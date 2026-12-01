local tbl = 
{
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- ============================================================\n-- Rikuduo's Gadget\n-- 借鉴自 LJ Toolbox（原 \"LJ Toolbox KAI\"）：工具按钮、状态检测与 Map Effects Explorer\n-- 均参考 LJ Toolbox 的实现，在此基础上整合了 Rikuduo's Gadget 的职业选择与 UI 风格。\n-- ============================================================\n-- --------------------------\n-- GUI FLAGS（有标题栏/可折叠）\n-- --------------------------\nlocal GUI_FLAGS = GUI.WindowFlags_AlwaysAutoResize + GUI.WindowFlags_NoScrollbar\nlocal BTN_WIDTH, BTN_HEIGHT = 95, 20\nlocal PICK_W, PICK_H = 155, 18\n\n-- popup ids\nlocal POP_ROLE  = \"PopupRole##RG\"\nlocal POP_GROUP = \"PopupGroup##RG\"\nlocal POP_HEAL  = \"PopupHealer##RG\"\nlocal POP_DPS   = \"PopupDps##RG\"\n\n-- --------------------------\n-- LJ-style button colors (for our selectors)\n-- --------------------------\nlocal ROLE_COLORS = {\n  tank   = {0.2, 0.4, 0.8, 1.0}, -- blue\n  healer = {0.2, 0.5, 0.2, 1.0}, -- green\n  dps    = {0.7, 0.2, 0.2, 1.0}, -- red\n}\n\nlocal function PushRoleButtonColor(roleKey)\n  local c = ROLE_COLORS[roleKey]\n  if not c then return 0 end\n  GUI:PushStyleColor(GUI.Col_Button,        c[1], c[2], c[3], c[4])\n  GUI:PushStyleColor(GUI.Col_ButtonHovered, math.min(c[1]+0.08,1), math.min(c[2]+0.08,1), math.min(c[3]+0.08,1), c[4])\n  GUI:PushStyleColor(GUI.Col_ButtonActive,  math.max(c[1]-0.08,0), math.max(c[2]-0.08,0), math.max(c[3]-0.08,0), c[4])\n  return 3\nend\n\n-- --------------------------\n-- Job helpers\n-- --------------------------\nlocal function _getJob()\n  if not TensorCore or not TensorCore.mGetPlayer then return 0 end\n  local p = TensorCore.mGetPlayer()\n  return (p and p.job) or 0\nend\n\nlocal function _isTankJob(job)\n  job = job or _getJob()\n  return (job == 19 or job == 21 or job == 32 or job == 37) -- PLD/WAR/DRK/GNB\nend\n\nlocal function _isHealerJob(job)\n  job = job or _getJob()\n  return (job == 24 or job == 28 or job == 33 or job == 40) -- WHM/SCH/AST/SGE\nend\n\n-- ✅ DPS 白名单（避免采集/生产）\nlocal function _isAnyDpsJob(job)\n  job = job or _getJob()\n  return (\n    job == 34 or job == 20 or job == 30 or job == 22 or job == 39 or job == 41 or -- SAM/MNK/NIN/DRG/RPR/VPR\n    job == 23 or job == 31 or job == 38 or job == 27 or job == 25 or job == 42    -- BRD/MCH/DNC/SMN/BLM/PCT\n  )\nend\n\n-- Group label mapping (UI only)\nlocal GROUP_LABEL = { MTgroup=\"MT\", STgroup=\"ST\", Manualgroup=\"Manual\" }\nlocal function GroupDisplay(v) return GROUP_LABEL[v] or v end\n\n-- ============================================================\n-- Shared Store (portable)\n-- ============================================================\nlocal SAVE_DIR  = GetLuaModsPath() .. [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings]]\nlocal SAVE_FILE = SAVE_DIR .. [[\\SelectionDR.lua]]\n\nlocal function _ensure_dir_tree(path)\n  if not FolderExists(path) then\n    local acc = \"\"\n    for part in string.gmatch(path, [[[^\\\\]+]]) do\n      acc = (acc == \"\") and part or (acc .. [[\\]] .. part)\n      if not FolderExists(acc) then FolderCreate(acc) end\n    end\n  end\nend\n\n_G.RikuduoGadget = _G.RikuduoGadget or {}\nlocal RG = _G.RikuduoGadget\nRG.__store = RG.__store or { loaded=false, data=nil }\n\nlocal function _load_store()\n  if RG.__store.loaded then return end\n  local ok, data = pcall(FileLoad, SAVE_FILE)\n  if ok and type(data) == \"table\" then\n    -- legacy：顶层 state/order -> SelectionDR\n    if data.state and data.order and (not data.SelectionDR) then\n      data = { SelectionDR = { state=data.state, order=data.order } }\n    end\n    RG.__store.data = data\n  else\n    RG.__store.data = {}\n  end\n  RG.__store.loaded = true\nend\n\nlocal function _save_store()\n  _ensure_dir_tree(SAVE_DIR)\n  FileSave(SAVE_FILE, RG.__store.data)\nend\n\nlocal function _ensure_node(name, order, stateDefault)\n  local d = RG.__store.data\n  d[name] = d[name] or { order=order, state=stateDefault }\n  d[name].order = d[name].order or order\n  d[name].state = d[name].state or stateDefault\n\n  for _,k in ipairs(order) do\n    if type(d[name].state[k]) ~= \"boolean\" then\n      d[name].state[k] = (k == order[1])\n    end\n    local found=false\n    for __,v in ipairs(d[name].order) do if v==k then found=true end end\n    if not found then table.insert(d[name].order, k) end\n  end\nend\n\nlocal function _ensure_all_nodes()\n  _load_store()\n\n  _ensure_node(\"SelectionDR\", {\"MT\",\"ST\",\"Manual\"}, { MT=true, ST=false, Manual=false })\n  _ensure_node(\"GroupMit\", {\"MTgroup\",\"STgroup\",\"Manualgroup\"}, { MTgroup=true, STgroup=false, Manualgroup=false })\n  _ensure_node(\"HealerRole\", {\"H1\",\"H2\",\"Manual\"}, { H1=true, H2=false, Manual=false })\n  _ensure_node(\"DpsPanel\", {\"D1\",\"D2\",\"D3\",\"D4\",\"Manual\"}, { D1=true, D2=false, D3=false, D4=false, Manual=false })\n\n  RG.__store.data.SwitchUI = RG.__store.data.SwitchUI or { showSwitch=true, onlyInInstance=false }\n  if type(RG.__store.data.SwitchUI.showSwitch) ~= \"boolean\" then\n    RG.__store.data.SwitchUI.showSwitch = true\n  end\n  if type(RG.__store.data.SwitchUI.onlyInInstance) ~= \"boolean\" then\n    RG.__store.data.SwitchUI.onlyInInstance = false\n  end\nend\n\nlocal function _getSelected(nodeName, fallback)\n  _ensure_all_nodes()\n  local node = RG.__store.data[nodeName]\n  if not node then return fallback end\n  for _,name in ipairs(node.order) do\n    if node.state[name] then return name end\n  end\n  return fallback\nend\n\nlocal function _setSelected(nodeName, name)\n  _ensure_all_nodes()\n  local node = RG.__store.data[nodeName]\n  if not node or node.state[name] == nil then return false end\n  for k,_ in pairs(node.state) do node.state[k] = (k == name) end\n  _save_store()\n  return true\nend\n\n-- ============================================================\n-- RikuduoGadget API (Timeline/Condition)\n-- ============================================================\nRG.GetSelectionDR = RG.GetSelectionDR or function() return _getSelected(\"SelectionDR\",\"MT\") end\nRG.SetSelectionDR = RG.SetSelectionDR or function(name) return _setSelected(\"SelectionDR\", name) end\nRG.is = RG.is or function(name) return RG.GetSelectionDR() == name end\n\nRG.GetGroupMit = RG.GetGroupMit or function() return _getSelected(\"GroupMit\",\"MTgroup\") end\nRG.SetGroupMit = RG.SetGroupMit or function(name) return _setSelected(\"GroupMit\", name) end\nRG.group_is = RG.group_is or function(name) return RG.GetGroupMit() == name end\n\nRG.GetHealerRole = RG.GetHealerRole or function() return _getSelected(\"HealerRole\",\"H1\") end\nRG.SetHealerRole = RG.SetHealerRole or function(name) return _setSelected(\"HealerRole\", name) end\nRG.healer_is = RG.healer_is or function(name) return RG.GetHealerRole() == name end\n\nRG.GetDps = RG.GetDps or function() return _getSelected(\"DpsPanel\",\"D1\") end\nRG.SetDps = RG.SetDps or function(name) return _setSelected(\"DpsPanel\", name) end\nRG.dps_is = RG.dps_is or function(name) return RG.GetDps() == name end\n\n-- show switch + only in instance\nRG.ShowSwitchEnabled = RG.ShowSwitchEnabled or function()\n  _ensure_all_nodes()\n  local sw = RG.__store.data.SwitchUI\n  if not sw or sw.showSwitch ~= true then return false end\n  if sw.onlyInInstance == true then\n    if type(InInstance) == \"function\" then return InInstance() == true end\n    return false\n  end\n  return true\nend\nRG.show_switch = RG.show_switch or function() return RG.ShowSwitchEnabled() end\n\n-- ============================================================\n-- Status + Buttons + MapEffects Cache (LJ style but stored in RG)\n-- ============================================================\nRG.Settings = RG.Settings or {\n  showEffectTester = false,\n  searchFilter = \"\",\n  selectedIndex = -1\n}\nRG.State = RG.State or { mapEffectsCache = {} }\n\n-- only compute these once\nif not RG.Status then\n  local currentPID = GetCurrentPID()\n  local handle = io.popen(string.format('tasklist /M /FI \"PID eq %d\" /FO CSV', currentPID))\n  local hasDalamud = false\n  if handle then\n    local result = handle:read(\"*a\")\n    handle:close()\n    hasDalamud = result:match(\"Dalamud%.dll\") ~= nil\n  end\n  RG.Status = { dalamud = hasDalamud, optifine = (Optifine ~= nil) }\nend\n\nRG.DrawStatus = RG.DrawStatus or function(label, isActive)\n  GUI:Text(label .. \":\")\n  GUI:SameLine()\n  GUI:TextColored(isActive and 0 or 1, isActive and 1 or 0, 0, 1, isActive and \"YES\" or \"NO\")\nend\n\nRG.RefreshMapEffects = RG.RefreshMapEffects or function()\n  local cache = {}\n  local typeNames = { [2]=\"Model\", [4]=\"VFX\", [6]=\"Script\", [7]=\"Sound\" }\n\n  if Argus and Argus.getNumCurrentMapEffects then\n    local numEffects = Argus.getNumCurrentMapEffects()\n    for i = 0, numEffects - 1 do\n      local res = Argus.getMapEffectResource(i)\n      if res then\n        local resId, resPath, resType, isActive = Argus.getEffectResourceInfo(res)\n        local typeStr = typeNames[resType] or tostring(resType)\n\n        local validScriptCount = 0\n        if resType == 6 then\n          local rawNum = Argus.getNumEffectResourceScripts(res) or 0\n          for si = 0, rawNum - 1 do\n            local sName = Argus.getEffectResourceScriptInfo(res, si)\n            if sName and sName ~= \"\" then validScriptCount = validScriptCount + 1 end\n          end\n        end\n\n        local fullSearchString = string.format(\n          \"index=%d id=%d type=%s active=%s scripts=%d path=%s\",\n          i, resId or 0, typeStr, tostring(isActive), validScriptCount, tostring(resPath)\n        )\n\n        local shortPath = type(resPath) == \"string\" and (resPath:match(\".*/(.*)\") or resPath) or \"Unknown\"\n        local activeTag = isActive and \" (ON)\" or \"\"\n        local displayLabel = string.format(\"[%d] %s%s\", i, shortPath, activeTag)\n\n        table.insert(cache, {\n          index = i,\n          label = displayLabel,\n          searchString = string.lower(fullSearchString),\n          isActive = isActive\n        })\n      end\n    end\n  end\n\n  RG.State.mapEffectsCache = cache\nend\n\nRG.Buttons = RG.Buttons or {\n  { \"Reactions\", function() if AnyoneCore then AnyoneCore.openTensorReactions() end end },\n  { \"Dev Monitor\", function() if AnyoneCore then AnyoneCore.Settings.DevMonitor = not AnyoneCore.Settings.DevMonitor end end },\n  { \"ACR Options\", function() if ACR and ACR.OpenProfileOptions then ACR.OpenProfileOptions() end end },\n  { \"Effects Debug\", function()\n      RG.Settings.showEffectTester = not RG.Settings.showEffectTester\n      if RG.Settings.showEffectTester then RG.RefreshMapEffects() end\n    end\n  }\n}\n\n-- Console：GUI:ShowConsole 需要在打开期间每帧调用，按钮只切换开关\nRG.Settings.showConsole = (RG.Settings.showConsole == true)\ndo\n  local hasConsole = false\n  for _, b in ipairs(RG.Buttons) do\n    if b[1] == \"Console\" then hasConsole = true end\n  end\n  if not hasConsole then\n    table.insert(RG.Buttons, { \"Console\", function() RG.Settings.showConsole = not RG.Settings.showConsole end })\n  end\nend\n\n-- ============================================================\n-- MAIN TOOLBOX GUI — 紧凑面板：职位分配是主角，工具默认收起（标题栏右侧箭头展开）\n-- 颜色语法与 [Role] Mit Control 一致：绿 = 已选 / 已开启，灰 = 未选 / 关闭\n-- 右键窗口任意位置：缩放、边框、透明度、锁定、隐藏职位分配（设置存 ToolboxUI 节点）\n-- ============================================================\nlocal TB_GREEN  = { 0.18, 0.49, 0.31, 1.0 }\nlocal TB_GREENH = { 0.22, 0.58, 0.37, 1.0 }\nlocal TB_GRAY   = { 0.15, 0.16, 0.20, 1.0 }\nlocal TB_GRAYH  = { 0.22, 0.24, 0.29, 1.0 }\nlocal TB_LABEL  = { 0.55, 0.58, 0.63, 1.0 }\nlocal TB_TITLE  = { 0.88, 0.90, 0.93, 1.0 }\nlocal TB_DIM    = { 0.42, 0.44, 0.49, 1.0 }\nlocal TB_OK     = { 0.36, 0.80, 0.52, 1.0 }\nlocal TB_SCALE_PRESETS = { 0.8, 1.0, 1.25, 1.5 }\nRG.__ui_dirty = RG.__ui_dirty or {}\n\n-- 布局（未缩放像素）：左侧标签列 + 右侧按钮区，所有行等宽\nlocal LABEL_W, ROW_W, CELL_H, GAP = 50, 176, 22, 3\n\nlocal function _ensure_toolbox_ui()\n  _ensure_all_nodes()\n  local ui = RG.__store.data.ToolboxUI or {}\n  if type(ui.scale)  ~= \"number\"  then ui.scale  = 1.0 end\n  if type(ui.border) ~= \"number\"  then ui.border = 1 end\n  if type(ui.alpha)  ~= \"number\"  then ui.alpha  = 1.0 end\n  if type(ui.lock)   ~= \"boolean\" then ui.lock   = false end\n  if type(ui.hideRoleMit) ~= \"boolean\" then ui.hideRoleMit = false end\n  if type(ui.showTools)   ~= \"boolean\" then ui.showTools   = false end\n  if type(ui.minimized)   ~= \"boolean\" then ui.minimized   = false end\n  RG.__store.data.ToolboxUI = ui\n  return ui\nend\n\n-- on = 绿，off = 灰；static=true 时悬停不变色（锁定 / 不可用时）\nlocal function _push_seg_colors(on, static)\n  local c = on and TB_GREEN or TB_GRAY\n  local h = static and c or (on and TB_GREENH or TB_GRAYH)\n  GUI:PushStyleColor(GUI.Col_Button,        c[1],c[2],c[3],c[4])\n  GUI:PushStyleColor(GUI.Col_ButtonHovered, h[1],h[2],h[3],h[4])\n  GUI:PushStyleColor(GUI.Col_ButtonActive,  h[1],h[2],h[3],h[4])\nend\n\n-- 注：此绑定下 MenuItem 只传 label 才能正常显示，勾选状态写在文字前面\nlocal function _menu_item(label, selected)\n  return GUI:MenuItem((selected and \"> \" or \"   \") .. label)\nend\n\nlocal function _slider(ui, field, label, lo, hi, fmt)\n  local v, changed = GUI:SliderFloat(label, ui[field], lo, hi, fmt)\n  if changed then ui[field] = v; RG.__ui_dirty.ToolboxUI = true end\nend\n\nlocal function _toolbox_context_menu(ui)\n  if GUI:IsWindowHovered(GUI.HoveredFlags_ChildWindows) and GUI:IsMouseClicked(1) then\n    GUI:OpenPopup(\"tb_ctx##RG\")\n  end\n  if not GUI:BeginPopup(\"tb_ctx##RG\") then return end\n\n  if GUI:BeginMenu(\"Scale\") then\n    for _,v in ipairs(TB_SCALE_PRESETS) do\n      if _menu_item(string.format(\"%d%%\", math.floor(v*100+0.5)), math.abs(ui.scale - v) < 0.001) then\n        ui.scale = v; _save_store()\n      end\n    end\n    _slider(ui, \"scale\", \"##tb_scale\", 0.5, 2.0, \"%.2fx\")\n    GUI:EndMenu()\n  end\n  if GUI:BeginMenu(\"Border\") then\n    for _,b in ipairs({0,1,2}) do\n      if _menu_item(tostring(b), ui.border == b) then ui.border = b; _save_store() end\n    end\n    GUI:EndMenu()\n  end\n  if GUI:BeginMenu(\"Opacity\") then\n    _slider(ui, \"alpha\", \"##tb_alpha\", 0.3, 1.0, \"%.2f\")\n    GUI:EndMenu()\n  end\n  GUI:Separator()\n  if _menu_item(\"Lock\", ui.lock) then ui.lock = not ui.lock; _save_store() end\n  if _menu_item(\"Hide role mit\", ui.hideRoleMit) then ui.hideRoleMit = not ui.hideRoleMit; _save_store() end\n\n  -- 滑条拖动结束后再存一次，避免拖动中每帧写文件\n  if RG.__ui_dirty.ToolboxUI and not GUI:IsAnyItemActive() then\n    RG.__ui_dirty.ToolboxUI = false\n    _save_store()\n  end\n  GUI:EndPopup()\nend\n\n-- ============================================================\n-- RG.Theme：Gadget 的统一外观，子窗口（[Roster] Party Slots 等）复用\n-- 缩放 / 透明度 / 边框 / 锁定都跟随 Gadget 右键菜单（ToolboxUI 节点）\n-- 改了这里的函数记得把 THEME_V +1，否则热重载时旧函数还留在 RG.Theme 里\n-- ============================================================\nlocal THEME_V = 1\nif not RG.Theme or RG.Theme.v ~= THEME_V then\n  local BASE_FLAGS = GUI.WindowFlags_AlwaysAutoResize + GUI.WindowFlags_NoScrollbar\n                   + GUI.WindowFlags_NoTitleBar + GUI.WindowFlags_NoCollapse\n  local T = {\n    v = THEME_V, CELL_H = CELL_H, GAP = GAP,\n    GREEN = TB_GREEN, GRAY = TB_GRAY, GRAYH = TB_GRAYH,\n    LABEL = TB_LABEL, TITLE = TB_TITLE, DIM = TB_DIM, OK = TB_OK,\n    WARN  = { 0.95, 0.75, 0.30, 1.0 },\n    ROLE  = { -- 文字用的浅色版职能色\n      tank   = { 0.50, 0.68, 1.00, 1.0 },\n      healer = { 0.47, 0.85, 0.55, 1.0 },\n      dps    = { 0.95, 0.52, 0.52, 1.0 },\n    },\n  }\n  T.ui  = _ensure_toolbox_ui\n  T.seg = _push_seg_colors\n\n  function T.text(c, s) GUI:TextColored(c[1],c[2],c[3],c[4], s) end\n\n  -- 绿/灰按钮；inert=true 时不可点（未开启时文字变暗）。返回是否被点击\n  function T.button(label, w, h, on, inert, tip)\n    local dim = inert and not on\n    _push_seg_colors(on == true, inert == true)\n    if dim then GUI:PushStyleColor(GUI.Col_Text, TB_DIM[1],TB_DIM[2],TB_DIM[3],TB_DIM[4]) end\n    local pressed = GUI:Button(label, w, h)\n    if dim then GUI:PopStyleColor() end\n    GUI:PopStyleColor(3)\n    if tip and GUI:IsItemHovered() then GUI:SetTooltip(tip) end\n    return pressed and not inert\n  end\n\n  -- 中性灰下拉框（此绑定 Combo 索引从 1 开始）；锁定时只显示不改。返回新索引\n  function T.combo(id, labels, idx, width, locked, tip)\n    GUI:PushStyleColor(GUI.Col_FrameBg,        TB_GRAY[1],TB_GRAY[2],TB_GRAY[3],TB_GRAY[4])\n    GUI:PushStyleColor(GUI.Col_FrameBgHovered, TB_GRAYH[1],TB_GRAYH[2],TB_GRAYH[3],TB_GRAYH[4])\n    GUI:PushStyleColor(GUI.Col_FrameBgActive,  TB_GRAYH[1],TB_GRAYH[2],TB_GRAYH[3],TB_GRAYH[4])\n    _push_seg_colors(false, false) -- 下拉箭头用中性灰，不用 Minion 默认青色\n    GUI:PushItemWidth(width)\n    local newIdx = GUI:Combo(id, idx, labels)\n    GUI:PopItemWidth()\n    GUI:PopStyleColor(6)\n    if GUI:IsItemHovered() then\n      if locked then GUI:SetTooltip(\"Locked - right-click the Gadget to unlock\")\n      elseif tip then GUI:SetTooltip(tip) end\n    end\n    if locked or not newIdx then return idx end\n    return newIdx\n  end\n\n  -- 无标题栏窗口 + Gadget 统一样式。返回 S(缩放), locked, visible；必须配对 T.finish()\n  function T.begin(name)\n    local ui = _ensure_toolbox_ui()\n    local S = math.max(0.5, math.min(2.0, ui.scale))\n    local flags = BASE_FLAGS\n    if ui.lock then flags = flags + GUI.WindowFlags_NoMove end\n    GUI:PushStyleVar(GUI.StyleVar_Alpha, math.max(0.3, math.min(1.0, ui.alpha)))\n    GUI:PushStyleVar(GUI.StyleVar_WindowBorderSize, ui.border)\n    GUI:PushStyleVar(GUI.StyleVar_WindowPadding, 10*S, 8*S)\n    GUI:PushStyleVar(GUI.StyleVar_WindowRounding, 8)\n    GUI:PushStyleVar(GUI.StyleVar_FrameRounding, 5)\n    GUI:PushStyleVar(GUI.StyleVar_ItemSpacing, GAP*S, GAP*S)\n    local visible = GUI:Begin(name, true, flags)\n    GUI:SetWindowFontScale(S)\n    -- 让按钮 / 下拉恰好 CELL_H 高，文字垂直居中\n    GUI:PushStyleVar(GUI.StyleVar_FramePadding, 6*S, math.max(0, (CELL_H*S - GUI:GetTextLineHeight()) / 2))\n    return S, ui.lock, visible\n  end\n\n  function T.finish()\n    GUI:PopStyleVar() -- FramePadding\n    GUI:End()\n    GUI:PopStyleVar(6)\n  end\n\n  RG.Theme = T\nend\nlocal T = RG.Theme\n\nlocal tbUI   = _ensure_toolbox_ui()\nlocal S      = math.max(0.5, math.min(2.0, tbUI.scale))\nlocal locked = tbUI.lock\nlocal flags  = GUI.WindowFlags_AlwaysAutoResize + GUI.WindowFlags_NoScrollbar\n             + GUI.WindowFlags_NoTitleBar + GUI.WindowFlags_NoCollapse\nif locked then flags = flags + GUI.WindowFlags_NoMove end\n\n-- 最小化：右上角 × 收成齿轮小窗，点齿轮还原；两种状态切换时右上角对齐\nlocal GEAR_ICON = GetLuaModsPath() .. [[TensorCore\\Images\\settings.png]]\nif RG.__gearOk == nil then\n  local f = io.open(GEAR_ICON, \"rb\")\n  RG.__gearOk = (f ~= nil)\n  if f then f:close() end\nend\n\nlocal function _apply_pending_pos()\n  local p = RG.__pendingPos\n  if p then\n    GUI:SetNextWindowPos(p[1], p[2], GUI.SetCond_Always, 1, 0)\n    RG.__pendingPos = nil\n  end\nend\n\nlocal function _remember_top_right()\n  local wx, wy = GUI:GetWindowPos()\n  local ww = GUI:GetWindowSize()\n  RG.__pendingPos = { wx + ww, wy }\nend\n\nif tbUI.minimized then\n  _apply_pending_pos()\n  GUI:PushStyleVar(GUI.StyleVar_Alpha, math.max(0.3, math.min(1.0, tbUI.alpha)))\n  GUI:PushStyleVar(GUI.StyleVar_WindowBorderSize, tbUI.border)\n  GUI:PushStyleVar(GUI.StyleVar_WindowPadding, 4*S, 4*S)\n  GUI:PushStyleVar(GUI.StyleVar_WindowRounding, 8)\n  GUI:PushStyleVar(GUI.StyleVar_FrameRounding, 5)\n  GUI:Begin(\"Rikuduo's Gadget Mini###RikuduoGadgetMini\", true, flags)\n  local sz = 20*S\n  _push_seg_colors(false, false)\n  local clicked\n  if RG.__gearOk then\n    clicked = GUI:ImageButton(\"##rg_gear\", GEAR_ICON, sz, sz, 0, 0, 1, 1, 4*S, 0, 0, 0, 0, 0.85, 0.87, 0.90, 1)\n  else\n    clicked = GUI:Button(\"RG##rg_gear\", sz + 8*S, sz + 8*S)\n  end\n  GUI:PopStyleColor(3)\n  if GUI:IsItemHovered() then GUI:SetTooltip(\"Open Rikuduo's Gadget\") end\n  if clicked then\n    _remember_top_right()\n    tbUI.minimized = false\n    _save_store()\n  end\n  GUI:End()\n  GUI:PopStyleVar(5)\nelse\n_apply_pending_pos()\nT.begin(\"Rikuduo's Gadget###RikuduoGadget\")\n\nlocal TOTAL_W = (LABEL_W + ROW_W) * S\n\nlocal function _row_label(text)\n  GUI:AlignFirstTextHeightToWidgets()\n  GUI:TextColored(TB_LABEL[1],TB_LABEL[2],TB_LABEL[3],TB_LABEL[4], text)\n  GUI:SameLine(0, 0)\n  GUI:SetCursorPosX(GUI:GetCursorStartPos() + LABEL_W*S)\nend\n\n-- 一行等宽按钮。item: { label, on, tip, onClick, disabled }\nlocal function _chip_row(rowLabel, id, items)\n  _row_label(rowLabel)\n  local n = #items\n  local w = (ROW_W - GAP*(n-1)) / n\n  for i, it in ipairs(items) do\n    if i > 1 then GUI:SameLine(0, GAP*S) end\n    if T.button(it.label .. \"##\" .. id .. i, w*S, CELL_H*S, it.on, it.disabled, it.tip) and it.onClick then\n      it.onClick()\n    end\n  end\nend\n\n-- 职位下拉框（完整切换面板在 [Role] Mit Control 里，这里只做紧凑的快速切换）\n-- 注：此绑定下 GUI:Combo 的索引从 1 开始；锁定时显示但不接受更改\nlocal function _combo(id, opts, current, setter, width)\n  local labels, idx = {}, 1\n  for i, o in ipairs(opts) do\n    labels[i] = o.label\n    if o.key == current then idx = i end\n  end\n  local picked = opts[T.combo(\"##\" .. id, labels, idx, width, locked)]\n  if picked and picked.key ~= current then setter(picked.key) end\nend\n\n-- 单个下拉：左侧标签列 + 整行宽下拉\nlocal function _combo_row(rowLabel, id, opts, current, setter)\n  _row_label(rowLabel)\n  _combo(id, opts, current, setter, ROW_W*S)\nend\n\n-- 两个下拉并排一行：LABEL_A [▾]   LABEL_B [▾]，两个下拉等宽，整行仍等于 TOTAL_W\nlocal function _combo_pair(a, b)\n  local la = GUI:CalcTextSize(a.label)\n  local lb = GUI:CalcTextSize(b.label)\n  local inner, mid = 6*S, 10*S -- 标签与下拉之间 / 两组之间\n  local w = ((LABEL_W + ROW_W)*S - la - lb - inner*2 - mid) / 2\n  GUI:AlignFirstTextHeightToWidgets()\n  GUI:TextColored(TB_LABEL[1],TB_LABEL[2],TB_LABEL[3],TB_LABEL[4], a.label)\n  GUI:SameLine(0, inner)\n  _combo(a.id, a.opts, a.current, a.setter, w)\n  GUI:SameLine(0, mid)\n  GUI:TextColored(TB_LABEL[1],TB_LABEL[2],TB_LABEL[3],TB_LABEL[4], b.label)\n  GUI:SameLine(0, inner)\n  _combo(b.id, b.opts, b.current, b.setter, w)\nend\n\n-- ---------- Header：标题 · 环境状态 · 工具开关 ----------\ndo\n  GUI:AlignFirstTextHeightToWidgets()\n  GUI:TextColored(TB_TITLE[1],TB_TITLE[2],TB_TITLE[3],TB_TITLE[4], \"Rikuduo's Gadget\")\n\n  local optW = GUI:CalcTextSize(\"OPT\")\n  local dalW = GUI:CalcTextSize(\"DAL\")\n  local arrowW = CELL_H*S\n  local closeW = CELL_H*S\n  local gap = 8*S\n  local x0 = GUI:GetCursorStartPos()\n  GUI:SameLine(x0 + TOTAL_W - (optW + gap + dalW + gap + arrowW + GAP*S + closeW), 0)\n\n  local function _status(tag, on, name)\n    local c = on and TB_OK or TB_DIM\n    GUI:TextColored(c[1],c[2],c[3],c[4], tag)\n    if GUI:IsItemHovered() then GUI:SetTooltip(name .. (on and \": loaded\" or \": not loaded\")) end\n  end\n  _status(\"OPT\", RG.Status.optifine, \"Optifine\")\n  GUI:SameLine(0, gap)\n  _status(\"DAL\", RG.Status.dalamud, \"Dalamud\")\n  GUI:SameLine(0, gap)\n\n  _push_seg_colors(tbUI.showTools, false)\n  if GUI:ArrowButton(\"##rg_tools_toggle\", tbUI.showTools and GUI.Dir_Up or GUI.Dir_Down) then\n    tbUI.showTools = not tbUI.showTools\n    _save_store()\n  end\n  GUI:PopStyleColor(3)\n  if GUI:IsItemHovered() then GUI:SetTooltip(tbUI.showTools and \"Hide tools\" or \"Show tools\") end\n\n  -- × ：收成齿轮\n  GUI:SameLine(0, GAP*S)\n  _push_seg_colors(false, false) -- 与箭头、工具按钮同款灰底\n  if GUI:Button(\"X##rg_minimize\", closeW, CELL_H*S) then\n    _remember_top_right()\n    tbUI.minimized = true\n    _save_store()\n  end\n  GUI:PopStyleColor(3)\n  if GUI:IsItemHovered() then GUI:SetTooltip(\"Minimize to gear\") end\nend\n\n-- ---------- 职位分配（主角） ----------\nlocal job = _getJob()\nlocal isTank, isHealer, isDps = _isTankJob(job), _isHealerJob(job), _isAnyDpsJob(job)\nlocal showRoleMit = (not tbUI.hideRoleMit) and (isTank or isHealer or isDps)\n\nlocal MIT_TANK_ROLE  = { { key=\"MT\", label=\"MT\" }, { key=\"ST\", label=\"ST\" }, { key=\"Manual\", label=\"Manual\" } }\nlocal MIT_TANK_GROUP = { { key=\"MTgroup\", label=\"MT\" }, { key=\"STgroup\", label=\"ST\" }, { key=\"Manualgroup\", label=\"Manual\" } }\nlocal MIT_HEALER     = { { key=\"H1\", label=\"H1\" }, { key=\"H2\", label=\"H2\" }, { key=\"Manual\", label=\"Manual\" } }\nlocal MIT_DPS        = {\n  { key=\"D1\", label=\"D1 (Melee)\" }, { key=\"D2\", label=\"D2 (Melee)\" },\n  { key=\"D3\", label=\"D3 (Ranged)\" }, { key=\"D4\", label=\"D4 (Ranged)\" },\n  { key=\"Manual\", label=\"Manual\" },\n}\n\nif showRoleMit then\n  GUI:Separator()\n  if isTank then\n    _combo_pair(\n      { label=\"ROLE\",  id=\"tb_role\", opts=MIT_TANK_ROLE,  current=RG.GetSelectionDR(), setter=RG.SetSelectionDR },\n      { label=\"GROUP\", id=\"tb_grp\",  opts=MIT_TANK_GROUP, current=RG.GetGroupMit(),    setter=RG.SetGroupMit }\n    )\n  end\n  if isHealer then\n    _combo_row(\"HEALER\", \"tb_heal\", MIT_HEALER, RG.GetHealerRole(), RG.SetHealerRole)\n  end\n  if isDps then\n    _combo_row(\"DPS\", \"tb_dps\", MIT_DPS, RG.GetDps(), RG.SetDps)\n  end\nend\n\n-- ---------- 工具（默认收起） ----------\nif tbUI.showTools then\n  GUI:Separator()\n  local function _btn(name)\n    for _, b in ipairs(RG.Buttons) do if b[1] == name then return b[2] end end\n  end\n  local hasAC = (AnyoneCore ~= nil)\n  local devOn = hasAC and AnyoneCore.Settings and AnyoneCore.Settings.DevMonitor == true\n\n  -- Slots 直接调 RG.Roster（[Roster] Party Slots 反应提供），绿 = 窗口已打开\n  local roster = RG.Roster\n  _chip_row(\"OPEN\", \"tb_open\", {\n    { label=\"Reactions\", tip=\"TensorReactions\", onClick=_btn(\"Reactions\") },\n    { label=\"ACR\",       tip=\"ACR profile options\", onClick=_btn(\"ACR Options\") },\n    { label=\"Slots\", on=(roster and roster.show), disabled=(roster == nil),\n      tip=roster and (\"Party Slots - \" .. roster.message) or \"Party Slots reaction not loaded\",\n      onClick=roster and roster.toggle },\n  })\n  _chip_row(\"DEBUG\", \"tb_dbg\", {\n    { label=\"Monitor\", on=devOn, tip=\"Dev Monitor\", onClick=_btn(\"Dev Monitor\"), disabled=not hasAC },\n    { label=\"Effects\", on=RG.Settings.showEffectTester, tip=\"Map Effects Explorer\", onClick=_btn(\"Effects Debug\") },\n    { label=\"Console\", on=RG.Settings.showConsole, tip=\"Minion console\", onClick=_btn(\"Console\") },\n  })\n\n  local dh = hasAC and AnyoneCore.Settings and AnyoneCore.Settings.DutyHelper\n  _chip_row(\"AUTO\", \"tb_auto\", {\n    { label=\"Combat\", on=(gStartCombat == true), tip=\"Start combat (gStartCombat)\",\n      onClick=function() gStartCombat = not gStartCombat end },\n    { label=\"DutyHelper\", on=(dh and dh.enabled == true), disabled=(dh == nil), tip=\"AnyoneCore DutyHelper\",\n      onClick=function() dh.enabled = not dh.enabled end },\n  })\n\n  local sw = RG.__store.data.SwitchUI\n  _chip_row(\"SWITCH\", \"tb_sw\", {\n    { label=\"Show\", on=(sw.showSwitch == true), tip=\"Show the Role / Group switch bar\",\n      onClick=function() sw.showSwitch = not sw.showSwitch; _save_store() end },\n    { label=\"Instance only\", on=(sw.showSwitch == true and sw.onlyInInstance == true),\n      disabled=(sw.showSwitch ~= true), tip=\"Only show the switch bar inside instances\",\n      onClick=function() sw.onlyInInstance = not sw.onlyInInstance; _save_store() end },\n  })\nend\n\n-- 保证窗口宽度固定（只有标题行时也一样宽）\nGUI:Dummy(TOTAL_W, 0)\n\n_toolbox_context_menu(tbUI)\nT.finish()\nend -- if tbUI.minimized\n\n-- Minion Console（点 X 关闭时 ShowConsole 返回 false，同步关掉开关）\nif RG.Settings.showConsole then\n  RG.Settings.showConsole = (GUI:ShowConsole(true) ~= false)\nend\n\n-- ============================================================\n-- MAP EFFECTS DEBUGGER (DUAL PANE) — LJ 原版完整机能恢复\n-- ============================================================\nif RG.Settings.showEffectTester then\n  GUI:SetNextWindowSize(1100, 600, GUI.SetCond_FirstUseEver)\n  local visible, open = GUI:Begin(\"Map Effects Explorer###RG_EffectDebugger\", RG.Settings.showEffectTester)\n  if not open then RG.Settings.showEffectTester = false end\n\n  if visible then\n    local typeNames = { [2] = \"Model\", [4] = \"VFX\", [6] = \"Script\", [7] = \"Sound\" }\n\n    if GUI:Button(\"Refresh List\", 100, 24) then RG.RefreshMapEffects() end\n    GUI:SameLine()\n\n    RG.Settings.searchFilter = RG.Settings.searchFilter or \"\"\n    local filterLower = string.lower(RG.Settings.searchFilter)\n\n    local filteredItems = {}\n    for _, item in ipairs(RG.State.mapEffectsCache) do\n      if filterLower == \"\" or string.find(item.searchString, filterLower, 1, true) then\n        table.insert(filteredItems, item)\n      end\n    end\n\n    GUI:PushItemWidth(300)\n    RG.Settings.searchFilter = GUI:InputText(\"Search Filter\", RG.Settings.searchFilter)\n    GUI:PopItemWidth()\n    GUI:Spacing()\n\n    GUI:Columns(2, \"MapEffectsColumns\", true)\n\n    -- LEFT PANE\n    GUI:BeginChild(\"ME_LeftList\", 0, 0, true)\n    for _, item in ipairs(filteredItems) do\n      local isSelected = (RG.Settings.selectedIndex == item.index)\n\n      if isSelected then\n        GUI:PushStyleColor(GUI.Col_Text, 1.0, 0.2, 0.2, 1.0) -- Selected Red\n      elseif item.isActive then\n        GUI:PushStyleColor(GUI.Col_Text, 0.9, 0.9, 0.9, 1.0) -- Active White\n      else\n        GUI:PushStyleColor(GUI.Col_Text, 0.5, 0.5, 0.5, 1.0) -- Inactive Grey\n      end\n\n      if GUI:Selectable(item.label, isSelected) then\n        RG.Settings.selectedIndex = item.index\n      end\n      GUI:PopStyleColor()\n    end\n    GUI:EndChild()\n\n    GUI:NextColumn()\n\n    -- RIGHT PANE (FULL)\n    GUI:BeginChild(\"ME_RightTree\", 0, 0, true)\n    if RG.Settings.selectedIndex ~= -1 then\n      local targetRes = nil\n      if Argus and Argus.getMapEffectResource then\n        targetRes = Argus.getMapEffectResource(RG.Settings.selectedIndex)\n      end\n\n      if targetRes then\n        local id, path, rType, isActive = Argus.getEffectResourceInfo(targetRes)\n        local rTypeStr = typeNames[rType] or tostring(rType)\n\n        -- Top Header\n        GUI:TextColored(0.95, 0.75, 0.20, 1.0, string.format(\"Index: %d\", RG.Settings.selectedIndex))\n        GUI:SameLine(100)\n        GUI:TextColored(0.40, 0.75, 1.00, 1.0, string.format(\"ID: %d\", id or 0))\n        GUI:SameLine(200)\n        GUI:TextColored(0.95, 0.75, 0.20, 1.0, string.format(\"Type: %s (%d)\", rTypeStr, rType or 0))\n        GUI:SameLine(350)\n\n        if isActive then\n          GUI:TextColored(0.30, 0.90, 0.40, 1.0, \"Status: ACTIVE\")\n        else\n          GUI:TextColored(0.60, 0.60, 0.60, 1.0, \"Status: INACTIVE\")\n        end\n\n        GUI:Spacing()\n        GUI:TextColored(0.8, 0.8, 0.8, 1.0, \"Path: \")\n        GUI:SameLine()\n        GUI:TextColored(1.0, 1.0, 1.0, 1.0, tostring(path))\n\n        GUI:SameLine()\n        if GUI:Button(\"[Copy]##Path\", 45, 18) then\n          if GUI and GUI.SetClipboardText then GUI:SetClipboardText(tostring(path)) end\n        end\n\n        GUI:Separator()\n        GUI:Spacing()\n\n        -- Actions\n        GUI:Text(\"Actions:\")\n        GUI:SameLine()\n        if GUI:Button(\"Teleport to Me\", 120, 20) then\n          if TensorCore and TensorCore.mGetPlayer then\n            local p = TensorCore.mGetPlayer()\n            if p and p.pos then\n              Argus.setEffectResourcePosition(targetRes, p.pos.x, p.pos.y, p.pos.z)\n            end\n          end\n        end\n        GUI:SameLine()\n        if GUI:Button(\"Turn Off (Flag 4)\", 120, 20) then\n          Argus.runMapEffect(RG.Settings.selectedIndex, 0, 4)\n        end\n\n        GUI:Spacing()\n        GUI:Separator()\n        GUI:Spacing()\n\n        -- Properties\n        local px, py, pz = Argus.getEffectResourcePosition(targetRes)\n        if px then\n          GUI:TextColored(0.4, 0.8, 1.0, 1.0, string.format(\"Position: X: %.3f   Y: %.3f   Z: %.3f\", px, py, pz))\n        end\n\n        local sx, sy, sz = Argus.getEffectResourceScale(targetRes)\n        if sx then\n          GUI:TextColored(0.4, 1.0, 0.4, 1.0, string.format(\"Scale: X: %.3f   Y: %.3f   Z: %.3f\", sx, sy, sz))\n        end\n\n        local dx, dy, dz, ux, uy, uz = Argus.getEffectResourceOrientation(targetRes)\n        if dx then\n          GUI:TextColored(1.0, 0.6, 0.6, 1.0,\n            string.format(\"Dir: X: %.3f  Y: %.3f  Z: %.3f   |   Up: X: %.3f  Y: %.3f  Z: %.3f\", dx, dy, dz, ux, uy, uz))\n        end\n\n        local rt, rs = Argus.getEffectResourceRenderInfo(targetRes)\n        if rt then\n          GUI:Spacing()\n          GUI:TextColored(0.8, 0.8, 0.8, 1.0, string.format(\"Render Type: %s   |   Render State: %s\", tostring(rt), tostring(rs)))\n        end\n\n        GUI:Spacing()\n        GUI:Separator()\n        GUI:Spacing()\n\n        -- Flat Hierarchy Viewer for Type 6\n        if rType == 6 then\n          local rawNumScripts = Argus.getNumEffectResourceScripts(targetRes) or 0\n\n          local validScripts = {}\n          for si = 0, rawNumScripts - 1 do\n            local sName, sNumSub, sRes, sRunning = Argus.getEffectResourceScriptInfo(targetRes, si)\n            if sName and sName ~= \"\" then\n              table.insert(validScripts, { index=si, name=sName, numSub=sNumSub, res=sRes, running=sRunning })\n            end\n          end\n\n          if #validScripts > 0 then\n            GUI:TextColored(0.95, 0.75, 0.20, 1.0, \"--- Script Explorer (\" .. #validScripts .. \" loaded) ---\")\n            GUI:Spacing()\n\n            for _, sInfo in ipairs(validScripts) do\n              local scriptFlag = math.floor(2 ^ sInfo.index)\n              local statusColor = sInfo.running and {0.3, 0.9, 0.4} or {0.9, 0.3, 0.3}\n\n              GUI:TextColored(statusColor[1], statusColor[2], statusColor[3], 1.0,\n                string.format(\"[%d] %s (Flag: %d)\", sInfo.index, tostring(sInfo.name), scriptFlag))\n\n              GUI:SameLine(350)\n              if GUI:Button(\"Run##\" .. sInfo.index, 40, 18) then\n                Argus.startEffectResourceScript(targetRes, sInfo.index, 0)\n              end\n              GUI:SameLine()\n              if GUI:Button(\"Stop##\" .. sInfo.index, 40, 18) then\n                Argus.runMapEffect(RG.Settings.selectedIndex, 0, 4)\n              end\n              GUI:SameLine()\n              if GUI:Button(\"Copy Reaction##\" .. sInfo.index, 110, 18) then\n                local reactionStr = string.format(\n                  \"return eventArgs.a1 == %d and eventArgs.a2 == 0 and eventArgs.a3 == %d\",\n                  RG.Settings.selectedIndex, scriptFlag\n                )\n                if GUI and GUI.SetClipboardText then\n                  GUI:SetClipboardText(reactionStr)\n                end\n              end\n\n              -- Inner Subresources\n              if sInfo.res and sInfo.numSub and sInfo.numSub > 0 then\n                for subI = 0, sInfo.numSub - 1 do\n                  local ssRes = Argus.getEffectResourceScriptSubresource(sInfo.res, subI)\n                  if ssRes then\n                    local ssId, ssPath, ssType, ssActive = Argus.getEffectResourceInfo(ssRes)\n                    local ssTypeStr = typeNames[ssType] or tostring(ssType)\n                    local shortPath = type(ssPath) == \"string\" and (ssPath:match(\".*/(.*)\") or ssPath) or \"Unknown\"\n\n                    GUI:TextColored(0.5, 0.5, 0.5, 1.0, \"      ↳ \")\n                    GUI:SameLine()\n                    GUI:TextColored(0.7, 0.7, 0.7, 1.0,\n                      string.format(\"[%s] ID: %d | %s\", ssTypeStr, ssId or 0, shortPath))\n                    if GUI:IsItemHovered() then GUI:SetTooltip(tostring(ssPath)) end\n                  end\n                end\n              end\n\n              GUI:Spacing()\n            end\n          end\n\n          -- Full Outer Subresources List\n          local numFullSub = Argus.getNumEffectSubresources(targetRes) or 0\n          if numFullSub > 0 then\n            GUI:Spacing()\n            GUI:TextColored(0.40, 0.75, 1.00, 1.0, \"--- Full Resource Pool (\" .. numFullSub .. \" total) ---\")\n            GUI:Spacing()\n\n            for fi = 0, numFullSub - 1 do\n              local fRes = Argus.getEffectSubresource(targetRes, fi)\n              if fRes then\n                local fId, fPath, fType, fActive = Argus.getEffectResourceInfo(fRes)\n                local fTypeStr = typeNames[fType] or tostring(fType)\n                local aColor = fActive and {0.9, 0.9, 0.9} or {0.5, 0.5, 0.5}\n\n                GUI:TextColored(aColor[1], aColor[2], aColor[3], 1.0,\n                  string.format(\"[%d] %s | ID: %d\", fi, fTypeStr, fId or 0))\n                GUI:SameLine(180)\n                GUI:TextColored(0.6, 0.6, 0.6, 1.0, tostring(fPath))\n              end\n            end\n          end\n        end\n      else\n        GUI:TextColored(1.0, 0.4, 0.4, 1.0, \"Resource is nil or despawned.\")\n      end\n    else\n      GUI:TextColored(0.5, 0.5, 0.5, 1.0, \"Select a map effect from the list on the left to inspect.\")\n    end\n    GUI:EndChild()\n\n    GUI:Columns(1)\n  end\n\n  GUI:End()\nend\n\nself.used = true",
						gVar = "ACR_RikuWAR3_CD",
						uuid = "ddefbec5-e0e4-a9e8-bf68-e0b3134c4f4f",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return InInstance()",
						dequeueIfLuaFalse = true,
						name = "In Instance",
						uuid = "a367a1bc-5882-a8d3-9acd-d695597d9892",
						version = 3,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local dutyInfo = Duty:GetActiveDutyInfo()\nif not dutyInfo then return false end\n\nlocal highEndKeywords = {\"Extreme\", \"Minstrel\", \"Savage\", \"Unreal\", \"Chaotic\", \"Ultimate\"}\n\nfor _, keyword in ipairs(highEndKeywords) do\n    if dutyInfo.name:find(keyword) then\n        return true\n    end\nend\n\nreturn false",
						dequeueIfLuaFalse = true,
						name = "In Highend Duty",
						uuid = "64d7c855-cc05-f50d-a8b2-34c52aa84eed",
						version = 3,
					},
				},
			},
			eventType = 13,
			name = "[Toolbox] Rikuduo's Gadget",
			uuid = "719c8d4e-f72c-fe71-86fd-0b2ef54fa5ea",
			version = 2,
		},
		inheritedIndex = 1,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- ===== Role Panel — Tank / Healer / DPS 统一面板（按当前职业自动切换）=====\n-- 整合原 [Tank] Mit Control、[Healer] Healer Panel、[DPS] UI Control。\n-- 风格：Classic（大方块）/ Modern（分段按钮）/ Compact（团本小横条），每个职业各自一份设置。\n-- 窗口：标题统一为 \"Role Panel\"，内部 ID 按职业区分（###RG_Tank / ###RG_Healer / ###RG_Dps），各自记住位置。\n-- 右键窗口任意位置：切换风格、缩放、边框、透明度、锁定、直接修改选择。\n-- 存档：沿用 SelectionDR.lua 中的 SelectionDR / GroupMit / HealerRole / DpsPanel 与 TankMitUI / HealerUI / DpsUI 节点。\n\n-- 便携路径\nlocal LUA_MODS  = GetLuaModsPath()\nlocal SAVE_DIR  = LUA_MODS .. [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings]]\nlocal SAVE_FILE = SAVE_DIR .. [[\\SelectionDR.lua]]\n\n-- 目录确保\nlocal function ensure_dir_tree(path)\n    if not FolderExists(path) then\n        local acc = \"\"\n        for part in string.gmatch(path, [[[^\\\\]+]]) do\n            acc = (acc == \"\") and part or (acc .. [[\\]] .. part)\n            if not FolderExists(acc) then FolderCreate(acc) end\n        end\n    end\nend\n\n-- 共享存储（多个 Reaction 共用）\n_G.RikuduoGadget = _G.RikuduoGadget or {}\nlocal RG = _G.RikuduoGadget\nRG.__store = RG.__store or { loaded=false, data=nil }\n\nlocal function load_store()\n    if RG.__store.loaded then return end\n    local ok, data = pcall(FileLoad, SAVE_FILE)\n    if ok and type(data)==\"table\" then\n        -- 兼容旧版：如果顶层就是 state/order，则迁移到 SelectionDR 节点\n        if data.state and data.order and (not data.SelectionDR) then\n            data = { SelectionDR = { state=data.state, order=data.order } }\n        end\n        RG.__store.data = data\n    else\n        RG.__store.data = {}\n    end\n    RG.__store.loaded = true\nend\n\nlocal function save_store()\n    ensure_dir_tree(SAVE_DIR)\n    FileSave(SAVE_FILE, RG.__store.data)\nend\n\n-- ===== 选择节点（单选：keys[1] 默认选中）=====\nlocal NODE_KEYS = {\n    SelectionDR = { \"MT\", \"ST\", \"Manual\" },\n    GroupMit    = { \"MTgroup\", \"STgroup\", \"Manualgroup\" },\n    HealerRole  = { \"H1\", \"H2\", \"Manual\" },\n    DpsPanel    = { \"D1\", \"D2\", \"D3\", \"D4\", \"Manual\" },\n}\n\nlocal function ensure_node(nodeName)\n    load_store()\n    local keys = NODE_KEYS[nodeName]\n    local node = RG.__store.data[nodeName] or {}\n    node.order = node.order or {}\n    node.state = node.state or {}\n    for _,k in ipairs(keys) do\n        if type(node.state[k]) ~= \"boolean\" then node.state[k] = (k==keys[1]) end\n        local found=false; for __,v in ipairs(node.order) do if v==k then found=true end end\n        if not found then table.insert(node.order, k) end\n    end\n    RG.__store.data[nodeName] = node\n    return node\nend\n\nlocal function get_selected(nodeName)\n    local node = ensure_node(nodeName)\n    for _,name in ipairs(node.order) do\n        if node.state[name] then return name end\n    end\n    return NODE_KEYS[nodeName][1]\nend\n\n-- 是否联动 [Roster] Party Slots（全局开关，存档 PartySlotLink；默认开启）\nlocal function slot_link_enabled()\n    load_store()\n    return RG.__store.data.PartySlotLink ~= false\nend\n\nlocal function link_my_slot(key)\n    if not slot_link_enabled() then return end\n    local roster = RG.Roster\n    if roster and roster.setMineByRole then roster.setMineByRole(key) end\nend\n\nlocal function select_only(node, key)\n    for k,_ in pairs(node.state) do node.state[k] = (k==key) end\n    save_store()\n    -- 联动 [Roster] Party Slots：MT/ST/H1/H2/D1-D4 → 自己的槽位（GroupMit 的键不在映射里，不会触发）\n    link_my_slot(key)\nend\n\nlocal function set_selected(nodeName, key)\n    local node = ensure_node(nodeName)\n    if node.state[key] == nil then return false end\n    select_only(node, key)\n    return true\nend\n\n-- ===== 对外接口（Condition / Timeline 使用；不论当前职业都会定义）=====\nfunction RG.selection()        return get_selected(\"SelectionDR\") end   -- \"MT\"/\"ST\"/\"Manual\"\nfunction RG.is(name)           return get_selected(\"SelectionDR\") == name end\nfunction RG.group_selection()  return get_selected(\"GroupMit\") end      -- \"MTgroup\"/\"STgroup\"/\"Manualgroup\"\nfunction RG.group_is(name)     return get_selected(\"GroupMit\") == name end\nfunction RG.healer_selection() return get_selected(\"HealerRole\") end    -- \"H1\"/\"H2\"/\"Manual\"\nfunction RG.healer_is(name)    return get_selected(\"HealerRole\") == name end\nRG.GetDps = function() return get_selected(\"DpsPanel\") end              -- \"D1\"..\"D4\"/\"Manual\"\nRG.SetDps = function(name) return set_selected(\"DpsPanel\", name) end\nRG.dps_is = function(name) return get_selected(\"DpsPanel\") == name end\n-- 与 Rikuduo's Gadget 共用的 Get/Set 接口\nRG.GetSelectionDR = function() return get_selected(\"SelectionDR\") end\nRG.SetSelectionDR = function(name) return set_selected(\"SelectionDR\", name) end\nRG.GetGroupMit    = function() return get_selected(\"GroupMit\") end\nRG.SetGroupMit    = function(name) return set_selected(\"GroupMit\", name) end\nRG.GetHealerRole  = function() return get_selected(\"HealerRole\") end\nRG.SetHealerRole  = function(name) return set_selected(\"HealerRole\", name) end\n\n-- ===== show switch 联动：关了就不画 UI =====\nlocal function show_switch_enabled()\n    -- 1) 优先用 Toolbox API\n    if RG.ShowSwitchEnabled then\n        return RG.ShowSwitchEnabled() == true\n    end\n    if RG.show_switch then\n        return RG.show_switch() == true\n    end\n\n    -- 2) 兜底：从存档读 SwitchUI\n    load_store()\n    local sw = RG.__store.data and RG.__store.data.SwitchUI\n    if not sw or type(sw.showSwitch) ~= \"boolean\" then\n        return true -- 默认显示\n    end\n    if sw.showSwitch ~= true then\n        return false\n    end\n\n    -- 3) only in instance\n    if sw.onlyInInstance == true then\n        if type(InInstance) == \"function\" then\n            return InInstance() == true\n        end\n        return false\n    end\n\n    return true\nend\n\nif not show_switch_enabled() then\n    self.used = true\n    return\nend\n\n-- ===== 职业判断 =====\nlocal TANK_JOBS   = { [19]=true, [21]=true, [32]=true, [37]=true }                     -- PLD/WAR/DRK/GNB\nlocal HEALER_JOBS = { [24]=true, [28]=true, [33]=true, [40]=true }                     -- WHM/SCH/AST/SGE\nlocal DPS_JOBS    = { [34]=true, [20]=true, [30]=true, [22]=true, [39]=true, [41]=true, -- SAM/MNK/NIN/DRG/RPR/VPR\n                      [23]=true, [31]=true, [38]=true, [27]=true, [25]=true, [42]=true } -- BRD/MCH/DNC/SMN/BLM/PCT\n\nlocal function current_role()\n    if not TensorCore or not TensorCore.mGetPlayer then return nil end\n    local p = TensorCore.mGetPlayer()\n    local job = p and p.job or 0\n    if TANK_JOBS[job] then return \"tank\" end\n    if HEALER_JOBS[job] then return \"healer\" end\n    if DPS_JOBS[job] then return \"dps\" end\n    return nil\nend\n\nlocal ROLE = current_role()\nif not ROLE then\n    self.used = true\n    return\nend\n\n-- ===== 各职业面板配置 =====\nlocal GROUP_LABELS = { MTgroup=\"MT\", STgroup=\"ST\", Manualgroup=\"Manual\" }\n\nlocal function cp(fn, arg) return \"return (RikuduoGadget and RikuduoGadget.\" .. fn .. \" and \" .. arg .. \") or false\" end\n\nlocal ROLES = {\n    tank = {\n        id = \"RG_Tank\", uiNode = \"TankMitUI\", prefix = \"tank\",\n        groups = {\n            { title=\"Role mit\",  col=\"RoleMit\",  short=\"Role\",  node=\"SelectionDR\" },\n            { title=\"Group mit\", col=\"GroupMit\", short=\"Group\", node=\"GroupMit\", labels=GROUP_LABELS },\n        },\n        -- 快捷复制：每列对应一组\n        copy = {\n            {\n                { \"MT\",       cp(\"is\", 'RikuduoGadget.is(\"MT\")') },\n                { \"ST\",       cp(\"is\", 'RikuduoGadget.is(\"ST\")') },\n                { \"Manual\",   cp(\"is\", 'RikuduoGadget.is(\"Manual\")') },\n                { \"MT or ST\", cp(\"is\", '(RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))') },\n            },\n            {\n                { \"MT\",       cp(\"group_is\", 'RikuduoGadget.group_is(\"MTgroup\")') },\n                { \"ST\",       cp(\"group_is\", 'RikuduoGadget.group_is(\"STgroup\")') },\n                { \"Manual\",   cp(\"group_is\", 'RikuduoGadget.group_is(\"Manualgroup\")') },\n                { \"MT or ST\", cp(\"group_is\", '(RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))') },\n            },\n        },\n    },\n    healer = {\n        id = \"RG_Healer\", uiNode = \"HealerUI\", prefix = \"heal\",\n        groups = {\n            { title=\"Healer\", short=\"Healer\", node=\"HealerRole\" },\n        },\n        copy = {\n            {\n                { \"H1\",       cp(\"healer_is\", 'RikuduoGadget.healer_is(\"H1\")') },\n                { \"H2\",       cp(\"healer_is\", 'RikuduoGadget.healer_is(\"H2\")') },\n                { \"Manual\",   cp(\"healer_is\", 'RikuduoGadget.healer_is(\"Manual\")') },\n                { \"H1 or H2\", cp(\"healer_is\", '(RikuduoGadget.healer_is(\"H1\") or RikuduoGadget.healer_is(\"H2\"))') },\n            },\n        },\n    },\n    dps = {\n        id = \"RG_Dps\", uiNode = \"DpsUI\", prefix = \"dps\",\n        groups = {\n            {\n                title=\"DPS\", short=\"DPS\", node=\"DpsPanel\",\n                -- Modern：D1-D4 一行；Melee/Range 指示（不可点）+ Manual 一行\n                row1 = { \"D1\", \"D2\", \"D3\", \"D4\" },\n                manual = \"Manual\",\n                indicators = {\n                    { \"Melee\", { D1=true, D2=true } },\n                    { \"Range\", { D3=true, D4=true } },\n                },\n            },\n        },\n        copy = {\n            {\n                { \"D1\",     cp(\"dps_is\", 'RikuduoGadget.dps_is(\"D1\")') },\n                { \"D2\",     cp(\"dps_is\", 'RikuduoGadget.dps_is(\"D2\")') },\n                { \"D3\",     cp(\"dps_is\", 'RikuduoGadget.dps_is(\"D3\")') },\n                { \"D4\",     cp(\"dps_is\", 'RikuduoGadget.dps_is(\"D4\")') },\n                { \"Manual\", cp(\"dps_is\", 'RikuduoGadget.dps_is(\"Manual\")') },\n                { \"Melee\",  cp(\"dps_is\", '(RikuduoGadget.dps_is(\"D1\") or RikuduoGadget.dps_is(\"D2\"))') },\n                { \"Range\",  cp(\"dps_is\", '(RikuduoGadget.dps_is(\"D3\") or RikuduoGadget.dps_is(\"D4\"))') },\n            },\n        },\n    },\n}\nlocal CFG = ROLES[ROLE]\n\n-- ===== UI 设置（每个职业、每种风格各自一份缩放/边框/透明度）=====\nlocal STYLES = { \"Classic\", \"Modern\", \"Compact\" }\nlocal SCALE_PRESETS = { 0.8, 1.0, 1.25, 1.5 }\n\nlocal function ensure_ui()\n    load_store()\n    local ui = RG.__store.data[CFG.uiNode] or {}\n    if ui.style ~= \"Classic\" and ui.style ~= \"Modern\" and ui.style ~= \"Compact\" then ui.style = \"Classic\" end\n    if type(ui.lock) ~= \"boolean\" then ui.lock = false end\n    ui.per = ui.per or {}\n    for _,s in ipairs(STYLES) do\n        local p = ui.per[s] or {}\n        if type(p.scale)  ~= \"number\" then p.scale  = 1.0 end\n        if type(p.border) ~= \"number\" then p.border = 1 end\n        if type(p.alpha)  ~= \"number\" then p.alpha  = 1.0 end\n        ui.per[s] = p\n    end\n    RG.__store.data[CFG.uiNode] = ui\n    return ui\nend\n\n-- UI 常量（未缩放）——与 Rikuduo's Gadget 共用同一套尺寸与配色\n-- 左侧灰色大写标签列 + 右侧按钮区；绿 = 已选，灰 = 未选；按钮高 22，圆角 5，窗口圆角 8，无标题栏\nlocal LABEL_W, ROW_W, CELL_H, GAP = 50, 176, 22, 3\nlocal BIG_H = 32           -- Classic 大按钮高度\nlocal COMPACT_W = 56\nlocal GREEN  = { 0.18, 0.49, 0.31, 1.0 }\nlocal GREENH = { 0.22, 0.58, 0.37, 1.0 }\nlocal GRAY   = { 0.15, 0.16, 0.20, 1.0 }\nlocal GRAYH  = { 0.22, 0.24, 0.29, 1.0 }\nlocal LABEL  = { 0.55, 0.58, 0.63, 1.0 }\nlocal TITLE  = { 0.88, 0.90, 0.93, 1.0 }\nlocal DIM    = { 0.42, 0.44, 0.49, 1.0 }\nlocal COPIED_MS = 1500\nlocal ROLE_TITLE = { tank=\"Tank Mit\", healer=\"Healer Mit\", dps=\"DPS Mit\" }\nRG.__copied = RG.__copied or { id=nil, t=0 }\nRG.__ui_dirty = RG.__ui_dirty or {}\n\nlocal function label_of(g, key) return (g.labels and g.labels[key]) or key end\n\nlocal function current_label(g, node)\n    for _,k in ipairs(node.order) do\n        if node.state[k] then return label_of(g, k) end\n    end\n    return \"-\"\nend\n\nlocal function cycle(node)\n    local n = #node.order\n    if n == 0 then return end\n    local cur = 0\n    for i,k in ipairs(node.order) do if node.state[k] then cur = i end end\n    select_only(node, node.order[(cur % n) + 1])\nend\n\nlocal function push_button_colors(on, static)\n    local c = on and GREEN or GRAY\n    local h = static and c or (on and GREENH or GRAYH)\n    GUI:PushStyleColor(GUI.Col_Button,        c[1],c[2],c[3],c[4])\n    GUI:PushStyleColor(GUI.Col_ButtonHovered, h[1],h[2],h[3],h[4])\n    GUI:PushStyleColor(GUI.Col_ButtonActive,  h[1],h[2],h[3],h[4])\nend\n\nlocal function text_label(text)\n    GUI:TextColored(LABEL[1],LABEL[2],LABEL[3],LABEL[4], text)\nend\n\n-- 左侧标签列（空字符串 = 续行，只占位）\nlocal function row_label(text, S)\n    GUI:AlignFirstTextHeightToWidgets()\n    text_label(text ~= \"\" and text or \" \")\n    GUI:SameLine(0, 0)\n    GUI:SetCursorPosX(GUI:GetCursorStartPos() + LABEL_W*S)\nend\n\n-- 一个按钮。static = 不可点（指示灯 / 锁定）\nlocal function chip(label, id, w, h, on, static, tip)\n    push_button_colors(on, static)\n    if static and not on then GUI:PushStyleColor(GUI.Col_Text, DIM[1],DIM[2],DIM[3],DIM[4]) end\n    local pressed = GUI:Button(label .. \"##\" .. id, w, h)\n    if static and not on then GUI:PopStyleColor() end\n    GUI:PopStyleColor(3)\n    if tip and GUI:IsItemHovered() then GUI:SetTooltip(tip) end\n    return pressed and not static\nend\n\nlocal LOCK_TIP = \"Locked - right-click to unlock\"\n\n-- ----- Classic：大按钮，每组一列，列宽平分整行 -----\nlocal function draw_classic(nodes, S, locked)\n    local n = #CFG.groups\n    local colW = ((LABEL_W + ROW_W) - GAP*(n-1)) / n\n    local x0 = GUI:GetCursorStartPos()\n    -- 列标题\n    for gi,g in ipairs(CFG.groups) do\n        if gi > 1 then GUI:SameLine(x0 + (gi-1)*(colW + GAP)*S, 0) end\n        text_label(string.upper(g.short))\n    end\n    local rows = 0\n    for gi,_ in ipairs(CFG.groups) do rows = math.max(rows, #nodes[gi].order) end\n    for i=1,rows do\n        for gi,g in ipairs(CFG.groups) do\n            if gi > 1 then GUI:SameLine(x0 + (gi-1)*(colW + GAP)*S, 0) end\n            local node = nodes[gi]\n            local key = node.order[i]\n            if key then\n                local on = node.state[key] == true\n                if chip(label_of(g, key), CFG.prefix..\"_cl_\"..g.node..\"_\"..key, colW*S, BIG_H*S,\n                        on, locked and not on, locked and LOCK_TIP or nil) then\n                    select_only(node, key)\n                end\n            else\n                GUI:Dummy(colW*S, BIG_H*S)\n            end\n        end\n    end\nend\n\n-- ----- Modern：每组一行分段按钮（与 Toolbox 行布局一致）-----\nlocal function seg_row(rowLabel, g, node, keys, S, locked, extra)\n    row_label(rowLabel, S)\n    local n = #keys + (extra and #extra or 0)\n    local w = (ROW_W - GAP*(n-1)) / n\n    local idx = 0\n    if extra then\n        -- extra：状态指示（不可点），放在前面\n        for _,ind in ipairs(extra) do\n            idx = idx + 1\n            if idx > 1 then GUI:SameLine(0, GAP*S) end\n            chip(ind.label, CFG.prefix..\"_ind_\"..idx, w*S, CELL_H*S, ind.on, true, ind.tip)\n        end\n    end\n    for _,key in ipairs(keys) do\n        idx = idx + 1\n        if idx > 1 then GUI:SameLine(0, GAP*S) end\n        local on = node.state[key] == true\n        if chip(label_of(g, key), CFG.prefix..\"_m_\"..g.node..\"_\"..key, w*S, CELL_H*S,\n                on, locked and not on, locked and LOCK_TIP or nil) then\n            select_only(node, key)\n        end\n    end\nend\n\nlocal function draw_modern(nodes, S, locked)\n    for gi,g in ipairs(CFG.groups) do\n        local node = nodes[gi]\n        if g.indicators then\n            seg_row(string.upper(g.short), g, node, g.row1, S, locked)\n            local cur = get_selected(g.node)\n            local extra = {}\n            for _,ind in ipairs(g.indicators) do\n                extra[#extra+1] = { label=ind[1], on=(ind[2][cur] == true), tip=\"Follows D1-D4\" }\n            end\n            seg_row(\"\", g, node, { g.manual }, S, locked, extra)\n        else\n            seg_row(string.upper(g.short), g, node, node.order, S, locked)\n        end\n    end\nend\n\n-- ----- Compact：团本小横条（ROLE [当前]  GROUP [当前]，点击轮换；锁定时金色边框）-----\nlocal function draw_compact(nodes, S, locked)\n    for gi,g in ipairs(CFG.groups) do\n        local node = nodes[gi]\n        if gi > 1 then GUI:SameLine(0, 12*S) end\n        GUI:AlignFirstTextHeightToWidgets()\n        text_label(string.upper(g.short))\n        GUI:SameLine(0, 6*S)\n        push_button_colors(true, locked)\n        if GUI:Button(current_label(g, node) .. \"##\" .. CFG.prefix .. \"_c_\" .. g.node, COMPACT_W*S, CELL_H*S) and not locked then\n            cycle(node)\n        end\n        GUI:PopStyleColor(3)\n        if GUI:IsItemHovered() then GUI:SetTooltip(locked and LOCK_TIP or \"Click to cycle\") end\n    end\nend\n\n-- ----- 复制条件 Lua（Classic / Modern，标题行箭头展开）：每组一行起，3 列网格 -----\nlocal function copy_chip(id, entry, w, S)\n    local c = RG.__copied\n    local done = (c.id == id and TimeSince(c.t) < COPIED_MS)\n    if chip(done and \"Copied!\" or entry[1], id, w, CELL_H*S, done, false, \"Copy condition Lua\") then\n        GUI:SetClipboardText(entry[2])\n        c.id, c.t = id, Now()\n    end\nend\n\nlocal function draw_copy_section(S)\n    local COLS = 3\n    local w = (ROW_W - GAP*(COLS-1)) / COLS\n    text_label(\"Copy condition Lua\")\n    for ci,col in ipairs(CFG.copy) do\n        local g = CFG.groups[ci] or CFG.groups[1]\n        for i,entry in ipairs(col) do\n            local c = (i - 1) % COLS\n            if c == 0 then\n                row_label(i == 1 and string.upper(g.short) or \"\", S)\n            else\n                GUI:SameLine(0, GAP*S)\n            end\n            copy_chip(CFG.prefix .. \"_cp_\" .. ci .. \"_\" .. i, entry, w*S, S)\n        end\n    end\nend\n\n-- 标题行：标题 + 右侧箭头（展开复制区）\nlocal function draw_header(ui, S)\n    GUI:AlignFirstTextHeightToWidgets()\n    GUI:TextColored(TITLE[1],TITLE[2],TITLE[3],TITLE[4], ROLE_TITLE[ROLE] or \"Role Panel\")\n    local x0 = GUI:GetCursorStartPos()\n    GUI:SameLine(x0 + (LABEL_W + ROW_W)*S - CELL_H*S, 0)\n    push_button_colors(ui.showCopy, false)\n    if GUI:ArrowButton(\"##\" .. CFG.prefix .. \"_copy_toggle\", ui.showCopy and GUI.Dir_Up or GUI.Dir_Down) then\n        ui.showCopy = not ui.showCopy\n        save_store()\n    end\n    GUI:PopStyleColor(3)\n    if GUI:IsItemHovered() then GUI:SetTooltip(ui.showCopy and \"Hide condition copy\" or \"Copy condition Lua\") end\nend\n\n-- ----- 右键菜单 -----\n-- 注：此绑定下 MenuItem 只传 label 才能正常显示，勾选状态写在文字前面\nlocal function menu_item(label, selected)\n    return GUI:MenuItem((selected and \"> \" or \"   \") .. label)\nend\n\nlocal function slider(p, field, label, lo, hi, fmt)\n    local v, changed = GUI:SliderFloat(label, p[field], lo, hi, fmt)\n    if changed then p[field] = v; RG.__ui_dirty[CFG.uiNode] = true end\nend\n\nlocal function draw_context_menu(ui, nodes)\n    local popup = CFG.prefix .. \"_ctx\"\n    if GUI:IsWindowHovered(GUI.HoveredFlags_ChildWindows) and GUI:IsMouseClicked(1) then\n        GUI:OpenPopup(popup)\n    end\n    if not GUI:BeginPopup(popup) then return end\n    local p = ui.per[ui.style]\n\n    GUI:TextDisabled(\"Style\")\n    for _,s in ipairs(STYLES) do\n        if menu_item(s, ui.style == s) and ui.style ~= s then\n            ui.style = s; save_store()\n        end\n    end\n    GUI:Separator()\n\n    if GUI:BeginMenu(\"Scale\") then\n        for _,v in ipairs(SCALE_PRESETS) do\n            if menu_item(string.format(\"%d%%\", math.floor(v*100+0.5)), math.abs(p.scale - v) < 0.001) then\n                p.scale = v; save_store()\n            end\n        end\n        slider(p, \"scale\", \"##\" .. CFG.prefix .. \"_scale\", 0.5, 2.0, \"%.2fx\")\n        GUI:EndMenu()\n    end\n    if GUI:BeginMenu(\"Border\") then\n        for _,b in ipairs({0,1,2}) do\n            if menu_item(tostring(b), p.border == b) then p.border = b; save_store() end\n        end\n        GUI:EndMenu()\n    end\n    if GUI:BeginMenu(\"Opacity\") then\n        slider(p, \"alpha\", \"##\" .. CFG.prefix .. \"_alpha\", 0.3, 1.0, \"%.2f\")\n        GUI:EndMenu()\n    end\n    GUI:Separator()\n\n    if menu_item(\"Lock\", ui.lock) then ui.lock = not ui.lock; save_store() end\n    local linked = slot_link_enabled()\n    if menu_item(\"Link Party Slots\", linked) then\n        RG.__store.data.PartySlotLink = not linked\n        save_store()\n        -- 刚打开时立即按当前选择同步一次（坦克取 Role 列）\n        if not linked then link_my_slot(get_selected(CFG.groups[1].node)) end\n    end\n    if GUI:IsItemHovered() then GUI:SetTooltip(\"Selecting a role also moves you to that slot in Party Slots\") end\n    GUI:Separator()\n\n    for gi,g in ipairs(CFG.groups) do\n        local node = nodes[gi]\n        if GUI:BeginMenu(g.title) then\n            for _,key in ipairs(node.order) do\n                if menu_item(label_of(g, key), node.state[key] == true) then select_only(node, key) end\n            end\n            GUI:EndMenu()\n        end\n    end\n\n    -- 滑条拖动结束后再存一次，避免拖动中每帧写文件\n    if RG.__ui_dirty[CFG.uiNode] and not GUI:IsAnyItemActive() then\n        RG.__ui_dirty[CFG.uiNode] = false\n        save_store()\n    end\n    GUI:EndPopup()\nend\n\n-- ----- 主窗口 -----\nlocal function draw_panel()\n    local nodes = {}\n    for gi,g in ipairs(CFG.groups) do nodes[gi] = ensure_node(g.node) end\n    local ui     = ensure_ui()\n    if type(ui.showCopy) ~= \"boolean\" then ui.showCopy = false end\n    local p      = ui.per[ui.style]\n    local S      = math.max(0.5, math.min(2.0, p.scale))\n    local locked = ui.lock\n    local compact = (ui.style == \"Compact\")\n\n    local flags = GUI.WindowFlags_AlwaysAutoResize + GUI.WindowFlags_NoScrollbar\n                + GUI.WindowFlags_NoTitleBar + GUI.WindowFlags_NoCollapse\n    if locked then flags = flags + GUI.WindowFlags_NoMove end\n\n    local goldBorder = locked and compact\n    GUI:PushStyleVar(GUI.StyleVar_Alpha, math.max(0.3, math.min(1.0, p.alpha)))\n    GUI:PushStyleVar(GUI.StyleVar_WindowBorderSize, goldBorder and math.max(1, p.border) or p.border)\n    if goldBorder then GUI:PushStyleColor(GUI.Col_Border, 0.88, 0.71, 0.30, 1.0) end\n    GUI:PushStyleVar(GUI.StyleVar_WindowPadding, (compact and 8 or 10)*S, (compact and 6 or 8)*S)\n    GUI:PushStyleVar(GUI.StyleVar_WindowRounding, 8)\n    GUI:PushStyleVar(GUI.StyleVar_FrameRounding, 5)\n    GUI:PushStyleVar(GUI.StyleVar_ItemSpacing, GAP*S, GAP*S)\n    GUI:Begin(\"Role Panel###\" .. CFG.id, true, flags)\n    GUI:SetWindowFontScale(S)\n    local padY = math.max(0, (CELL_H*S - GUI:GetTextLineHeight()) / 2)\n    GUI:PushStyleVar(GUI.StyleVar_FramePadding, 6*S, padY)\n\n    if compact then\n        draw_compact(nodes, S, locked)\n    else\n        draw_header(ui, S)\n        GUI:Separator()\n        if ui.style == \"Modern\" then\n            draw_modern(nodes, S, locked)\n        else\n            draw_classic(nodes, S, locked)\n        end\n        if ui.showCopy then\n            GUI:Separator()\n            draw_copy_section(S)\n        end\n        GUI:Dummy((LABEL_W + ROW_W)*S, 0)\n    end\n\n    draw_context_menu(ui, nodes)\n    GUI:PopStyleVar() -- FramePadding\n    GUI:End()\n    if goldBorder then GUI:PopStyleColor() end\n    GUI:PopStyleVar(6)\nend\n\ndraw_panel()\nself.used = true\n",
						name = "Role Panel UI",
						uuid = "d1170c5b-7b0b-08b9-8e4e-63db65c6b444",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "-- Role Panel 的 Condition Lua 示例（全部注释，作为文档；也可在面板底部 Copy Condition Lua 一键复制）\n\n-- ===== Tank · RoleMit =====\n-- 当前是 MT\n-- return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n\n-- 当前是 ST\n-- return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n\n-- 当前是 Manual\n-- return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n\n-- 当前是 MT 或 ST\n-- return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false\n\n-- ===== Tank · GroupMit =====\n-- 当前是 MTgroup\n-- return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n\n-- 当前是 STgroup\n-- return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n\n-- 当前是 Manualgroup\n-- return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"Manualgroup\")) or false\n\n-- 当前是 MTgroup 或 STgroup\n-- return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n\n-- ===== Healer =====\n-- 当前是 H1\n-- return (RikuduoGadget and RikuduoGadget.healer_is and RikuduoGadget.healer_is(\"H1\")) or false\n\n-- 当前是 H2\n-- return (RikuduoGadget and RikuduoGadget.healer_is and RikuduoGadget.healer_is(\"H2\")) or false\n\n-- 当前是 Manual\n-- return (RikuduoGadget and RikuduoGadget.healer_is and RikuduoGadget.healer_is(\"Manual\")) or false\n\n-- 当前是 H1 或 H2\n-- return (RikuduoGadget and RikuduoGadget.healer_is and (RikuduoGadget.healer_is(\"H1\") or RikuduoGadget.healer_is(\"H2\"))) or false\n\n-- ===== DPS =====\n-- 当前是 D1\n-- return (RikuduoGadget and RikuduoGadget.dps_is and RikuduoGadget.dps_is(\"D1\")) or false\n\n-- 当前是 D2\n-- return (RikuduoGadget and RikuduoGadget.dps_is and RikuduoGadget.dps_is(\"D2\")) or false\n\n-- 当前是 D3\n-- return (RikuduoGadget and RikuduoGadget.dps_is and RikuduoGadget.dps_is(\"D3\")) or false\n\n-- 当前是 D4\n-- return (RikuduoGadget and RikuduoGadget.dps_is and RikuduoGadget.dps_is(\"D4\")) or false\n\n-- 当前是 Manual\n-- return (RikuduoGadget and RikuduoGadget.dps_is and RikuduoGadget.dps_is(\"Manual\")) or false\n\n-- 近战位（D1 或 D2）\n-- return (RikuduoGadget and RikuduoGadget.dps_is and (RikuduoGadget.dps_is(\"D1\") or RikuduoGadget.dps_is(\"D2\"))) or false\n\n-- 远程位（D3 或 D4）\n-- return (RikuduoGadget and RikuduoGadget.dps_is and (RikuduoGadget.dps_is(\"D3\") or RikuduoGadget.dps_is(\"D4\"))) or false\n",
						name = "Readme:lua Condition Sample",
						uuid = "e133f1a6-017b-055e-bcf7-827619f27ffe",
						version = 3,
					},
				},
			},
			eventType = 13,
			name = "[Role] Mit Control",
			uuid = "373fc1a9-1e70-ff61-b46a-9aac5bc317ef",
			version = 2,
		},
		inheritedIndex = 2,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "--=========================================================\n-- Weave Mits Hotbar (OnDraw) 图标栏版\n-- 每组显示第一个减伤技能的图标（PNG 在 LuaMods\\RikuWeaveMitsIcons）；左下角标 = 组合内已学会技能的减伤数字之和（如 15+10=25）。\n-- 左键单击：执行组合；按住图标拖动：移动窗口（右键菜单「锁定 hotbar」后不能拖动）。\n-- 右键：设置菜单（缩放、每行个数、背景透明度、锁定）；执行中右键图标=停止队列。\n-- 无敌单击即放（红框标出）。\n-- 小图标：右上=组合里的第二个减伤，15% 短减放右上（右上已占用则左上）；变暗=它在CD或未学会。\n-- 状态：正常=可用  右下橙点=部分在CD(会跳过)  扇形遮罩+秒数=最后一步在CD\n--       白框=执行中  整格变暗=第一个技能未学会\n-- 队列由 [ForCasual] Weave Mits Logic 逐个释放。\n-- 第二个窗口「<职业> 队友」：给队友的减伤，左下角标 LW。点击时选目标：\n--   等效血量 = 血量% / (1 + 权重 x 易伤/流血总层数)，选最低的；相同时按职能（奶妈 > DPS > 坦克）。\n--   不含自己、需在技能射程内；剩余不到 1.5 秒的 debuff 不计。权重在队友窗口右键菜单调整（默认 0.25）。\n--   身上已有该技能 buff（剩余 >= 2 秒）的队友跳过，选下一候补；所有人都有时不放（按钮变暗）。\n-- step = { ids = {升级版, 原版, ...}, skip = 在CD中时是否跳过 }\n--=========================================================\nlocal player = TensorCore.mGetPlayer()\nif not player then return end\n\nlocal hb = data.riku_hotbar\nif not (hb and hb.v == 36) then\n    hb = {\n        v = 36,\n        active = false, queue = nil, idx = 1,\n        startedAt = 0, nextAt = 0, pendingID = 0, pendingAt = 0,\n        ignoreWeave = false, allowInterrupt = false,\n        stateAt = 0, stateJob = 0, states = {},\n        angs = {},\n    }\n    data.riku_hotbar = hb\n\n    local function S(skip, ...) return { ids = { ... }, skip = skip } end\n    local function Q(name, key, ignoreWeave, steps, hold)\n        return { name = name, key = key, ignoreWeave = ignoreWeave,\n                 allowInterrupt = true, steps = steps, hold = hold }  -- 允许打断正在读条的技能\n    end\n\n    hb.jobs = {\n        [19] = { title = \"PLD\", entries = { -- PLD\n            Q(\"15+10\",    \"10\", true, { S(true, 22), S(false, 25746, 3542) }),\n            Q(\"15+20\",    \"20\", true, { S(true, 7531), S(false, 25746, 3542) }),\n            Q(\"15+10+20\", \"30\", true, { S(true, 7531), S(true, 22), S(false, 25746, 3542) }),\n            Q(\"15+40\",    \"40\", true, { S(true, 36920, 17), S(false, 25746, 3542) }),\n            Q(\"Invuln\",   nil,  true,  { S(false, 30) }, true),\n        } },\n        [21] = { title = \"WAR\", entries = { -- WAR\n            Q(\"15+10\",    \"10\", true, { S(true, 40), S(false, 25751, 3551) }),\n            Q(\"15+20\",    \"20\", true, { S(true, 7531), S(false, 25751, 3551) }),\n            Q(\"15+10+20\", \"30\", true, { S(true, 7531), S(true, 40), S(false, 25751, 3551) }),\n            Q(\"15+40\",    \"40\", true, { S(true, 36923, 44), S(false, 25751, 3551) }),\n            Q(\"Invuln\",   nil,  true,  { S(false, 43) }, true),\n        } },\n        [32] = { title = \"DRK\", entries = { -- DRK\n            Q(\"15+10\",    \"10\", true, { S(true, 25754), S(false, 7393) }),\n            Q(\"15+20\",    \"20\", true, { S(true, 7531), S(false, 7393) }),\n            Q(\"15+10+20\", \"30\", true, { S(true, 7531), S(true, 3634), S(true, 25754), S(false, 7393) }),\n            Q(\"15+40\",    \"40\", true, { S(true, 36927, 3636), S(true, 25754), S(false, 7393) }),\n            Q(\"Invuln\",   nil,  true,  { S(false, 3638) }, true),\n        } },\n        [37] = { title = \"GNB\", entries = { -- GNB\n            Q(\"15+10\",    \"10\", true, { S(true, 16140), S(false, 25758, 16161) }),\n            Q(\"15+20\",    \"20\", true, { S(true, 7531), S(false, 25758, 16161) }),\n            Q(\"15+10+20\", \"30\", true, { S(true, 7531), S(true, 16140), S(false, 25758, 16161) }),\n            Q(\"15+40\",    \"40\", true, { S(true, 36935, 16148), S(false, 25758, 16161) }),\n            Q(\"Invuln\",   nil,  true,  { S(false, 16152) }, true),\n        } },\n    }\n\n    -- 队友减伤（目标 = hb.partyTarget 选出的队友）\n    hb.pjobs = {\n        [19] = { -- PLD\n            Q(\"Intervention\", \"LW\", true, { S(false, 7382) }),\n            Q(\"Cover\",        \"LW\", true, { S(false, 27) }),\n        },\n        [21] = { -- WAR\n            Q(\"Nascent Flash\", \"LW\", true, { S(false, 16464) }),\n        },\n        [32] = { -- DRK\n            Q(\"The Blackest Night\", \"LW\", true, { S(false, 7393) }),\n            Q(\"Oblation\",     \"LW\", true, { S(false, 25754) }),\n            Q(\"Oblation + TBN\", \"LW\", true, { S(true, 25754), S(false, 7393) }),\n        },\n        [37] = { -- GNB\n            Q(\"Heart of Corundum\", \"LW\", true, { S(false, 25758, 16161) }),\n            Q(\"Aurora\",       \"LW\", true, { S(false, 16151) }),\n            Q(\"Aurora + HoC\", \"LW\", true, { S(true, 16151), S(false, 25758, 16161) }),\n        },\n    }\n\n    -- 易伤（Vulnerability Up）/ 流血（Bleeding）类状态 ID（Status 表；不含 691 预兆标记）\n\n    hb.debuffSet = {}\n    hb.debuffs = {\n        56, 60, 64, 126, 200, 202, 273, 320, 339, 343, 444, 493, 494, 563, 638, 642,\n        643, 657, 658, 695, 714, 806, 893, 934, 940, 1054, 1074, 1138, 1208, 1402,\n        1412, 1597, 1714, 1789, 1845, 2088, 2090, 2091, 2213, 2347, 2399, 2432, 2636,\n        2912, 2922, 2940, 2941, 2951, 3077, 3078, 3361, 3366, 3414, 3415, 3516, 3536,\n        3557, 3966, 4068, 4137, 4138, 4162, 4375, 5180, 5181, 5442, 5501,\n    }\n\n    for _, id in ipairs(hb.debuffs) do hb.debuffSet[id] = true end\n\n    -- 职能优先级（ClassJob 表 Role 列：1=坦克 4=奶妈，其余 DPS）：奶妈 3 > DPS 2 > 坦克 1\n    hb.rolePri = {\n        [1] = 1, [3] = 1, [19] = 1, [21] = 1, [32] = 1, [37] = 1,\n        [6] = 3, [24] = 3, [28] = 3, [33] = 3, [40] = 3,\n    }\n    hb.roleName = { [1] = \"Tank\", [2] = \"DPS\", [3] = \"Healer\" }\n\n    -- 队友技能 -> 它给目标挂的状态 ID（Status 表同名各版本都列入）\n    hb.applies = {\n        [7382] = { 1174, 2020 },               -- Intervention\n        [27] = { 81, 1301, 2413, 4352 },       -- Cover -> Covered\n        [16464] = { 1858, 2062 },              -- Nascent Flash -> Nascent Glint\n        [7393] = { 1178, 1308 },               -- The Blackest Night -> Blackest Night\n        [25754] = { 2682 },                    -- Oblation\n        [25758] = { 2683, 4295, 1840 },        -- Heart of Corundum（与 Heart of Stone 互通）\n        [16161] = { 1840, 2683, 4295 },        -- Heart of Stone\n        [16151] = { 1835, 2065 },              -- Aurora\n    }\n\n    -- 一组队友技能的“已有就跳过”状态集合（组合里所有技能的状态）\n    function hb.skipSetFor(self, entry)\n        if entry.skipSet then return entry.skipSet end\n        local set = {}\n        for k = 1, #entry.steps do\n            for _, id in ipairs(entry.steps[k].ids) do\n                for _, st in ipairs(self.applies[id] or {}) do set[st] = true end\n            end\n        end\n        entry.skipSet = set\n        return set\n    end\n\n    -- 队友身上是否已有该技能的 buff（剩余 >= 2 秒，或没有倒计时）\n    function hb.hasApplied(self, e, set)\n        if not set or type(e.buffs) ~= \"table\" then return false end\n        for _, b in pairs(e.buffs) do\n            if type(b) == \"table\" and set[b.id] then\n                local d = b.duration or 0\n                if d <= 0 or d >= 2 then return true end\n            end\n        end\n        return false\n    end\n\n    -- 易伤/流血总层数：不叠层的按 1 层；剩余不到 1.5 秒的不计（没有倒计时的 duration=0，计入）\n    function hb.debuffStacks(self, e)\n        local n = 0\n        local buffs = e.buffs\n        if type(buffs) ~= \"table\" then return 0 end\n        for _, b in pairs(buffs) do\n            if type(b) == \"table\" and self.debuffSet[b.id] then\n                local d = b.duration or 0\n                if d <= 0 or d >= 1.5 then\n                    n = n + math.max(1, b.stacks or 0)\n                end\n            end\n        end\n        return n\n    end\n\n    -- 选队友：射程内、活着、不含自己。\n    -- 等效血量 = 血量% / (1 + 权重 x debuff 层数)，最低的优先；等效血量（整数）相同时按职能（奶妈 > DPS > 坦克）\n    function hb.partyTarget(self, range, playerID, skipSet)\n        local list = TensorCore.getEntityGroupList(\"Party\")\n        if not list then return nil end\n        local skipped = 0\n        local w = self.cfg.dWeight or 0.25\n        local best, bestEff, bestRole, bestStacks = nil, 1e9, 0, 0\n        for _, e in pairs(list) do\n            if type(e) == \"table\" and e.id ~= playerID and e.alive and e.hp\n                and (e.distance or 999) <= range and self:hasApplied(e, skipSet) then\n                skipped = skipped + 1\n            elseif type(e) == \"table\" and e.id ~= playerID and e.alive and e.hp\n                and (e.distance or 999) <= range then\n                local stacks = self:debuffStacks(e)\n                local role = self.rolePri[e.job] or 2\n                local eff = math.floor((e.hp.percent or 100) / (1 + w * stacks))\n                if best == nil or eff < bestEff or (eff == bestEff and role > bestRole) then\n                    best, bestEff, bestRole, bestStacks = e, eff, role, stacks\n                end\n            end\n        end\n        return best, bestStacks, bestRole, bestEff, skipped\n    end\n\n    -- 队友减伤一组的状态：在 entryState 基础上加目标和射程\n    function hb.partyState(self, entry, level, s, playerID)\n        self:entryState(entry, level, s)\n        -- 组合技：右上 1/4 显示另一个技能（最后一步）的图标\n        if not s.tex2 and #entry.steps >= 2 then s.tex2, s.ok2 = s.tex15, s.ok15 end\n        s.tex15, s.ok15, s.label = nil, false, \"LW\"\n        local range = 999\n        for k = 1, #entry.steps do\n            local ids = entry.steps[k].ids\n            for j = 1, #ids do\n                local a = ActionList:Get(1, ids[j])\n                if a and a.level <= level then\n                    if a.range and a.range > 0 and a.range < range then range = a.range end\n                    break\n                end\n            end\n        end\n        s.range = range\n        local t, stacks, role, eff, skipped = self:partyTarget(range, playerID, self:skipSetFor(entry))\n        s.tgt = t and t.id or nil\n        if t then\n            s.tgtText = \"Target: \" .. tostring(t.name) .. \" (\" .. (self.roleName[role] or \"?\") .. \")  \"\n                .. math.floor(t.hp.percent or 0) .. \"%\"\n                .. ((stacks or 0) > 0 and (\"  [Vuln/Bleed x\" .. stacks .. \"]  effective \" .. eff .. \"%\") or \"\")\n        else\n            s.tgtText = ((skipped or 0) > 0) and \"Target: everyone in range already has it\"\n                or \"Target: no party member in range\"\n        end\n        s.tgtDeb = (stacks or 0) > 0\n    end\n\n    -- 图标 PNG 由客户端 ui/icon/*_hr1.tex 导出，文件名 = 图标 ID\n    hb.iconDir = GetLuaModsPath() .. \"RikuWeaveMitsIcons\\\\round\\\\\"\n    -- 技能 ID -> 图标 ID（Action 表 Icon 列）\n    hb.icons = {\n        [22] = 167, [7531] = 801, [36920] = 2524, [17] = 151, [30] = 2502,\n        [40] = 263, [36923] = 2573, [44] = 267, [43] = 266,\n        [25754] = 3089, [36927] = 3094, [3636] = 3075, [3638] = 3077,\n        [16140] = 3404, [36935] = 3435, [16148] = 3412, [16152] = 3416,\n        [3634] = 3076,\n        [25746] = 2950, [3542] = 2510, [25751] = 2569, [3551] = 2559,\n        [7393] = 3081, [25758] = 3430, [16161] = 3425,\n        [7382] = 2512, [27] = 2501, [16464] = 2567, [16151] = 3415, [3541] = 2509,\n    }\n\n    -- 技能 ID -> 英文名（Action 表 English）\n    hb.ename = {\n        [17] = \"Sentinel\", [22] = \"Bulwark\", [27] = \"Cover\", [30] = \"Hallowed Ground\",\n        [40] = \"Thrill of Battle\", [43] = \"Holmgang\", [44] = \"Vengeance\",\n        [3541] = \"Clemency\", [3542] = \"Sheltron\", [3551] = \"Raw Intuition\",\n        [3634] = \"Dark Mind\", [3636] = \"Shadow Wall\", [3638] = \"Living Dead\",\n        [7382] = \"Intervention\", [7393] = \"The Blackest Night\", [7531] = \"Rampart\",\n        [16140] = \"Camouflage\", [16148] = \"Nebula\", [16151] = \"Aurora\",\n        [16152] = \"Superbolide\", [16161] = \"Heart of Stone\", [16464] = \"Nascent Flash\",\n        [25746] = \"Holy Sheltron\", [25751] = \"Bloodwhetting\", [25754] = \"Oblation\",\n        [25758] = \"Heart of Corundum\", [36920] = \"Guardian\", [36923] = \"Damnation\",\n        [36927] = \"Shadowed Vigil\", [36935] = \"Great Nebula\",\n    }\n\n    -- 技能 ID -> 角标里计入的减伤数字\n    hb.mit = {\n        [25746] = 15, [3542] = 15, [25751] = 15, [3551] = 15,\n        [7393] = 15, [25758] = 15, [16161] = 15,\n        [7531] = 20,\n        [36920] = 40, [17] = 40, [36923] = 40, [44] = 40,\n        [36927] = 40, [3636] = 40, [36935] = 40, [16148] = 40,\n        [22] = 10, [40] = 10, [3634] = 10, [25754] = 10, [16140] = 10,\n    }\n\n    hb.col = {\n        shadow = GUI:GetColorU32(0, 0, 0, 0.9),\n        text   = GUI:GetColorU32(1, 0.96, 0.82, 1),\n        stroke = GUI:GetColorU32(0, 0, 0, 1),\n        dim    = GUI:GetColorU32(0, 0, 0, 0.72),\n        orange = GUI:GetColorU32(0.94, 0.64, 0.16, 1),\n        white  = GUI:GetColorU32(1, 1, 1, 1),\n        hover  = GUI:GetColorU32(1, 1, 1, 0.12),\n        bg     = GUI:GetColorU32(0.12, 0.13, 0.16, 1),\n        invEdge = GUI:GetColorU32(0.55, 0.12, 0.12, 1),\n        outline = GUI:GetColorU32(0, 0, 0, 0.9),\n        drop1   = GUI:GetColorU32(0, 0, 0, 0.22),\n        drop2   = GUI:GetColorU32(0, 0, 0, 0.45),\n        gloss   = GUI:GetColorU32(1, 1, 1, 0.28),\n        debEdge = GUI:GetColorU32(0.85, 0.25, 0.85, 1),\n    }\n    local PI2 = math.pi * 2\n\n    -- 取当前真正可用的版本（升级版在前），返回 action 和对应 ID。\n    -- 572 = \"Cannot use yet.\"：未学会或已被升级替换（等级同步时也成立）\n    function hb.pick(ids, level)\n        for i = 1, #ids do\n            local a = ActionList:Get(1, ids[i])\n            if a and a.level <= level and a:CanCastResult() ~= 572 then return a, ids[i] end\n        end\n        return nil\n    end\n\n    -- 一组的状态写进 s：st 1=可用 2=部分在CD 3=最后一步在CD；wait 秒；frac 已冷却比例；tex 图标；learned；tip\n    function hb.entryState(self, entry, level, s)\n        local steps = entry.steps\n        local st, wait, frac = 1, 0, 0\n        local lines = {}\n        local a1, id1 = self.pick(steps[1].ids, level)\n        local ids1 = steps[1].ids\n        local icon = self.icons[id1 or ids1[#ids1]]\n        s.tex = icon and (self.iconDir .. icon .. \".png\") or nil\n        -- 小图标：组合里的第二个减伤（右上），以及最后的 15% 短减\n        local function mini(ids)\n            local a, id = self.pick(ids, level)\n            local ic = self.icons[id or ids[#ids]]\n            return ic and (self.iconDir .. ic .. \".png\") or nil,\n                   a ~= nil and not (a.isoncd and not a:IsReady())\n        end\n        s.tex2, s.ok2 = nil, false\n        if #steps >= 3 then s.tex2, s.ok2 = mini(steps[2].ids) end\n        s.tex15, s.ok15 = nil, false\n        -- 角标 = 组合内已学会技能的减伤数字之和（只看等级；量谱不足等暂时不能用的也计入）\n        local sum = 0\n        for k = 1, #steps do\n            local ids = steps[k].ids\n            for j = 1, #ids do\n                local a = ActionList:Get(1, ids[j])\n                if a and a.level <= level then\n                    sum = sum + (self.mit[ids[j]] or 0)\n                    break\n                end\n            end\n        end\n        s.label = (entry.key and sum > 0) and tostring(sum) or nil\n        if entry.key then s.tex15, s.ok15 = mini(steps[#steps].ids) end\n        s.learned = a1 ~= nil\n        for i = 1, #steps do\n            local step = steps[i]\n            local a, aid = self.pick(step.ids, level)\n            if a == nil then\n                local bid = step.ids[#step.ids]\n                local base = ActionList:Get(1, bid)\n                lines[#lines + 1] = (self.ename[bid] or (base and base.name) or tostring(bid)) .. \"  unavailable\"\n            else\n                local onCD = a.isoncd and not a:IsReady()\n                local an = self.ename[aid] or a.name\n                if onCD then\n                    local remain = math.ceil(math.max(0, a.cdmax - a.cd))\n                    if step.skip then\n                        if st < 2 then st = 2 end\n                        lines[#lines + 1] = an .. \"  CD \" .. remain .. \"s (skip)\"\n                    else\n                        st = 3\n                        if remain > wait then\n                            wait = remain\n                            frac = (a.cdmax > 0) and (a.cd / a.cdmax) or 0\n                        end\n                        lines[#lines + 1] = an .. \"  CD \" .. remain .. \"s\"\n                    end\n                else\n                    lines[#lines + 1] = an .. \"  ready\"\n                end\n            end\n        end\n        s.st, s.wait, s.frac, s.tip = st, wait, frac, table.concat(lines, \"\\n\")\n    end\n\n    -- 顺时针扇形遮罩：从 frac 处画到 12 点方向，覆盖还没冷却完的部分；沿圆角矩形（半径 r）边缘\n    function hb.sweep(self, x1, y1, x2, y2, frac, col, r)\n        local cx, cy, h = (x1 + x2) * 0.5, (y1 + y2) * 0.5, (x2 - x1) * 0.5\n        r = math.min(r or 0, h)\n        local a0 = frac * PI2\n        local angs = self.angs\n        local n = 1\n        angs[1] = a0\n        local STEP = PI2 / 32\n        local k0 = math.floor(a0 / STEP) + 1\n        for k = k0, 31 do n = n + 1; angs[n] = k * STEP end\n        n = n + 1; angs[n] = PI2\n        local e = h - r\n        local function pt(t)\n            local dx, dy = math.sin(t), -math.cos(t)\n            local m = math.max(math.abs(dx), math.abs(dy))\n            local ox, oy = dx / m * h, dy / m * h\n            -- 落在圆角区域时投影到圆弧上\n            if r > 0 and math.abs(ox) > e and math.abs(oy) > e then\n                local ccx = (ox > 0) and e or -e\n                local ccy = (oy > 0) and e or -e\n                local vx, vy = ox - ccx, oy - ccy\n                local len = math.sqrt(vx * vx + vy * vy)\n                if len > 0 then ox, oy = ccx + vx / len * r, ccy + vy / len * r end\n            end\n            return cx + ox, cy + oy\n        end\n        local px, py = pt(angs[1])\n        for k = 2, n do\n            local qx, qy = pt(angs[k])\n            GUI:AddTriangleFilled(cx, cy, px, py, qx, qy, col)\n            px, py = qx, qy\n        end\n    end\n\n    -- 设置（缩放、每行个数、背景透明度）存在 Rikuduo_s_Gadgets\\Settings\\WeaveMitsHotbar.lua\n    local SAVE_DIR = [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings\\]]\n    local SAVE_REL = SAVE_DIR .. [[WeaveMitsHotbar.lua]]\n    local path = GetLuaModsPath() .. SAVE_REL\n    local saved = FileExists(path) and FileLoad(path) or nil\n    if type(saved) ~= \"table\" then saved = {} end\n    hb.cfg = {\n        scale = (type(saved.scale) == \"number\") and saved.scale or 1.0,\n        perRow = (type(saved.perRow) == \"number\") and saved.perRow or 5,\n        bgAlpha = (type(saved.bgAlpha) == \"number\") and saved.bgAlpha or 0.55,\n        pScale = (type(saved.pScale) == \"number\") and saved.pScale or 1.0,\n        pPerRow = (type(saved.pPerRow) == \"number\") and saved.pPerRow or 5,\n        pBgAlpha = (type(saved.pBgAlpha) == \"number\") and saved.pBgAlpha or 0.55,\n        locked = saved.locked == true,\n        dWeight = (type(saved.dWeight) == \"number\") and saved.dWeight or 0.25,\n    }\n    hb.pstates = {}\n    hb.cfgDirty = false\n    function hb.saveCfg(self)\n        local base = GetLuaModsPath()\n        if not FolderExists(base .. SAVE_DIR) then FolderCreate(base .. SAVE_DIR) end\n        FileSave(base .. SAVE_REL, self.cfg)\n    end\n\n    function hb.dragWin(self, win, hoverIdx, onClick)\n        local d = self.drag\n        if not (d and d.win == win) then return end\n        local mx, my = GUI:GetMousePos()\n        if GUI:IsMouseDown(0) then\n            if not d.moved and not self.cfg.locked\n                and (math.abs(mx - d.px) > 4 or math.abs(my - d.py) > 4) then\n                d.moved = true\n            end\n            if d.moved then GUI:SetWindowPos(mx - d.ox, my - d.oy) end\n        else\n            if not d.moved and hoverIdx == d.idx then onClick(d.idx) end\n            self.drag = nil\n        end\n    end\n\n    -- 图标上按下左键：记录按下位置和相对窗口的偏移\n    function hb.press(self, win, idx)\n        local mx, my = GUI:GetMousePos()\n        local wx, wy = GUI:GetWindowPos()\n        self.drag = { win = win, idx = idx, px = mx, py = my, ox = mx - wx, oy = my - wy, moved = false }\n    end\n\n    -- 菜单超出屏幕（窗口在屏幕底部/右侧时）就移回屏幕内\n    function hb.clampToScreen()\n        local wx, wy = GUI:GetWindowPos()\n        local ww, wh = GUI:GetWindowSize()\n        local sw, sh = GUI:GetScreenSize()\n        local nx = math.max(0, math.min(wx, sw - ww - 4))\n        local ny = math.max(0, math.min(wy, sh - wh - 4))\n        if nx ~= wx or ny ~= wy then GUI:SetWindowPos(nx, ny) end\n    end\n\n    function hb.start(self, entry, targetID)\n        self.active = true\n        self.targetID = targetID\n        self.queue = entry\n        self.idx = 1\n        self.startedAt = Now()\n        self.nextAt = 0\n        self.ignoreWeave = entry.ignoreWeave\n        self.allowInterrupt = entry.allowInterrupt\n        self.pendingID = 0\n        self.pendingAt = 0\n    end\n\n    function hb.stop(self)\n        self.active = false\n        self.targetID = nil\n        self.queue = nil\n        self.idx = 1\n        self.pendingID = 0\n        self.pendingAt = 0\n    end\nend\n\nlocal cfg = hb.jobs[player.job]\nif not cfg then return end\nlocal entries = cfg.entries\nlocal now = Now()\n\n-- 状态每 250ms 刷新一次，不在每帧查技能\nif now - hb.stateAt > 250 or hb.stateJob ~= player.job then\n    hb.stateAt = now\n    hb.stateJob = player.job\n    local level = player.level\n    for i = 1, #entries do\n        local s = hb.states[i] or {}\n        hb:entryState(entries[i], level, s)\n        hb.states[i] = s\n    end\n    local pe = hb.pjobs[player.job]\n    if pe then\n        for i = 1, #pe do\n            local s = hb.pstates[i] or {}\n            hb:partyState(pe[i], level, s, player.id)\n            hb.pstates[i] = s\n        end\n    end\nend\n\nlocal C = hb.col\nlocal cfgv = hb.cfg\nlocal scale = cfgv.scale\nlocal perRow = math.max(1, math.min(cfgv.perRow, #entries))\nlocal SZ = math.floor(30 * scale + 0.5)\nlocal R = SZ * 0.16\nlocal flags = GUI.WindowFlags_NoTitleBar + GUI.WindowFlags_AlwaysAutoResize\n    + GUI.WindowFlags_NoScrollbar + GUI.WindowFlags_NoFocusOnAppearing\nif cfgv.locked then flags = flags + GUI.WindowFlags_NoMove end\n\n-- 描边字（参考游戏技能栏）：黑色描边 + 米白字，描边粗细随缩放\nlocal stroke = (scale >= 1.5) and 2 or 1\n-- 左下角标字号：参考 TensorACR 技能栏（字高约为图标的 1/5），1px 描边\nlocal LABEL_FONT = 0.72\nlocal function shadowText(x, y, text, col)\n    for dx = -stroke, stroke do\n        for dy = -stroke, stroke do\n            if dx ~= 0 or dy ~= 0 then GUI:AddText(x + dx, y + dy, C.stroke, text) end\n        end\n    end\n    GUI:AddText(x, y, col, text)\nend\n\nGUI:PushStyleVar(GUI.StyleVar_WindowPadding, 3, 3)\nGUI:PushStyleVar(GUI.StyleVar_ItemSpacing, 2, 2)\nGUI:PushStyleVar(GUI.StyleVar_FramePadding, 0, 0)\nGUI:PushStyleColor(GUI.Col_WindowBg, 0.03, 0.035, 0.05, cfgv.bgAlpha)\nlocal visible = GUI:Begin(cfg.title, true, flags)\nif visible then\n    GUI:SetWindowFontScale(scale * 1.2)\n    local rightOnItem = false\n    local tipIdx = nil\n    for i = 1, #entries do\n        local e = entries[i]\n        local s = hb.states[i]\n        if (i - 1) % perRow ~= 0 then\n            if e.hold then GUI:SameLine(0, math.floor(6 * scale)) else GUI:SameLine() end\n        end\n\n        GUI:InvisibleButton(\"##wm\" .. i, SZ, SZ)\n        if GUI:IsItemClicked(0) then hb:press(\"main\", i) end\n        if GUI:IsItemClicked(1) then rightOnItem = true end\n        local hovered = GUI:IsItemHovered()\n        local x1, y1 = GUI:GetItemRectMin()\n        local x2, y2 = GUI:GetItemRectMax()\n        -- 投影（右下 1~2px 柔和阴影），参考游戏原生图标\n        GUI:AddRectFilled(x1, y1 + 1, x2 + 2, y2 + 2, C.drop1, R + 1)\n        GUI:AddRectFilled(x1, y1 + 1, x2 + 1, y2 + 1, C.drop2, R)\n        GUI:AddRectFilled(x1, y1, x2, y2, C.bg, R)\n        if s.tex then GUI:AddImage(s.tex, x1, y1, x2, y2) end\n        -- 右上 1/4：第二个减伤；15% 短减放右上，右上已占用时放左上\n        local mx, my = x1 + SZ * 0.5, y1 + SZ * 0.5\n        if s.tex2 then\n            GUI:AddRectFilled(mx - 1, y1, x2, my + 1, C.shadow, R * 0.6)\n            GUI:AddImage(s.tex2, mx, y1, x2, my)\n            if not s.ok2 then GUI:AddRectFilled(mx, y1, x2, my, C.dim, R * 0.5) end\n        end\n        if s.tex15 then\n            local ax1, ax2 = mx, x2\n            if s.tex2 then ax1, ax2 = x1, mx end\n            GUI:AddRectFilled(ax1 - (s.tex2 and 0 or 1), y1, ax2 + (s.tex2 and 1 or 0), my + 1, C.shadow, R * 0.6)\n            GUI:AddImage(s.tex15, ax1, y1, ax2, my)\n            if not s.ok15 then GUI:AddRectFilled(ax1, y1, ax2, my, C.dim, R * 0.5) end\n        end\n\n        if not s.learned then\n            GUI:AddRectFilled(x1, y1, x2, y2, C.dim, R)\n        elseif s.st == 3 then\n            hb:sweep(x1, y1, x2, y2, s.frac, C.dim, R)\n            local t = tostring(s.wait)\n            local tw, th = GUI:CalcTextSize(t)\n            shadowText(x1 + (SZ - tw) * 0.5, y1 + (SZ - th) * 0.5, t, C.text)\n        end\n        if hovered then GUI:AddRectFilled(x1, y1, x2, y2, C.hover, R) end\n        -- 顶部内侧高光 + 1px 黑色外框\n        GUI:AddLine(x1 + R, y1 + 1, x2 - R, y1 + 1, C.gloss)\n        GUI:AddRect(x1, y1, x2, y2, C.outline, R)\n\n        if e.hold then\n            GUI:AddRect(x1, y1, x2, y2, C.invEdge, R)\n            GUI:AddRect(x1 + 1, y1 + 1, x2 - 1, y2 - 1, C.invEdge, R - 1)\n        else\n            if s.st == 2 and s.learned then\n                local r = 3.5 * scale\n                GUI:AddCircleFilled(x2 - r - 1.5, y2 - r - 1.5, r, C.shadow)\n                GUI:AddCircleFilled(x2 - r - 1.5, y2 - r - 1.5, r - 1, C.orange)\n            end\n            if s.st ~= 3 and s.label then\n                local st0 = stroke\n                stroke = 1\n                GUI:SetWindowFontScale(scale * LABEL_FONT)\n                local _, th = GUI:CalcTextSize(s.label)\n                shadowText(x1 + 2, y2 - th + 1, s.label, C.text)\n                GUI:SetWindowFontScale(scale * 1.2)\n                stroke = st0\n            end\n        end\n\n        if hb.active and hb.queue == e then\n            GUI:AddRect(x1, y1, x2, y2, C.white, R)\n            GUI:AddRect(x1 + 1, y1 + 1, x2 - 1, y2 - 1, C.white, R - 1)\n        end\n\n        if hovered then tipIdx = i end\n    end\n    hb:dragWin(\"main\", tipIdx, function(k) hb:start(entries[k]) end)\n    -- 字体缩放只用于图标上的文字；提示和菜单恢复正常大小\n    GUI:SetWindowFontScale(1)\n    if tipIdx then\n        local e, s = entries[tipIdx], hb.states[tipIdx]\n        GUI:SetTooltip(e.name .. \"\\n\" .. s.tip .. \"\\nRight-click: settings (on icon while running = stop)\")\n    end\n\n    -- 右键：执行中点在图标上=停止队列；其余情况打开设置菜单\n    if GUI:IsWindowHovered() and GUI:IsMouseClicked(1) then\n        if rightOnItem and hb.active then\n            hb:stop()\n        else\n            GUI:OpenPopup(\"##wmMenu\")\n        end\n    end\n\n    GUI:PushStyleVar(GUI.StyleVar_WindowPadding, 8, 6)\n    GUI:PushStyleVar(GUI.StyleVar_ItemSpacing, 6, 5)\n    GUI:PushStyleVar(GUI.StyleVar_FramePadding, 4, 3)\n    if GUI:BeginPopup(\"##wmMenu\") then\n        GUI:SetWindowFontScale(1)\n        GUI:TextDisabled(cfg.title .. \" Mits Hotbar\")\n        GUI:PushItemWidth(140)\n        local v, changed = GUI:SliderFloat(\"Scale##wmScale\", cfgv.scale, 0.6, 2.0, \"%.1f\")\n        if changed then cfgv.scale = math.floor(v * 10 + 0.5) / 10; hb.cfgDirty = true end\n        local n, changed2 = GUI:SliderInt(\"Per row##wmRow\", perRow, 1, #entries)\n        if changed2 then cfgv.perRow = n; hb.cfgDirty = true end\n        local a, changed3 = GUI:SliderFloat(\"Background opacity##wmBg\", cfgv.bgAlpha, 0, 1, \"%.2f\")\n        if changed3 then cfgv.bgAlpha = math.floor(a * 100 + 0.5) / 100; hb.cfgDirty = true end\n        GUI:PopItemWidth()\n        -- 出错时记录到 RikuHotbarErr，并保证 EndPopup 仍会调用\n        local okM, errM = pcall(function()\n        GUI:Separator()\n        if GUI:MenuItem(\"Reset to default\", \"\", false, true) then\n            cfgv.scale, cfgv.perRow, cfgv.bgAlpha = 1.0, 5, 0.55\n            hb.cfgDirty = true\n        end\n        if GUI:MenuItem(\"Lock hotbar\", \"\", cfgv.locked, true) then\n            cfgv.locked = not cfgv.locked; hb.cfgDirty = true\n        end\n        if GUI:MenuItem(\"Stop queue\", \"\", false, hb.active) then hb:stop() end\n        hb.clampToScreen()\n        end)\n        if not okM then RikuHotbarErr = tostring(errM) end\n        GUI:EndPopup()\n    elseif hb.cfgDirty then\n        -- 菜单关闭后再写盘，拖动滑条时不反复保存\n        hb.cfgDirty = false\n        hb:saveCfg()\n    end\n    GUI:PopStyleVar(3)\nend\nGUI:End()\nGUI:PopStyleColor(1)\nGUI:PopStyleVar(3)\n\n--=================== 队友减伤窗口 ===================\nlocal pentries = hb.pjobs and hb.pjobs[player.job]\nif not pentries then return end\nlocal pscale = cfgv.pScale\nlocal pPerRow = math.max(1, math.min(cfgv.pPerRow, #pentries))\nlocal PSZ = math.floor(30 * pscale + 0.5)\nlocal R = PSZ * 0.16\nlocal pstroke = (pscale >= 1.5) and 2 or 1\nlocal function pText(x, y, text, col)\n    for dx = -pstroke, pstroke do\n        for dy = -pstroke, pstroke do\n            if dx ~= 0 or dy ~= 0 then GUI:AddText(x + dx, y + dy, C.stroke, text) end\n        end\n    end\n    GUI:AddText(x, y, col, text)\nend\n\nGUI:PushStyleVar(GUI.StyleVar_WindowPadding, 3, 3)\nGUI:PushStyleVar(GUI.StyleVar_ItemSpacing, 2, 2)\nGUI:PushStyleVar(GUI.StyleVar_FramePadding, 0, 0)\nGUI:PushStyleColor(GUI.Col_WindowBg, 0.03, 0.035, 0.05, cfgv.pBgAlpha)\nlocal pvisible = GUI:Begin(cfg.title .. \" Party\", true, flags)\nif pvisible then\n    GUI:SetWindowFontScale(pscale * 1.2)\n    local rightOnItem = false\n    local tipIdx = nil\n    for i = 1, #pentries do\n        local e = pentries[i]\n        local s = hb.pstates[i]\n        if (i - 1) % pPerRow ~= 0 then GUI:SameLine() end\n\n        GUI:InvisibleButton(\"##wmp\" .. i, PSZ, PSZ)\n        if GUI:IsItemClicked(0) then hb:press(\"party\", i) end\n        if GUI:IsItemClicked(1) then rightOnItem = true end\n        local hovered = GUI:IsItemHovered()\n        local x1, y1 = GUI:GetItemRectMin()\n        local x2, y2 = GUI:GetItemRectMax()\n        -- 投影（右下 1~2px 柔和阴影），参考游戏原生图标\n        GUI:AddRectFilled(x1, y1 + 1, x2 + 2, y2 + 2, C.drop1, R + 1)\n        GUI:AddRectFilled(x1, y1 + 1, x2 + 1, y2 + 1, C.drop2, R)\n        GUI:AddRectFilled(x1, y1, x2, y2, C.bg, R)\n        if s.tex then GUI:AddImage(s.tex, x1, y1, x2, y2) end\n        local mx, my = x1 + PSZ * 0.5, y1 + PSZ * 0.5\n        if s.tex2 then\n            GUI:AddRectFilled(mx - 1, y1, x2, my + 1, C.shadow, R * 0.6)\n            GUI:AddImage(s.tex2, mx, y1, x2, my)\n            if not s.ok2 then GUI:AddRectFilled(mx, y1, x2, my, C.dim, R * 0.5) end\n        end\n        -- 没有可用目标 / 未学会 = 整格变暗\n        if not s.learned or not s.tgt then\n            GUI:AddRectFilled(x1, y1, x2, y2, C.dim, R)\n        elseif s.st == 3 then\n            hb:sweep(x1, y1, x2, y2, s.frac, C.dim, R)\n            local t = tostring(s.wait)\n            local tw, th = GUI:CalcTextSize(t)\n            pText(x1 + (PSZ - tw) * 0.5, y1 + (PSZ - th) * 0.5, t, C.text)\n        end\n        if hovered then GUI:AddRectFilled(x1, y1, x2, y2, C.hover, R) end\n        -- 顶部内侧高光 + 1px 黑色外框\n        GUI:AddLine(x1 + R, y1 + 1, x2 - R, y1 + 1, C.gloss)\n        GUI:AddRect(x1, y1, x2, y2, C.outline, R)\n        if s.st == 2 and s.learned then\n            local r = 3.5 * pscale\n            GUI:AddCircleFilled(x2 - r - 1.5, y2 - r - 1.5, r, C.shadow)\n            GUI:AddCircleFilled(x2 - r - 1.5, y2 - r - 1.5, r - 1, C.orange)\n        end\n        if s.st ~= 3 then\n            local st0 = pstroke\n            pstroke = 1\n            GUI:SetWindowFontScale(pscale * LABEL_FONT)\n            local _, th = GUI:CalcTextSize(\"LW\")\n            pText(x1 + 2, y2 - th + 1, \"LW\", C.text)\n            GUI:SetWindowFontScale(pscale * 1.2)\n            pstroke = st0\n        end\n        -- 当前目标身上有易伤/流血：紫框提示\n        if s.tgt and s.tgtDeb then GUI:AddRect(x1, y1, x2, y2, C.debEdge, R) end\n\n        if hb.active and hb.queue == e then\n            GUI:AddRect(x1, y1, x2, y2, C.white, R)\n            GUI:AddRect(x1 + 1, y1 + 1, x2 - 1, y2 - 1, C.white, R - 1)\n        end\n        if hovered then tipIdx = i end\n    end\n    hb:dragWin(\"party\", tipIdx, function(k)\n        local t = hb:partyTarget(hb.pstates[k].range or 30, player.id, hb:skipSetFor(pentries[k]))\n        if t then hb:start(pentries[k], t.id) end\n    end)\n    GUI:SetWindowFontScale(1)\n    if tipIdx then\n        local e, s = pentries[tipIdx], hb.pstates[tipIdx]\n        GUI:SetTooltip(e.name .. \"\\n\" .. (s.tgtText or \"\") .. \"\\n\" .. s.tip\n            .. \"\\nRight-click: settings (on icon while running = stop)\")\n    end\n\n    if GUI:IsWindowHovered() and GUI:IsMouseClicked(1) then\n        if rightOnItem and hb.active then\n            hb:stop()\n        else\n            GUI:OpenPopup(\"##wmPMenu\")\n        end\n    end\n\n    GUI:PushStyleVar(GUI.StyleVar_WindowPadding, 8, 6)\n    GUI:PushStyleVar(GUI.StyleVar_ItemSpacing, 6, 5)\n    GUI:PushStyleVar(GUI.StyleVar_FramePadding, 4, 3)\n    if GUI:BeginPopup(\"##wmPMenu\") then\n        GUI:SetWindowFontScale(1)\n        GUI:TextDisabled(cfg.title .. \" Party Mits Hotbar\")\n        GUI:PushItemWidth(140)\n        local v, changed = GUI:SliderFloat(\"Scale##wmpScale\", cfgv.pScale, 0.6, 2.0, \"%.1f\")\n        if changed then cfgv.pScale = math.floor(v * 10 + 0.5) / 10; hb.pcfgDirty = true end\n        local n, changed2 = GUI:SliderInt(\"Per row##wmpRow\", pPerRow, 1, #pentries)\n        if changed2 then cfgv.pPerRow = n; hb.pcfgDirty = true end\n        local a, changed3 = GUI:SliderFloat(\"Background opacity##wmpBg\", cfgv.pBgAlpha, 0, 1, \"%.2f\")\n        if changed3 then cfgv.pBgAlpha = math.floor(a * 100 + 0.5) / 100; hb.pcfgDirty = true end\n        local dw, changed4 = GUI:SliderFloat(\"Debuff weight##wmpDw\", cfgv.dWeight, 0, 1, \"%.2f\")\n        if changed4 then cfgv.dWeight = math.floor(dw * 100 + 0.5) / 100; hb.pcfgDirty = true end\n        GUI:PopItemWidth()\n        -- 出错时记录到 RikuHotbarErr，并保证 EndPopup 仍会调用\n        local okM, errM = pcall(function()\n        GUI:Separator()\n        if GUI:MenuItem(\"Reset to default\", \"\", false, true) then\n            cfgv.pScale, cfgv.pPerRow, cfgv.pBgAlpha, cfgv.dWeight = 1.0, 5, 0.55, 0.25\n            hb.pcfgDirty = true\n        end\n        if GUI:MenuItem(\"Lock hotbar\", \"\", cfgv.locked, true) then\n            cfgv.locked = not cfgv.locked; hb.pcfgDirty = true\n        end\n        if GUI:MenuItem(\"Stop queue\", \"\", false, hb.active) then hb:stop() end\n        hb.clampToScreen()\n        end)\n        if not okM then RikuHotbarErr = tostring(errM) end\n        GUI:EndPopup()\n    elseif hb.pcfgDirty then\n        hb.pcfgDirty = false\n        hb:saveCfg()\n    end\n    GUI:PopStyleVar(3)\nend\nGUI:End()\nGUI:PopStyleColor(1)\nGUI:PopStyleVar(3)\n",
						gVar = "ACR_RikuGNB3_CD",
						name = "Tank Mits Hotbar",
						uuid = "3ba46ba9-756f-0390-81fc-1d1749694cf4",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			eventType = 13,
			name = "[ForCasual] Weave Mits Hotbar",
			uuid = "881d71ed-c206-e072-9ed6-da0593b0db1c",
			version = 2,
		},
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "--=========================================================\n-- Weave Mits Logic (OnFrame)\n-- 执行 [ForCasual] Weave Mits Hotbar 写入 data.riku_hotbar 的减伤队列。\n-- step = { ids = {升级版, 原版, ...}, skip = 在CD中时是否跳过 }\n-- 返回: action, targetID(自己，或队友窗口选中的 hb.targetID), ignoreWeaveRules, allowInterrupt\n--=========================================================\nlocal hb = data.riku_hotbar\nif not (hb and hb.active and hb.queue and hb.stop and hb.pick) then return end\n\nlocal now = Now()\nif now < hb.nextAt then return end\n\n-- 安全超时：整条队列 10 秒（waitCast 的读条技能不限时，右键图标可停止）\nif not hb.queue.waitCast and now - hb.startedAt > 10000 then\n    hb:stop()\n    return\nend\n\nlocal player = TensorCore.mGetPlayer()\nif not player then return end\n\n-- 目标：队友减伤窗口会写 hb.targetID；队友死亡/消失则停止\nlocal tid = player.id\nif hb.targetID then\n    local t = TensorCore.mGetEntity(hb.targetID)\n    if not (t and t.alive) then\n        hb:stop()\n        return\n    end\n    tid = t.id\nend\n\nlocal steps = hb.queue.steps\nlocal act\nwhile hb.idx <= #steps do\n    local step = steps[hb.idx]\n    -- 取当前真正可用的版本（升级版在前，同一冷却组；见 Hotbar 的 hb.pick）\n    act = hb.pick(step.ids, player.level)\n    if act == nil\n        or (step.skip and hb.pendingID ~= act.id and act.isoncd and not act:IsReady(tid)) then\n        hb.idx = hb.idx + 1\n        hb.pendingID = 0\n    else\n        break\n    end\nend\n\nif hb.idx > #steps then\n    hb:stop()\n    return\nend\n\n-- 读条技能（queue.waitCast）：一直重试到真正放出为止。\n-- 放出的判定 = MP 比发出请求时少了技能消耗的 3/4 以上（MP 在读条完成时才扣）；\n-- 读条被打断、ACR 占着 GCD 都会继续等，不设超时。目标死亡或右键图标会停止。\nif hb.queue.waitCast then\n    local mp = (player.mp and player.mp.current) or 0\n    local cost = act.cost or 0\n    local ci = player.castinginfo\n    if hb.pendingID == act.id then\n        local done\n        if cost > 0 then\n            done = mp <= hb.waitMP - cost * 0.75\n        else\n            done = ci and ci.lastcastid == act.id and ci.timesincecast < now - hb.pendingAt\n                and ci.channelingid ~= act.id\n        end\n        if done then\n            hb.pendingID = 0\n            hb.idx = hb.idx + 1\n            hb.nextAt = now + 250\n            return\n        end\n        -- 等待期间 MP 自然回复时抬高基准\n        if mp > hb.waitMP then hb.waitMP = mp end\n        -- 正在读条：不再重复发\n        if ci and ci.channelingid == act.id then\n            hb.nextAt = now + 100\n            return\n        end\n    end\n    if not act:IsReady(tid) then\n        hb.nextAt = now + 100\n        return\n    end\n    if hb.pendingID ~= act.id then\n        hb.pendingID = act.id\n        hb.waitMP = mp\n    end\n    hb.pendingAt = now\n    hb.nextAt = now + 100\n    return act, tid, hb.ignoreWeave, hb.allowInterrupt\nend\n\n-- 已发出请求：确认真正放出后再前进\nif hb.pendingID == act.id then\n    local ci = player.castinginfo\n    if (ci and ci.lastcastid == act.id and ci.timesincecast < now - hb.pendingAt)\n        or (act.isoncd and not hb.pendingWasOnCD) then\n        hb.pendingID = 0\n        hb.idx = hb.idx + 1\n        hb.nextAt = now + 250\n        return\n    end\n    -- 单步超时 2 秒（读条技能可用 queue.stepTimeout 放宽）\n    if now - hb.pendingAt > (hb.queue.stepTimeout or 2000) then\n        hb:stop()\n        return\n    end\n    hb.nextAt = now + 100\n    return act, tid, hb.ignoreWeave, hb.allowInterrupt\nend\n\nif not act:IsReady(tid) then\n    hb.nextAt = now + 100\n    return\nend\n\nhb.pendingID = act.id\nhb.pendingAt = now\nhb.pendingWasOnCD = act.isoncd\nhb.nextAt = now + 100\nreturn act, tid, hb.ignoreWeave, hb.allowInterrupt\n",
						gVar = "ACR_RikuGNB3_CD",
						name = "Mits Queue Executor",
						uuid = "73c11531-015c-89dd-8f2c-678d6b221fb7",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			eventType = 12,
			name = "[ForCasual] Weave Mits Logic",
			uuid = "8e88a806-c537-a857-822f-36de6294dd02",
			version = 2,
		},
		inheritedIndex = 4,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- M6S Auto Selector - UI OnDraw (fixed)\n\nlocal SAVE_REL = [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings\\M6SAutoSelector.lua]]\n\nlocal function _save(tbl)\n  local base = GetLuaModsPath()\n  local dir  = base .. [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings\\]]\n  if not FolderExists(dir) then FolderCreate(dir) end\n  FileSave(base .. SAVE_REL, tbl)\nend\n\nlocal function _load()\n  local path = GetLuaModsPath() .. SAVE_REL\n  if FileExists(path) then\n    local t = FileLoad(path)\n    if type(t)==\"table\" then return t end\n  end\n  return nil\nend\n\ndata._m6s = data._m6s or _load() or { enabled=true, role=\"MT\", range=6.0, win={x=200,y=300} }\nlocal cfg = data._m6s\n\ndata._m6s_ui = data._m6s_ui or { menu=false, dragging=false, drag_dx=0, drag_dy=0 }\nlocal ui = data._m6s_ui\n\n-- 预设位置（每帧生效：允许外部修改也能收敛）\nGUI:SetNextWindowPos(cfg.win.x or 200, cfg.win.y or 300, GUI.SetCond_Always)\nlocal flags = GUI.WindowFlags_NoTitleBar | GUI.WindowFlags_AlwaysAutoResize | GUI.WindowFlags_NoScrollbar\nlocal visible, open = GUI:Begin(\"M6S AutoSelector##m6s_ui\", true, flags)\nif visible then\n  -- ON/OFF 着色（三态：常态/悬停/按下）\n  local on = cfg.enabled\n  if on then\n    GUI:PushStyleColor(GUI.Col_Button,        0.20, 0.70, 0.20, 1.00)\n    GUI:PushStyleColor(GUI.Col_ButtonHovered, 0.25, 0.85, 0.25, 1.00)\n    GUI:PushStyleColor(GUI.Col_ButtonActive,  0.15, 0.60, 0.15, 1.00)\n  else\n    GUI:PushStyleColor(GUI.Col_Button,        0.70, 0.20, 0.20, 1.00)\n    GUI:PushStyleColor(GUI.Col_ButtonHovered, 0.85, 0.25, 0.25, 1.00)\n    GUI:PushStyleColor(GUI.Col_ButtonActive,  0.60, 0.15, 0.15, 1.00)\n  end\n  if GUI:Button(on and \"ON##m6s\" or \"OFF##m6s\", 56, 24) then\n    cfg.enabled = not cfg.enabled\n    _save(cfg)\n  end\n  GUI:PopStyleColor(3)\n\n  GUI:SameLine(0,8)\n  if GUI:Button(\"+##m6s_menu\", 24, 24) then\n    ui.menu = not ui.menu\n  end\n\n  if ui.menu then\n    GUI:Separator()\n    -- 角色配置：MT / ST\n    GUI:Text(\"Role:\")\n    GUI:SameLine(0,8)\n    local items = {\"MT\",\"ST\"}\n    local curIdx = (cfg.role == \"ST\") and 2 or 1\n    local newIdx, changed = GUI:Combo(\"##m6s_role\", curIdx, items, #items)\n    if changed then\n      local newRole = (newIdx == 2) and \"ST\" or \"MT\"\n      if newRole ~= cfg.role then\n        cfg.role = newRole\n        _save(cfg)\n      end\n    end\n\n    -- 范围滑条\n    GUI:Text(\"Range (m):\")\n    GUI:SameLine(0,8)\n    local newR, rChanged = GUI:SliderFloat(\"##m6s_range\", cfg.range or 6.0, 1.0, 15.0)\n    if rChanged then\n      cfg.range = newR\n      _save(cfg)\n    end\n\n    -- 重置为默认（不改 enabled）\n    if GUI:Button(\"Reset Defaults##m6s\", 160, 22) then\n      cfg.role  = \"MT\"\n      cfg.range = 6.0\n      -- cfg.enabled 保持原样\n      _save(cfg)\n    end\n  end\n\n  -- 右键拖动：按下记录偏移，按住移动，松开停止\n  local wx, wy = GUI:GetWindowPos()\n  if GUI:IsWindowHovered() then\n    if GUI:IsMouseClicked(1) then\n      local mx, my = GUI:GetMousePos()\n      ui.dragging = true\n      ui.drag_dx = mx - wx\n      ui.drag_dy = my - wy\n    end\n  end\n  if ui.dragging then\n    if GUI:IsMouseDown(1) then\n      local mx, my = GUI:GetMousePos()\n      local nx, ny = mx - ui.drag_dx, my - ui.drag_dy\n      GUI:SetWindowPos(nx, ny, GUI.SetCond_Always)\n      if nx ~= cfg.win.x or ny ~= cfg.win.y then\n        cfg.win.x, cfg.win.y = nx, ny\n        _save(cfg)\n      end\n    else\n      ui.dragging = false\n    end\n  else\n    -- 非拖拽时同步一次位置（防止抖动）\n    if wx ~= cfg.win.x or wy ~= cfg.win.y then\n      cfg.win.x, cfg.win.y = wx, wy\n      _save(cfg)\n    end\n  end\nend\nGUI:End()\n",
						conditions = 
						{
							
							{
								"f808c54d-5180-ad53-9843-5be2c49e5ee6",
								true,
							},
							
							{
								"5406aa1a-7341-35a7-9936-bc403d8c507b",
								true,
							},
						},
						gVar = "ACR_RikuPLD3_CD",
						uuid = "a8081848-685a-c1a8-8236-b6fe6aec9778",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						localMapIDList = 
						{
							1259,
						},
						uuid = "f808c54d-5180-ad53-9843-5be2c49e5ee6",
						version = 3,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 14,
						jobIDList = 
						{
							19,
							21,
							32,
							37,
						},
						name = "is TANK",
						uuid = "5406aa1a-7341-35a7-9936-bc403d8c507b",
						version = 3,
					},
				},
			},
			eventType = 13,
			mechanicTime = 217.2,
			name = "[M6S] AutoSelector UI",
			timeRange = true,
			timelineIndex = 34,
			timerEndOffset = 200,
			timerStartOffset = -10,
			uuid = "38c7cf1c-1255-139d-a93c-53b4f4fedc0e",
			version = 2,
		},
		inheritedIndex = 5,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "GUI:Begin(\"Megaminx mini reaction\",true,GUI.WindowFlags_NoTitleBar + GUI.WindowFlags_NoScrollbar + GUI.WindowFlags_NoScrollWithMouse + GUI.WindowFlags_NoCollapse + GUI.WindowFlags_AlwaysAutoResize)\nlocal p = TensorCore.mGetPlayer()\nif p then\n    if TensorReactions_CurrentTimer ~= nil then\n        GUI:Text(\"sync: \" ..string.format(\"%.2f\",TensorReactions_CurrentTimer))\n    end\n    if TensorReactions_CurrentCombatTimer ~= nil then\n        GUI:Text(\"no sync: \" .. string.format(\"%.2f\",TensorReactions_CurrentCombatTimer))\n    end\n\tif data.megaminx_m8s_time1 ~= nil then\n        GUI:Text(\"time1: \" .. string.format(\"%.2f\",(Now() - data.megaminx_m8s_time1)/1000))\n    end\n\tif data.megaminx_m8s_time2 ~= nil then\n        GUI:Text(\"time2: \" .. string.format(\"%.2f\",(Now() - data.megaminx_m8s_time2)/1000))\n    end\n    GUI:BeginGroup()\n    GUI:Text(\"x: \" .. string.format(\"%.2f\",p.pos.x))\n    GUI:Text(\"y: \" .. string.format(\"%.2f\",p.pos.y))\n    GUI:Text(\"z: \" .. string.format(\"%.2f\",p.pos.z))\n    GUI:EndGroup()\nend\nGUI:End()\nself.used = true",
						conditions = 
						{
							
							{
								"40dd9f8e-c560-0cb0-9ca2-dfa2ce0ab3b6",
								true,
							},
						},
						gVar = "ACR_RikuDRK3_CD",
						uuid = "cacfffd7-0d8e-a87c-ac60-32970eda6921",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 8,
						localmapid = 1263,
						uuid = "40dd9f8e-c560-0cb0-9ca2-dfa2ce0ab3b6",
						version = 3,
					},
				},
			},
			enabled = false,
			eventType = 13,
			name = "[M8S] Sync Timer",
			timelineIndex = 1,
			uuid = "b23dac5d-598c-22d0-8a5a-cd8297b8460b",
			version = 2,
		},
		inheritedIndex = 6,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local colorRed    = GUI:ColorConvertFloat4ToU32(1, 0.2, 0.2, 1)\nlocal colorYellow = GUI:ColorConvertFloat4ToU32(1, 1, 0.2, 1)\nlocal colorGray   = GUI:ColorConvertFloat4ToU32(0.5, 0.5, 0.5, 1)\n\nlocal drawerRed    = TensorCore.getStaticDrawer(colorRed, 1.5)\nlocal drawerYellow = TensorCore.getStaticDrawer(colorYellow, 1.5)\nlocal drawerGray   = TensorCore.getStaticDrawer(colorGray, 1.5)\n\nlocal myID = Player.id\n\nlocal partyIDs = {}\nlocal partyList = TensorCore.entityList(\"alive,myparty\")\nif partyList then\n    for id, ent in pairs(partyList) do\n        if id ~= myID then\n            partyIDs[id] = true\n        end\n    end\nend\n\nlocal entities = TensorCore.entityList(\"alive,attackable,targetable,incombat,maxdistance=25\")\nif entities then\n    for id, ent in pairs(entities) do\n        local tid = ent.targetid\n        local drawer\n\n        if tid == myID then\n            drawer = drawerRed\n        elseif tid and partyIDs[tid] then\n            drawer = drawerYellow\n        else\n            drawer = drawerGray\n        end\n\n        local hr = ent.hitradius or 1\n        drawer:addDonut(\n            ent.pos.x, ent.pos.y, ent.pos.z,\n            hr - 0.05,\n            hr,\n            false\n        )\n    end\nend",
						conditions = 
						{
							
							{
								"9278c985-abd4-dd7a-90d8-ce9025199e83",
								true,
							},
						},
						gVar = "ACR_RikuPLD3_CD",
						uuid = "aae08e9a-eeef-3c2e-a0bd-4c1b3b4b0945",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return FFXIV_Common_BotRunning",
						name = "Bot is Running",
						uuid = "9278c985-abd4-dd7a-90d8-ce9025199e83",
						version = 3,
					},
				},
			},
			enabled = false,
			eventType = 12,
			name = "[ForCasual] Highlight Attackable",
			uuid = "50457304-5942-2e94-abb9-ef86d4b68b8e",
			version = 2,
		},
		inheritedIndex = 7,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local function drawQT(name, info)\n    GUI:Begin(\"Selection Damage Reduction GUI\", true,\n        GUI.WindowFlags_NoTitleBar +\n        GUI.WindowFlags_NoScrollbar +\n        GUI.WindowFlags_NoScrollWithMouse +\n        GUI.WindowFlags_NoCollapse +\n        GUI.WindowFlags_AlwaysAutoResize\n    )\n\n    local ChildColor = info.bool and \n        {r=0, g=1, b=0, a=0.5} or\n        {r=1, g=0.07, b=0, a=0.5}\n\n    GUI:PushStyleVar(GUI.StyleVar_ChildWindowRounding, 5)\n    GUI:PushStyleVar(GUI.StyleVar_ItemSpacing, 3, 3)\n    GUI:PushStyleColor(GUI.Col_ChildWindowBg, ChildColor.r, ChildColor.g, ChildColor.b, ChildColor.a)\n\n    local text_width = GUI:CalcTextSize(name)\n    GUI:BeginChild(name, 105, 30, false, GUI.WindowFlags_AlwaysAutoResize)\n    GUI:SetCursorPosX((105 - text_width) * 0.5)\n    GUI:SetCursorPosY((30 - GUI:GetTextLineHeightWithSpacing()) * 0.5)\n    GUI:Text(name)\n    GUI:EndChild()\n\n    if GUI:IsItemHovered() and GUI:IsMouseClicked(0) then\n        for otherName, otherInfo in pairs(data.string_SelectionDR) do\n            otherInfo.bool = (otherName == name)\n        end\n    end\n\n    GUI:PopStyleColor()\n    GUI:PopStyleVar(2)\n    GUI:End()\nend\n\n-- 初始化状态表\nif data.string_SelectionDR == nil then\n    data.string_SelectionDR = {\n        [\"正攻法\"] = {bool = false},\n        [\"1/3無敵\"] = {bool = true},\n        [\"2/4無敵\"] = {bool = false},\n    }\nend\n\n-- 初始化显示顺序\nif data.string_SelectionDR_Order == nil then\n    data.string_SelectionDR_Order = {\n        \"正攻法\",\n        \"1/3無敵\",\n        \"2/4無敵\",\n    }\nend\n\n-- 按指定顺序渲染按钮\nfor _, btnName in ipairs(data.string_SelectionDR_Order) do\n    local config = data.string_SelectionDR[btnName]\n    if config then\n        drawQT(btnName, config)\n    end\nend\n\nself.used = true\n",
						gVar = "ACR_RikuGNB3_CD",
						uuid = "1dc3214b-4ba8-2f2f-a8da-465fa6d69d46",
						version = 2.1,
					},
					inheritedIndex = 1,
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 13,
			name = "[Legacy] String UI Control Sample",
			uuid = "50870786-6581-7fcf-b12e-182a6cccb7b5",
			version = 2,
		},
		inheritedIndex = 8,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- [ForCasual] TargetSelector UI (OnDraw)\n-- 紧凑面板：开关 + 模式 + 实时状态（锁定目标 / 手动暂停 / 漏怪数），展开后可调全部参数\n-- 配置与逻辑共用 data._casual；修改后在松开鼠标时才写盘，窗口位置在拖动结束后保存\n\nlocal SAVE_DIR = [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings\\]]\nlocal SAVE_REL = SAVE_DIR .. [[CasualSelector.lua]]\n\n-- ---------- 配置读写（UI 与逻辑共用，谁先运行谁初始化） ----------\nif data._casual_io == nil or data._casual_io.version ~= 3 then\n    local t = { version = 3 }\n    t.DEFAULTS = {\n        enabled = true, scene = \"Auto\", radius = 15,\n        hotkey_vk = 0, mod_shift = false, mod_ctrl = false, mod_alt = false,\n        manual_pause = 4, cooldown = 0.4, margin = 15, sticky = 20,\n        pull_idle = false, respect_friendly = true, draw_markers = true,\n        grab_fresh = true, require_stance = true, other_tank = true, combo_lock = true,\n        win = { x = 200, y = 300 },\n    }\n\n    function t.save(cfg)\n        local base = GetLuaModsPath()\n        if not FolderExists(base .. SAVE_DIR) then FolderCreate(base .. SAVE_DIR) end\n        FileSave(base .. SAVE_REL, cfg)\n    end\n\n    function t.loadCfg()\n        local path = GetLuaModsPath() .. SAVE_REL\n        local cfg = FileExists(path) and FileLoad(path) or nil\n        if type(cfg) ~= \"table\" then cfg = {} end\n        for k, v in pairs(t.DEFAULTS) do\n            if cfg[k] == nil or type(cfg[k]) ~= type(v) then\n                cfg[k] = type(v) == \"table\" and { x = v.x, y = v.y } or v\n            end\n        end\n        if cfg.scene ~= \"Tank\" and cfg.scene ~= \"Other\" then cfg.scene = \"Auto\" end\n        cfg.radius = math.max(1, math.min(50, cfg.radius))\n        return cfg\n    end\n\n    data._casual_io = t\n    data._casual = nil -- 配置结构升级：重新加载，补齐新增项\nend\nlocal cio = data._casual_io\n\ndata._casual = data._casual or cio.loadCfg()\nlocal cfg = data._casual\nlocal st = data._casual_state\n\ndata._casual_ui = data._casual_ui or {\n    menu = false, dirty = false,\n    modeKeys = { \"Auto\", \"Tank\", \"Other\" },\n}\nlocal ui = data._casual_ui\n-- Labels live in their own key so tables cached by an older version get replaced\nif ui.modeLabels == nil then ui.modeLabels = { \"Auto (by job)\", \"Tank\", \"DPS\" } end\n-- Toggle button shows the current mode; \"###\" keeps the button ID stable while the text changes\nif ui.btnLabels == nil then\n    ui.btnLabels = {\n        AutoTank = \"Auto: Tank###casual_toggle\", AutoOther = \"Auto: DPS###casual_toggle\",\n        TankTank = \"Tank###casual_toggle\", OtherOther = \"DPS###casual_toggle\",\n        TankOther = \"Tank###casual_toggle\", OtherTank = \"DPS###casual_toggle\",\n    }\nend\n\n-- ---------- 外观：与 Rikuduo's Gadget / Role Panel 统一 ----------\n-- 左侧灰色大写标签列 + 右侧控件；绿 = 开 / 已选，灰 = 关 / 未选；控件高 22，圆角 5，窗口圆角 8，无标题栏\nlocal LABEL_W, ROW_W, CELL_H, GAP = 64, 176, 22, 3\nlocal GREEN  = { 0.18, 0.49, 0.31, 1.0 }\nlocal GREENH = { 0.22, 0.58, 0.37, 1.0 }\nlocal GRAY   = { 0.15, 0.16, 0.20, 1.0 }\nlocal GRAYH  = { 0.22, 0.24, 0.29, 1.0 }\nlocal LABEL  = { 0.55, 0.58, 0.63, 1.0 }\nlocal TITLE  = { 0.88, 0.90, 0.93, 1.0 }\nlocal WARN   = { 0.98, 0.75, 0.14, 1.0 }\nlocal INFO   = { 0.24, 0.78, 0.94, 1.0 }\nlocal BAD    = { 0.97, 0.44, 0.44, 1.0 }\nlocal TOTAL  = LABEL_W + ROW_W\n\nlocal function push_btn(on, static)\n    local c = on and GREEN or GRAY\n    local h = static and c or (on and GREENH or GRAYH)\n    GUI:PushStyleColor(GUI.Col_Button,        c[1],c[2],c[3],c[4])\n    GUI:PushStyleColor(GUI.Col_ButtonHovered, h[1],h[2],h[3],h[4])\n    GUI:PushStyleColor(GUI.Col_ButtonActive,  h[1],h[2],h[3],h[4])\nend\n\nlocal function colored(c, text) GUI:TextColored(c[1],c[2],c[3],c[4], text) end\n\nlocal function row_label(text)\n    GUI:AlignFirstTextHeightToWidgets()\n    colored(LABEL, text ~= \"\" and text or \" \")\n    GUI:SameLine(0, 0)\n    GUI:SetCursorPosX(GUI:GetCursorStartPos() + LABEL_W)\nend\n\nlocal function chip(label, id, w, on, tip)\n    push_btn(on, false)\n    local pressed = GUI:Button(label .. \"##\" .. id, w, CELL_H)\n    GUI:PopStyleColor(3)\n    if tip and GUI:IsItemHovered() then GUI:SetTooltip(tip) end\n    return pressed\nend\n\n-- 一行等宽开关：items = { { label, key, tip } }，key 为 cfg 中的布尔字段\nlocal function toggle_row(rowLabel, items)\n    row_label(rowLabel)\n    local n = 2\n    local w = (ROW_W - GAP*(n-1)) / n\n    for i, it in ipairs(items) do\n        if i > 1 then GUI:SameLine(0, GAP) end\n        if chip(it[1], \"casual_t_\" .. it[2], w, cfg[it[2]] == true, it[3]) then\n            cfg[it[2]] = not cfg[it[2]]\n            ui.dirty = true\n        end\n    end\nend\n\n-- 滑条行：标签列 + 整行宽滑条（数值显示在滑条内）\nlocal function slider_row(rowLabel, key, lo, hi, fmt, tip, isInt)\n    row_label(rowLabel)\n    GUI:PushItemWidth(ROW_W)\n    local v, c\n    if isInt then\n        v, c = GUI:SliderInt(\"##casual_s_\" .. key, cfg[key], lo, hi, fmt)\n    else\n        v, c = GUI:SliderFloat(\"##casual_s_\" .. key, cfg[key], lo, hi, fmt)\n    end\n    GUI:PopItemWidth()\n    if tip and GUI:IsItemHovered() then GUI:SetTooltip(tip) end\n    if c then cfg[key] = v; ui.dirty = true end\nend\n\nGUI:PushStyleVar(GUI.StyleVar_WindowRounding, 8)\nGUI:PushStyleVar(GUI.StyleVar_FrameRounding, 5)\nGUI:PushStyleVar(GUI.StyleVar_GrabRounding, 4)\nGUI:PushStyleVar(GUI.StyleVar_WindowPadding, 10, 8)\nGUI:PushStyleVar(GUI.StyleVar_ItemSpacing, GAP, GAP)\nGUI:PushStyleColor(GUI.Col_FrameBg,          GRAY[1],GRAY[2],GRAY[3],GRAY[4])\nGUI:PushStyleColor(GUI.Col_FrameBgHovered,   GRAYH[1],GRAYH[2],GRAYH[3],GRAYH[4])\nGUI:PushStyleColor(GUI.Col_FrameBgActive,    GRAYH[1],GRAYH[2],GRAYH[3],GRAYH[4])\nGUI:PushStyleColor(GUI.Col_SliderGrab,       GREEN[1],GREEN[2],GREEN[3],GREEN[4])\nGUI:PushStyleColor(GUI.Col_SliderGrabActive, GREENH[1],GREENH[2],GREENH[3],GREENH[4])\n\nlocal flags = GUI.WindowFlags_AlwaysAutoResize | GUI.WindowFlags_NoScrollbar | GUI.WindowFlags_NoTitleBar | GUI.WindowFlags_NoCollapse\nGUI:SetNextWindowPos(cfg.win.x, cfg.win.y, GUI.SetCond_Once)\nlocal visible = GUI:Begin(\"Casual Auto Selector##casual_ui\", true, flags)\nif visible then\n    local padY = math.max(0, (CELL_H - GUI:GetTextLineHeight()) / 2)\n    GUI:PushStyleVar(GUI.StyleVar_FramePadding, 6, padY)\n\n    -- ---- 折叠时保持小巧：[开关 · 当前模式] [箭头]，下面一两行状态（无标题、无标签列） ----\n    -- Auto 按逻辑上次评估的结果显示实际身份（逻辑还没跑过时按 DPS）\n    local effective = (st and st.mode) or \"Other\"\n    if cfg.scene ~= \"Auto\" then effective = cfg.scene end\n    local modeText = (effective == \"Tank\") and \"Tank\" or \"DPS\"\n    if cfg.scene == \"Auto\" then modeText = \"Auto: \" .. modeText end\n    local toggleText = cfg.enabled and modeText or (modeText .. \" (off)\")\n    local toggleW = GUI:CalcTextSize(toggleText) + 16\n    if chip(toggleText, \"casual_toggle\", toggleW, cfg.enabled,\n            cfg.enabled and \"Auto target: on - click to turn off\" or \"Auto target: off - click to turn on\") then\n        cfg.enabled = not cfg.enabled\n        ui.dirty = true\n    end\n    GUI:SameLine(0, GAP)\n    push_btn(ui.menu, false)\n    if GUI:ArrowButton(\"##casual_menu\", ui.menu and GUI.Dir_Up or GUI.Dir_Down) then\n        ui.menu = not ui.menu\n    end\n    GUI:PopStyleColor(3)\n    if GUI:IsItemHovered() then GUI:SetTooltip(ui.menu and \"Hide settings\" or \"Settings\") end\n\n    -- ---- 状态 ----\n    local stale = not st or Now() - st.lastTick > 1000\n    if not cfg.enabled then\n        colored(LABEL, \"Disabled\")\n    elseif stale then\n        colored(WARN, \"Logic not running\")\n        if GUI:IsItemHovered() then GUI:SetTooltip(\"TargetSelector Logic is not ticking - bot stopped or reaction disabled?\") end\n    else\n        if st.state == \"manual\" then\n            colored(WARN, string.format(\"Paused %.1fs (click)\", math.max(0, st.manualUntil - Now()) / 1000))\n            if GUI:IsItemHovered() then GUI:SetTooltip(\"You picked a target manually. Click to resume now.\") end\n            if GUI:IsItemClicked(0) then st.manualUntil = 0; st.nextEval = 0 end\n        elseif st.state == \"friendly\" then\n            colored(WARN, \"Friendly target, paused\")\n        elseif st.state == \"locked\" then\n            local t = TensorCore.mGetTarget()\n            if t then\n                colored(INFO, string.format(\"→ %s  %d%%\", t.name or \"?\", math.floor(t.hp and t.hp.percent or 0)))\n            else\n                colored(LABEL, \"No valid target nearby\")\n            end\n        else\n            colored(LABEL, \"No valid target nearby\")\n        end\n        if st.mode == \"Tank\" and st.loose > 0 then\n            colored(BAD, string.format(\"Loose %d\", st.loose))\n            GUI:SameLine(0, 10)\n        end\n        colored(LABEL, string.format(\"%dy | %d candidates\", cfg.radius, st.candidates))\n    end\n\n    -- ---- 展开设置 ----\n    if ui.menu then\n        GUI:Separator()\n        row_label(\"MODE\")\n        local segW = (ROW_W - GAP*2) / 3\n        local modes = {\n            { \"Auto\", \"Auto\", \"By job / stance\" },\n            { \"Tank\", \"Tank\", \"Always treat me as tank\" },\n            { \"Other\", \"DPS\", \"Always treat me as DPS\" },\n        }\n        for i, m in ipairs(modes) do\n            if i > 1 then GUI:SameLine(0, GAP) end\n            if chip(m[2], \"casual_mode_\" .. m[1], segW, cfg.scene == m[1], m[3]) and cfg.scene ~= m[1] then\n                cfg.scene = m[1]\n                ui.dirty = true\n            end\n        end\n        slider_row(\"RADIUS\", \"radius\", 1, 50, \"%d y\", nil, true)\n        slider_row(\"PAUSE\", \"manual_pause\", 0, 15, \"%.1f s\",\n            \"After you pick a target manually, auto-select stays off for this long. 0 = never pause.\")\n        slider_row(\"COOLDOWN\", \"cooldown\", 0, 3, \"%.2f s\",\n            \"Minimum time between automatic switches. Urgent targets (loose / fresh adds, interruptible casts) ignore it.\")\n        slider_row(\"MARGIN\", \"margin\", 0, 100, \"%.0f\",\n            \"A new target must score this much higher than the current one. Higher = less target hopping. Halved when the current target is out of reach.\")\n        slider_row(\"STICKY\", \"sticky\", 0, 100, \"%.0f\", \"Score bonus for keeping the current target.\")\n\n        GUI:Separator()\n        toggle_row(\"TANK\", {\n            { \"Idle enemies\", \"pull_idle\", \"Tank: allow idle (unpulled) enemies\" },\n            { \"Fresh adds\", \"grab_fresh\", \"While you are in combat, enemies that appeared within the last 6s and have no target yet are treated as new adds and picked up immediately.\" },\n        })\n        toggle_row(\"\", {\n            { \"Combo hold\", \"combo_lock\", \"Don't switch mid-combo unless something urgent appears (loose / fresh add, interruptible cast).\" },\n            { \"Need stance\", \"require_stance\", \"Auto mode and party roles: a tank without stance is treated as DPS.\" },\n        })\n        toggle_row(\"DPS\", {\n            { \"Other tanks\", \"other_tank\", \"DPS: follow other tanks if ours has none\" },\n            { \"Friendly pause\", \"respect_friendly\", \"Pause while targeting a friendly\" },\n        })\n        toggle_row(\"DRAW\", {\n            { \"Aggro rings\", \"draw_markers\", \"Thin rings under in-combat enemies in range: red = on you, yellow = on a party member, gray = other.\" },\n        })\n\n        GUI:Separator()\n        -- 热键：VK 码 + 清除；下一行修饰键\n        row_label(\"HOTKEY\")\n        local clearW = 48\n        GUI:PushItemWidth(ROW_W - clearW - GAP)\n        local v, c = GUI:InputInt(\"##casual_vk\", cfg.hotkey_vk, 1, 10)\n        GUI:PopItemWidth()\n        if GUI:IsItemHovered() then GUI:SetTooltip(\"Windows virtual-key code, 0 = no hotkey\") end\n        if c then cfg.hotkey_vk = math.max(0, math.floor(v or 0)); ui.dirty = true end\n        GUI:SameLine(0, GAP)\n        if chip(\"Clear\", \"casual_vk_clear\", clearW, false) then cfg.hotkey_vk = 0; ui.dirty = true end\n        row_label(\"\")\n        local modW = (ROW_W - GAP*2) / 3\n        for i, m in ipairs({ { \"Shift\", \"mod_shift\" }, { \"Ctrl\", \"mod_ctrl\" }, { \"Alt\", \"mod_alt\" } }) do\n            if i > 1 then GUI:SameLine(0, GAP) end\n            if chip(m[1], \"casual_\" .. m[2], modW, cfg[m[2]] == true) then\n                cfg[m[2]] = not cfg[m[2]]\n                ui.dirty = true\n            end\n        end\n\n        GUI:Separator()\n        row_label(\"\")\n        if chip(\"Restore defaults\", \"casual_defaults\", ROW_W, false, \"Reset every setting except the hotkey\") then\n            local d = cio.DEFAULTS\n            cfg.scene, cfg.radius = d.scene, d.radius\n            cfg.manual_pause, cfg.cooldown, cfg.margin, cfg.sticky = d.manual_pause, d.cooldown, d.margin, d.sticky\n            cfg.pull_idle, cfg.respect_friendly, cfg.draw_markers = d.pull_idle, d.respect_friendly, d.draw_markers\n            cfg.grab_fresh, cfg.require_stance, cfg.other_tank, cfg.combo_lock = d.grab_fresh, d.require_stance, d.other_tank, d.combo_lock\n            ui.dirty = true\n        end\n    end\n\n    -- 展开时固定宽度；折叠时按内容收缩\n    if ui.menu then GUI:Dummy(TOTAL, 0) end\n    GUI:PopStyleVar() -- FramePadding\n\n    -- ---- 位置：拖动结束后记录 ----\n    local wx, wy = GUI:GetWindowPos()\n    if (wx ~= cfg.win.x or wy ~= cfg.win.y) and not GUI:IsMouseDown(0) then\n        cfg.win.x, cfg.win.y = wx, wy\n        ui.dirty = true\n    end\nend\nGUI:End()\nGUI:PopStyleColor(5)\nGUI:PopStyleVar(5)\n\n-- 拖动滑块时不反复写盘：松开鼠标后统一保存\nif ui.dirty and not GUI:IsMouseDown(0) then\n    ui.dirty = false\n    cio.save(cfg)\nend\n\nself.used = true\n",
						gVar = "ACR_RikuGNB3_CD",
						name = "TargetSelector UI",
						uuid = "3430ddff-9dbf-437a-a420-298309de8c8f",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 13,
			name = "[ForCasual] TargetSelector UI",
			uuid = "006f6b04-b9ec-9ec2-b5fd-53014904a4a9",
			version = 2,
		},
		inheritedIndex = 9,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- [ForCasual] TargetSelector Logic (OnFrame)  v3 — 评分规则与 I-Ching AutoTargetSelector 对齐\n-- 坦克：漏怪（打奶妈 200 / 打队友 150，越近越优先，够得着 +20）> 战斗中新刷出的怪（130）> 自己身上的怪\n--       （残血、集火、精英、怪群中心；够不着 -15）；够得着的可打断读条 +200；副 T 的怪不抢\n-- 输出：坦克身上 200 / 队友身上 100 / 本队坦克没拉到怪时跟其他坦克 150；残血、集火加分，够不着大幅扣分；绝不拉怪\n-- 紧急目标（漏怪 / 新怪 / 可打断读条）无视切换冷却与连击锁；坦克连击中不换目标\n-- 当前目标跑出够得着的范围、而最佳目标就在身边时，切换阈值减半\n-- 手动选中后暂停接管；当前目标合格时保持（粘性）。战斗中 100ms 评估一次，脱战 150ms；标记每帧绘制\n-- 配置与 UI 共用 data._casual，状态写入 data._casual_state\n\nlocal SAVE_DIR = [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings\\]]\nlocal SAVE_REL = SAVE_DIR .. [[CasualSelector.lua]]\n\n-- ---------- 配置读写（UI 与逻辑共用，谁先运行谁初始化） ----------\nif data._casual_io == nil or data._casual_io.version ~= 3 then\n    local t = { version = 3 }\n    t.DEFAULTS = {\n        enabled = true, scene = \"Auto\", radius = 15,\n        hotkey_vk = 0, mod_shift = false, mod_ctrl = false, mod_alt = false,\n        manual_pause = 4, cooldown = 0.4, margin = 15, sticky = 20,\n        pull_idle = false, respect_friendly = true, draw_markers = true,\n        grab_fresh = true, require_stance = true, other_tank = true, combo_lock = true,\n        win = { x = 200, y = 300 },\n    }\n\n    function t.save(cfg)\n        local base = GetLuaModsPath()\n        if not FolderExists(base .. SAVE_DIR) then FolderCreate(base .. SAVE_DIR) end\n        FileSave(base .. SAVE_REL, cfg)\n    end\n\n    function t.loadCfg()\n        local path = GetLuaModsPath() .. SAVE_REL\n        local cfg = FileExists(path) and FileLoad(path) or nil\n        if type(cfg) ~= \"table\" then cfg = {} end\n        for k, v in pairs(t.DEFAULTS) do\n            if cfg[k] == nil or type(cfg[k]) ~= type(v) then\n                cfg[k] = type(v) == \"table\" and { x = v.x, y = v.y } or v\n            end\n        end\n        if cfg.scene ~= \"Tank\" and cfg.scene ~= \"Other\" then cfg.scene = \"Auto\" end\n        cfg.radius = math.max(1, math.min(50, cfg.radius))\n        return cfg\n    end\n\n    data._casual_io = t\n    data._casual = nil -- 配置结构升级：重新加载，补齐新增项\nend\nlocal cio = data._casual_io\n\n-- ---------- 逻辑辅助（每次 data 重置或版本升级后初始化一次） ----------\nif data._casual_fn == nil or data._casual_fn.version ~= 3 then\n    local fn = { version = 3 }\n    fn.TANK = { [1] = true, [3] = true, [19] = true, [21] = true, [32] = true, [37] = true }\n    fn.HEALER = { [6] = true, [24] = true, [28] = true, [33] = true, [40] = true }\n    -- 近战（够得着 = 3y，其余 25y）：剑 / 格斗 / 斧 / 枪 / 双剑 及其职业，暗骑 / 武士 / 绝枪 / 钐镰 / 蝰蛇\n    fn.MELEE = {\n        [1] = true, [2] = true, [3] = true, [4] = true, [19] = true, [20] = true, [21] = true, [22] = true,\n        [29] = true, [30] = true, [32] = true, [34] = true, [37] = true, [39] = true, [41] = true,\n    }\n    fn.FRESH_MS = 6000\n\n    -- 盾姿：钢铁信念 79/393/2843、守护 91/3124、深恶痛绝 743、王室亲卫 1833/392\n    function fn.stanced(ent)\n        return TensorCore.hasAnyBuff(ent, 79, 393, 2843, 91, 3124, 743, 1833, 392)\n    end\n\n    -- 坦克职业，且（要求盾姿时）开着盾姿\n    function fn.isTank(ent, job, cfg)\n        if not fn.TANK[job] then return false end\n        return not cfg.require_stance or fn.stanced(ent)\n    end\n\n    -- 队伍角色缓存：id -> \"tank\" / \"healer\" / \"member\"；没开盾姿的坦克按 member 算\n    function fn.refreshParty(st, me, cfg)\n        local party, ids = st.party, st.partyIds\n        for k in pairs(party) do party[k] = nil end\n        local n = 0\n        local list = TensorCore.getEntityGroupList(\"Party\")\n        if list then\n            for _, e in pairs(list) do\n                if e.id ~= me.id then\n                    party[e.id] = fn.isTank(e.id, e.job, cfg) and \"tank\" or fn.HEALER[e.job] and \"healer\" or \"member\"\n                    n = n + 1\n                    ids[n] = e.id\n                end\n            end\n        end\n        for i = n + 1, #ids do ids[i] = nil end\n    end\n\n    function fn.holderRole(st, me, holder)\n        if holder == 0 then return nil end\n        if holder == me.id then return \"me\" end\n        local r = st.party[holder]\n        if r then return r end\n        -- 宠物 / 陆行鸟 / 召唤物：主人是自己或队友时算“打队友”\n        local h = TensorCore.mGetEntity(holder)\n        if h and h.ownerid and h.ownerid ~= 0 and (h.ownerid == me.id or st.party[h.ownerid]) then\n            return \"member\"\n        end\n        return \"other\"\n    end\n\n    -- 队外坦克（团队 / 路人）：本队坦克没拉到怪时，输出跟他打\n    function fn.isOtherTank(holder, cfg)\n        local h = TensorCore.mGetEntity(holder)\n        return h ~= nil and h.alive and not h.attackable and fn.isTank(holder, h.job, cfg)\n    end\n\n    -- forEachEntity 回调：只收集 ID，评分在主体里做（需要两遍：先统计精英 / 怪群中心 / 本队坦克是否拉到怪）\n    function fn.collect(id, st)\n        local n = st.n + 1\n        st.n = n\n        st.ids[n] = id\n        return true\n    end\n\n    -- 记录每个敌人第一次出现的时间（判定战斗中新刷出的怪）\n    function fn.firstSeen(st, id, now)\n        local t = st.seen[id]\n        if t == nil then\n            st.seen[id] = now\n            st.seenCount = st.seenCount + 1\n            return now\n        end\n        return t\n    end\n\n    function fn.pruneSeen(st, me, now)\n        local map = me.localmapid or 0\n        if map ~= st.seenMap then\n            st.seen, st.seenCount, st.seenMap, st.seenWarm = {}, 0, map, false\n            return\n        end\n        if st.seenCount < 128 then return end\n        local n = 0\n        for k, v in pairs(st.seen) do\n            if now - v > 60000 then st.seen[k] = nil else n = n + 1 end\n        end\n        st.seenCount = n\n    end\n\n    function fn.evaluate(st, me, cfg, now)\n        local reach = fn.MELEE[me.job] and 3 or 25\n        st.reach = reach\n        local radius = cfg.radius\n        local tank = st.tank\n        local meStanced = fn.TANK[me.job] and fn.stanced(me) or false\n\n        -- 队友集火：队员（含亲信）正在打的目标\n        local focus = st.focus\n        for k in pairs(focus) do focus[k] = nil end\n        for i = 1, #st.partyIds do\n            local p = TensorCore.mGetEntity(st.partyIds[i])\n            if p and p.alive and p.targetid and p.targetid ~= 0 then\n                focus[p.targetid] = (focus[p.targetid] or 0) + 1\n            end\n        end\n\n        st.n = 0\n        TensorCore.forEachEntity(st.filter, fn.collect, st)\n        fn.pruneSeen(st, me, now)\n\n        -- 第一遍：缓存实体、记录首次出现时间；统计精英血量上限 / 自己身上怪群中心 / 本队坦克是否拉到怪\n        local ents, n = st.ents, 0\n        local topMaxHp, packX, packZ, packCount, ownTankHolds = 1, 0, 0, 0, false\n        for i = 1, st.n do\n            local id = st.ids[i]\n            local e = TensorCore.mGetEntity(id)\n            if e and e.alive and e.attackable then\n                local seenAt = fn.firstSeen(st, id, now) -- 不论远近都记录：早就在场的怪不会被误当成新怪\n                if (e.distance2d or 999) <= radius then\n                    n = n + 1\n                    ents[n] = e\n                    st.entSeen[n] = seenAt\n                    local holder = e.targetid or 0\n                    if tank then\n                        local mx = e.hp and e.hp.max or 1\n                        if mx > topMaxHp then topMaxHp = mx end\n                        if holder == me.id and e.pos then\n                            packX, packZ, packCount = packX + e.pos.x, packZ + e.pos.z, packCount + 1\n                        end\n                    elseif holder ~= 0 and not ownTankHolds then\n                        if st.party[holder] == \"tank\" or (holder == me.id and meStanced) then ownTankHolds = true end\n                    end\n                end\n            end\n        end\n        for i = n + 1, #ents do ents[i] = nil end\n        if packCount > 0 then packX, packZ = packX / packCount, packZ / packCount end\n        local otherTankOk = not tank and cfg.other_tank and not ownTankHolds\n        local inDutyCombat = me.incombat and cfg.grab_fresh and st.seenWarm\n\n        local curId = st.curId\n        local bestId, bestScore, bestUrgent, bestDist = 0, -math.huge, false, 0\n        local curScore, candidates, loose, marks = nil, 0, 0, 0\n\n        -- 第二遍：评分\n        for i = 1, n do\n            local e = ents[i]\n            local id = e.id\n            local dist = math.max(0, e.distance2d or 999) -- distance2d 已是圈边缘到圈边缘的距离\n            local hp = e.hp and e.hp.percent or 100\n            local holder = e.targetid or 0\n            local role = fn.holderRole(st, me, holder)\n            local inCombat = e.incombat or holder ~= 0\n            if inCombat then\n                marks = marks + 1\n                st.markIds[marks] = id\n                st.markKind[marks] = role == \"me\" and 1 or (role == \"tank\" or role == \"healer\" or role == \"member\") and 2 or 3\n            end\n            local score, urgent = nil, false\n\n            if tank then\n                if role == \"me\" then\n                    score = 10 + (100 - hp) * 0.2                                 -- 自己身上：残血优先\n                    if dist > reach then score = score - 15 end\n                    score = score + math.min(focus[id] or 0, 4) * 8               -- 跟队友集火（最多 +32）\n                    score = score + 10 * (e.hp and e.hp.max or 0) / topMaxHp      -- 精英（血量上限高）优先\n                    if packCount >= 3 and e.pos then                              -- 怪群：选靠中间的，AoE 扫到最多\n                        local dx, dz = e.pos.x - packX, e.pos.z - packZ\n                        score = score + 10 * (1 - math.min(math.sqrt(dx * dx + dz * dz), 8) / 8)\n                    end\n                elseif role == \"tank\" then\n                    score = nil                                                   -- 副 T 的怪不抢\n                elseif role == \"healer\" or role == \"member\" then\n                    score = (role == \"healer\" and 200 or 150) - dist * 2          -- 漏怪：打奶妈最急，越近越优先\n                    if dist <= reach then score = score + 20 end\n                    loose = loose + 1\n                    urgent = true\n                elseif not inCombat and not (inDutyCombat and holder == 0 and now - st.entSeen[i] < fn.FRESH_MS) then\n                    if cfg.pull_idle then score = 30 - dist * 2 end               -- 允许拉怪：未开怪的就近\n                elseif holder == 0 then\n                    score = 130 - dist * 2 + 10 * (e.hp and e.hp.max or 0) / topMaxHp -- 战斗中新刷出 / 没人拉住的怪\n                    urgent = true\n                else\n                    score = 20 - dist * 2                                         -- 打队外玩家的怪\n                end\n\n                -- 够得着的可打断读条：临时顶上来方便插言 / 下踢\n                local ci = score and e.castinginfo\n                if ci and ci.castinginterruptible and (ci.castingid or 0) ~= 0 and dist <= reach then\n                    local remain = (ci.channelingid or 0) ~= 0 and (ci.casttime or 0) - (ci.channeltime or 0) or 1\n                    if remain > 0.3 then\n                        score = score + 200\n                        urgent = true\n                    end\n                end\n            elseif inCombat then\n                if role == \"tank\" or (role == \"me\" and meStanced) then\n                    score = 200                                                   -- 坦克身上\n                elseif role == \"me\" or role == \"healer\" or role == \"member\" then\n                    score = 100                                                   -- 打队友 / 自己\n                elseif otherTankOk and holder ~= 0 and fn.isOtherTank(holder, cfg) then\n                    score = 150                                                   -- 本队坦克没拉到怪：跟其他坦克打\n                end\n                if score then\n                    score = score + (100 - hp) + math.min(focus[id] or 0, 4) * 25\n                    if dist > reach then score = score - 120 - (dist - reach) * 5 end -- 够不着：先打身边的\n                end\n            end\n\n            if score then\n                candidates = candidates + 1\n                if id == curId then\n                    score = score + cfg.sticky\n                    curScore = score\n                end\n                if score > bestScore then\n                    bestId, bestScore, bestUrgent, bestDist = id, score, urgent, dist\n                end\n            end\n        end\n\n        st.seenWarm = true\n        st.curScore, st.bestId, st.bestScore, st.bestUrgent, st.bestDist = curScore, bestId, bestScore, bestUrgent, bestDist\n        st.candidates, st.loose, st.marks = candidates, tank and loose or 0, marks\n    end\n\n    -- Same look as [ForCasual] Highlight Attackable: red = on me, yellow = on party, gray = other\n    fn.drawers = {\n        TensorCore.getStaticDrawer(GUI:ColorConvertFloat4ToU32(1, 0.2, 0.2, 1), 1.5),\n        TensorCore.getStaticDrawer(GUI:ColorConvertFloat4ToU32(1, 1, 0.2, 1), 1.5),\n        TensorCore.getStaticDrawer(GUI:ColorConvertFloat4ToU32(0.5, 0.5, 0.5, 1), 1.5),\n    }\n    function fn.drawRing(id, kind)\n        local e = TensorCore.mGetEntity(id)\n        if not e or not e.pos then return end\n        local hr = e.hitradius or 1\n        fn.drawers[kind]:addDonut(e.pos.x, e.pos.y, e.pos.z, hr - 0.05, hr, false)\n    end\n    data._casual_fn = fn\nend\nlocal fn = data._casual_fn\n\ndata._casual = data._casual or cio.loadCfg()\nlocal cfg = data._casual\n\nif data._casual_state == nil or data._casual_state.version ~= 3 then\n    data._casual_state = {\n        version = 3,\n        party = {}, partyIds = {}, focus = {}, ids = {}, ents = {}, entSeen = {}, n = 0,\n        seen = {}, seenCount = 0, seenMap = -1, seenWarm = false,\n        markIds = {}, markKind = {}, marks = 0,\n        nextEval = 0, nextParty = 0, lastSwitch = 0, manualUntil = 0, lastAutoId = 0, hkPrev = false,\n        filter = \"alive,attackable,maxdistance=50\", reach = 3,\n        state = \"off\", mode = \"Other\", loose = 0, candidates = 0, lastTick = 0,\n        curId = 0, bestId = 0, bestScore = 0, bestUrgent = false, bestDist = 0,\n    }\nend\nlocal st = data._casual_state\nlocal now = Now()\nst.lastTick = now\n\n-- ---------- 热键：上升沿切换开关 ----------\nif cfg.hotkey_vk ~= 0 then\n    local down = GUI:IsKeyDown(cfg.hotkey_vk)\n        and (not cfg.mod_shift or GUI:IsKeyDown(16))\n        and (not cfg.mod_ctrl or GUI:IsKeyDown(17))\n        and (not cfg.mod_alt or GUI:IsKeyDown(18))\n    if down and not st.hkPrev then\n        cfg.enabled = not cfg.enabled\n        cio.save(cfg)\n    end\n    st.hkPrev = down\nend\n\nif not cfg.enabled then\n    st.state = \"off\"\n    st.loose = 0\n    st.marks = 0\n    self.used = true\n    return\nend\n\nlocal me = TensorCore.mGetPlayer()\nif not me or not me.id then\n    self.used = true\n    return\nend\n\n-- ---------- 评估（战斗中 100ms，脱战 150ms） ----------\nif now >= st.nextEval then\n    st.nextEval = now + (me.incombat and 100 or 150)\n    if now >= st.nextParty then\n        fn.refreshParty(st, me, cfg)\n        st.nextParty = now + 1000\n    end\n\n    -- 自动模式：开着盾姿的坦克按坦克处理，没开盾姿的坦克按输出处理\n    st.tank = cfg.scene == \"Tank\" or (cfg.scene == \"Auto\" and fn.isTank(me, me.job, cfg))\n    st.mode = st.tank and \"Tank\" or \"Other\"\n\n    local target = TensorCore.mGetTarget()\n    local curId = target and target.id or 0\n    -- 当前目标不是脚本最后设置的 → 用户手动切换，暂停接管\n    if curId ~= 0 and curId ~= st.lastAutoId then\n        st.manualUntil = now + cfg.manual_pause * 1000\n        st.lastAutoId = curId\n    end\n\n    st.curId = curId\n    fn.evaluate(st, me, cfg, now)\n\n    if now < st.manualUntil then\n        st.state = \"manual\"\n    elseif cfg.respect_friendly and target and not target.attackable then\n        st.state = \"friendly\"\n    elseif st.bestId == 0 then\n        st.state = st.curScore and \"locked\" or \"waiting\"\n    else\n        local margin = cfg.margin\n        if target and (target.distance2d or 0) > st.reach and st.bestDist <= st.reach then\n            margin = margin * 0.5 -- 当前目标跑出够得着的范围：更容易换到身边的\n        end\n        local switch = st.curScore == nil\n            or (st.bestId ~= curId and st.bestScore > st.curScore + margin)\n        -- 坦克连击中不换目标，除非有漏怪 / 新怪 / 可打断读条\n        if switch and st.tank and cfg.combo_lock and not st.bestUrgent and st.curScore\n            and (me.lastcomboid or 0) ~= 0 and (me.combotimeremain or 0) > 0 then\n            switch = false\n        end\n        if switch and st.bestId ~= curId and (st.bestUrgent or now - st.lastSwitch >= cfg.cooldown * 1000) then\n            Player:SetTarget(st.bestId)\n            st.lastAutoId = st.bestId\n            st.lastSwitch = now\n        end\n        st.state = \"locked\"\n    end\nend\n\n-- ---------- 标记（每帧） ----------\nif cfg.draw_markers then\n    for i = 1, st.marks do\n        fn.drawRing(st.markIds[i], st.markKind[i])\n    end\nend\n\nself.used = true\n",
						conditions = 
						{
							
							{
								"2b9988a8-915c-20ac-811d-a491ff57683d",
								true,
							},
						},
						gVar = "ACR_RikuGNB3_CD",
						name = "TargetSelector Logic",
						uuid = "3430ddff-9dbf-437a-a420-298309de8c8f",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return FFXIV_Common_BotRunning",
						name = "Bot is Running",
						uuid = "2b9988a8-915c-20ac-811d-a491ff57683d",
						version = 3,
					},
				},
			},
			enabled = false,
			eventType = 12,
			name = "[ForCasual] TargetSelector Logic",
			uuid = "d1fdd3b7-6cec-38a3-b901-aa66f4182a7f",
			version = 2,
		},
		inheritedIndex = 10,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "ToggleGUI()\nTR_CutsceneHideGUI_Hidden = true\nself.used = true",
						conditions = 
						{
							
							{
								"1b276e0a-58f6-4446-ab89-d8e42218f277",
								false,
							},
							
							{
								"e8fa0359-27ca-ece7-8964-219c9db738fb",
								true,
							},
						},
						name = "Hide GUI",
						uuid = "25e35574-6be3-1e86-91e3-ea31999556e2",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "ToggleGUI()\nTR_CutsceneHideGUI_Hidden = false\nself.used = true",
						conditions = 
						{
							
							{
								"1b276e0a-58f6-4446-ab89-d8e42218f277",
								true,
							},
							
							{
								"e8fa0359-27ca-ece7-8964-219c9db738fb",
								false,
							},
						},
						name = "Show GUI",
						uuid = "418d0821-d1d7-2d53-806e-a09cd811e5b2",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local p = TensorCore.mGetPlayer()\nreturn p ~= nil and p.onlinestatus == 15 -- Viewing Cutscene",
						name = "In Cutscene",
						uuid = "e8fa0359-27ca-ece7-8964-219c9db738fb",
						version = 3,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TR_CutsceneHideGUI_Hidden == true",
						name = "GUI Hidden by Us",
						uuid = "1b276e0a-58f6-4446-ab89-d8e42218f277",
						version = 3,
					},
				},
			},
			name = "[Util] Hide GUI in Cutscene",
			throttleTime = 1000,
			uuid = "f556dc97-3db4-0d5f-9ae0-faf2369aa650",
			version = 2,
		},
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						actionID = 28,
						conditions = 
						{
							
							{
								"46ff160c-e13e-81d5-ae49-275c8b90db21",
								true,
							},
							
							{
								"e9e0ea75-8995-aaea-b346-09c3cc2ce7c5",
								true,
							},
							
							{
								"583c30d6-ba43-305b-8311-ad58351be182",
								false,
							},
						},
						ignoreWeaveRules = true,
						uuid = "28330e81-cd30-48ef-a3bd-f1f602194a11",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						actionID = 32065,
						conditions = 
						{
							
							{
								"46ff160c-e13e-81d5-ae49-275c8b90db21",
								true,
							},
							
							{
								"5e5ba9bf-b544-b95b-965f-6d442850a6b1",
								true,
							},
							
							{
								"583c30d6-ba43-305b-8311-ad58351be182",
								true,
							},
						},
						ignoreWeaveRules = true,
						uuid = "9ae8a339-ff24-bf1b-b67f-654400190d2c",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						actionID = 48,
						conditions = 
						{
							
							{
								"dad86ec6-6004-5ef4-8ae1-b816326c5df6",
								true,
							},
							
							{
								"e9e0ea75-8995-aaea-b346-09c3cc2ce7c5",
								true,
							},
							
							{
								"583c30d6-ba43-305b-8311-ad58351be182",
								false,
							},
						},
						ignoreWeaveRules = true,
						uuid = "21425b81-e913-7f7a-9897-cac5175b775b",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						actionID = 32066,
						conditions = 
						{
							
							{
								"dad86ec6-6004-5ef4-8ae1-b816326c5df6",
								true,
							},
							
							{
								"5e5ba9bf-b544-b95b-965f-6d442850a6b1",
								true,
							},
							
							{
								"583c30d6-ba43-305b-8311-ad58351be182",
								true,
							},
						},
						ignoreWeaveRules = true,
						uuid = "83642f89-f5ac-ce8a-99a4-bcd3f722e138",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						actionID = 3629,
						conditions = 
						{
							
							{
								"13ae3d55-1706-8c3e-9e47-b7ff3f392f0d",
								true,
							},
							
							{
								"e9e0ea75-8995-aaea-b346-09c3cc2ce7c5",
								true,
							},
							
							{
								"583c30d6-ba43-305b-8311-ad58351be182",
								false,
							},
						},
						ignoreWeaveRules = true,
						uuid = "bfc0a9b3-7523-e2e7-b98c-35e82f15a478",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						actionID = 32067,
						conditions = 
						{
							
							{
								"13ae3d55-1706-8c3e-9e47-b7ff3f392f0d",
								true,
							},
							
							{
								"5e5ba9bf-b544-b95b-965f-6d442850a6b1",
								true,
							},
							
							{
								"583c30d6-ba43-305b-8311-ad58351be182",
								true,
							},
						},
						ignoreWeaveRules = true,
						uuid = "cda8a825-5def-47d6-9bce-ced7e5b8b93f",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						actionID = 16142,
						conditions = 
						{
							
							{
								"791cf638-ed0e-d8a6-ba86-3d8a3d1a6915",
								true,
							},
							
							{
								"e9e0ea75-8995-aaea-b346-09c3cc2ce7c5",
								true,
							},
							
							{
								"583c30d6-ba43-305b-8311-ad58351be182",
								false,
							},
						},
						ignoreWeaveRules = true,
						uuid = "b25a0957-4c2e-6934-802e-71bd31b23f6e",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						actionID = 32068,
						conditions = 
						{
							
							{
								"791cf638-ed0e-d8a6-ba86-3d8a3d1a6915",
								true,
							},
							
							{
								"5e5ba9bf-b544-b95b-965f-6d442850a6b1",
								true,
							},
							
							{
								"583c30d6-ba43-305b-8311-ad58351be182",
								true,
							},
						},
						ignoreWeaveRules = true,
						uuid = "c98ef2d6-7035-f2cc-9979-e7ac2c42a9da",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local n = ({[19]=\"PLD\",[21]=\"WAR\",[32]=\"DRK\",[37]=\"GNB\"})[Player.job]\nreturn n ~= nil and _G[\"ACR_Riku\" .. n .. \"3_TankStance\"] == \"mt\"",
						name = "Toggle MT",
						uuid = "e9e0ea75-8995-aaea-b346-09c3cc2ce7c5",
						version = 3,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local n = ({[19]=\"PLD\",[21]=\"WAR\",[32]=\"DRK\",[37]=\"GNB\"})[Player.job]\nreturn n ~= nil and _G[\"ACR_Riku\" .. n .. \"3_TankStance\"] == \"ot\"",
						name = "Toggle OT",
						uuid = "5e5ba9bf-b544-b95b-965f-6d442850a6b1",
						version = 3,
					},
				},
				
				{
					data = 
					{
						buffCheckType = 5,
						buffIDList = 
						{
							79,
							91,
							743,
							1833,
						},
						category = "Self",
						matchAnyBuff = true,
						name = "Has Stance",
						uuid = "583c30d6-ba43-305b-8311-ad58351be182",
						version = 3,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 13,
						jobValue = "PALADIN",
						name = "PLD",
						uuid = "46ff160c-e13e-81d5-ae49-275c8b90db21",
						version = 3,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 13,
						jobValue = "WARRIOR",
						name = "WAR",
						uuid = "dad86ec6-6004-5ef4-8ae1-b816326c5df6",
						version = 3,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 13,
						jobValue = "DARKKNIGHT",
						name = "DRK",
						uuid = "13ae3d55-1706-8c3e-9e47-b7ff3f392f0d",
						version = 3,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 13,
						jobValue = "GUNBREAKER",
						name = "GNB",
						uuid = "791cf638-ed0e-d8a6-ba86-3d8a3d1a6915",
						version = 3,
					},
				},
			},
			eventType = 16,
			name = "Countdown Stance MT/OT",
			uuid = "9958f7fa-8e3a-2e19-93ca-a6b26326c347",
			version = 2,
		},
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- Shared eight-player roster. Persistent GUI settings intentionally survive wipes.\n-- RikuduoGadget.Roster: ready(), id(slot), ent(slot), slot(entityID), mySlot(), status().\n-- T1/T2/H1/H2/M1/M2/R1/R2; aliases MT/ST/D1/D2/D3/D4 are accepted.\n-- 内部键（存档、mySlot() 返回值）保持 T1/M1/R1…；界面和状态文字显示为 MT/ST/H1/H2/D1-D4。\n-- 外观来自 [Toolbox] Rikuduo's Gadget 的 RG.Theme（缩放 / 透明度 / 锁定跟随 Gadget 右键菜单）。\n_G.RikuduoGadget = _G.RikuduoGadget or {}\nlocal RG = _G.RikuduoGadget\n\n-- 状态只建一次（同一张表，其他反应可能缓存了引用）；函数按版本号重建，改完代码 +1 即可热更新\nlocal VERSION = 9\nlocal R = RG.Roster\nif not R then\n    local path = GetLuaModsPath() .. [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings\\PartySlots.lua]]\n    local ok, saved = pcall(FileLoad, path)\n    if not ok or type(saved) ~= \"table\" then saved = {} end\n    if type(saved.slots) ~= \"table\" then saved.slots = {} end\n    R = { saved = saved, path = path, show = false }\n    RG.Roster = R\nend\n\nif R.__v ~= VERSION then\n    R.__v = VERSION\n    R.nextRefresh, R.valid, R.message, R.count = 0, false, \"No roster\", 0\n    R.order   = { \"T1\", \"T2\", \"H1\", \"H2\", \"M1\", \"M2\", \"R1\", \"R2\" }\n    R.aliases = { MT=\"T1\", ST=\"T2\", D1=\"M1\", D2=\"M2\", D3=\"R1\", D4=\"R2\" }\n    R.display = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\n    local NAME = R.display\n    R.party, R.labels, R.bySlot, R.byID = {}, {}, {}, {}\n    R.nameCounts, R.nameIDs, R.nameIndex, R.unique = {}, {}, {}, {}\n\n    local UNASSIGNED   = \"-- Unassigned --\"\n    local PARTY_FILTER = { noAliveCheck = true }\n    local function wipe(t) for k in pairs(t) do t[k] = nil end end\n\n    function R.save()\n        FileSave(R.path, R.saved)\n    end\n\n    -- 一个角色只占一个职能位：把 name 放进 slot，并清掉其他位置上的同名分配\n    function R.assign(slot, name)\n        local slots = R.saved.slots\n        if name ~= \"\" then\n            for i = 1, #R.order do\n                local k = R.order[i]\n                if k ~= slot and slots[k] == name then slots[k] = \"\" end\n            end\n        end\n        slots[slot] = name\n        R.save()\n        R.refresh(true)\n    end\n\n    -- [Role] Mit Control 选职位时调用：把自己放进对应的槽位（坦克只跟 Role，不跟 Group；Manual 不动）\n    local ROLE_SLOT = { MT=\"T1\", ST=\"T2\", H1=\"H1\", H2=\"H2\", D1=\"M1\", D2=\"M2\", D3=\"R1\", D4=\"R2\" }\n    function R.setMineByRole(key)\n        local slot = ROLE_SLOT[key]\n        local me = slot and TensorCore.mGetPlayer()\n        local name = me and me.name\n        if not name or name == \"\" or R.saved.slots[slot] == name then return end\n        R.assign(slot, name)\n    end\n\n    -- ---------- 自动分配 ----------\n    -- ClassJob.Role（exd ClassJob 表）：1 坦克 / 2 近战 / 3 远程（物理+法系）/ 4 治疗；含基础职业\n    local JOB_ROLE = {\n        [1]=1, [3]=1, [19]=1, [21]=1, [32]=1, [37]=1,                                   -- GLA MRD PLD WAR DRK GNB\n        [6]=4, [24]=4, [28]=4, [33]=4, [40]=4,                                          -- CNJ WHM SCH AST SGE\n        [2]=2, [4]=2, [29]=2, [20]=2, [22]=2, [30]=2, [34]=2, [39]=2, [41]=2, [43]=2,   -- PGL LNC ROG MNK DRG NIN SAM RPR VPR BST\n        [5]=3, [7]=3, [26]=3, [23]=3, [31]=3, [38]=3,                                   -- ARC THM ACN BRD MCH DNC\n        [25]=3, [27]=3, [35]=3, [36]=3, [42]=3,                                         -- BLM SMN RDM BLU PCT\n    }\n    -- 每种职能优先去的槽位；近战/远程放满后互相溢出\n    local PREFER = {\n        [1] = { \"T1\", \"T2\" }, [4] = { \"H1\", \"H2\" },\n        [2] = { \"M1\", \"M2\", \"R1\", \"R2\" }, [3] = { \"R1\", \"R2\", \"M1\", \"M2\" },\n    }\n    local SLOT_KIND = { T1=1, T2=1, H1=4, H2=4, M1=\"dps\", M2=\"dps\", R1=\"dps\", R2=\"dps\" }\n    local function fits(slot, role)\n        local k = SLOT_KIND[slot]\n        if k == \"dps\" then return role == 2 or role == 3 end\n        return k == role\n    end\n    -- 自己的偏好：[Role] Mit Control 当前选择（坦克用 Role 列）\n    local PREF_SLOT = { MT=\"T1\", ST=\"T2\", H1=\"H1\", H2=\"H2\", D1=\"M1\", D2=\"M2\", D3=\"R1\", D4=\"R2\" }\n    local function myPreferred(role)\n        local key\n        if role == 1 and RG.GetSelectionDR then key = RG.GetSelectionDR()\n        elseif role == 4 and RG.GetHealerRole then key = RG.GetHealerRole()\n        elseif (role == 2 or role == 3) and RG.GetDps then key = RG.GetDps() end\n        return PREF_SLOT[key or \"\"]\n    end\n\n    -- 按队伍职业填槽位：保留仍在队里且职能对得上的分配，其余按职能重新填\n    -- 返回 已分配人数, 未能分配的名字列表\n    function R.autoAssign()\n        R.refresh(true)\n        local slots, counts = R.saved.slots, R.nameCounts\n        local new, taken, done = {}, {}, {}\n        local me = TensorCore.mGetPlayer()\n        local myName = me and me.name\n\n        local members = {}\n        for i = 1, R.count do\n            local p = R.party[i]\n            -- 重名玩家无法用名字区分，跳过\n            if counts[p.name] == 1 then\n                members[#members + 1] = { name = p.name, role = JOB_ROLE[p.job or 0] }\n            end\n        end\n        local function place(m, slot)\n            new[slot], taken[slot], done[m.name] = m.name, true, true\n        end\n\n        -- 1) 自己：Role Panel 选的槽位优先\n        for _, m in ipairs(members) do\n            if m.name == myName and m.role then\n                local pref = myPreferred(m.role)\n                if pref and fits(pref, m.role) then place(m, pref) end\n            end\n        end\n        -- 2) 保留现有且职能匹配的分配\n        for i = 1, #R.order do\n            local slot = R.order[i]\n            local name = slots[slot]\n            if not taken[slot] and type(name) == \"string\" and name ~= \"\" and not done[name] then\n                for _, m in ipairs(members) do\n                    if m.name == name and m.role and fits(slot, m.role) then place(m, slot) break end\n                end\n            end\n        end\n        -- 3) 其余按职能偏好填空位\n        for _, m in ipairs(members) do\n            if not done[m.name] and m.role then\n                for _, slot in ipairs(PREFER[m.role]) do\n                    if not taken[slot] then place(m, slot) break end\n                end\n            end\n        end\n        -- 4) 还剩下的人（比如 3 个坦克、未知职业）放进任意空位\n        local left = {}\n        for _, m in ipairs(members) do\n            if not done[m.name] then\n                for i = 1, #R.order do\n                    local slot = R.order[i]\n                    if not taken[slot] then place(m, slot) break end\n                end\n                if not done[m.name] then left[#left + 1] = m.name end\n            end\n        end\n\n        -- 没人填的槽位：原来的名字若不在队里（离线/没进本）就留着，在队里但被挪走了就清空\n        local n = 0\n        for i = 1, #R.order do\n            local slot = R.order[i]\n            local old = slots[slot]\n            if new[slot] then\n                slots[slot] = new[slot]\n                n = n + 1\n            elseif not (type(old) == \"string\" and old ~= \"\" and not counts[old]) then\n                slots[slot] = \"\"\n            end\n        end\n        R.save()\n        R.refresh(true)\n        return n, left\n    end\n\n    -- ---------- 聊天认领 ----------\n    -- 队伍频道里有人只发一个职能（MT / ST / H1 / H2 / D1-D4，也认 T1 T2 M1 M2 R1 R2），就把他放到那个槽位。\n    -- 开关存档 saved.chatClaim（默认开）；窗口关着也会监听。\n    local CHAT_CODES = { [14] = true, [32] = true }  -- 14 = 队伍（实测），32 = 跨服队伍\n    local CLAIM = { MT=\"T1\", ST=\"T2\", H1=\"H1\", H2=\"H2\", D1=\"M1\", D2=\"M2\", D3=\"R1\", D4=\"R2\",\n                    T1=\"T1\", T2=\"T2\", M1=\"M1\", M2=\"M2\", R1=\"R1\", R2=\"R2\" }\n    R.chatKey, R.chatNext, R.lastClaim = nil, 0, nil\n\n    function R.chatEnabled() return R.saved.chatClaim ~= false end\n    function R.setChatEnabled(on)\n        R.saved.chatClaim = on and true or false\n        R.save()\n    end\n\n    -- 全角字母数字 → 半角；去掉首尾空白和常见标点；转大写\n    local function normalize(s)\n        s = s:gsub(\"\\239\\188([\\129-\\191])\", function(c) return string.char(c:byte() - 0x60) end)\n             :gsub(\"\\239\\189([\\128-\\158])\", function(c) return string.char(c:byte() - 0x20) end)\n             :gsub(\"\\227\\128\\128\", \" \")\n        s = s:gsub(\"\\227\\128\\130\", \" \")  -- 。\n        s = s:gsub(\"^[%s%p]+\", \"\"):gsub(\"[%s%p]+$\", \"\")\n        return s:upper()\n    end\n\n    -- 行文本形如 \"<队伍编号>@DRK Azure Stellar:内容\"；用队员名去匹配冒号前的部分（取最长的匹配）\n    local function senderOf(prefix)\n        local best\n        for i = 1, R.count do\n            local p = R.party[i]\n            if R.nameCounts[p.name] == 1 and prefix:find(p.name, 1, true) and (not best or #p.name > #best) then\n                best = p.name\n            end\n        end\n        return best\n    end\n\n    -- 认领成功后用 /e 在聊天栏提示（只有自己看得到）。\n    -- 用 TensorCore.sendParsedChatMessage 而不是 SendTextCommand：后者偶尔会把内容发进 /p。\n    function R.notify(who, slot, from, bumped)\n        if not (TensorCore and TensorCore.sendParsedChatMessage) then return end\n        local msg = \"/e {color:92,204,133}[Party Slots]{resetcolor} \" .. who .. \" -> \" .. NAME[slot]\n        if from then msg = msg .. \" (was \" .. NAME[from] .. \")\" end\n        if type(bumped) == \"string\" and bumped ~= \"\" and bumped ~= who then\n            msg = msg .. \", \" .. bumped .. \" unassigned\"\n        end\n        TensorCore.sendParsedChatMessage(msg)\n    end\n\n    function R.pollChat()\n        if not R.chatEnabled() or type(GetChatLines) ~= \"function\" then return end\n        local now = Now()\n        if now < R.chatNext then return end\n        R.chatNext = now + 300\n        local lines = GetChatLines()\n        if type(lines) ~= \"table\" then return end\n        local maxKey\n        for k in pairs(lines) do\n            if type(k) == \"number\" and (not maxKey or k > maxKey) then maxKey = k end\n        end\n        if not maxKey then return end\n        -- 第一次（或聊天缓存重置）只记位置，不处理旧消息\n        if not R.chatKey or maxKey < R.chatKey then R.chatKey = maxKey return end\n        if maxKey == R.chatKey then return end\n        local from = R.chatKey + 1\n        R.chatKey = maxKey\n        local refreshed = false\n        for k = from, maxKey do\n            local l = lines[k]\n            if type(l) == \"table\" and CHAT_CODES[l.code] and type(l.line) == \"string\" then\n                local prefix, msg = l.line:match(\"^(.-):(.*)$\")\n                local slot = msg and CLAIM[normalize(msg)]\n                if slot then\n                    if not refreshed then R.refresh(true) refreshed = true end\n                    local who = senderOf(prefix)\n                    if who and R.saved.slots[slot] ~= who then\n                        local slots, from = R.saved.slots, nil\n                        for i = 1, #R.order do\n                            if slots[R.order[i]] == who then from = R.order[i] end\n                        end\n                        local bumped = slots[slot]\n                        R.assign(slot, who)\n                        R.lastClaim = NAME[slot] .. \" <- \" .. who\n                        R.notify(who, slot, from, bumped)\n                    end\n                end\n            end\n        end\n    end\n\n    -- 旧存档里可能有重复分配：按 MT→D4 顺序保留第一个，其余清空\n    do\n        local slots, seenName, changed = R.saved.slots, {}, false\n        for i = 1, #R.order do\n            local k = R.order[i]\n            local n = slots[k]\n            if type(n) == \"string\" and n ~= \"\" then\n                if seenName[n] then slots[k] = \"\"; changed = true else seenName[n] = true end\n            end\n        end\n        if changed then R.save() end\n    end\n\n    -- 500ms 节流；复用表，避免每次刷新都分配新表\n    function R.refresh(force)\n        local now = Now()\n        if not force and now < R.nextRefresh then return end\n        R.nextRefresh = now + 500\n\n        local party, labels = R.party, R.labels\n        local counts, ids, index, seen = R.nameCounts, R.nameIDs, R.nameIndex, R.unique\n        wipe(R.bySlot); wipe(R.byID); wipe(counts); wipe(ids); wipe(index); wipe(seen)\n\n        local n = 0\n        for _, e in pairs(TensorCore.getEntityGroupList(\"Party\", PARTY_FILTER) or {}) do\n            local id, name = e.id, e.name\n            if id and name and not seen[id] then\n                seen[id] = true\n                n = n + 1\n                local p = party[n]\n                if not p then p = {}; party[n] = p end\n                p.id, p.name, p.job = id, name, e.job\n                counts[name] = (counts[name] or 0) + 1\n                ids[name] = id\n                index[name] = index[name] or n\n            end\n        end\n        for i = #party, n + 1, -1 do party[i] = nil end\n        for i = #labels, n + 2, -1 do labels[i] = nil end\n        labels[1] = UNASSIGNED\n        for i = 1, n do -- 只有重名时才带 ID\n            local p = party[i]\n            labels[i + 1] = counts[p.name] > 1 and (p.name .. \" [\" .. p.id .. \"]\") or p.name\n        end\n        R.count = n\n\n        R.valid = false\n        if n ~= 8 then\n            R.message = \"Need 8 players (\" .. n .. \"/8)\"\n            return\n        end\n        for i = 1, 8 do\n            local slot = R.order[i]\n            local name = R.saved.slots[slot]\n            if type(name) ~= \"string\" or name == \"\" then\n                R.message = NAME[slot] .. \": unassigned\"\n                return\n            end\n            if counts[name] ~= 1 then\n                R.message = NAME[slot] .. \": missing or ambiguous player \" .. name\n                return\n            end\n            local id = ids[name]\n            if R.byID[id] then\n                R.message = NAME[slot] .. \": duplicate with \" .. NAME[R.byID[id]]\n                return\n            end\n            R.bySlot[slot], R.byID[id] = id, slot\n        end\n        R.valid, R.message = true, \"Ready: 8 unique slots\"\n    end\n\n    function R.ready()\n        R.refresh()\n        return R.valid\n    end\n    function R.id(slot)\n        if not R.ready() then return nil end\n        return R.bySlot[R.aliases[slot] or slot]\n    end\n    function R.ent(slot)\n        local id = R.id(slot)\n        if id then return TensorCore.mGetEntity(id) end\n    end\n    function R.slot(id)\n        if not R.ready() then return nil end\n        return R.byID[id]\n    end\n    function R.mySlot()\n        local me = TensorCore.mGetPlayer()\n        if me then return R.slot(me.id) end\n    end\n    function R.status()\n        R.refresh()\n        return R.message\n    end\n    function R.toggle()\n        R.show = not R.show\n        if R.show then R.refresh(true) end\n    end\n\n    -- 槽位 -> 职位选择器（GroupMit 单独控制）\n    local SYNC = {\n        T1 = { \"SetSelectionDR\", \"MT\" }, T2 = { \"SetSelectionDR\", \"ST\" },\n        H1 = { \"SetHealerRole\", \"H1\" },  H2 = { \"SetHealerRole\", \"H2\" },\n        M1 = { \"SetDps\", \"D1\" }, M2 = { \"SetDps\", \"D2\" }, R1 = { \"SetDps\", \"D3\" }, R2 = { \"SetDps\", \"D4\" },\n    }\n    function R.syncSelf()\n        local s = SYNC[R.mySlot() or \"\"]\n        local set = s and RG[s[1]]\n        if set then set(s[2]) end\n    end\n\n    -- ---------- UI ----------\n    -- 表格按「MT ST / H1 H2 / D1 D2 / D3 D4」两两一行，左右各一个槽位\n    local ROWS = { { \"T1\", \"T2\", \"tank\" }, { \"H1\", \"H2\", \"healer\" }, { \"M1\", \"M2\", \"dps\" }, { \"R1\", \"R2\", \"dps\" } }\n    local SLOT_W, COMBO_W, MID, AUTO_W, CHAT_W = 24, 130, 12, 90, 50\n    local FALLBACK_ROLE = { 0.8, 0.8, 0.8, 1.0 }\n    -- 没有 Gadget（RG.Theme）时的朴素回退，保证窗口仍可用\n    local PLAIN = {\n        CELL_H = 22, GAP = 3, LABEL = FALLBACK_ROLE, TITLE = FALLBACK_ROLE, DIM = FALLBACK_ROLE,\n        OK = { 0.36, 0.80, 0.52, 1.0 }, WARN = { 0.95, 0.75, 0.30, 1.0 }, ROLE = {},\n        text = function(c, s) GUI:TextColored(c[1], c[2], c[3], c[4], s) end,\n        button = function(label, w, h, on, inert, tip)\n            local p = GUI:Button(label, w, h)\n            if tip and GUI:IsItemHovered() then GUI:SetTooltip(tip) end\n            return p and not inert\n        end,\n        combo = function(id, labels, idx, width, locked, tip)\n            GUI:PushItemWidth(width)\n            local v = GUI:Combo(id, idx, labels)\n            GUI:PopItemWidth()\n            if tip and GUI:IsItemHovered() then GUI:SetTooltip(tip) end\n            return v or idx\n        end,\n        begin = function(name)\n            local visible = GUI:Begin(name, true, GUI.WindowFlags_AlwaysAutoResize + GUI.WindowFlags_NoTitleBar)\n            return 1, false, visible\n        end,\n        finish = function() GUI:End() end,\n    }\n\n    local function slotCell(T, S, slot, roleColor, locked)\n        local labels, saved = R.labels, R.saved.slots[slot]\n        local hasSaved = type(saved) == \"string\" and saved ~= \"\"\n        local idx = hasSaved and R.nameIndex[saved]\n        local absent = hasSaved and not idx\n        local label = NAME[slot]\n        GUI:AlignFirstTextHeightToWidgets()\n        T.text(absent and T.WARN or roleColor, label)\n        GUI:SameLine(0, 0)\n        GUI:SetCursorPosX(GUI:GetCursorPosX() + math.max(0, SLOT_W*S - GUI:CalcTextSize(label)))\n        -- 已保存但不在队伍里：在下拉框里显示「? 名字」而不是 Unassigned\n        if absent then labels[1] = \"? \" .. saved end\n        local sel = idx and idx + 1 or 1\n        local choice = T.combo(\"##RG_PartySlots_\" .. slot, labels, sel, COMBO_W*S, locked,\n            absent and (\"Saved: \" .. saved .. \" (not in party)\") or nil)\n        labels[1] = UNASSIGNED\n        if choice ~= sel and labels[choice] then\n            R.assign(slot, choice > 1 and R.party[choice - 1].name or \"\")\n        end\n    end\n\n    function R.draw()\n        local T = RG.Theme or PLAIN\n        local S, locked, visible = T.begin(\"Rikuduo - Party Slots###RG_PartySlots\")\n        if visible then\n            local rowW = (SLOT_W + COMBO_W) * 2 * S + MID * S\n            local cellH = T.CELL_H * S\n\n            -- 标题行：标题 + ×；下一行是状态（消息可能很长，单独一行）\n            GUI:AlignFirstTextHeightToWidgets()\n            T.text(T.TITLE, \"Party Slots\")\n            GUI:SameLine(GUI:GetCursorStartPos() + rowW - cellH - (CHAT_W + T.GAP)*S, 0)\n            local chatOn = R.chatEnabled()\n            if T.button(\"Chat##RG_PartySlots_chat\", CHAT_W*S, cellH, chatOn, false,\n                \"Party chat claims: a member who says only MT / ST / H1 / H2 / D1-D4 gets that slot (\"\n                .. (chatOn and \"on\" or \"off\") .. \")\" .. (R.lastClaim and (\"\\nLast: \" .. R.lastClaim) or \"\")) then\n                R.setChatEnabled(not chatOn)\n            end\n            GUI:SameLine(GUI:GetCursorStartPos() + rowW - cellH, 0)\n            if T.button(\"X##RG_PartySlots_close\", cellH, cellH, false, false, \"Close\") then R.show = false end\n            T.text(R.valid and T.OK or T.WARN, R.message)\n            GUI:Separator()\n\n            for i = 1, #ROWS do\n                local row = ROWS[i]\n                local c = T.ROLE[row[3]] or FALLBACK_ROLE\n                slotCell(T, S, row[1], c, locked)\n                GUI:SameLine(0, MID*S)\n                slotCell(T, S, row[2], c, locked)\n            end\n\n            GUI:Separator()\n            local mine = R.valid and R.mySlot()\n            GUI:AlignFirstTextHeightToWidgets()\n            T.text(T.LABEL, \"ME\")\n            GUI:SameLine(0, 0)\n            GUI:SetCursorPosX(GUI:GetCursorPosX() + math.max(0, SLOT_W*S - GUI:CalcTextSize(\"ME\")))\n            T.text(mine and T.TITLE or T.DIM, mine and NAME[mine] or \"--\")\n            GUI:SameLine(GUI:GetCursorStartPos() + rowW - (COMBO_W + AUTO_W)*S - T.GAP*S, 0)\n            if T.button(\"Auto fill##RG_PartySlots_auto\", AUTO_W*S, cellH, false, locked or R.count == 0,\n                \"Fill slots from party jobs: keeps matching assignments, you follow the Role Panel\") then\n                R.autoAssign()\n            end\n            GUI:SameLine(GUI:GetCursorStartPos() + rowW - COMBO_W*S, 0)\n            if T.button(\"Sync role##RG_PartySlots_sync\", COMBO_W*S, cellH, false, not mine,\n                \"Apply my slot to the role selector (GroupMit is controlled separately)\") then\n                R.syncSelf()\n            end\n        end\n        T.finish()\n    end\nend\n\nR.pollChat()\nif not R.show then return end\nR.refresh()\nR.draw()\n",
						name = "Shared Party Roster",
						uuid = "8fa35c32-f122-48a1-b681-c34eab17a842",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			eventType = 13,
			loop = true,
			name = "[Roster] Party Slots",
			uuid = "4184fefc-b36c-45b7-82cb-5bba2269844e",
			version = 2,
		},
	}, 
	inheritedProfiles = 
	{
	},
}



return tbl