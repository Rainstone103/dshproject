package datapath

import (
	"encoding/json"
	"errors"
	"fmt"
	"net/netip"
	"strings"
	"sync"
	"time"
)

// accessDecision is what the data plane should do with a new flow.
type accessDecision int

const (
	accessAllow accessDecision = iota
	accessPortal
	accessDrop
)

// policyPayload is the JSON contract between the Android app and this package.
// IP lists contain the current addresses behind the MACs the user configured;
// the app resolves MACs to addresses and sends them here whenever they change.
type policyPayload struct {
	PortalEnabled bool        `json:"portalEnabled"`
	PortalURL     string      `json:"portalURL"`
	PortalHost    string      `json:"portalHost"`
	PortalPort    int         `json:"portalPort"`
	WhitelistOnly bool        `json:"whitelistOnly"`
	Whitelist     []string    `json:"whitelist"`
	Blacklist     []string    `json:"blacklist"`
	Exempt        []string    `json:"exempt"`
	MaxClients    int         `json:"maxClients"`
	ClientTTL     int         `json:"clientTTLSeconds"`
	Flows         []flowInput `json:"flows"`
}

// flowInput is one NATed flow observation from the device tethering BPF map.
// The Go data plane sees only the NAT source (the test TUN address). Android
// tethering has already rewritten the real client to that address, so the app
// reads the BPF flow table and sends back the original client for the NAT
// source port.
type flowInput struct {
	Proto    string `json:"proto"`
	NatPort  int    `json:"natPort"`
	Client   string `json:"client"`
	Dest     string `json:"dest"`
	DestPort int    `json:"destPort"`
}

// flowKey identifies one observed NAT binding. NAT ports are per protocol and
// may be reused after a connection closes, so the destination is part of the
// key.
type flowKey struct {
	proto   uint8
	natPort uint16
	dst     netip.AddrPort
}

// clientState tracks one client that the policy admitted. Authorized means the
// client completed the portal; whitelist admission needs no authorization.
type clientState struct {
	authorized bool
	lastSeen   time.Time
}

// clientPolicy is shared by the TCP and UDP forwarders. All decisions are made
// under one mutex; the forwarding hot path only takes it for a few map lookups.
type clientPolicy struct {
	mu sync.Mutex

	portal        bool
	portalURL     string
	portalHost    netip.Addr
	portalPort    int
	whitelistOnly bool
	whitelist     map[netip.Addr]struct{}
	blacklist     map[netip.Addr]struct{}
	exempt        map[netip.Addr]struct{}
	flows         map[flowKey]netip.Addr
	maxClients    int
	ttl           time.Duration

	clients map[netip.Addr]*clientState
	now     func() time.Time
}

func newClientPolicy() *clientPolicy {
	return &clientPolicy{
		whitelist: make(map[netip.Addr]struct{}),
		blacklist: make(map[netip.Addr]struct{}),
		exempt:    make(map[netip.Addr]struct{}),
		flows:     make(map[flowKey]netip.Addr),
		ttl:       3 * time.Minute,
		clients:   make(map[netip.Addr]*clientState),
		now:       time.Now,
	}
}

// set applies a new policy while preserving portal authorizations. Clients
// blocked by the new lists stop being admitted and existing flows fail their
// next policy check.
func (p *clientPolicy) set(payload string) string {
	var input policyPayload
	if err := json.Unmarshal([]byte(payload), &input); err != nil {
		return "policy: " + err.Error()
	}

	whitelist, bad := parseAddresses(input.Whitelist)
	if bad != "" {
		return "policy: whitelist " + bad
	}
	blacklist, bad := parseAddresses(input.Blacklist)
	if bad != "" {
		return "policy: blacklist " + bad
	}
	exempt, bad := parseAddresses(input.Exempt)
	if bad != "" {
		return "policy: exempt " + bad
	}

	host, err := parseOptionalAddress(input.PortalHost)
	if err != nil {
		return "policy: portalHost " + err.Error()
	}

	url := strings.TrimSpace(input.PortalURL)
	if strings.ContainsAny(url, "\r\n") {
		return "policy: portalURL contains a line break"
	}
	if input.MaxClients < 0 {
		input.MaxClients = 0
	}
	if input.PortalPort < 0 || input.PortalPort > 65535 {
		return "policy: portalPort out of range"
	}

	ttl := 3 * time.Minute
	if input.ClientTTL > 0 {
		ttl = time.Duration(input.ClientTTL) * time.Second
	}

	flows, bad := parseFlows(input.Flows)
	if bad != "" {
		return "policy: flows " + bad
	}

	p.mu.Lock()
	defer p.mu.Unlock()

	wasPortal := p.portal
	p.portal = input.PortalEnabled
	p.portalURL = url
	p.portalHost = host
	p.portalPort = input.PortalPort
	p.whitelistOnly = input.WhitelistOnly
	p.whitelist = whitelist
	p.blacklist = blacklist
	p.exempt = exempt
	p.flows = flows
	p.maxClients = input.MaxClients
	p.ttl = ttl
	p.now = time.Now

	now := p.now()
	p.purgeLocked(now)
	if wasPortal && !p.portal {
		// Turning the gate off returns the data plane to open access. Do not
		// keep stale authorizations around for a later re-enable.
		for ip, state := range p.clients {
			state.authorized = false
			if !p.admittedByListLocked(ip) {
				delete(p.clients, ip)
			}
		}
	}
	if p.portal {
		// Authorizations last for this portal period, not forever.
		// Re-checking here keeps a policy push from retaining a client that
		// was authorized while the user had switched the list on.
		for ip, state := range p.clients {
			if p.blockedByListLocked(ip) {
				delete(p.clients, ip)
				continue
			}
			if p.whitelistOnly && !p.inWhitelistLocked(ip) {
				delete(p.clients, ip)
			}
			_ = state
		}
	}
	return ""
}

// authorize admits one portal client, enforcing the configured device limit.
// It returns false when the address is on the blacklist or the limit is full.
func (p *clientPolicy) authorize(ip netip.Addr) bool {
	ip = canonical(ip)

	p.mu.Lock()
	defer p.mu.Unlock()

	now := p.now()
	p.purgeLocked(now)

	if p.blockedByListLocked(ip) {
		return false
	}
	if p.whitelistOnly && !p.inWhitelistLocked(ip) {
		return false
	}

	if state := p.clients[ip]; state != nil {
		if state.authorized {
			state.lastSeen = now
			return true
		}
		if p.maxClients > 0 && p.activeLocked(now, ip) >= p.maxClients {
			return false
		}
		state.authorized = true
		state.lastSeen = now
		return true
	}

	if p.maxClients > 0 && p.activeLocked(now, ip) >= p.maxClients {
		return false
	}

	p.clients[ip] = &clientState{authorized: true, lastSeen: now}
	return true
}

// revoke removes a client's admission. Existing flows notice on their next
// read or write. Whitelist admission comes back on the next flow, as intended.
func (p *clientPolicy) revoke(ip netip.Addr) {
	ip = canonical(ip)
	p.mu.Lock()
	defer p.mu.Unlock()
	delete(p.clients, ip)
}

// check decides whether a new flow from client to dst is allowed. DNS is
// allowed for clients that are not otherwise blocked so that connectivity
// checks can resolve their probe hostnames before the portal is shown. The
// portal page itself is also reachable.
func (p *clientPolicy) check(client, dst netip.AddrPort, tcp bool) accessDecision {
	client = canonical(client.Addr())
	dst = canonicalAddrPort(dst)

	p.mu.Lock()
	defer p.mu.Unlock()

	now := p.now()
	p.purgeLocked(now)

	if _, ok := p.exempt[client]; ok {
		return accessAllow
	}
	if p.blockedByListLocked(client) {
		return accessDrop
	}

	if p.whitelistOnly {
		if !p.inWhitelistLocked(client) {
			return accessDrop
		}
		return p.admitLocked(client, now)
	}

	if p.portal {
		if state := p.clients[client]; state != nil && state.authorized {
			state.lastSeen = now
			return accessAllow
		}
		if p.isPortalTargetLocked(dst) {
			return accessAllow
		}
		if dst.Port() == 53 {
			return accessAllow
		}
		if tcp && dst.Port() == 80 {
			return accessPortal
		}
		return accessDrop
	}

	return p.admitLocked(client, now)
}

// keep re-evaluates a flow that was already admitted. It updates liveness so
// the device limit only evicts genuinely idle clients.
func (p *clientPolicy) keep(ip netip.Addr) bool {
	ip = canonical(ip)

	p.mu.Lock()
	defer p.mu.Unlock()

	now := p.now()
	if p.blockedByListLocked(ip) {
		delete(p.clients, ip)
		return false
	}
	if p.whitelistOnly && !p.inWhitelistLocked(ip) {
		delete(p.clients, ip)
		return false
	}
	if p.portal {
		state := p.clients[ip]
		if state == nil || !state.authorized {
			return false
		}
		state.lastSeen = now
		return true
	}

	state := p.clients[ip]
	if state == nil {
		return true
	}
	state.lastSeen = now
	return true
}

// portalActive reports whether the verification gate is on, even before the
// local portal URL has been pushed. HTTP flows must still be redirected then.
func (p *clientPolicy) portalActive() bool {
	p.mu.Lock()
	defer p.mu.Unlock()
	return p.portal
}

// portalTarget reports the URL for the redirect. An empty URL means the app is
// still bringing up the local portal server.
func (p *clientPolicy) portalTarget() string {
	p.mu.Lock()
	defer p.mu.Unlock()
	return p.portalURL
}

func (p *clientPolicy) admitLocked(client netip.Addr, now time.Time) accessDecision {
	p.purgeLocked(now)

	if state := p.clients[client]; state != nil {
		state.lastSeen = now
		return accessAllow
	}
	if p.maxClients > 0 && p.activeLocked(now, client) >= p.maxClients {
		return accessDrop
	}
	p.clients[client] = &clientState{lastSeen: now}
	return accessAllow
}

func (p *clientPolicy) purgeLocked(now time.Time) {
	for ip, state := range p.clients {
		if now.Sub(state.lastSeen) > p.ttl {
			delete(p.clients, ip)
		}
	}
}

func (p *clientPolicy) activeLocked(now time.Time, except netip.Addr) int {
	count := 0
	for ip, state := range p.clients {
		if ip == except {
			continue
		}
		if now.Sub(state.lastSeen) <= p.ttl {
			count++
		}
	}
	return count
}

func (p *clientPolicy) blockedByListLocked(ip netip.Addr) bool {
	if _, ok := p.blacklist[ip]; ok {
		return true
	}
	return false
}

func (p *clientPolicy) inWhitelistLocked(ip netip.Addr) bool {
	_, ok := p.whitelist[ip]
	return ok
}

func (p *clientPolicy) admittedByListLocked(ip netip.Addr) bool {
	if p.whitelistOnly {
		return p.inWhitelistLocked(ip)
	}
	return false
}

func (p *clientPolicy) isPortalTargetLocked(dst netip.AddrPort) bool {
	if !p.portalHost.IsValid() {
		return false
	}
	return dst.Addr() == p.portalHost && p.portalPort > 0 && int(dst.Port()) == p.portalPort
}

func canonical(ip netip.Addr) netip.Addr {
	if ip.Is6() {
		return ip.Unmap()
	}
	return ip
}

func canonicalAddrPort(addr netip.AddrPort) netip.AddrPort {
	return netip.AddrPortFrom(canonical(addr.Addr()), addr.Port())
}

func parseFlows(values []flowInput) (map[flowKey]netip.Addr, string) {
	result := make(map[flowKey]netip.Addr, len(values))
	for _, f := range values {
		proto := strings.ToLower(strings.TrimSpace(f.Proto))
		var protoID uint8
		switch proto {
		case "tcp":
			protoID = 0
		case "udp":
			protoID = 1
		default:
			return nil, fmt.Sprintf("flow protocol %q is not tcp or udp", f.Proto)
		}
		if f.NatPort <= 0 || f.NatPort > 65535 {
			return nil, fmt.Sprintf("flow natPort %d out of range", f.NatPort)
		}
		if f.DestPort <= 0 || f.DestPort > 65535 {
			return nil, fmt.Sprintf("flow destPort %d out of range", f.DestPort)
		}
		client, err := netip.ParseAddr(strings.TrimSpace(f.Client))
		if err != nil {
			return nil, fmt.Sprintf("flow client %q: %v", f.Client, err)
		}
		dest, err := netip.ParseAddr(strings.TrimSpace(f.Dest))
		if err != nil {
			return nil, fmt.Sprintf("flow dest %q: %v", f.Dest, err)
		}
		key := flowKey{
			proto:   protoID,
			natPort: uint16(f.NatPort),
			dst:     netip.AddrPortFrom(canonical(dest), uint16(f.DestPort)),
		}
		result[key] = canonical(client)
	}
	return result, ""
}

func parseAddresses(values []string) (map[netip.Addr]struct{}, string) {
	result := make(map[netip.Addr]struct{}, len(values))
	for _, raw := range values {
		trimmed := strings.TrimSpace(raw)
		if trimmed == "" {
			continue
		}
		ip, err := netip.ParseAddr(trimmed)
		if err != nil {
			return nil, fmt.Sprintf("%q is not an IP address", raw)
		}
		result[canonical(ip)] = struct{}{}
	}
	return result, ""
}

func parseOptionalAddress(raw string) (netip.Addr, error) {
	trimmed := strings.TrimSpace(raw)
	if trimmed == "" {
		return netip.Addr{}, nil
	}
	ip, err := netip.ParseAddr(trimmed)
	if err != nil {
		return netip.Addr{}, errors.New(fmt.Sprintf("%q is not an IP address", raw))
	}
	return canonical(ip), nil
}
