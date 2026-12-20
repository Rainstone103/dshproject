/* ===== 密码编译器：双重 UTF-8 → 16 进制字符串 ===== */
'use strict';

function cryptHexFromBytes(bytes){
  let out = '';
  for (let i = 0; i < bytes.length; i++) out += bytes[i].toString(16).padStart(2, '0');
  return out;
}

function cryptBytesFromHex(hex){
  const clean = String(hex || '').replace(/\s+/g, '');
  if (clean.length % 2) throw new Error('16进制长度必须是偶数');
  if (!/^[0-9a-fA-F]*$/.test(clean)) throw new Error('不是有效的16进制字符串');
  const out = new Uint8Array(clean.length / 2);
  for (let i = 0; i < out.length; i++) out[i] = parseInt(clean.slice(i * 2, i * 2 + 2), 16);
  return out;
}

function cryptUtf8ToHex(text){
  return cryptHexFromBytes(new TextEncoder().encode(String(text)));
}

function cryptUtf8ToFormattedHex(text, finalNewline){
  const hex = cryptUtf8ToHex(text).match(/../g).map(function(x){ return x.toUpperCase(); }).join(' ');
  let out = '';
  for (let i = 0; i < hex.length; i += 24) out += hex.slice(i, i + 24) + '\n';
  return finalNewline ? out : out.replace(/\n$/, '');
}

function cryptHexToUtf8(hex){
  const bytes = cryptBytesFromHex(hex);
  try {
    return new TextDecoder('utf-8', { fatal: true }).decode(bytes);
  } catch (e) {
    throw new Error('不是有效的 UTF-8 编码');
  }
}

function cryptDoubleEncode(text){
  const inner = cryptUtf8ToFormattedHex(text, true);
  return cryptUtf8ToFormattedHex(inner, false);
}

function cryptDoubleDecode(hex){
  const mid = cryptHexToUtf8(hex);
  const cleanMid = mid.replace(/\s+/g, '');
  if (!/^[0-9a-fA-F]*$/.test(cleanMid) || cleanMid.length % 2) {
    throw new Error('第一层解码后不是有效的16进制字符串');
  }
  return cryptHexToUtf8(cleanMid);
}

function renderCrypt(){
  const app = $('#app');
  app.innerHTML =
  '<div class="page">' +
    '<div class="topbar">' +
      '<button class="icon-btn" data-action="back" aria-label="返回">' + ICON.back + '</button>' +
      '<div style="font-size:20px;font-weight:800">密码编译器</div>' +
    '</div>' +
    '<div class="form-page">' +
      '<p class="small muted" style="margin:4px 4px 12px;line-height:1.6">支持可逆加解密。当前模式：双重 UTF-8 → 16 进制字符串。</p>' +
      '<div class="field"><label>模式</label><select id="cryptMode"><option value="double">双重 UTF-8 → 16进制字符串</option></select></div>' +
      '<div class="segmented" id="cryptDir" style="margin-top:10px">' +
        '<button data-dir="encode" class="on">加密 / 编码</button>' +
        '<button data-dir="decode">解密 / 解码</button>' +
      '</div>' +
      '<div class="section-label" style="margin-top:12px">输入</div>' +
      '<textarea id="cryptInput" class="ai-input" style="min-height:140px" spellcheck="false" placeholder="输入原文，或输入16进制字符串"></textarea>' +
      '<button class="btn primary block" id="cryptGo" style="height:54px;margin-top:12px">开始编译</button>' +
      '<div id="cryptError" class="ai-error"></div>' +
      '<div id="cryptOutWrap" style="display:none">' +
        '<div class="section-label">结果</div>' +
        '<div class="ai-output" id="cryptOutput"></div>' +
        '<div class="row" style="gap:8px;margin-top:8px">' +
          '<button class="btn" id="cryptCopy" style="flex:1">复制</button>' +
          '<button class="btn" id="cryptSwap" style="flex:1">结果填回输入</button>' +
        '</div>' +
      '</div>' +
      '<div style="height:24px"></div>' +
    '</div>' +
  '</div>';

  let dir = 'encode';
  const input = $('#cryptInput');
  const output = $('#cryptOutput');
  const wrap = $('#cryptOutWrap');
  const err = $('#cryptError');

  function showError(msg){
    err.textContent = msg || '';
    err.style.display = msg ? 'block' : 'none';
  }
  function showOutput(text){
    output.textContent = text;
    wrap.style.display = text ? 'block' : 'none';
    showError('');
  }
  function setDir(next){
    dir = next === 'decode' ? 'decode' : 'encode';
    $$('#cryptDir [data-dir]').forEach(function(b){ b.classList.toggle('on', b.getAttribute('data-dir') === dir); });
  }
  $('#cryptDir').addEventListener('click', function(e){
    const b = e.target.closest('[data-dir]');
    if (!b) return;
    setDir(b.getAttribute('data-dir'));
  });

  function run(){
    const text = input.value;
    if (!text){ showError('请输入内容'); wrap.style.display = 'none'; return; }
    try {
      showOutput(dir === 'decode' ? cryptDoubleDecode(text) : cryptDoubleEncode(text));
    } catch (e) {
      wrap.style.display = 'none';
      showError(e && e.message ? e.message : '转换失败');
    }
  }
  $('#cryptGo').onclick = run;
  $('#cryptCopy').onclick = function(){
    const text = output.textContent;
    if (!text) return;
    try {
      if (navigator.clipboard && navigator.clipboard.writeText){
        navigator.clipboard.writeText(text).then(function(){ toast('已复制'); }, function(){ fallbackCopy(text); });
      } else fallbackCopy(text);
    } catch (e) { fallbackCopy(text); }
  };
  function fallbackCopy(text){
    try {
      const ta = document.createElement('textarea');
      ta.value = text; document.body.appendChild(ta); ta.select();
      document.execCommand('copy'); ta.remove(); toast('已复制');
    } catch (e) { toast('复制失败'); }
  }
  $('#cryptSwap').onclick = function(){
    input.value = output.textContent;
    wrap.style.display = 'none';
    showError('');
    setDir(dir === 'encode' ? 'decode' : 'encode');
    input.focus();
  };
  app.onclick = function(e){
    if (e.target.closest('[data-action="back"]')) back();
  };
}
