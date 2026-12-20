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

function cryptRunDecode(code){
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

function renderCrypt(){
  const app = $('#app');
  app.innerHTML =
  '<div class="page">' +
    '<div class="topbar">' +
      '<button class="icon-btn" data-action="back" aria-label="返回">' + ICON.back + '</button>' +
      '<div style="font-size:20px;font-weight:800">密码编译器</div>' +
    '</div>' +
    '<div class="form-page">' +
      '<p class="small muted" style="margin:4px 4px 12px;line-height:1.6">支持可逆加解密。轮转迭代：UTF-8 → 二进制，从 1 的个数开始交替计数；A1 这类组合算一个字段。</p>' +
      '<div class="field"><label>模式</label><select id="cryptMode"><option value="double">双重 UTF-8 → 16进制字符串</option>' +
      '<option value="run">UTF-8 → 二进制 → 轮转迭代</option></select></div>' +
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
  $('#cryptMode').addEventListener('change', function(e){
    mode = e.target.value;
  });

  function run(){
    const text = input.value;
    if (!text){ showError('请输入内容'); wrap.style.display = 'none'; return; }
    try {
      let result;
      if (mode === 'run') result = dir === 'decode' ? cryptRunDecode(text) : cryptRunEncode(text);
      else result = dir === 'decode' ? cryptDoubleDecode(text) : cryptDoubleEncode(text);
      showOutput(result);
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

  app.onclick = function(e){
    if (e.target.closest('[data-action="back"]')) back();
  };
}
