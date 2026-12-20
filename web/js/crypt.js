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
  return cryptUtf8ToFormattedHex(inner, true);
}

function cryptDoubleDecode(hex){
  const mid = cryptHexToUtf8(hex);
  const cleanMid = mid.replace(/\s+/g, '');
  if (!/^[0-9a-fA-F]*$/.test(cleanMid) || cleanMid.length % 2) {
    throw new Error('第一层解码后不是有效的16进制字符串');
  }
  return cryptHexToUtf8(cleanMid);
}

const CRYPT_RUN_ALPHABET = 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz~@#';
const CRYPT_RUN_MAX = 529;

function cryptRunToken(n){
  n = Number(n);
  if (!Number.isInteger(n) || n < 0) throw new Error('连续段长度必须是非负整数');
  if (n === 0) return '0';
  const q = Math.floor(n / 10);
  const r = n % 10;
  if (q === 0) return String(r);
  if (q > CRYPT_RUN_ALPHABET.length) throw new Error('连续段太长：' + n + ' 位（当前上限 ' + (CRYPT_RUN_ALPHABET.length * 10 + 9) + ' 位）');
  return CRYPT_RUN_ALPHABET[q - 1] + String(r);
}

function cryptRunEncodeBinary(bits){
  bits = String(bits || '');
  if (!bits) return '';
  if (!/^[01]+$/.test(bits)) throw new Error('二进制只能包含 0 和 1');
  const tokens = [];
  let i = 0;
  if (bits[0] === '0') tokens.push(0); // 0 个 1，表示从 0 开始
  while (i < bits.length){
    let j = i;
    while (j < bits.length && bits[j] === bits[i]) j++;
    let n = j - i;
    while (n > CRYPT_RUN_MAX){
      tokens.push(CRYPT_RUN_MAX);
      n -= CRYPT_RUN_MAX;
      tokens.push(0); // 插入 0 个反位，继续数同一位
    }
    tokens.push(n);
    i = j;
  }
  return tokens.map(cryptRunToken).join('');
}

function cryptTextToBits(text){
  const bytes = new TextEncoder().encode(String(text));
  let bits = '';
  for (let i = 0; i < bytes.length; i++) bits += bytes[i].toString(2).padStart(8, '0');
  return bits;
}

function cryptRunEncode(text){
  return cryptRunEncodeBinary(cryptTextToBits(text));
}

function cryptRunDecodeBits(code){
  let s = String(code || '').replace(/\s+/g, '');
  if (!s) throw new Error('请输入轮转迭代编码');
  let bit = '1';
  let i = 0;
  let bits = '';
  while (i < s.length){
    const ch = s[i];
    let n;
    if (/[0-9]/.test(ch)){
      n = Number(ch);
      i += 1;
    } else {
      const q = CRYPT_RUN_ALPHABET.indexOf(ch) + 1;
      if (q <= 0) throw new Error('无法识别的编码字符：' + ch);
      if (i + 1 >= s.length || !/[0-9]/.test(s[i + 1])) throw new Error('字符 ' + ch + ' 后面需要跟一个数字');
      n = q * 10 + Number(s[i + 1]);
      i += 2;
    }
    bits += bit.repeat(n);
    bit = bit === '0' ? '1' : '0';
  }
  return bits;
}

function cryptRunDecode(code){
  const bits = cryptRunDecodeBits(code);
  if (bits.length % 8 !== 0) throw new Error('二进制长度不是 8 的倍数，无法还原 UTF-8');
  const bytes = new Uint8Array(bits.length / 8);
  for (let k = 0; k < bytes.length; k++){
    bytes[k] = parseInt(bits.slice(k * 8, k * 8 + 8), 2);
  }
  try {
    return new TextDecoder('utf-8', { fatal: true }).decode(bytes);
  } catch (e){
    throw new Error('还原后的字节不是有效的 UTF-8');
  }
}

function cryptQrMatrixFromObject(qr){
  const n = qr.getModuleCount();
  const matrix = [];
  for (let r = 0; r < n; r++){
    const row = [];
    for (let c = 0; c < n; c++) row.push(qr.isDark(r, c) ? 1 : 0);
    matrix.push(row);
  }
  return matrix;
}

function cryptQrFromText(text){
  if (typeof qrcode !== 'function') throw new Error('QR 组件没有加载');
  if (qrcode.stringToBytesFuncs && qrcode.stringToBytesFuncs['UTF-8']) {
    qrcode.stringToBytes = qrcode.stringToBytesFuncs['UTF-8'];
  }
  const qr = qrcode(0, 'L');
  qr.addData(String(text), 'Byte');
  qr.make();
  return cryptQrMatrixFromObject(qr);
}

function cryptQrFromBytes(bytes){
  if (typeof qrcode !== 'function') throw new Error('QR 组件没有加载');
  if (bytes.length > 2953) throw new Error('文件太大：7% 容错 QR 的原始字节上限约 2953 字节');
  const old = qrcode.stringToBytes;
  qrcode.stringToBytes = function(s){
    const out = [];
    for (let i = 0; i < s.length; i++) out.push(s.charCodeAt(i) & 0xff);
    return out;
  };
  try {
    let bin = '';
    for (let i = 0; i < bytes.length; i++) bin += String.fromCharCode(bytes[i]);
    const qr = qrcode(0, 'L');
    qr.addData(bin, 'Byte');
    qr.make();
    return cryptQrMatrixFromObject(qr);
  } finally {
    qrcode.stringToBytes = old;
  }
}

function cryptQrBits(matrix){
  let bits = '';
  for (let r = 0; r < matrix.length; r++){
    for (let c = 0; c < matrix[r].length; c++) bits += matrix[r][c] ? '1' : '0';
  }
  return bits;
}

function cryptQrMatrixFromBits(bits){
  const n = Math.floor(Math.sqrt(bits.length));
  if (!n || n * n !== bits.length) throw new Error('QR 位图长度不是完全平方数');
  const matrix = [];
  for (let r = 0; r < n; r++){
    const row = [];
    for (let c = 0; c < n; c++) row.push(bits[r * n + c] === '1' ? 1 : 0);
    matrix.push(row);
  }
  return matrix;
}

function cryptQrDraw(matrix, canvas){
  if (!matrix || !canvas) return;
  const quiet = 4;
  const scale = Math.max(2, Math.floor(300 / (matrix.length + quiet * 2)));
  const size = (matrix.length + quiet * 2) * scale;
  canvas.width = size;
  canvas.height = size;
  canvas.style.width = Math.min(300, size) + 'px';
  canvas.style.height = Math.min(300, size) + 'px';
  const ctx = canvas.getContext('2d');
  if (!ctx) return;
  ctx.fillStyle = '#fff';
  ctx.fillRect(0, 0, size, size);
  ctx.fillStyle = '#000';
  for (let r = 0; r < matrix.length; r++){
    for (let c = 0; c < matrix[r].length; c++){
      if (matrix[r][c]) ctx.fillRect((c + quiet) * scale, (r + quiet) * scale, scale, scale);
    }
  }
}

function cryptQrDecode(matrix){
  if (typeof jsQR !== 'function') throw new Error('QR 解码组件没有加载');
  const quiet = 4, scale = 4;
  const size = (matrix.length + quiet * 2) * scale;
  const canvas = document.createElement('canvas');
  canvas.width = size;
  canvas.height = size;
  const ctx = canvas.getContext('2d');
  if (!ctx) throw new Error('无法创建 QR 解码画布');
  ctx.fillStyle = '#fff';
  ctx.fillRect(0, 0, size, size);
  ctx.fillStyle = '#000';
  for (let r = 0; r < matrix.length; r++){
    for (let c = 0; c < matrix[r].length; c++){
      if (matrix[r][c]) ctx.fillRect((c + quiet) * scale, (r + quiet) * scale, scale, scale);
    }
  }
  const img = ctx.getImageData(0, 0, size, size);
  const res = jsQR(img.data, img.width, img.height, { inversionAttempts: 'attemptBoth' });
  if (!res) throw new Error('没有识别出 QR 码');
  return res;
}

function cryptQrPayloadText(res){
  const raw = res && res.binaryData;
  const bytes = raw ? (raw instanceof Uint8Array ? raw : new Uint8Array(raw)) : null;
  if (bytes){
    try {
      return new TextDecoder('utf-8', { fatal: true }).decode(bytes);
    } catch (e) {
      let hex = '';
      for (let i = 0; i < bytes.length; i++) hex += bytes[i].toString(16).padStart(2, '0');
      return '（二进制内容，' + bytes.length + ' 字节）\n' + hex;
    }
  }
  return res && res.data ? res.data : '';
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
      '<p class="small muted" style="margin:4px 4px 12px;line-height:1.6">支持可逆加解密。轮转迭代：UTF-8 → 二进制，从 1 的个数开始交替计数；A1 这类组合算一个字段。QR 模式支持文字或 ≤2953 字节的文件。</p>' +
      '<div class="field"><label>模式</label><select id="cryptMode"><option value="double">双重 UTF-8 → 16进制字符串</option>' +
      '<option value="run">UTF-8 → 二进制 → 轮转迭代</option>' +
      '<option value="qr">文字/文件 → QR码（7%容错）→ 轮转迭代</option></select></div>' +
      '<div class="segmented" id="cryptDir" style="margin-top:10px">' +
        '<button data-dir="encode" class="on">加密 / 编码</button>' +
        '<button data-dir="decode">解密 / 解码</button>' +
      '</div>' +
      '<div class="section-label" style="margin-top:12px">输入</div>' +
      '<textarea id="cryptInput" class="ai-input" style="min-height:140px" spellcheck="false" placeholder="输入原文，或输入16进制字符串"></textarea>' +
      '<div id="qrFileBox" style="display:none;margin-top:10px"><button class="btn block" id="qrFile">选择文件生成 QR</button><div id="qrFileName" class="small muted" style="margin:6px 2px 0;line-height:1.5"></div></div>' +
      '<button class="btn primary block" id="cryptGo" style="height:54px;margin-top:12px">开始编译</button>' +
      '<div id="cryptError" class="ai-error"></div>' +
      '<div id="cryptOutWrap" style="display:none">' +
        '<div class="section-label">结果</div>' +
        '<div class="ai-output" id="cryptOutput"></div>' +
        '<div id="cryptQrWrap" style="display:none;margin-top:10px"><div class="section-label">QR码</div><canvas id="cryptQrCanvas" style="max-width:100%;image-rendering:pixelated;border-radius:8px"></canvas></div>' +
        '<div class="row" style="gap:8px;margin-top:8px">' +
          '<button class="btn" id="cryptCopy" style="flex:1">复制</button>' +
          '<button class="btn" id="cryptSwap" style="flex:1">结果填回输入</button>' +
        '</div>' +
      '</div>' +
      '<div class="section-label" style="margin-top:18px">文件模式</div>' +
      '<p class="small muted" style="margin:4px 4px 10px;line-height:1.6">选择任意二进制文件，生成同名的 .rle 文件；也可以把 .rle 还原成原文件。</p>' +
      '<div class="row" style="gap:8px">' +
        '<button class="btn" id="rleEncode" style="flex:1">二进制 → .rle</button>' +
        '<button class="btn" id="rleDecode" style="flex:1">.rle → 二进制</button>' +
      '</div>' +
      '<div id="rleStatus" class="small muted" style="margin:8px 4px 0;min-height:18px;line-height:1.5"></div>' +
      '<div style="height:24px"></div>' +
    '</div>' +
  '</div>';

  let dir = 'encode';
  let mode = 'double';
  const input = $('#cryptInput');
  const output = $('#cryptOutput');
  const wrap = $('#cryptOutWrap');
  const err = $('#cryptError');
  const qrCanvas = $('#cryptQrCanvas');
  const qrWrap = $('#cryptQrWrap');

  function showError(msg){
    err.textContent = msg || '';
    err.style.display = msg ? 'block' : 'none';
  }
  function showOutput(text){
    output.textContent = text;
    wrap.style.display = text ? 'block' : 'none';
    showError('');
  }
  function showQr(matrix){
    if (!matrix) { qrWrap.style.display = 'none'; return; }
    cryptQrDraw(matrix, qrCanvas);
    qrWrap.style.display = 'block';
  }
  function updateQrFileBox(){
    const box = $('#qrFileBox');
    if (box) box.style.display = (mode === 'qr' && dir === 'encode') ? 'block' : 'none';
  }
  function setDir(next){
    dir = next === 'decode' ? 'decode' : 'encode';
    $$('#cryptDir [data-dir]').forEach(function(b){ b.classList.toggle('on', b.getAttribute('data-dir') === dir); });
    updateQrFileBox();
    showQr(null);
  }
  $('#cryptDir').addEventListener('click', function(e){
    const b = e.target.closest('[data-dir]');
    if (!b) return;
    setDir(b.getAttribute('data-dir'));
  });
  $('#cryptMode').addEventListener('change', function(e){
    mode = e.target.value;
    updateQrFileBox();
    showQr(null);
  });
  updateQrFileBox();

  function run(){
    const text = input.value;
    if (!text){ showError('请输入内容'); wrap.style.display = 'none'; showQr(null); return; }
    try {
      if (mode === 'qr'){
        if (dir === 'decode'){
          const bits = cryptRunDecodeBits(text);
          const matrix = cryptQrMatrixFromBits(bits);
          const res = cryptQrDecode(matrix);
          showOutput(cryptQrPayloadText(res));
          showQr(matrix);
        } else {
          const matrix = cryptQrFromText(text);
          showOutput(cryptRunEncodeBinary(cryptQrBits(matrix)));
          showQr(matrix);
        }
        return;
      }
      let result;
      if (mode === 'run') result = dir === 'decode' ? cryptRunDecode(text) : cryptRunEncode(text);
      else result = dir === 'decode' ? cryptDoubleDecode(text) : cryptDoubleEncode(text);
      showOutput(result);
      showQr(null);
    } catch (e) {
      wrap.style.display = 'none';
      showQr(null);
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
  let rleBusy = false;
  function setRleBusy(busy){
    rleBusy = busy;
    const a = $('#rleEncode'), b = $('#rleDecode');
    if (a) a.disabled = busy;
    if (b) b.disabled = busy;
  }
  function rleStart(decode){
    if (rleBusy) return;
    if (!(NATIVE && (decode ? NATIVE.decodeRleFile : NATIVE.encodeBinaryRle))){
      $('#rleStatus').textContent = '当前环境不支持文件转换';
      return;
    }
    setRleBusy(true);
    $('#rleStatus').textContent = decode ? '正在读取 .rle 文件…' : '正在读取二进制文件…';
    try {
      if (decode) NATIVE.decodeRleFile(); else NATIVE.encodeBinaryRle();
    } catch (e) {
      setRleBusy(false);
      $('#rleStatus').textContent = '启动文件选择失败';
    }
  }
  $('#rleEncode').onclick = function(){ rleStart(false); };
  $('#rleDecode').onclick = function(){ rleStart(true); };
  window.__onRleFile = function(ok, msg){
    setRleBusy(false);
    const st = $('#rleStatus');
    if (st) st.textContent = msg || (ok ? '完成' : '失败');
    toast(msg || (ok ? '完成' : '失败'));
  };
  let qrFileBusy = false;
  function setQrFileBusy(busy){
    qrFileBusy = busy;
    const b = $('#qrFile');
    if (b) b.disabled = busy;
  }
  $('#qrFile').onclick = function(){
    if (qrFileBusy) return;
    if (!(NATIVE && NATIVE.pickQrFile)){
      $('#qrFileName').textContent = '当前环境不支持文件选择';
      return;
    }
    setQrFileBusy(true);
    $('#qrFileName').textContent = '正在选择文件…';
    try { NATIVE.pickQrFile(); } catch (e) { setQrFileBusy(false); $('#qrFileName').textContent = '启动文件选择失败'; }
  };
  window.__onQrFile = function(ok, name, b64){
    setQrFileBusy(false);
    const st = $('#qrFileName');
    if (!ok){ if (st) st.textContent = name || '失败'; return; }
    try {
      const raw = atob(b64 || '');
      const bytes = new Uint8Array(raw.length);
      for (let i = 0; i < raw.length; i++) bytes[i] = raw.charCodeAt(i);
      const matrix = cryptQrFromBytes(bytes);
      showOutput(cryptRunEncodeBinary(cryptQrBits(matrix)));
      showQr(matrix);
      if (st) st.textContent = '文件：' + (name || '未命名') + '（' + bytes.length + ' 字节）';
      showError('');
    } catch (e) {
      wrap.style.display = 'none';
      showQr(null);
      if (st) st.textContent = e && e.message ? e.message : '生成失败';
    }
  };

  app.onclick = function(e){
    if (e.target.closest('[data-action="back"]')) back();
  };
}
