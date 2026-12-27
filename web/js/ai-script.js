/* ===== AI 自动脚本：自然语言写脚本 + 后台运行 + 自迭代 harness ===== */
'use strict';

const AI_SCRIPT_PROVIDERS = [
  { id:'qwen', name:'千问', url:'https://dashscope.aliyuncs.com/compatible-mode/v1', model:'qwen-plus',
    models:['qwen-plus','qwen-max','qwen-turbo','qwen3-max','qwen3-coder-plus'] },
  { id:'glm', name:'GLM', url:'https://open.bigmodel.cn/api/paas/v4', model:'glm-4-flash',
    models:['glm-4-flash','glm-4-plus','glm-4.5','glm-4.5-air'] },
  { id:'grok', name:'Grok', url:'https://api.x.ai/v1', model:'grok-3-mini',
    models:['grok-3-mini','grok-3','grok-4','grok-code-fast-1'] },
  { id:'kimi', name:'Kimi', url:'https://api.moonshot.cn/v1', model:'moonshot-v1-8k',
    models:['moonshot-v1-8k','moonshot-v1-32k','moonshot-v1-128k','kimi-k2-0711-preview'] },
  { id:'claude', name:'Claude', url:'https://api.anthropic.com/v1', model:'claude-3-5-sonnet-latest',
    models:['claude-3-5-sonnet-latest','claude-3-7-sonnet-latest','claude-sonnet-4-20250514','claude-opus-4-1-20250805'] },
  { id:'gemini', name:'Gemini', url:'https://generativelanguage.googleapis.com/v1beta/openai', model:'gemini-2.0-flash',
    models:['gemini-2.0-flash','gemini-2.5-flash','gemini-2.5-pro'] },
  { id:'deepseek', name:'DeepSeek', url:'https://api.deepseek.com/v1', model:'deepseek-chat',
    models:['deepseek-chat','deepseek-reasoner','deepseek-v3.2'] },
  { id:'chatgpt', name:'ChatGPT', url:'https://api.openai.com/v1', model:'gpt-4o-mini',
    models:['gpt-4o-mini','gpt-4o','gpt-4.1','gpt-5','o4-mini'] }
];

const aiScriptPending = {};
let aiScriptSeq = 0;

function aiScriptProvider(id){
  return AI_SCRIPT_PROVIDERS.find(function(p){ return p.id === id; }) || AI_SCRIPT_PROVIDERS[0];
}

function aiScriptCfg(){
  const s = db.settings || {};
  const configured = !!(s.aiScriptProvider || s.aiScriptUrl || s.aiScriptKey || s.aiScriptModel);
  if (configured){
    const p = aiScriptProvider(s.aiScriptProvider || s.aiTransProvider || 'qwen');
    return {
      provider: s.aiScriptProvider || s.aiTransProvider || p.id,
      url: s.aiScriptUrl || p.url,
      key: s.aiScriptKey || '',
      model: s.aiScriptModel || p.model
    };
  }
  return {
    provider: s.aiTransProvider || 'qwen',
    url: s.aiTransUrl || '',
    key: s.aiTransKey || '',
    model: s.aiTransModel || ''
  };
}

function aiScriptSaveCfg(cfg){
  db.settings.aiScriptProvider = cfg.provider || 'qwen';
  db.settings.aiScriptUrl = String(cfg.url || '').trim();
  db.settings.aiScriptKey = cfg.key || '';
  db.settings.aiScriptModel = String(cfg.model || '').trim();
  save();
}

window.__onLlmResult = function(id, ok, text){
  const p = aiScriptPending[id];
  if (!p) return;
  delete aiScriptPending[id];
  clearTimeout(p.timer);
  if (ok) p.resolve(text || '');
  else p.reject(new Error(text || 'LLM 调用失败'));
};

function aiLlmCall(system, user, maxTokens){
  return new Promise(function(resolve, reject){
    if (!(NATIVE && NATIVE.llmChat)){ reject(new Error('当前环境不支持 LLM API')); return; }
    const cfg = aiScriptCfg();
    if (!String(cfg.url || '').trim()){ reject(new Error('还没有配置 LLM API 地址')); return; }
    const id = 'script_llm_' + Date.now() + '_' + (++aiScriptSeq);
    const timer = setTimeout(function(){
      if (aiScriptPending[id]){ delete aiScriptPending[id]; reject(new Error('LLM 请求超时')); }
    }, 120000);
    aiScriptPending[id] = { resolve: resolve, reject: reject, timer: timer };
    try {
      NATIVE.llmChat(JSON.stringify({
        id: id,
        provider: cfg.provider,
        url: cfg.url,
        key: cfg.key,
        model: cfg.model,
        system: system || '',
        user: String(user || '').slice(0, 30000),
        maxTokens: maxTokens || 4000,
        temperature: 0.15
      }));
    } catch (e){
      delete aiScriptPending[id];
      clearTimeout(timer);
      reject(e);
    }
  });
}

function aiScriptStripFence(text){
  const s = String(text || '').trim();
  const m = /```(?:python|py|text|txt)?\s*([\s\S]*?)```/i.exec(s);
  if (m) return m[1].trim();
  return s;
}

function aiScriptWheelsSummary(){
  const list = (db.wheels || []).slice(0, 40).map(function(w){
    const items = (w.items || []).slice(0, 30).map(function(it){
      return it.text + '|' + (Number(it.weight) || 0);
    }).join('、');
    return '- ' + w.title + (w.drawMode === 'proportional' ? '（等比）' : '（均匀）') + '：' + items;
  });
  return list.join('\n') || '（暂无转盘）';
}

const AI_SCRIPT_SYSTEM = [
  '你是“云海转盘”的自动脚本助手。你擅长写 Python 风格脚本，驱动抽奖转盘、自动跳转、创建转盘。',
  '你只能输出一段可直接保存为自动脚本的代码，不要 Markdown，不要解释，不要输出标题。',
  '脚本在后台运行，不会切换到前台；不要使用 input()，不要依赖界面交互或 show 的显示效果；可以用 print 记录日志。',
  '',
  '可用 API：',
  '- goto("转盘标题")：切换到指定转盘；run()：抽一次并返回结果文本。',
  '- ring：当前转盘对象；ring.items、len(ring)、ring.result、ring.name、ring.spin_time、ring.autogoto、ring.draw_mode（uniform/proportional）。',
  '- add_ring({"title":"标题","selection":{"选项1":{"Heavy":100,"autogo":{"ring_name":"目标标题","wait_time":2}},"选项2":{"Heavy":50}}})：创建/更新转盘；Heavy 越大权重越大；autogo 可写自动跳转逻辑。',
  '- ai_add_ring("提示词")：让 AI 创建转盘；ai_add_ring("标题","提示词")：创建带指定标题的转盘。',
  '- wait_until_autogo_finish() / wait_uaf()：返回自动跳转后的目标标题；wait_until_read_finish() / wait_urf()：等朗读结束。',
  '- 支持 def、if/elif/else、for、while、try/except、列表/字典、字符串、time、random 等。',
  '- 使用后台模式时，run() 会自动执行 add_ring 里配置的 autogo 跳转并更新 ring。',
  '',
  '要求：',
  '1. 优先保留用户原有脚本的意图，必要时重写。',
  '2. 当前没有的转盘可以用 add_ring 创建，再用 goto/run。',
  '3. 必须保证脚本完整、缩进正确、可直接运行。',
  '4. 如果需要自动跳转，用 add_ring 的 autogo 配置，不要依赖界面。',
  '5. 不要输出未定义的函数或模块。'
].join('\n');

function aiScriptBuildPrompt(wish, original, previous, error, traceCsv){
  const parts = [];
  parts.push('用户愿望：' + String(wish || '').trim());
  parts.push('');
  parts.push('当前已有转盘：\n' + aiScriptWheelsSummary());
  parts.push('');
  parts.push('用户原来的脚本：\n```python\n' + String(original || '').slice(0, 14000) + '\n```');
  if (previous){
    parts.push('');
    parts.push('你上一轮生成的脚本：\n```python\n' + String(previous).slice(0, 14000) + '\n```');
    parts.push('上一轮运行错误：' + String(error || '未知错误'));
    if (traceCsv) parts.push('运行 CSV 日志（step,line,call,args,result,error,vars）：\n' + String(traceCsv).slice(0, 12000));
    parts.push('请根据错误和日志修复，输出完整的新脚本。');
  } else {
    parts.push('');
    parts.push('请根据愿望和原有脚本，输出完整的新脚本。');
  }
  return parts.join('\n');
}

async function aiScriptHarness(wish, onStatus){
  const original = db.globalScript || '';
  let previous = '';
  let lastError = '';
  let lastTrace = '';
  let lastResult = null;
  const rounds = 3;
  for (let round = 1; round <= rounds; round++){
    if (typeof onStatus === 'function') onStatus('第 ' + round + ' 轮：请求 AI 生成脚本…');
    const prompt = aiScriptBuildPrompt(wish, original, previous, lastError, lastTrace);
    const answer = await aiLlmCall(AI_SCRIPT_SYSTEM, prompt, 5000);
    previous = aiScriptStripFence(answer);
    if (!previous.trim()) throw new Error('AI 没有返回脚本');
    if (typeof onStatus === 'function') onStatus('第 ' + round + ' 轮：后台运行脚本并记录 CSV…');
    const res = await runWheelScript(null, previous, { background: true, trace: true, silent: true });
    lastResult = res;
    if (res && res.ok){
      return { ok: true, code: previous, result: res, round: round };
    }
    lastError = res && res.error ? res.error : '未知错误';
    lastTrace = res && res.traceCsv ? res.traceCsv : '';
    if (typeof onStatus === 'function') onStatus('第 ' + round + ' 轮失败：' + lastError);
    if (!res || res.stopped) break;
  }
  return { ok: false, code: previous, result: lastResult, error: lastError || 'AI 自迭代未能在限定轮数内通过' };
}

async function aiGenerateRingSpec(prompt, title){
  const sys = [
    '你是云海转盘的转盘生成器。根据用户的自然语言要求创建转盘选项，只输出一个合法 JSON，不要 Markdown，不要解释。',
    '格式：{"title":"标题","selection":{"选项1":{"Heavy":100,"autogo":{"ring_name":"目标转盘标题","wait_time":2}},"选项2":{"Heavy":50}}}',
    'selection 的键是选项文字；Heavy 是权重，默认 100；autogo 可选，wait_time 可以是数字或 {rf}+2 这样的字符串。',
    '如果没有指定标题，自动起一个简短标题。'
  ].join('\n');
  const user = '提示词：' + String(prompt || '') + (title ? '\n指定标题：' + String(title) : '');
  const answer = aiLlmCall(sys, user, 1800);
  const text = await answer;
  let raw = aiScriptStripFence(text);
  let obj = null;
  try { obj = JSON.parse(raw); } catch (e) {
    const a = raw.indexOf('{'), b = raw.lastIndexOf('}');
    if (a >= 0 && b > a){ try { obj = JSON.parse(raw.slice(a, b + 1)); } catch (e2) {} }
  }
  if (!obj || typeof obj !== 'object') throw new Error('AI 返回的转盘 JSON 无效');
  if (title) obj.title = String(title);
  if (!obj.title) obj.title = 'AI 转盘';
  if (!obj.selection || typeof obj.selection !== 'object'){
    if (Array.isArray(obj.items)) obj.selection = obj.items;
    else throw new Error('AI 返回的转盘缺少 selection');
  }
  return obj;
}

function aiScriptProviderOptions(selected){
  return AI_SCRIPT_PROVIDERS.map(function(p){
    return '<option value="' + p.id + '"' + (p.id === selected ? ' selected' : '') + '>' + p.name + '</option>';
  }).join('');
}

function aiScriptModelOptions(providerId, current){
  const p = aiScriptProvider(providerId);
  const list = p.models.slice();
  if (current && list.indexOf(current) < 0) list.unshift(current);
  return list.map(function(m){ return '<option value="' + esc(m) + '"' + (m === current ? ' selected' : '') + '>' + esc(m) + '</option>'; }).join('') +
    '<option value="__custom__">自定义模型…</option>';
}

function openAiScriptDialog(){
  if (window.__aiScriptBusy){ toast('AI 正在写脚本'); return; }
  const cfg = aiScriptCfg();
  const currentProvider = aiScriptProvider(cfg.provider);
  const ov = openSheet(
    '<h3>AI 写自动脚本</h3>' +
    '<p class="small muted" style="line-height:1.6">AI 会读取当前脚本，后台运行转盘；失败时读取 CSV 日志自迭代，最多 3 轮。CSV 存在 Android/data/com.dsh.wheel/files/script_traces/。</p>' +
    '<div class="field"><label>厂商</label><select id="aisProvider">' + aiScriptProviderOptions(currentProvider.id) + '</select></div>' +
    '<div class="field"><label>API 地址</label><input id="aisUrl" type="url" value="' + esc(cfg.url) + '"></div>' +
    '<div class="field"><label>API Key</label><div class="key-wrap"><input id="aisKey" type="password" autocomplete="off" value="' + esc(cfg.key) + '"><button type="button" class="key-toggle" id="aisKeyToggle">显示</button></div></div>' +
    '<div class="field"><label>LLM 模型</label><select id="aisModel">' + aiScriptModelOptions(currentProvider.id, cfg.model) + '</select><input id="aisModelCustom" type="text" placeholder="自定义模型名" style="display:none;margin-top:8px" value="' + esc(currentProvider.models.indexOf(cfg.model) < 0 ? cfg.model : '') + '"></div>' +
    '<div class="field"><label>你的愿望（自然语言）</label><textarea id="aisWish" class="ai-input" style="min-height:110px" placeholder="例如：做一个每天抽一个任务并自动跳到下一个任务的脚本"></textarea></div>' +
    '<button class="btn primary block" id="aisStart" style="height:50px">让 AI 写并自迭代</button>' +
    '<div id="aisStatus" class="small muted" style="margin:10px 2px 0;line-height:1.6"></div>' +
    '<div class="modal-actions"><button class="btn" id="aisClose">取消</button></div>',
    { center: true }
  );
  const providerEl = ov.querySelector('#aisProvider');
  const urlEl = ov.querySelector('#aisUrl');
  const keyEl = ov.querySelector('#aisKey');
  const modelEl = ov.querySelector('#aisModel');
  const customEl = ov.querySelector('#aisModelCustom');
  const statusEl = ov.querySelector('#aisStatus');
  function currentCfg(){
    return { provider: providerEl.value, url: urlEl.value.trim(), key: keyEl.value, model: modelEl.value === '__custom__' ? customEl.value.trim() : modelEl.value };
  }
  function syncCustom(){
    customEl.style.display = modelEl.value === '__custom__' ? 'block' : 'none';
  }
  function saveForm(){
    const c = currentCfg();
    if (!c.model) return;
    aiScriptSaveCfg(c);
  }
  providerEl.onchange = function(){
    const p = aiScriptProvider(providerEl.value);
    urlEl.value = p.url;
    modelEl.innerHTML = aiScriptModelOptions(p.id, p.model);
    customEl.value = '';
    syncCustom();
    saveForm();
  };
  modelEl.onchange = function(){ syncCustom(); saveForm(); };
  customEl.oninput = function(){ saveForm(); };
  urlEl.oninput = function(){ saveForm(); };
  keyEl.oninput = function(){ saveForm(); };
  ov.querySelector('#aisKeyToggle').onclick = function(){
    const show = keyEl.type === 'password';
    keyEl.type = show ? 'text' : 'password';
    this.textContent = show ? '隐藏' : '显示';
  };
  ov.querySelector('#aisClose').onclick = function(){ closeOverlay(true); };
  syncCustom();
  ov.querySelector('#aisStart').onclick = async function(){
    const wish = ov.querySelector('#aisWish').value.trim();
    if (!wish){ statusEl.textContent = '请输入愿望'; return; }
    saveForm();
    if (!aiScriptCfg().url){ statusEl.textContent = '请先填写 API 地址'; return; }
    const btn = this;
    btn.disabled = true;
    window.__aiScriptBusy = true;
    try {
      const out = await aiScriptHarness(wish, function(msg){ if (statusEl) statusEl.textContent = msg; });
      if (out.ok){
        db.globalScript = out.code;
        save();
        closeOverlay(true);
        if (NAV.page === 'script') renderScript();
        toast('AI 脚本已写入（第 ' + out.round + ' 轮通过）', 3000);
      } else {
        statusEl.textContent = '未成功：' + (out.error || '未知错误');
        btn.disabled = false;
      }
    } catch (e){
      statusEl.textContent = '失败：' + (e && e.message ? e.message : String(e));
      btn.disabled = false;
    } finally {
      window.__aiScriptBusy = false;
    }
  };
}
