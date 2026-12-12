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
						actionLua = "local s = data._rikuduoShout1\n-- Rebuild cached labels and handlers on hot reload without losing draft messages.\nlocal UI_VERSION = 2\nif not s or s.uiVersion ~= UI_VERSION then\n    s = s or {selected=1, last={}, timers={}, status=\"\"}\n    s.ids,s.skills,s.labels,s.fallback={},{},{},nil\n    local function add(id, label, name, kind, start)\n        local stages = {{\"start\",\"On cast\",start}}\n        if kind == \"cover\" then\n            stages[2] = {\"finish\",\"On end\",\"かばえるのはここまでのようです <se.11>\"}\n        elseif kind == \"inv\" or kind == \"ld\" then\n            if kind == \"ld\" then\n                stages[#stages+1] = {\"wd\",\"Walking Dead\",\"{skill}効果を発動しました <se.9>\"}\n            end\n            stages[#stages+1] = {\"five\",\"5s left\",\"{skill}\"..(kind==\"ld\" and \"効果\" or \"\")..\"終了まであと{sec}秒 <se.7>\"}\n            stages[#stages+1] = {\"tick\",\"4-1s left\",\"{sec}秒 <se.4>\"}\n            stages[#stages+1] = {\"finish\",\"On end\",kind==\"ld\" and \"{skill}効果が終わりました <se.11>\" or \"{skill}効果が終了した <se.11>\"}\n        end\n        s.ids[#s.ids+1] = id\n        s.skills[id] = {label=label,name=name,kind=kind,stages=stages}\n    end\n    add(7533,\"Provoke\",\"挑発\",\"simple\",\"<t>を挑発しました！ <se.3>\")\n    add(7537,\"Shirk\",\"シャーク\",\"simple\",\"{target}にシャークしました <se.3>\")\n    for _,v in ipairs({\n        {30,\"PLD - Hallowed Ground\",\"インビンシブル\"},{43,\"WAR - Holmgang\",\"ホルムギャング\"},\n        {16152,\"GNB - Superbolide\",\"ボーライド\"}\n    }) do\n        add(v[1],v[2],v[3],\"inv\",\"{skill}（無敵)を発動しました、効果期間は10秒です <se.9>\")\n    end\n    add(3638,\"DRK - Living Dead\",\"リビングデッド\",\"ld\",\"{skill}（無敵)を発動しました、効果時間は10秒です <se.9>\")\n    add(27,\"PLD - Cover\",\"かばう\",\"cover\",\"これから{target}のダメージを代わりに受けましょう！ <se.3>\")\n    for _,v in ipairs({\n        {7382,\"PLD - Intervention\",\"インターベンション\"},{16464,\"WAR - Nascent Flash\",\"原初の猛り\"},\n        {7393,\"DRK - The Blackest Night\",\"ブラックナイト\"},{25754,\"DRK - Oblation\",\"オブレーション\"},\n        {25758,\"GNB - Heart of Corundum\",\"ハート・オブ・コランダム\"},{16151,\"GNB - Aurora\",\"オーロラ\"}\n    }) do\n        add(v[1],v[2],v[3],\"mit\",\"{target}に{skill}を入れました <se.5>\")\n    end\n    for _,v in ipairs({{125,\"WHM - Raise\",\"レイズ\"},{173,\"SCH / SMN - Resurrection\",\"リザレク\"},\n        {3603,\"AST - Ascend\",\"アセンド\"},{24287,\"SGE - Egeiro\",\"エゲイロー\"}}) do\n        add(v[1],v[2],v[3],\"raise\",\"{target}を蘇生しました <se.3>\")\n    end\n    s.channels = {\"/p\",\"/s\",\"/y\",\"/sh\",\"/a\",\"/echo\"}\n    function s.copy(src)\n        src = type(src)==\"table\" and src or {}\n        local cfg = {on=src.on==true, channel=1}\n        if s.channels[src.channel] then cfg.channel=src.channel end\n        for id,skill in pairs(s.skills) do\n            local key = \"id\"..id\n            local old = type(src[key])==\"table\" and src[key] or {}\n            local row = {on=old.on==true}\n            for _,stage in ipairs(skill.stages) do\n                local value = old[stage[1]]\n                row[stage[1]] = type(value)==\"string\" and value:gsub(\"%c\",\" \") or stage[3]\n            end\n            cfg[key]=row\n        end\n        return cfg\n    end\n    local dir = GetLuaModsPath() .. [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings\\]]\n    local path = dir..\"ShoutMacro.lua\"\n    local saved\n    if not s.live and FileExists(path) then\n        local ok,t=pcall(FileLoad,path)\n        if ok and type(t)==\"table\" then saved=t else s.status=\"Could not load settings. Announcements are off.\" end\n    end\n    s.live=s.live or s.copy(saved)\n    s.edit=s.edit or s.copy(s.live)\n    if s.status:find(\"[^%z\\1-\\127]\") then s.status=\"Check settings before applying changes.\" end\n    function s.save()\n        if not FolderExists(dir) then FolderCreate(dir) end\n        local cfg=s.copy(s.edit)\n        if FileSave(path,cfg)==false then return false end\n        local read=FileLoad(path)\n        if not read or read.on~=cfg.on or read.channel~=cfg.channel then return false end\n        for _,id in ipairs(s.ids) do\n            local key=\"id\"..id\n            for k,v in pairs(cfg[key]) do\n                if read[key][k]~=v then return false end\n            end\n        end\n        s.live=cfg\n        for id in pairs(s.timers) do\n            if not cfg.on or not cfg[\"id\"..id].on or cfg.channel~=s.timers[id].channel then\n                s.timers[id]=nil\n            end\n        end\n        return true\n    end\n    function s.format(cfg,id,key,target,sec,wd)\n        local msg=cfg[\"id\"..id][key]\n        if not msg or not msg:find(\"%S\") then return end\n        local vars={target=target or \"???\",skill=wd and \"ウォーキングデッド\" or s.skills[id].name,sec=tostring(sec)}\n        return s.channels[cfg.channel]..\" \"..msg:gsub(\"{(%a+)}\",vars)\n    end\n    function s.send(id,key,t,sec)\n        local msg=s.format(s.live,id,key,t.target,sec,t.wd)\n        if msg then pcall(TensorCore.sendParsedChatMessage,msg) end\n    end\n    s.uiVersion=UI_VERSION\n    data._rikuduoShout1=s\nend\n\n-- The Toolbox may be disabled or only active in duties.\nlocal RG = _G.RikuduoGadget\nlocal T = RG and RG.Theme\nif not T and not s.fallback then\n    local F = {\n        CELL_H=22, GAP=3, GRAY={.15,.16,.20,1}, GRAYH={.22,.24,.29,1},\n        LABEL={.55,.58,.63,1}, TITLE={.88,.90,.93,1}, DIM={.42,.44,.49,1},\n        OK={.36,.80,.52,1}, WARN={.95,.75,.30,1},\n        GREEN={.18,.49,.31,1}, GREENH={.22,.58,.37,1}\n    }\n    local function push(key,c) GUI:PushStyleColor(key,unpack(c)) end\n    function F.text(c,text) GUI:TextColored(c[1],c[2],c[3],c[4],text) end\n    function F.seg(on)\n        push(GUI.Col_Button,on and F.GREEN or F.GRAY)\n        push(GUI.Col_ButtonHovered,on and F.GREENH or F.GRAYH)\n        push(GUI.Col_ButtonActive,on and F.GREENH or F.GRAYH)\n    end\n    function F.button(label,w,h,on,_,tip)\n        F.seg(on)\n        local hit=GUI:Button(label,w,h)\n        GUI:PopStyleColor(3)\n        if tip and GUI:IsItemHovered() then GUI:SetTooltip(tip) end\n        return hit\n    end\n    function F.combo(key,items,index,width)\n        push(GUI.Col_FrameBg,F.GRAY)\n        push(GUI.Col_FrameBgHovered,F.GRAYH)\n        push(GUI.Col_FrameBgActive,F.GRAYH)\n        F.seg(false)\n        GUI:PushItemWidth(width)\n        local value=GUI:Combo(key,index,items)\n        GUI:PopItemWidth()\n        GUI:PopStyleColor(6)\n        return value or index\n    end\n    function F.begin(name)\n        GUI:PushStyleVar(GUI.StyleVar_WindowBorderSize,1)\n        GUI:PushStyleVar(GUI.StyleVar_WindowPadding,10,8)\n        GUI:PushStyleVar(GUI.StyleVar_WindowRounding,8)\n        GUI:PushStyleVar(GUI.StyleVar_FrameRounding,5)\n        GUI:PushStyleVar(GUI.StyleVar_ItemSpacing,F.GAP,F.GAP)\n        local visible=GUI:Begin(name,true,GUI.WindowFlags_AlwaysAutoResize+GUI.WindowFlags_NoScrollbar\n            +GUI.WindowFlags_NoTitleBar+GUI.WindowFlags_NoCollapse)\n        GUI:SetWindowFontScale(1)\n        GUI:PushStyleVar(GUI.StyleVar_FramePadding,6,math.max(0,(F.CELL_H-GUI:GetTextLineHeight())/2))\n        return 1,false,visible\n    end\n    function F.finish()\n        GUI:PopStyleVar()\n        GUI:End()\n        GUI:PopStyleVar(5)\n    end\n    s.fallback=F\nend\nT=T or s.fallback\nif s.anchor then\n    GUI:SetNextWindowPos(s.anchor[1],s.anchor[2],GUI.SetCond_Always,0,0)\n    s.anchor=nil\nend\nlocal function toggleMini()\n    local x,y=GUI:GetWindowPos()\n    s.anchor={x,y}\n    s.mini=not s.mini\nend\nlocal S,_,visible=T.begin(s.mini and \"Shout Macro###RGShoutMini\" or \"Shout Macro###RGShout\")\nif not visible then T.finish() return end\nlocal gap,h=T.GAP*S,T.CELL_H*S\nif s.mini then\n    local title=s.live.on and \"Shout ON\" or \"Shout OFF\"\n    local width=math.max(90*S,GUI:CalcTextSize(\"Shout OFF\")+12*S)\n    if T.button(title,width,h,s.live.on,false,\"Open Shout Macro\") then toggleMini() end\n    T.finish()\n    return\nend\n\nlocal cfg=s.edit\nlocal x0=GUI:GetCursorStartPos()\nlocal labelW,rowW=110*S,380*S\nlocal total=labelW+rowW\nlocal function label(text)\n    GUI:AlignFirstTextHeightToWidgets()\n    T.text(T.LABEL,text)\n    GUI:SameLine(0,0)\n    GUI:SetCursorPosX(x0+labelW)\nend\nlocal function change(row,key,value)\n    if value~=nil and row[key]~=value then\n        row[key]=value\n        s.status=\"Unsaved changes\"\n    end\nend\n\nGUI:AlignFirstTextHeightToWidgets()\nT.text(T.TITLE,\"Shout Macro\")\nlocal state=s.live.on and \"ON  \"..s.channels[s.live.channel] or \"OFF\"\nGUI:SameLine(x0+total-h-8*S-GUI:CalcTextSize(state),0)\nT.text(s.live.on and T.OK or T.DIM,state)\nGUI:SameLine(0,gap)\nif T.button(\"X##shoutMin\",h,h,false,false,\"Minimize to status button\") then toggleMini() end\n\nlabel(\"Channel\")\nlocal toggleW=106*S\nlocal fieldW=rowW-gap-toggleW\nchange(cfg,\"channel\",T.combo(\"##channel\",s.channels,cfg.channel,fieldW,false))\nGUI:SameLine(0,gap)\nif T.button(cfg.on and \"Master ON###master\" or \"Master OFF###master\",toggleW,h,cfg.on,false,\"Enable announcements for selected skills\") then\n    change(cfg,\"on\",not cfg.on)\nend\nfor i,id in ipairs(s.ids) do\n    s.labels[i]=(cfg[\"id\"..id].on and \"[ON]  \" or \"[  ]  \")..s.skills[id].label..\"  \"..id\nend\nlabel(\"Skill\")\ns.selected=T.combo(\"##skill\",s.labels,s.selected,fieldW,false)\nlocal id=s.ids[s.selected]\nlocal skill,row=s.skills[id],cfg[\"id\"..id]\nGUI:SameLine(0,gap)\nif T.button(row.on and \"Skill ON###skillOn\" or \"Skill OFF###skillOn\",toggleW,h,row.on,false,\"Enable this skill\") then\n    change(row,\"on\",not row.on)\nend\nGUI:Separator()\nGUI:PushTextWrapPos(x0+total)\nT.text(T.LABEL,\"{target} Target name    {skill} Japanese skill name    {sec} Seconds\")\nT.text(T.LABEL,\"Leave blank to skip. Add <se.3> for sound. Previews stay local.\")\nGUI:PopTextWrapPos()\nGUI:PushStyleColor(GUI.Col_FrameBg,unpack(T.GRAY))\nGUI:PushStyleColor(GUI.Col_FrameBgHovered,unpack(T.GRAYH))\nGUI:PushStyleColor(GUI.Col_FrameBgActive,unpack(T.GRAYH))\nfor _,stage in ipairs(skill.stages) do\n    local k=stage[1]\n    label(stage[2])\n    GUI:PushItemWidth(rowW)\n    local value=GUI:InputText(\"##\"..id..k,row[k])\n    GUI:PopItemWidth()\n    change(row,k,value)\n    local sec=({five=5,tick=4,finish=0})[k] or (id==27 and 12 or 10)\n    GUI:SetCursorPosX(x0+labelW)\n    GUI:PushTextWrapPos(x0+total)\n    GUI:PushStyleColor(GUI.Col_Text,unpack(T.LABEL))\n    GUI:TextUnformatted(s.format(cfg,id,k,\"Player Name\",sec,k==\"wd\") or \"(Skipped)\")\n    GUI:PopStyleColor()\n    GUI:PopTextWrapPos()\nend\nGUI:PopStyleColor(3)\nGUI:Separator()\nlocal w=(total-2*gap)/3\nif T.button(\"Save & Apply\",w,h,true) then\n    local ok,result=pcall(s.save)\n    s.status=ok and result and \"Saved\" or \"Save failed. Changes were not applied.\"\nend\nGUI:SameLine(0,gap)\nif T.button(\"Discard Changes\",w,h,false) then s.edit=s.copy(s.live) s.status=\"\" end\nGUI:SameLine(0,gap)\nif T.button(\"Reset Skill Text\",w,h,false) then\n    for _,v in ipairs(skill.stages) do change(row,v[1],v[3]) end\nend\nif s.status~=\"\" then T.text(s.status==\"Saved\" and T.OK or T.WARN,s.status) end\nT.finish()\n",
						uuid = "28533062-0708-4425-88a9-705158bd01e4",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			eventType = 13,
			name = "[Shout Macro] Settings",
			uuid = "aab23533-d6d8-4550-b973-20257988181a",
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
						actionLua = "local s=data._rikuduoShout1\nif not s or not s.live.on or not Player or not eventArgs or eventArgs.entityID~=Player.id then return end\nlocal id,tid=eventArgs.spellID,eventArgs.targetID\nlocal skill=s.skills[id]\nif not skill or not s.live[\"id\"..id].on then return end\nlocal kind=skill.kind\nlocal delay=kind==\"mit\" and 400 or kind==\"cover\" and 500 or 800\nif s.last[id] and TimeSince(s.last[id])<delay then return end\nlocal target\nif tid and tid~=0 then\n    local entity=(EntityList and EntityList.Get and EntityList:Get(tid))\n        or (TensorCore.findEntityByID and TensorCore.findEntityByID(tid))\n    target=entity and entity.name\nend\nif kind==\"mit\" and (tid==Player.id or not target or target==\"\") then return end\ns.last[id]=Now()\nlocal duration=kind==\"cover\" and 12 or 10\nlocal t={start=s.last[id],target=target,last=duration,duration=duration,owner=Player.id,channel=s.live.channel}\nif kind==\"cover\" or kind==\"inv\" or kind==\"ld\" then s.timers[id]=t end\ns.send(id,\"start\",t,duration)\nself.used=true\nself.eventConditionMismatch=true\n",
						uuid = "9aae04a7-6f96-4591-9139-febd51813b99",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			eventType = 2,
			name = "[Shout Macro] Cast",
			uuid = "53778496-8822-47a0-8baa-bcfae2ca991a",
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
						actionLua = "local s=data._rikuduoShout1\nif not s or not next(s.timers) then return end\nlocal function walkingDead(me)\n    if me.HasBuff then\n        local ok,found=pcall(me.HasBuff,me,811)\n        if ok and found then return true end\n    end\n    if TensorCore.hasBuff then\n        local ok,found=pcall(TensorCore.hasBuff,me,811)\n        if ok and found then return true end\n    end\n    for _,b in pairs(me.buffs or {}) do\n        if b.id==811 then return true end\n    end\nend\nfor id,t in pairs(s.timers) do\n    local elapsed=TimeSince(t.start)\n    if not Player or Player.id~=t.owner or elapsed>t.duration*1000+2000 then\n        s.timers[id]=nil\n    elseif id==3638 and not t.wd and walkingDead(Player) then\n        t.start,t.last,t.wd=Now(),10,true\n        s.send(id,\"wd\",t,10)\n    else\n        local sec=math.max(0,math.ceil(t.duration-elapsed/1000))\n        if sec<t.last then\n            t.last=sec\n            if sec==0 then\n                s.timers[id]=nil\n                s.send(id,\"finish\",t,0)\n            elseif id~=27 and sec<=5 then\n                s.send(id,sec==5 and \"five\" or \"tick\",t,sec)\n            end\n        end\n    end\nend\n",
						uuid = "da49d932-9712-44ba-8fa2-ca0c089c037a",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			eventType = 12,
			name = "[Shout Macro] Timers",
			uuid = "32caef2c-839f-4c1d-b92e-f92bf4c9c494",
			version = 2,
		},
	}, 
	inheritedProfiles = 
	{
	},
}



return tbl