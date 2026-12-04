local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "53998e9d-5112-0404-9737-e5f82290d9a3",
			},
			objectType = "folder",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n\nguideHints.flush()\nself.used=true\n",
							name = "Flush latest Guide hint",
							uuid = "c17242aa-ae5a-d03a-b6b5-42ad7f7d71e8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 9.2,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1495.8,
				timerStartOffset = -39.2,
				uuid = "1a94294d-612e-7bd8-917d-30aa1e0203cc",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Nukemaru Layouts",
				uuid = "4655d0e1-a28c-e824-b43a-568b8c17b06b",
			},
			objectType = "folder",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Enuo EX: six supplied Nukemaru layouts, adapted to Game8's movement order.\n-- Slot names come only from the existing UI Control Party Slots roster.\nif data.ex7LayoutGuide then self.used=true return end\nlocal s={nextTick=0,p2=false,intermission=false}\ndata.ex7LayoutGuide=s\nlocal bossModel=19905 -- BNpcBase 0x4DC1; NameID/Minion ContentID 14749\nlocal slots={T1=true,T2=true,H1=true,H2=true,M1=true,M2=true,R1=true,R2=true}\nlocal group1={T1=true,H1=true,M1=true,R1=true}\nlocal spread={T1={0,-12},T2={0,12},H1={-12,0},H2={12,0},M1={-8.5,8.5},M2={8.5,8.5},R1={-8.5,-8.5},R2={8.5,-8.5}}\nlocal pairsOff={T1={0,-7},R1={0,-7},T2={0,7},M2={0,7},H1={-7,0},M1={-7,0},H2={7,0},R2={7,0}}\nlocal towerOrder={T1=1,M1=1,T2=2,M2=2,H1=3,R1=3,H2=4,R2=4}\nlocal function now() return Now() end\nlocal function entity(id) return id and TensorCore.mGetEntity(id) end\nlocal function mySlot()\n    local r=RikuduoGadget and RikuduoGadget.Roster\n    if r then local q=r.mySlot();if slots[q or ''] then return q end end\nend\nlocal function announce(key,text)\n    if s.message~=key then guideAlert(3500,text,0.85,1);s.message=key end\nend\nlocal function resetPoint() s.point=nil;s.prep=nil end\nlocal function mark(x,z,r,prep)\n    local p={x=x,z=z,r=r or 0.5,expires=now()+450}\n    if prep then s.prep=p else s.point=p end\nend\nlocal function meltdown()\n    if not s.melt or s.melt.expires<now() then s.melt={expires=now()+11000,seenChains=false,wasSpread=false} end\n    s.mode=nil;s.round=nil\n    return s.melt\nend\nlocal function beginRound(duration)\n    local t=s.round\n    if not t or t.expires<now() then\n        t={started=now(),expires=now()+8500,marks={},towers={}}\n        s.round=t;s.message=nil\n    end\n    t.expires=math.max(t.expires,now()+duration)\n    s.mode=nil;s.melt=nil\n    return t\nend\nfunction s.channel(a)\n    local id=a.spellID\n    if id==50042 then\n        if a.entityContentID==14749 then\n            local m=meltdown();m.expires=math.max(m.expires,now()+a.channelTimeMax*1000+400)\n        end\n        return\n    end\n    if id==50036 then\n        if s.intermission then beginRound(a.channelTimeMax*1000+1400) end\n        return\n    end\n    local e=entity(a.entityID)\n    if not(e and e.contentid==14749 and Argus.getEntityModel(e)==bossModel) then return end\n    s.bossID=e.id\n    if id==50040 then\n        local m=meltdown();m.expires=now()+a.channelTimeMax*1000+8000\n        m.opening=not s.p2\n        s.message=nil\n    elseif id==50032 or id==50033 or id==50043 or id==50045 then\n        s.melt=nil;s.round=nil;s.message=nil\n        s.mode={spell=id,id=e.id,started=now(),castEnd=now()+a.channelTimeMax*1000,expires=now()+(a.channelTimeMax+1.5)*1000,seenCast=false}\n        if id==50043 then\n            s.mode.step=1;s.mode.expires=s.mode.castEnd+10000\n            announce('freeze','Deep Freeze: keep moving until Freezing Up disappears. Tanks NW / NE; others south.')\n        elseif id==50032 then announce('pair','Pairs: MT + R1 north; ST + M2 south; H1 + M1 west; H2 + R2 east.')\n        elseif id==50033 then announce('four','Four-player stacks: MT group west; ST group east.')\n        else announce('holy','Shadow Holy: MT group west; ST group east.') end\n    elseif id==50010 then s.intermission=true;s.round=nil;s.melt=nil;s.mode=nil;s.message=nil\n    elseif id==50029 then s.intermission=false;s.p2=true;s.round=nil;s.melt=nil;s.mode=nil;s.message=nil end\n    resetPoint()\nend\nfunction s.buff(a)\n    local p=TensorCore.mGetPlayer()\n    if p and a.entityID==p.id and a.buffID==4562 then\n        local m=meltdown();m.seenChains=true;m.expires=math.max(m.expires,now()+a.buffDuration*1000+6500)\n        resetPoint();announce('chains','HOLD. Do not move until Chains of Condemnation is gone.')\n    end\nend\nfunction s.marker(id)\n    if not s.intermission then return end\n    local r=RikuduoGadget and RikuduoGadget.Roster\n    if not(r and r.ready()) then return end\n    local known=false\n    for slot in pairs(slots) do if r.id(slot)==id then known=true;break end end\n    if not known then return end\n    local t=s.round\n    if not t or t.expires<now() then t=beginRound(8500) end\n    t.marks[id]=true\nend\nfunction s.aoe(a)\n    if not s.intermission or a.aoeID~=50013 then return end\n    local t=s.round\n    if not t or t.expires<now() then t=beginRound(a.duration*1000+500) end\n    local dx,dz=a.x-100,a.z-100\n    -- Actual intermission towers are about 25y from center (observed in both rounds).\n    -- The tower spell and intermission gate identify them; do not apply the main-arena radius.\n    if dx*dx+dz*dz<=1 then return end\n    local angle=math.atan2(dx,-dz);if angle<0 then angle=angle+2*math.pi end\n    t.towers[a.entityID]={x=a.x,z=a.z,angle=angle,expires=now()+a.duration*1000}\nend\nfunction s.resolve(a)\n    local id=a.spellID\n    if id==50042 then s.melt=nil;resetPoint()\n    elseif id==50034 or id==50035 or id==50046 then s.mode=nil;resetPoint()\n    elseif id==50013 or id==50038 then s.round=nil;resetPoint() end\nend\nlocal function showTowers(slot,p)\n    local t=s.round\n    if not t or t.expires<now() then s.round=nil;return end\n    local n=0;for _ in pairs(t.marks) do n=n+1 end\n    if n~=4 then return end -- wait for all four assignments; do not guess from event order\n    if t.marks[p.id] then\n        announce('bait-'..t.started,'YOUR cone marker: bait away from towers, using a wide gap. Do not enter a tower.')\n        return\n    end\n    local towers={}\n    for _,v in pairs(t.towers) do if v.expires>now() then towers[#towers+1]=v end end\n    if #towers~=4 then return end\n    table.sort(towers,function(a,b) return (a.angle+0.05)%(2*math.pi)<(b.angle+0.05)%(2*math.pi) end)\n    -- A (north) clockwise: MT/M1, ST/M2, H1/R1, H2/R2.\n    local q=towers[towerOrder[slot]]\n    if q then mark(q.x,q.z,6);announce('tower-'..t.started,'No cone marker: enter your numbered tower, clockwise from A.') end\nend\nfunction s.update()\n    if now()<s.nextTick then return end\n    s.nextTick=now()+100\n    resetPoint()\n    local slot=mySlot();local p=TensorCore.mGetPlayer()\n    if not(slot and p and p.pos and p.alive) then return end\n    if s.round then showTowers(slot,p);return end\n    local m=s.melt\n    if m and m.expires>now() then\n        local off=spread[slot]\n        local chains=TensorCore.hasBuff(p.id,4562)\n        if chains then\n            m.seenChains=true\n            mark(100+off[1],100+off[2],0.5,true)\n            announce('chains','HOLD. Do not move until Chains of Condemnation is gone.')\n        elseif m.seenChains then\n            mark(100+off[1],100+off[2])\n            announce('melt-spread','Chains gone. Move NOW to your eight-way spread position.')\n        else\n            mark(100+off[1],100+off[2],0.5,true)\n            if m.opening then\n                mark(100,100,2)\n                announce('melt-center','Meltdown: gather center, then HOLD when Chains appears. Purple is your later spread.')\n            else announce('melt-wait','Meltdown: finish the vortex dodge, then HOLD for Chains. Purple is preparation only.') end\n        end\n        return\n    elseif m then s.melt=nil end\n    local mode=s.mode\n    if not mode then return end\n    if mode.spell==50043 then\n        local freezing=TensorCore.hasBuff(p.id,3523)\n        if freezing then mode.freezeSeen=true\n        elseif mode.freezeSeen then s.mode=nil;return end\n    end\n    if mode.expires<=now() then s.mode=nil;return end\n    local e=entity(mode.id)\n    if not(e and e.targetable and e.pos) then s.mode=nil;return end\n    local ci=e.castinginfo\n    if mode.spell==50043 then -- status 3523, not cast end, owns this movement window\n    elseif ci and ci.channelingid==mode.spell then mode.seenCast=true\n    elseif (not mode.seenCast and now()-mode.started>500)\n        or (mode.seenCast and now()<mode.castEnd-150) then s.mode=nil;return end\n    local id=mode.spell\n    if id==50032 then local o=pairsOff[slot];mark(100+o[1],100+o[2])\n    elseif id==50033 or id==50045 then mark(100+(group1[slot] and -7 or 7),100)\n    elseif id==50043 then\n        -- Keep a moving waypoint in the assigned area: a static destination would encourage freezing.\n        local x,z=100,109\n        if slot=='T1' then x,z=89,89\n        elseif slot=='T2' then x,z=111,89 end\n        local step=mode.step or 1\n        local tx=x+(step==1 and -1.2 or 1.2)\n        if (p.pos.x-tx)^2+(p.pos.z-z)^2<0.7^2 then\n            step=3-step;mode.step=step;tx=x+(step==1 and -1.2 or 1.2)\n        end\n        mark(tx,z,0.5)\n    end\nend\nfunction s.draw()\n    local p=TensorCore.mGetPlayer();if not(p and p.pos and p.alive) then return end\n    if not s.green then\n        s.green=TensorCore.getCachedDrawer(0x3000FF00,0x3000FF00,0x3000FF00,0xFF00FF00,2)\n        s.purple=TensorCore.getCachedDrawer(0x30FF4080,0x30FF4080,0x30FF4080,0xFFFF40C0,2)\n        for _,d in ipairs({s.green,s.purple}) do d.gradientDistance=0;d.gradientIntensity=0;d.gradientMinOpacity=0 end\n    end\n    -- Never show a movement line under pyretic, including the gap before the next update pulse.\n    local held=TensorCore.hasBuff(p.id,4562)\n    local q=s.point\n    if q and q.expires>now() and not held then\n        s.green:addCircle(q.x,p.pos.y,q.z,q.r)\n        s.green:addLine(p.pos.x,p.pos.y,p.pos.z,q.x,p.pos.y,q.z,2,2)\n    end\n    local prep=s.prep\n    if prep and prep.expires>now() then\n        local orb=prep.orb\n        local e=orb and not orb.gone and entity(orb.id)\n        if not orb or (e and e.pos) then\n            local tx,tz=prep.x,prep.z\n            if e then tx,tz=e.pos.x,e.pos.z end\n            s.purple:addCircle(tx,p.pos.y,tz,prep.r)\n            if prep.line and not held then\n                s.purple:addLine(p.pos.x,p.pos.y,p.pos.z,tx,p.pos.y,tz,1,1)\n            end\n        end\n    end\nend\ns._base={now=now,entity=entity,mySlot=mySlot,announce=announce,resetPoint=resetPoint,mark=mark,slots=slots,group1=group1}\nself.used=true",
							name = "Init Base Solver",
							uuid = "97ab4c7b-aa8a-31e1-96b1-7f6e539986fa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local s=data.ex7LayoutGuide\nif not s then return end\nif s.extra then self.used=true return end\nlocal b=s._base\nlocal now,entity,mySlot,announce,resetPoint,mark,slots,group1=b.now,b.entity,b.mySlot,b.announce,b.resetPoint,b.mark,b.slots,b.group1\nlocal x={hazards={},orbs={},chases={},passes={},spreadDraw={},nextTick=0}\ns.extra=x\nlocal tau=2*math.pi\nlocal function dist(a,b) return (a.x-b.x)^2+(a.z-b.z)^2 end\nlocal function angle(a,b) return math.atan2(b.x-a.x,-(b.z-a.z))%tau end\nlocal center={x=100,z=100}\nlocal function polar(a,r,o) o=o or center;return {x=o.x+math.sin(a)*r,z=o.z-math.cos(a)*r} end\nlocal function delta(a,b) return (a-b+math.pi)%tau-math.pi end\nlocal function roster() local r=RikuduoGadget and RikuduoGadget.Roster;if r and r.ready() then return r end end\nlocal function primary()\n    local e=entity(s.bossID)\n    if e and e.pos then return e end\n    for _,v in pairs(TensorCore.entityList('contentid=14749')) do\n        if v.pos and Argus.getEntityModel(v)==19905 then s.bossID=v.id;return v end\n    end\nend\nlocal function hazardKey(id,spell) return tostring(id)..':'..tostring(spell) end\nlocal growsIDs={[49977]=true,[49978]=true,[49979]=true,[49980]=true}\nlocal laserIDs={[49985]=true,[49986]=true,[49987]=true}\nlocal vacuumIDs={[49995]=true,[49996]=true,[49997]=true,[49998]=true,[49999]=true,[50000]=true,[50001]=true}\nlocal function retire(key)\n    local h=x.hazards[key]\n    if h then h.expires=now();x.hazards[key]=nil end -- also invalidate cached draw references\nend\nlocal function put(a,spell,ttl)\n    if not(a.x and a.z) then return end\n    local expires=(a.startTime or now())+ttl\n    if expires<=now() then return end -- queued records must not restart an expired telegraph\n    local h={id=a.entityID,spell=spell,x=a.x,z=a.z,y=a.y or 0,h=a.heading or 0,\n        expires=expires,hit=expires-200}\n    if spell==49977 then h.kind='circle';h.r=40\n    elseif spell==49978 then h.kind='donut';h.inner=40;h.r=60\n    elseif spell==49979 then h.kind='circle';h.r=12\n    elseif spell==49980 then h.kind='donut';h.inner=6;h.r=40\n    elseif laserIDs[spell] then h.kind='rect';h.length=80;h.width=16\n    elseif spell==50005 then h.kind='cone';h.r=40;h.angle=math.pi/4\n    elseif spell==49998 or spell==49999 or spell==50000 then\n        h.kind='sector';h.inner=17;h.r=19;h.angle=math.rad((spell-49997)*20)\n    else h.kind='circle';h.r=spell==50041 and 5 or 7 end\n    local key=hazardKey(a.entityID,spell)\n    x.hazards[key]=h\n    return h\nend\nlocal function inside(h,p,margin)\n    local dx,dz=p.x-h.x,p.z-h.z\n    local rr=dx*dx+dz*dz\n    local r=h.r or 0\n    if h.kind=='circle' then return rr<(r+margin)^2 end\n    if h.kind=='donut' then return rr>(h.inner-margin)^2 and rr<(r+margin)^2 end\n    local along=dx*math.sin(h.h)+dz*math.cos(h.h)\n    local side=dx*math.cos(h.h)-dz*math.sin(h.h)\n    if h.kind=='rect' then return along>-margin and along<h.length+margin and math.abs(side)<h.width/2+margin end\n    if rr>(r+margin)^2 then return false end\n    if h.inner and rr<(h.inner-margin)^2 then return false end\n    local heading=math.atan2(dx,dz)\n    return math.abs(delta(heading,h.h))<h.angle/2+math.asin(math.min(1,margin/math.max(1,math.sqrt(rr))))\nend\nlocal function relevant(h,kind)\n    if kind=='grows' then return growsIDs[h.spell] end\n    if kind=='laser' then return laserIDs[h.spell] end\n    if kind=='vacuum' then return vacuumIDs[h.spell] end\n    if kind=='gaze' then return h.spell==50005 end\n    return h.spell==50041\nend\nlocal function activeHazards(kind)\n    local list={};local earliest=math.huge\n    for k,h in pairs(x.hazards) do\n        if h.expires<=now() then x.hazards[k]=nil\n        elseif relevant(h,kind) then list[#list+1]=h;if h.hit<earliest then earliest=h.hit end end\n    end\n    -- Sequential cones: avoid the imminent wave, not the union of an entire full-circle sweep.\n    if kind=='gaze' then\n        local near={};for _,h in ipairs(list) do if h.hit<=earliest+650 then near[#near+1]=h end end\n        return near\n    end\n    return list\nend\nlocal function safe(p,list,margin)\n    if dist(p,center)>18.6^2 then return false end\n    for _,h in ipairs(list) do if inside(h,p,margin or 0.85) then return false end end\n    return true\nend\nlocal candidates={{x=100,z=100}}\nfor _,r in ipairs({1.5,2,2.5,3,3.5,4,4.5,5,6,9,12,15,17.5}) do\n    for i=0,47 do candidates[#candidates+1]=polar(i*tau/48,r) end\nend\nlocal function pick(list,p,preferred,test)\n    local best,score\n    local function consider(q)\n        if safe(q,list) and (not test or test(q)) then\n            local n=dist(q,preferred or p)+dist(q,p)*0.12\n            if not score or n<score then best,score=q,n end\n        end\n    end\n    if preferred then consider(preferred) end\n    for _,q in ipairs(candidates) do consider(q) end\n    return best\nend\nlocal function route(q,key,text,prep)\n    if not q then return end\n    if not prep then s.point=nil end\n    mark(q.x,q.z,0.55,prep)\n    if text then announce(key,text) end\nend\nfunction s.extraAOE(a)\n    local id=a.aoeID\n    if growsIDs[id] or laserIDs[id] or vacuumIDs[id] or id==50005 or id==50041 then\n        -- These records provide the actual cast location, including free-target helper casts.\n        local ttl=math.max(200,(a.duration or 0)*1000+200)\n        if id==49995 or id==49996 or id==49997 then ttl=ttl+2600 end\n        local h=put(a,id,ttl)\n        if h and laserIDs[id] then\n            x.laserUntil=math.max(x.laserUntil or 0,h.expires)\n            x.laserQuiet=now()+350 -- collect the whole simultaneous pattern before choosing a point\n        elseif h and growsIDs[id] then x.growsQuiet=now()+250\n        elseif h and vacuumIDs[id] then x.vacuumUntil=math.max(x.vacuumUntil or 0,h.expires);x.vacuumQuiet=now()+250\n        elseif h and id==50005 then\n            x.gazeUntil=math.max(x.gazeUntil or 0,now()+30000)\n            x.gazeSequence=x.gazeSequence or {}\n            if not x.gazeSequence[a.entityID] then\n                x.gazeSequence[a.entityID]={id=a.entityID,h=a.heading or 0,x=a.x,z=a.z,hit=h.hit}\n            end\n        end\n    end\nend\nfunction s.extraMarker(a)\n    if a.markerID~=701 and a.markerID~=702 then return end\n    local r=roster();if not r then return end\n    -- The boss is the primary entity; the marked healer is entityID2.\n    local hid=a.entityID2\n    if hid~=r.id('H1') and hid~=r.id('H2') then return end\n    local g=x.grows\n    if not g or g.expires<now() then g={marks={},expires=now()+11000};x.grows=g end\n    g.marks[hid]=a.markerID\nend\nfunction s.extraTether(a)\n    local id=a.newTetherID\n    if id==406 or id==407 then\n        local e=entity(a.sourceEntityID)\n        if not(e and e.pos) then return end\n        local model=Argus.getEntityModel(e)\n        if model~=19909 and model~=19910 then return end\n        if not x.orbUntil or x.orbUntil<now() then x.orbs={};x.orbOrder=nil;x.orbSoaked={};x.orbUntil=now()+30000 end\n        if not x.orbs[e.id] then\n            x.orbs[e.id]={id=e.id,fast=id==407,big=model==19910,spawn=angle(center,e.pos)}\n        end\n    elseif id==404 then\n        local e=entity(a.sourceEntityID)\n        if not(e and e.pos and Argus.getEntityModel(e)==20149) then return end\n        if not x.chaseUntil or x.chaseUntil<now() then x.chases={};x.passes={};x.chaseUntil=now()+33000 end\n        local c=x.chases[e.id]\n        if not c then x.chases[e.id]={id=e.id,first=a.newTargetID,phase=1,count=0,pos={x=e.pos.x,z=e.pos.z},start=now()+6000}\n        elseif a.newTargetID~=c.first then c.phase=2;c.second=a.newTargetID;c.count=0;c.pos={x=e.pos.x,z=e.pos.z} end\n    elseif id==405 then\n        x.passes[a.sourceEntityID]=a.newTargetID\n    end\nend\nlocal oldChannel=s.channel\nfunction s.channel(a)\n    oldChannel(a)\n    local id=a.spellID\n    if id==50032 or id==50033 or id==50045 then\n        -- The chase and its final lasers precede these casts in the verified sequence.\n        -- Retire its route ownership now rather than waiting for the 33-second timeout.\n        x.chaseUntil=nil;x.chases={};x.passes={}\n    end\n    if id==49975 or id==49976 then\n        -- Markers arrive ~0.4s before this cast: keep marks already recorded for this round.\n        local g=x.grows\n        if g and g.expires>=now() then g.expires=math.max(g.expires,now()+11500)\n        else x.grows={marks={},expires=now()+11500} end\n        s.message=nil\n    elseif id==49994 then x.vacuumUntil=now()+12000;x.vacuumStart=now();x.vacuumSeen=false;s.message=nil\n    elseif id==50002 then\n        x.gazeUntil=now()+31000;x.gazeConeCount=0;x.gazeCasts={};x.gazeSequence={}\n        x.orbs={};x.orbOrder=nil;x.orbSoaked={};x.sawVuln=false;x.orbUntil=now()+31000\n    elseif id==49992 then\n        x.chases={};x.passes={};x.chaseUntil=now()+33000;s.message=nil\n    elseif id==50036 then x.shadowID=a.entityID\n    elseif id==50010 or id==50029 then\n        for key in pairs(x.hazards) do retire(key) end\n        x.spreadDraw={};x.orbDraw={};x.coneDraw={};x.gazeDraw={};x.drawUntil=0\n        x.hazards={};x.grows=nil;x.orbUntil=nil;x.gazeUntil=nil;x.chaseUntil=nil;x.vacuumUntil=nil;x.vacuumSeen=false;x.laserUntil=nil\n    end\n    -- Caster-centered shapes have a documented origin; free-target casts wait for OnAOECreate.\n    if growsIDs[id] then\n        local e=entity(a.entityID)\n        if e and e.pos then\n            s.extraAOE({entityID=e.id,aoeID=id,x=e.pos.x,y=e.pos.y,z=e.pos.z,heading=e.pos.h,duration=a.channelTimeMax})\n        end\n    end\nend\nlocal oldResolve=s.resolve\nfunction s.resolve(a)\n    oldResolve(a)\n    local id=a.spellID\n    if id~=49995 and id~=49996 and id~=49997 then retire(hazardKey(a.entityID,id)) end\n    if id==50001 then\n        local e=entity(a.entityID)\n        if e and e.pos then\n            for k,h in pairs(x.hazards) do\n                if vacuumIDs[h.spell] and h.kind=='circle' and dist(h,e.pos)<1.5^2 then retire(k) end\n            end\n        end\n    end\n    if id==50005 then\n        x.gazeCasts=x.gazeCasts or {}\n        local last=x.gazeCasts[a.entityID]\n        if not last or now()-last>200 then\n            x.gazeCasts[a.entityID]=now();x.gazeConeCount=(x.gazeConeCount or 0)+1\n        end\n    elseif id==49983 or id==49984 then x.grows=nil\n    elseif id==50006 or id==50007 then\n        local b=x.orbs[a.entityID]\n        if b then\n            x.orbSoaked=x.orbSoaked or {}\n            x.orbSoaked[(b.fast and 'f' or 's')..tostring(b.order)]=true\n            b.gone=true\n        end\n    elseif id==48475 or id==49993 then\n        -- ActionEffect coordinates identify the chain even when helper source IDs change.\n        local p\n        if id==49993 and a.castPosX and a.castPosZ then p={x=a.castPosX,z=a.castPosZ}\n        else local e=entity(a.entityID);if e and e.pos then p=e.pos end end\n        local chain=x.chases[a.entityID]\n        if not chain and p then\n            local d\n            for _,c in pairs(x.chases) do\n                local n=dist(c.pos,p)\n                if n<6^2 and (not d or n<d) then chain,d=c,n end\n            end\n        end\n        if chain and p then\n            -- Each record is one actual damage pulse, never a guessed sound/timer count.\n            if dist(p,center)<30^2 and (not chain.last or now()-chain.last>300) then\n                chain.last=now();chain.pos={x=p.x,z=p.z};chain.count=chain.count+1\n                if chain.phase==1 and chain.count>=14 then chain.phase=2;chain.count=0\n                elseif chain.phase==2 and chain.count>=12 then chain.phase=3 end\n            end\n        end\n    end\nend\nlocal oldBuff=s.buff\nfunction s.buff(a)\n    oldBuff(a)\n    local p=TensorCore.mGetPlayer()\n    if a.buffID==3523 and p and a.entityID==p.id then\n        local b=primary()\n        if b then\n            s.mode=s.mode and s.mode.spell==50043 and s.mode or {spell=50043,id=b.id,step=1,started=now(),castEnd=now(),seenCast=true}\n            s.mode.freezeSeen=true;s.mode.expires=now()+a.buffDuration*1000+1000\n        end\n    end\nend\nx._h={tau=tau,dist=dist,angle=angle,center=center,polar=polar,delta=delta,roster=roster,primary=primary,activeHazards=activeHazards,safe=safe,pick=pick,route=route}\nself.used=true",
							name = "Init Extra Events",
							uuid = "58faa10e-dd84-d68c-9526-fba585dd7c85",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local s=data.ex7LayoutGuide\nlocal x=s and s.extra\nif not x then return end\nif s._ready then self.used=true return end\nlocal b,h=s._base,x._h\nlocal now,entity,mySlot,announce,resetPoint,mark,slots,group1=b.now,b.entity,b.mySlot,b.announce,b.resetPoint,b.mark,b.slots,b.group1\nlocal tau,dist,angle,center,polar,delta,roster,primary,activeHazards,safe,pick,route=h.tau,h.dist,h.angle,h.center,h.polar,h.delta,h.roster,h.primary,h.activeHazards,h.safe,h.pick,h.route\nlocal function growsRoute(slot,p)\n    local g=x.grows\n    if not g or g.expires<now() then x.grows=nil;return false end\n    s.point=nil\n    if now()<(x.growsQuiet or 0) then return true end\n    local r=roster();local b=primary();if not(r and b and b.pos) then return true end\n    local h1,h2=g.marks[r.id('H1')],g.marks[r.id('H2')]\n    local big=h1==702 or h2==702\n    if not big and not(h1==701 and h2==701) then return true end\n    local mine=big and (h1==702 and 'H1' or 'H2') or (group1[slot] and 'H1' or 'H2')\n    local h=entity(r.id(mine));if not(h and h.pos and h.alive) then return true end\n    local list=activeHazards('grows')\n    if #list>0 then g.inoutSeen=true\n    elseif g.inoutSeen then g.inoutDone=true\n    else return true end\n    local safeDir,targetR\n    for _,haz in ipairs(list) do\n        if haz.spell==49977 then safeDir=angle(haz,center)\n        elseif haz.spell==49978 then safeDir=safeDir or angle(center,haz)\n        elseif haz.spell==49980 then targetR=3.5\n        elseif haz.spell==49979 then targetR=targetR or 14.5 end\n    end\n    safeDir=safeDir or angle(center,h.pos)\n    targetR=targetR or 10\n    local side=big and 0 or (mine=='H1' and math.rad(25) or -math.rad(25))\n    local preferred=polar(safeDir+side,targetR,center)\n    -- Plan the WHOLE charge formation while the telegraph is visible.\n    -- Following the healer's live position delayed every other role until that healer moved.\n    local function formationSafe(v)\n        local outward=angle(b.pos,v)\n        local tank1=polar(outward,big and 2.0 or 2.2,v)\n        local tank2=big and polar(outward,3.2,v) or tank1\n        local rear=polar(outward+math.pi,1.2,v)\n        if not(safe(tank1,list,0.55) and safe(tank2,list,0.55) and safe(rear,list,0.55)) then return false end\n        if not big then\n            local other=entity(r.id(mine=='H1' and 'H2' or 'H1'))\n            if other and other.pos and dist(v,other.pos)<=6^2 then return false end\n        end\n        return true\n    end\n    g.anchors=g.anchors or {}\n    local anchor=g.anchors[mine]\n    if #list>0 and (not anchor or not safe(anchor,list,0.55) or not formationSafe(anchor)) then\n        anchor=pick(list,h.pos,preferred,formationSafe)\n        g.anchors[mine]=anchor\n    end\n    -- Hold the planned charge formation across the in/out resolution.\n    -- Do not wait for the healer to arrive or jump to a new default radius after the AOE disappears.\n    if anchor then\n        local outward=angle(b.pos,anchor)\n        local q\n        if slot=='T1' or slot=='T2' then\n            q=polar(outward,big and (slot=='T1' and 2.0 or 3.2) or 2.2,anchor)\n        elseif slot==mine then q=anchor\n        else q=polar(outward+math.pi,1.2,anchor) end\n        route(q,'grows-'..mine..'-'..tostring(big),big and 'Eight-player charge: pre-position at green. Both tanks OUTSIDE the marked healer.' or 'Four-player charge: pre-position at green. Tank OUTSIDE the healer.')\n    else\n        local safeq=pick(list,p.pos,preferred)\n        if safeq then route(safeq,'grows-safe','Dodge the in/out first. Keep your group side; then line up behind your tank.') end\n    end\n    return true\nend\nlocal function organizeOrbs()\n    if x.orbOrder then return true end\n    local count=0;for _ in pairs(x.orbs) do count=count+1 end\n    if count~=8 then return false end\n    for _,fast in ipairs({false,true}) do\n        local a,anchor={},nil\n        for _,b in pairs(x.orbs) do\n            if b.fast==fast then a[#a+1]=b;if b.big then if anchor then return false end;anchor=b end end\n        end\n        if #a~=4 or not anchor then return false end\n        table.sort(a,function(v,w) return (v==anchor and 0 or (v.spawn-anchor.spawn+0.02)%tau)<(w==anchor and 0 or (w.spawn-anchor.spawn+0.02)%tau) end)\n        for i,b in ipairs(a) do b.order=i end\n    end\n    x.orbOrder=true;return true\nend\nlocal function gazeRoute(p)\n    if (x.gazeConeCount or 0)>=10 then return false end\n    if not x.orbUntil or x.orbUntil<now() then return false end\n    s.point=nil;s.prep=nil\n    local seq={}\n    for _,v in pairs(x.gazeSequence or {}) do seq[#seq+1]=v end\n    table.sort(seq,function(a,b) return a.hit==b.hit and a.id<b.id or a.hit<b.hit end)\n    if #seq<2 then return true end -- infer the observed sweep; do not choose the player's own feet\n    local step=delta(seq[2].h,seq[1].h)\n    if math.abs(math.abs(step)-math.pi/4)>0.12 then return true end\n    local sign=step>0 and 1 or -1\n    local first=seq[1]\n    local function spot(heading)\n        return {x=first.x+math.sin(heading)*4,z=first.z+math.cos(heading)*4}\n    end\n    local waiting=spot(first.h-sign*math.pi/2)\n    local cleared=spot(first.h)\n    local exit=#seq>=3 and spot(seq[3].h) or nil\n    local count=x.gazeConeCount or 0\n    if count<2 then\n        route(waiting,'gaze-wait','Go to green and WAIT. Move to purple after the first TWO cones resolve.')\n        route(cleared,nil,nil,true)\n    elseif count<6 then\n        route(cleared,'gaze-in','First two cones resolved. Move INTO their cleared sector at green, then WAIT.')\n        if exit then route(exit,nil,nil,true) end\n    elseif exit then\n        route(exit,'gaze-out','Six cones resolved. Move to green to avoid the returning final cones.')\n    end\n    return true\nend\nlocal orbRole={T1=1,T2=1,M1=2,M2=2,R1=3,R2=3,H1=4,H2=4}\nlocal function orbRoute(slot,p)\n    if not x.orbUntil or x.orbUntil<now() then return false end\n    s.point=nil;s.prep=nil\n    local vuln=TensorCore.hasBuff(p.id,2941)\n    if vuln then x.sawVuln=true end\n    if gazeRoute(p) then return true end\n    if (x.gazeConeCount or 0)<10 or not organizeOrbs() then return true end\n    local order=orbRole[slot];local fast,slow\n    for _,b in pairs(x.orbs) do if b.order==order then if b.fast then fast=b else slow=b end end end\n    local q=fast and not fast.gone and fast or slow and not slow.gone and slow\n    if not q then return false end\n    local e=entity(q.id);if not(e and e.pos and e.alive) then return true end\n    if not q.fast and not x.sawVuln then\n        route(e.pos,'orb-await-status','Purple is next. Confirm the yellow soak and wait for magic vulnerability to clear.',true)\n        if s.prep then s.prep.line=true;s.prep.orb=q end\n        return true\n    end\n    if vuln then\n        route(e.pos,'orb-wait','WAIT. Vulnerability active. Purple marks your next orb; enter only after the debuff disappears.',true)\n        if s.prep then s.prep.line=true;s.prep.orb=q end\n    else route(e.pos,q.fast and 'orb-yellow' or 'orb-purple',q.fast and 'Take your FAST YELLOW orb with your role partner.' or 'Vulnerability gone: take your SLOW PURPLE orb with your role partner.') end\n    return true\nend\nlocal function baitRoute(slot,p)\n    local t=s.round\n    if not(t and t.marks[p.id]) then return false end\n    local r=roster();if not r then return true end\n    local towers={};local count=0\n    for _ in pairs(t.marks) do count=count+1 end\n    for _,v in pairs(t.towers) do if v.expires>now() then towers[#towers+1]=v end end\n    if count~=4 or #towers~=4 then return true end\n    local sh=entity(x.shadowID)\n    if not(sh and sh.pos) then return true end\n    if not t.baitPlan then\n        -- Test complete tower DISCS, not just tower centers, against each 60-degree cone.\n        local choices={}\n        for i=0,359 do\n            local a=i*math.pi/180;local good=true\n            for _,v in ipairs(towers) do\n                local d=math.sqrt(dist(sh.pos,v));local allowance=math.asin(math.min(1,6.6/math.max(6.6,d)))\n                if math.abs(delta(a,angle(sh.pos,v)))<math.pi/6+allowance then good=false;break end\n            end\n            if good then\n                local q=polar(a,27,sh.pos)\n                if math.abs(q.x-100)<29 and math.abs(q.z-100)<29 then choices[#choices+1]={angle=a,x=q.x,z=q.z} end\n            end\n        end\n        -- A clockwise (melees) / A counterclockwise (ranged), preserving Game8's order.\n        local ordered={}\n        for _,v in ipairs({'T1','M1','T2','M2','H1','R1','H2','R2'}) do if t.marks[r.id(v)] then ordered[#ordered+1]=v end end\n        local function solveBait(minSep)\n            local plan={}\n            for _,v in ipairs(ordered) do\n                local ranged=v=='H1' or v=='H2' or v=='R1' or v=='R2'\n                local best,score\n                for i,q in ipairs(choices) do\n                    local good=true\n                    for _,other in pairs(plan) do\n                        if math.abs(delta(q.angle,other.angle))<minSep then good=false;break end\n                    end\n                    local n=ranged and (-q.angle)%tau or q.angle\n                    if good and (not score or n<score) then best,score=i,n end\n                end\n                if best then plan[v]=choices[best] end\n            end\n            local n=0;for _ in pairs(plan) do n=n+1 end\n            return n==4 and plan or nil\n        end\n        t.baitPlan=solveBait(math.rad(62)) or solveBait(math.rad(48))\n    end\n    if t.baitPlan then route(t.baitPlan[slot],'cone-bait-'..t.started,'YOUR cone: follow green into a WIDE gap. Keep out of all towers.') end\n    return true\nend\nlocal function chaseRoute(slot,p)\n    if not x.chaseUntil or x.chaseUntil<now() then return false end\n    local mine,second,waiting\n    for _,c in pairs(x.chases) do\n        local nextID=c.second or x.passes[c.first]\n        if c.phase==1 and c.first==p.id then mine=c\n        elseif c.phase==2 and nextID==p.id then mine=c;second=true\n        elseif c.phase==1 and nextID==p.id then waiting=c end\n    end\n    local lasers=activeHazards('laser')\n    if #lasers>0 then\n        route(pick(lasers,p.pos,center),'hunt-lasers','Dodge lasers first. Chasers start after the safe diamond.')\n        return true\n    end\n    if mine then\n        local a=dist(center,p.pos)<8^2 and angle(center,mine.pos) or angle(center,p.pos)\n        -- Keep the moving goal a full 45 degrees ahead (~13.5y), rather than barely ahead of the chase.\n        -- Its chord stays >=16.35y from center, keeping the central party clear.\n        local q=polar(a+(second and -1 or 1)*math.rad(45),17.7)\n        if mine.count==0 and mine.phase==1 and now()<mine.start then\n            s.point=nil\n            route(q,'chase-ready','FIRST target: prepare clockwise, but resolve the safe diamond BEFORE moving to the outer edge.',true)\n            return true\n        end\n        route(q,second and 'chase-second' or 'chase-first',second and 'SECOND target: run COUNTERCLOCKWISE along the OUTER edge. Keep moving.' or 'FIRST target: run CLOCKWISE along the OUTER edge. Keep moving.')\n        return true\n    elseif waiting then\n        local first=entity(waiting.first)\n        if first and first.pos then\n            local q=polar(angle(center,first.pos)-math.rad(42),17.7)\n            route(q,'chase-prepare','SECOND target: prepare on the opposite side. Start counterclockwise when the chase transfers.',true)\n            -- Approach handoff late, using actual pulse progression; never lead the active chase through center.\n            if waiting.count>=8 then route(q,nil,nil) end\n        end\n        return true\n    end\n    local active=false;for _,c in pairs(x.chases) do if c.phase<3 then active=true end end\n    if active then route(center,'chase-center','No active chase on you: stay near center and keep the outer route clear.');return true end\n    return false\nend\nlocal function vacuumRoute(p)\n    if not x.vacuumUntil or x.vacuumUntil<now() then return false end\n    s.point=nil\n    local list=activeHazards('vacuum');local n=0\n    for _,h in ipairs(list) do if h.kind=='circle' then n=n+1 end end\n    if n>=3 then x.vacuumSeen=true end\n    if not x.vacuumSeen or now()<(x.vacuumQuiet or 0) then return true end -- wait for the complete vortex pattern\n    if #list==0 then return true end\n    local q=pick(list,p.pos,center)\n    route(q,'vacuum-safe','Vacuum: pre-position on the long-curve SAFE side. Hold immediately when Chains appears.')\n    return true\nend\nlocal oldUpdate=s.update\nfunction s.update()\n    if now()<x.nextTick then return end\n    x.nextTick=now()+100\n    for k,h in pairs(x.hazards) do if h.expires<=now() then x.hazards[k]=nil end end\n    -- Original route logic remains the owner of pairs, four stacks, freeze and post-Chains spread.\n    oldUpdate()\n    x.drawUntil=now()+300 -- stop cached overlays if the solver no longer refreshes\n    local slot=mySlot();local p=TensorCore.mGetPlayer()\n    x.spreadDraw={};x.orbDraw={};x.coneDraw={}\n    x.gazeDraw=activeHazards('gaze')\n    for _,b in pairs(x.orbs) do\n        local e=entity(b.id)\n        if x.orbUntil and x.orbUntil>now() and not b.gone and e and e.pos then\n            x.orbDraw[#x.orbDraw+1]={x=e.pos.x,z=e.pos.z,r=b.big and 6 or 5,owner=b}\n        end\n    end\n    local t=s.round\n    if t then\n        local sh=entity(x.shadowID)\n        if sh and sh.pos then\n            for id in pairs(t.marks) do\n                local e=entity(id)\n                if e and e.pos and (not p or id~=p.id) then x.coneDraw[#x.coneDraw+1]={x=sh.pos.x,z=sh.pos.z,h=math.atan2(e.pos.x-sh.pos.x,e.pos.z-sh.pos.z)} end\n            end\n        end\n    end\n    if not(p and p.pos and p.alive) then resetPoint();return end\n    if not slot then\n        resetPoint()\n        -- Public geometry does not require any role assignment.\n        if not TensorCore.hasBuff(p.id,4562) and not s.round and not s.melt\n            and not (x.grows and x.grows.expires>now()) then\n            if gazeRoute(p) then return end\n            if chaseRoute(nil,p) then return end\n            if vacuumRoute(p) then return end\n            if x.laserUntil and x.laserUntil>now() and now()>=(x.laserQuiet or 0) then\n                local list=activeHazards('laser')\n                if #list>=2 then\n                    route(pick(list,p.pos,center),'laser-safe','Naught Wakes: follow the safe pocket. Then return to your map-based stack.')\n                    return\n                end\n            end\n        end\n        local active=s.mode or s.melt or s.round\n            or (x.grows and x.grows.expires>now())\n            or (x.orbUntil and x.orbUntil>now())\n            or (x.chaseUntil and x.chaseUntil>now())\n            or (x.vacuumUntil and x.vacuumUntil>now())\n            or (x.laserUntil and x.laserUntil>now())\n        if active then announce('no-roster','EX7 Guide: Party Slots not ready (personal route paused).') end\n        return\n    end\n    if s.melt and s.melt.expires>now() then\n        local r=roster()\n        if r and s.melt.seenChains then\n            for role in pairs(slots) do\n                local e=entity(r.id(role));if e and e.id~=p.id and e.alive and e.pos then x.spreadDraw[#x.spreadDraw+1]={x=e.pos.x,z=e.pos.z,r=5} end\n            end\n        end\n    end\n    if TensorCore.hasBuff(p.id,4562) then s.point=nil;return end\n    if s.round then baitRoute(slot,p);return end\n    -- A new cast owns its route immediately; the previous chase/orb timeout is not a handoff event.\n    if s.mode and (s.mode.spell==50032 or s.mode.spell==50033\n        or s.mode.spell==50043 or s.mode.spell==50045) then return end\n    if s.melt and s.melt.seenChains then return end\n    if growsRoute(slot,p) then return end\n    if orbRoute(slot,p) then return end\n    if chaseRoute(slot,p) then return end\n    if vacuumRoute(p) then return end\n    if x.laserUntil and x.laserUntil>now() and now()>=(x.laserQuiet or 0) then\n        local list=activeHazards('laser')\n        -- A pair is represented by two actual parallel rectangles, never by its empty midpoint.\n        if #list>=2 then route(pick(list,p.pos,center),'laser-safe','Naught Wakes: follow the safe pocket. Then return to your map-based stack.') end\n    end\nend\nlocal oldDraw=s.draw\nfunction s.draw()\n    oldDraw()\n    if not x.drawUntil or now()>=x.drawUntil then return end\n    local p=TensorCore.mGetPlayer();if not(p and p.pos and p.alive) then return end\n    if not x.red then\n        x.red=TensorCore.getCachedDrawer(0x180000FF,0x180000FF,0x180000FF,0xBB4040FF,2)\n        x.orange=TensorCore.getCachedDrawer(0x100080FF,0x100080FF,0x100080FF,0xAA0080FF,1)\n        for _,d in ipairs({x.red,x.orange}) do d.gradientDistance=0;d.gradientIntensity=0;d.gradientMinOpacity=0 end\n    end\n    for _,h in pairs(x.hazards) do\n        if h.expires>now() then\n            local d=x.red\n            if h.kind=='circle' then d:addCircle(h.x,p.pos.y,h.z,h.r)\n            elseif h.kind=='donut' then d:addDonut(h.x,p.pos.y,h.z,h.inner,h.r)\n            elseif h.kind=='rect' then d:addRect(h.x,p.pos.y,h.z,h.length,h.width,h.h)\n            elseif h.kind=='cone' then -- drawn below in resolution order\n            elseif h.kind=='sector' then d:addDonutCone(h.x,p.pos.y,h.z,h.inner,h.r,h.angle,h.h) end\n        end\n    end\n    if s.melt and s.melt.expires>now() then\n        for _,h in ipairs(x.spreadDraw) do x.red:addCircle(h.x,p.pos.y,h.z,h.r) end\n    end\n    for _,h in ipairs(x.gazeDraw or {}) do if h.expires>now() then x.red:addCone(h.x,p.pos.y,h.z,h.r,h.angle,h.h) end end\n    if x.orbUntil and x.orbUntil>now() then\n        for _,h in ipairs(x.orbDraw or {}) do\n            if not h.owner.gone then x.orange:addCircle(h.x,p.pos.y,h.z,h.r) end\n        end\n    end\n    if s.round and s.round.expires>now() then\n        for _,h in ipairs(x.coneDraw or {}) do x.orange:addCone(h.x,p.pos.y,h.z,60,math.pi/3,h.h) end\n    end\nend\ns._ready=true\nself.used=true",
							name = "Init Extra Routes and Draw",
							uuid = "42038e25-c152-6302-9455-3123a271a707",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Nukemaru Layouts",
				execute = "-- Enuo EX: six supplied Nukemaru layouts, adapted to Game8's movement order.\n-- Slot names come only from the existing UI Control Party Slots roster.\nif data.ex7LayoutGuide then self.used=true return end\nlocal s={nextTick=0,p2=false,intermission=false}\ndata.ex7LayoutGuide=s\nlocal bossModel=19905 -- BNpcBase 0x4DC1; NameID/Minion ContentID 14749\nlocal slots={T1=true,T2=true,H1=true,H2=true,M1=true,M2=true,R1=true,R2=true}\nlocal group1={T1=true,H1=true,M1=true,R1=true}\nlocal spread={T1={0,-12},T2={0,12},H1={-12,0},H2={12,0},M1={-8.5,8.5},M2={8.5,8.5},R1={-8.5,-8.5},R2={8.5,-8.5}}\nlocal pairsOff={T1={0,-7},R1={0,-7},T2={0,7},M2={0,7},H1={-7,0},M1={-7,0},H2={7,0},R2={7,0}}\nlocal towerOrder={T1=1,M1=1,T2=2,M2=2,H1=3,R1=3,H2=4,R2=4}\nlocal function now() return Now() end\nlocal function entity(id) return id and TensorCore.mGetEntity(id) end\nlocal function mySlot()\n    local r=RikuduoGadget and RikuduoGadget.Roster\n    if r and r.ready() then local q=r.mySlot();if slots[q or ''] then return q end end\nend\nlocal function announce(key,text)\n    if s.message~=key then TensorCore.addAlertText(3500,text,0.85,1);s.message=key end\nend\nlocal function resetPoint() s.point=nil;s.prep=nil end\nlocal function mark(x,z,r,prep)\n    local p={x=x,z=z,r=r or 0.5,expires=now()+450}\n    if prep then s.prep=p else s.point=p end\nend\nlocal function meltdown()\n    if not s.melt or s.melt.expires<now() then s.melt={expires=now()+11000,seenChains=false,wasSpread=false} end\n    s.mode=nil;s.round=nil\n    return s.melt\nend\nlocal function beginRound(duration)\n    local t=s.round\n    if not t or t.expires<now() then\n        t={started=now(),expires=now()+8500,marks={},towers={}}\n        s.round=t;s.message=nil\n    end\n    t.expires=math.max(t.expires,now()+duration)\n    s.mode=nil;s.melt=nil\n    return t\nend\nfunction s.channel(a)\n    local id=a.spellID\n    if id==50042 then\n        if a.entityContentID==14749 then\n            local m=meltdown();m.expires=math.max(m.expires,now()+a.channelTimeMax*1000+400)\n        end\n        return\n    end\n    if id==50036 then\n        if s.intermission then beginRound(a.channelTimeMax*1000+1400) end\n        return\n    end\n    local e=entity(a.entityID)\n    if not(e and e.contentid==14749 and Argus.getEntityModel(e)==bossModel) then return end\n    s.bossID=e.id\n    if id==50040 then\n        local m=meltdown();m.expires=now()+a.channelTimeMax*1000+8000\n        m.opening=not s.p2\n        s.message=nil\n    elseif id==50032 or id==50033 or id==50043 or id==50045 then\n        s.melt=nil;s.round=nil;s.message=nil\n        s.mode={spell=id,id=e.id,started=now(),castEnd=now()+a.channelTimeMax*1000,expires=now()+(a.channelTimeMax+1.5)*1000,seenCast=false}\n        if id==50043 then\n            s.mode.step=1;s.mode.expires=s.mode.castEnd+10000\n            announce('freeze','Deep Freeze: keep moving until Freezing Up disappears. Tanks NW / NE; others south.')\n        elseif id==50032 then announce('pair','Pairs: MT + R1 north; ST + M2 south; H1 + M1 west; H2 + R2 east.')\n        elseif id==50033 then announce('four','Four-player stacks: MT group west; ST group east.')\n        else announce('holy','Shadow Holy: MT group west; ST group east.') end\n    elseif id==50010 then s.intermission=true;s.round=nil;s.melt=nil;s.mode=nil;s.message=nil\n    elseif id==50029 then s.intermission=false;s.p2=true;s.round=nil;s.melt=nil;s.mode=nil;s.message=nil end\n    resetPoint()\nend\nfunction s.buff(a)\n    local p=TensorCore.mGetPlayer()\n    if p and a.entityID==p.id and a.buffID==4562 then\n        local m=meltdown();m.seenChains=true;m.expires=math.max(m.expires,now()+a.buffDuration*1000+6500)\n        resetPoint();announce('chains','HOLD. Do not move until Chains of Condemnation is gone.')\n    end\nend\nfunction s.marker(id)\n    if not s.intermission then return end\n    local r=RikuduoGadget and RikuduoGadget.Roster\n    if not(r and r.ready()) then return end\n    local known=false\n    for slot in pairs(slots) do if r.id(slot)==id then known=true;break end end\n    if not known then return end\n    local t=s.round\n    if not t or t.expires<now() then t=beginRound(8500) end\n    t.marks[id]=true\nend\nfunction s.aoe(a)\n    if not s.intermission or a.aoeID~=50013 then return end\n    local t=s.round\n    if not t or t.expires<now() then t=beginRound(a.duration*1000+500) end\n    local dx,dz=a.x-100,a.z-100\n    if dx*dx+dz*dz<=1 or dx*dx+dz*dz>24^2 then return end\n    local angle=math.atan2(dx,-dz);if angle<0 then angle=angle+2*math.pi end\n    t.towers[a.entityID]={x=a.x,z=a.z,angle=angle,expires=now()+a.duration*1000}\nend\nfunction s.resolve(a)\n    local id=a.spellID\n    if id==50042 then s.melt=nil;resetPoint()\n    elseif id==50034 or id==50035 or id==50046 then s.mode=nil;resetPoint()\n    elseif id==50013 or id==50038 then s.round=nil;resetPoint() end\nend\nlocal function showTowers(slot,p)\n    local t=s.round\n    if not t or t.expires<now() then s.round=nil;return end\n    local n=0;for _ in pairs(t.marks) do n=n+1 end\n    if n~=4 then return end -- wait for all four assignments; do not guess from event order\n    if t.marks[p.id] then\n        announce('bait-'..t.started,'YOUR cone marker: bait away from towers, using a wide gap. Do not enter a tower.')\n        return\n    end\n    local towers={}\n    for _,v in pairs(t.towers) do if v.expires>now() then towers[#towers+1]=v end end\n    if #towers~=4 then return end\n    table.sort(towers,function(a,b) return a.angle<b.angle end)\n    -- A (north) clockwise: MT/M1, ST/M2, H1/R1, H2/R2.\n    local q=towers[towerOrder[slot]]\n    if q then mark(q.x,q.z,6);announce('tower-'..t.started,'No cone marker: enter your numbered tower, clockwise from A.') end\nend\nfunction s.update()\n    if now()<s.nextTick then return end\n    s.nextTick=now()+100\n    resetPoint()\n    local slot=mySlot();local p=TensorCore.mGetPlayer()\n    if not(slot and p and p.pos and p.alive) then return end\n    if s.round then showTowers(slot,p);return end\n    local m=s.melt\n    if m and m.expires>now() then\n        local off=spread[slot]\n        local chains=TensorCore.hasBuff(p.id,4562)\n        if chains then\n            m.seenChains=true\n            mark(100+off[1],100+off[2],0.5,true)\n            announce('chains','HOLD. Do not move until Chains of Condemnation is gone.')\n        elseif m.seenChains then\n            mark(100+off[1],100+off[2])\n            announce('melt-spread','Chains gone. Move NOW to your eight-way spread position.')\n        else\n            mark(100+off[1],100+off[2],0.5,true)\n            if m.opening then\n                mark(100,100,2)\n                announce('melt-center','Meltdown: gather center, then HOLD when Chains appears. Purple is your later spread.')\n            else announce('melt-wait','Meltdown: finish the vortex dodge, then HOLD for Chains. Purple is preparation only.') end\n        end\n        return\n    elseif m then s.melt=nil end\n    local mode=s.mode\n    if not mode then return end\n    if mode.spell==50043 then\n        local freezing=TensorCore.hasBuff(p.id,3523)\n        if freezing then mode.freezeSeen=true\n        elseif mode.freezeSeen then s.mode=nil;return end\n    end\n    if mode.expires<=now() then s.mode=nil;return end\n    local e=entity(mode.id)\n    if not(e and e.targetable and e.pos) then s.mode=nil;return end\n    local ci=e.castinginfo\n    if mode.spell==50043 then -- status 3523, not cast end, owns this movement window\n    elseif ci and ci.channelingid==mode.spell then mode.seenCast=true\n    elseif (not mode.seenCast and now()-mode.started>500)\n        or (mode.seenCast and now()<mode.castEnd-150) then s.mode=nil;return end\n    local id=mode.spell\n    if id==50032 then local o=pairsOff[slot];mark(e.pos.x+o[1],e.pos.z+o[2])\n    elseif id==50033 or id==50045 then mark(e.pos.x+(group1[slot] and -7 or 7),e.pos.z)\n    elseif id==50043 then\n        -- Keep a moving waypoint in the assigned area: a static destination would encourage freezing.\n        local x,z=e.pos.x,e.pos.z+9\n        if slot=='T1' then x,z=e.pos.x-11,e.pos.z-11\n        elseif slot=='T2' then x,z=e.pos.x+11,e.pos.z-11 end\n        local step=mode.step or 1\n        local tx=x+(step==1 and -1.2 or 1.2)\n        if (p.pos.x-tx)^2+(p.pos.z-z)^2<0.7^2 then\n            step=3-step;mode.step=step;tx=x+(step==1 and -1.2 or 1.2)\n        end\n        mark(tx,z,0.5)\n    end\nend\nfunction s.draw()\n    local p=TensorCore.mGetPlayer();if not(p and p.pos and p.alive) then return end\n    if not mySlot() then return end\n    if not s.green then\n        s.green=TensorCore.getCachedDrawer(0x3000FF00,0x3000FF00,0x3000FF00,0xFF00FF00,2)\n        s.purple=TensorCore.getCachedDrawer(0x30FF4080,0x30FF4080,0x30FF4080,0xFFFF40C0,2)\n        for _,d in ipairs({s.green,s.purple}) do d.gradientDistance=0;d.gradientIntensity=0;d.gradientMinOpacity=0 end\n    end\n    -- Never show a movement line under pyretic, including the gap before the next update pulse.\n    local held=TensorCore.hasBuff(p.id,4562)\n    local q=s.point\n    if q and q.expires>now() and not held then\n        s.green:addCircle(q.x,p.pos.y,q.z,q.r)\n        s.green:addLine(p.pos.x,p.pos.y,p.pos.z,q.x,p.pos.y,q.z,2,2)\n    end\n    local prep=s.prep\n    if prep and prep.expires>now() then s.purple:addCircle(prep.x,p.pos.y,prep.z,prep.r) end\nend\n-- Additional supplied layouts. Native events collect evidence; only active mechanics are solved.\ndo\nlocal x={hazards={},orbs={},chases={},passes={},spreadDraw={},nextTick=0}\ns.extra=x\nlocal tau=2*math.pi\nlocal function dist(a,b) return (a.x-b.x)^2+(a.z-b.z)^2 end\nlocal function angle(a,b) return math.atan2(b.x-a.x,-(b.z-a.z))%tau end\nlocal center={x=100,z=100}\nlocal function polar(a,r,o) o=o or center;return {x=o.x+math.sin(a)*r,z=o.z-math.cos(a)*r} end\nlocal function delta(a,b) return (a-b+math.pi)%tau-math.pi end\nlocal function roster() local r=RikuduoGadget and RikuduoGadget.Roster;if r and r.ready() then return r end end\nlocal function primary()\n    local e=entity(s.bossID)\n    if e and e.pos then return e end\n    for _,v in pairs(TensorCore.entityList('contentid=14749')) do\n        if v.pos and Argus.getEntityModel(v)==19905 then s.bossID=v.id;return v end\n    end\nend\nlocal function hazardKey(id,spell) return tostring(id)..':'..tostring(spell) end\nlocal growsIDs={[49977]=true,[49978]=true,[49979]=true,[49980]=true}\nlocal laserIDs={[49985]=true,[49986]=true,[49987]=true}\nlocal vacuumIDs={[49995]=true,[49996]=true,[49997]=true,[49998]=true,[49999]=true,[50000]=true,[50001]=true}\nlocal function put(a,spell,ttl)\n    if not(a.x and a.z) then return end\n    local h={id=a.entityID,spell=spell,x=a.x,z=a.z,y=a.y or 0,h=a.heading or 0,\n        expires=now()+ttl,hit=now()+ttl-200}\n    if spell==49977 then h.kind='circle';h.r=40\n    elseif spell==49978 then h.kind='donut';h.inner=40;h.r=60\n    elseif spell==49979 then h.kind='circle';h.r=12\n    elseif spell==49980 then h.kind='donut';h.inner=6;h.r=40\n    elseif laserIDs[spell] then h.kind='rect';h.length=80;h.width=16\n    elseif spell==50005 then h.kind='cone';h.r=40;h.angle=math.pi/4\n    elseif spell==49998 or spell==49999 or spell==50000 then\n        h.kind='sector';h.inner=17;h.r=19;h.angle=math.rad((spell-49997)*20)\n    else h.kind='circle';h.r=spell==50041 and 5 or 7 end\n    local key=hazardKey(a.entityID,spell)\n    x.hazards[key]=h\n    return h\nend\nlocal function inside(h,p,margin)\n    local dx,dz=p.x-h.x,p.z-h.z\n    local rr=dx*dx+dz*dz\n    local r=h.r or 0\n    if h.kind=='circle' then return rr<(r+margin)^2 end\n    if h.kind=='donut' then return rr>(h.inner-margin)^2 and rr<(r+margin)^2 end\n    local along=dx*math.sin(h.h)+dz*math.cos(h.h)\n    local side=dx*math.cos(h.h)-dz*math.sin(h.h)\n    if h.kind=='rect' then return along>-margin and along<h.length+margin and math.abs(side)<h.width/2+margin end\n    if rr>(r+margin)^2 then return false end\n    if h.inner and rr<(h.inner-margin)^2 then return false end\n    local heading=math.atan2(dx,dz)\n    return math.abs(delta(heading,h.h))<h.angle/2+math.asin(math.min(1,margin/math.max(1,math.sqrt(rr))))\nend\nlocal function relevant(h,kind)\n    if kind=='grows' then return growsIDs[h.spell] end\n    if kind=='laser' then return laserIDs[h.spell] end\n    if kind=='vacuum' then return vacuumIDs[h.spell] end\n    if kind=='gaze' then return h.spell==50005 end\n    return h.spell==50041\nend\nlocal function activeHazards(kind)\n    local list={};local earliest=math.huge\n    for k,h in pairs(x.hazards) do\n        if h.expires<=now() then x.hazards[k]=nil\n        elseif relevant(h,kind) then list[#list+1]=h;if h.hit<earliest then earliest=h.hit end end\n    end\n    -- Sequential cones: avoid the imminent wave, not the union of an entire full-circle sweep.\n    if kind=='gaze' then\n        local near={};for _,h in ipairs(list) do if h.hit<=earliest+650 then near[#near+1]=h end end\n        return near\n    end\n    return list\nend\nlocal function safe(p,list,margin)\n    if dist(p,center)>18.6^2 then return false end\n    for _,h in ipairs(list) do if inside(h,p,margin or 0.85) then return false end end\n    return true\nend\nlocal candidates={{x=100,z=100}}\nfor _,r in ipairs({3,6,9,12,15,17.5}) do\n    for i=0,47 do candidates[#candidates+1]=polar(i*tau/48,r) end\nend\nlocal function pick(list,p,preferred,test)\n    local best,score\n    local function consider(q)\n        if safe(q,list) and (not test or test(q)) then\n            local n=dist(q,preferred or p)+dist(q,p)*0.12\n            if not score or n<score then best,score=q,n end\n        end\n    end\n    if preferred then consider(preferred) end\n    for _,q in ipairs(candidates) do consider(q) end\n    return best\nend\nlocal function route(q,key,text,prep)\n    if not q then return end\n    if not prep then s.point=nil end\n    mark(q.x,q.z,0.55,prep)\n    if text then announce(key,text) end\nend\nfunction s.extraAOE(a)\n    local id=a.aoeID\n    if growsIDs[id] or laserIDs[id] or vacuumIDs[id] or id==50005 or id==50041 then\n        -- These records provide the actual cast location, including free-target helper casts.\n        local ttl=math.max(200,(a.duration or 0)*1000+200)\n        if id==49995 or id==49996 or id==49997 then ttl=ttl+2600 end\n        local h=put(a,id,ttl)\n        if h and laserIDs[id] then\n            x.laserUntil=math.max(x.laserUntil or 0,h.expires)\n            x.laserQuiet=now()+350 -- collect the whole simultaneous pattern before choosing a point\n        elseif h and growsIDs[id] then x.growsQuiet=now()+250\n        elseif h and vacuumIDs[id] then x.vacuumUntil=math.max(x.vacuumUntil or 0,h.expires);x.vacuumQuiet=now()+250\n        elseif h and id==50005 then x.gazeUntil=math.max(x.gazeUntil or 0,now()+30000) end\n    end\nend\nfunction s.extraMarker(a)\n    if a.markerID~=701 and a.markerID~=702 then return end\n    local r=roster();if not r then return end\n    -- The boss is the primary entity; the marked healer is entityID2.\n    local hid=a.entityID2\n    if hid~=r.id('H1') and hid~=r.id('H2') then return end\n    local g=x.grows\n    if not g or g.expires<now() then g={marks={},expires=now()+11000};x.grows=g end\n    g.marks[hid]=a.markerID\nend\nfunction s.extraTether(a)\n    local id=a.newTetherID\n    if id==406 or id==407 then\n        local e=entity(a.sourceEntityID)\n        if not(e and e.pos) then return end\n        local model=Argus.getEntityModel(e)\n        if model~=19909 and model~=19910 then return end\n        if not x.orbUntil or x.orbUntil<now() then x.orbs={};x.orbOrder=nil;x.orbSoaked={};x.orbUntil=now()+30000 end\n        if not x.orbs[e.id] then\n            x.orbs[e.id]={id=e.id,fast=id==407,big=model==19910,spawn=angle(center,e.pos)}\n        end\n    elseif id==404 then\n        local e=entity(a.sourceEntityID)\n        if not(e and e.pos and Argus.getEntityModel(e)==20149) then return end\n        if not x.chaseUntil or x.chaseUntil<now() then x.chases={};x.passes={};x.chaseUntil=now()+33000 end\n        if not x.chases[e.id] then x.chases[e.id]={id=e.id,first=a.newTargetID,phase=1,count=0,pos={x=e.pos.x,z=e.pos.z},start=now()+6000} end\n    elseif id==405 then\n        x.passes[a.sourceEntityID]=a.newTargetID\n    end\nend\nlocal oldChannel=s.channel\nfunction s.channel(a)\n    oldChannel(a)\n    local id=a.spellID\n    if id==49975 or id==49976 then\n        -- Markers arrive ~0.4s before this cast: keep marks already recorded for this round.\n        local g=x.grows\n        if g and g.expires>=now() then g.expires=math.max(g.expires,now()+11500)\n        else x.grows={marks={},expires=now()+11500} end\n        s.message=nil\n    elseif id==49994 then x.vacuumUntil=now()+12000;x.vacuumStart=now();s.message=nil\n    elseif id==50002 then\n        x.gazeUntil=now()+31000;x.gazeConeCount=0;x.gazeCasts={}\n        x.orbs={};x.orbOrder=nil;x.orbSoaked={};x.sawVuln=false;x.orbUntil=now()+31000\n    elseif id==49992 then\n        x.chases={};x.passes={};x.chaseUntil=now()+33000;s.message=nil\n    elseif id==50036 then x.shadowID=a.entityID\n    elseif id==50010 or id==50029 then\n        x.hazards={};x.grows=nil;x.orbUntil=nil;x.gazeUntil=nil;x.chaseUntil=nil;x.vacuumUntil=nil;x.laserUntil=nil\n    end\n    -- Caster-centered shapes have a documented origin; free-target casts wait for OnAOECreate.\n    if growsIDs[id] or laserIDs[id] then\n        local e=entity(a.entityID)\n        if e and e.pos then\n            s.extraAOE({entityID=e.id,aoeID=id,x=e.pos.x,y=e.pos.y,z=e.pos.z,heading=e.pos.h,duration=a.channelTimeMax})\n        end\n    end\nend\nlocal oldResolve=s.resolve\nfunction s.resolve(a)\n    oldResolve(a)\n    local id=a.spellID\n    if id~=49995 and id~=49996 and id~=49997 then x.hazards[hazardKey(a.entityID,id)]=nil end\n    if id==50001 then\n        local e=entity(a.entityID)\n        if e and e.pos then\n            for k,h in pairs(x.hazards) do\n                if vacuumIDs[h.spell] and h.kind=='circle' and dist(h,e.pos)<1.5^2 then x.hazards[k]=nil end\n            end\n        end\n    end\n    if id==50005 then\n        x.gazeCasts=x.gazeCasts or {}\n        local last=x.gazeCasts[a.entityID]\n        if not last or now()-last>200 then\n            x.gazeCasts[a.entityID]=now();x.gazeConeCount=(x.gazeConeCount or 0)+1\n        end\n    elseif id==49983 or id==49984 then x.grows=nil\n    elseif id==50006 or id==50007 then\n        local b=x.orbs[a.entityID]\n        if b then\n            x.orbSoaked=x.orbSoaked or {}\n            x.orbSoaked[(b.fast and 'f' or 's')..tostring(b.order)]=true\n            b.gone=true\n        end\n    elseif id==48475 or id==49993 then\n        -- ActionEffect coordinates identify the chain even when helper source IDs change.\n        local p\n        if id==49993 and a.castPosX and a.castPosZ then p={x=a.castPosX,z=a.castPosZ}\n        else local e=entity(a.entityID);if e and e.pos then p=e.pos end end\n        local chain=x.chases[a.entityID]\n        if not chain and p then\n            local d\n            for _,c in pairs(x.chases) do\n                local n=dist(c.pos,p)\n                if n<6^2 and (not d or n<d) then chain,d=c,n end\n            end\n        end\n        if chain and p then\n            -- Each record is one actual damage pulse, never a guessed sound/timer count.\n            if dist(p,center)<30^2 and (not chain.last or now()-chain.last>300) then\n                chain.last=now();chain.pos={x=p.x,z=p.z};chain.count=chain.count+1\n                if chain.phase==1 and chain.count>=13 then chain.phase=2;chain.count=0\n                elseif chain.phase==2 and chain.count>=12 then chain.phase=3 end\n            end\n        end\n    end\nend\nlocal oldBuff=s.buff\nfunction s.buff(a)\n    oldBuff(a)\n    local p=TensorCore.mGetPlayer()\n    if a.buffID==3523 and p and a.entityID==p.id then\n        local b=primary()\n        if b then\n            s.mode=s.mode and s.mode.spell==50043 and s.mode or {spell=50043,id=b.id,step=1,started=now(),castEnd=now(),seenCast=true}\n            s.mode.freezeSeen=true;s.mode.expires=now()+a.buffDuration*1000+1000\n        end\n    end\nend\nlocal function growsRoute(slot,p)\n    local g=x.grows\n    if not g or g.expires<now() then x.grows=nil;return false end\n    s.point=nil\n    if now()<(x.growsQuiet or 0) then return true end\n    local r=roster();local b=primary();if not(r and b and b.pos) then return true end\n    local h1,h2=g.marks[r.id('H1')],g.marks[r.id('H2')]\n    local big=h1==702 or h2==702\n    if not big and not(h1==701 and h2==701) then return true end\n    local mine=big and (h1==702 and 'H1' or 'H2') or (group1[slot] and 'H1' or 'H2')\n    local h=entity(r.id(mine));if not(h and h.pos and h.alive) then return true end\n    local list=activeHazards('grows')\n    if #list==0 and not g.inoutDone then return true end\n    if #list>0 then g.inoutSeen=true end\n    if g.inoutSeen and #list==0 then g.inoutDone=true end\n    local outward=angle(b.pos,h.pos)\n    local q\n    if slot=='T1' or slot=='T2' then\n        -- The charge starts seven yalms BEHIND the healer: tanks are farther from the boss.\n        q=polar(outward,2.2,h.pos)\n        if big then\n            local a=outward+(slot=='T1' and -0.16 or 0.16)\n            q=polar(a,math.sqrt(dist(h.pos,b.pos))+2.2,b.pos)\n        end\n    elseif slot==mine then\n        local away=angle(b.pos,center)\n        if dist(b.pos,center)<1 then away=angle(b.pos,h.pos) end\n        local side=big and 0 or (mine=='H1' and math.rad(22) or -math.rad(22))\n        -- Keep each healer's side when relocating to an in/out pocket.\n        local preferred=polar(away+side,math.min(12,math.max(3,math.sqrt(dist(h.pos,b.pos)))),b.pos)\n        q=pick(list,h.pos,preferred,function(v)\n            if big then return true end\n            local other=entity(r.id(mine=='H1' and 'H2' or 'H1'))\n            return not other or not other.pos or dist(v,other.pos)>6^2\n        end)\n    else q=polar(outward,1.2,h.pos);q.x=2*h.pos.x-q.x;q.z=2*h.pos.z-q.z end\n    if q and safe(q,list,0.55) then\n        route(q,'grows-'..mine..'-'..tostring(big),big and 'Eight-player charge: both tanks OUTSIDE the marked healer; everyone else behind tanks.' or 'Four-player charge: MT group left / ST group right facing boss. Tank OUTSIDE the healer.')\n    else\n        -- Do not advertise a charge position while its marked healer is still inside an AOE.\n        local preferred=polar(angle(b.pos,h.pos),10,b.pos)\n        local safeq=pick(list,p.pos,preferred)\n        if safeq then route(safeq,'grows-safe','Dodge the in/out first. Keep your group side; then line up behind your tank.') end\n    end\n    return true\nend\nlocal function organizeOrbs()\n    if x.orbOrder then return true end\n    local count=0;for _ in pairs(x.orbs) do count=count+1 end\n    if count~=8 then return false end\n    for _,fast in ipairs({false,true}) do\n        local a,anchor={},nil\n        for _,b in pairs(x.orbs) do\n            if b.fast==fast then a[#a+1]=b;if b.big then if anchor then return false end;anchor=b end end\n        end\n        if #a~=4 or not anchor then return false end\n        table.sort(a,function(v,w) return (v.spawn-anchor.spawn)%tau<(w.spawn-anchor.spawn)%tau end)\n        for i,b in ipairs(a) do b.order=i end\n    end\n    x.orbOrder=true;return true\nend\nlocal orbRole={T1=1,T2=1,M1=2,M2=2,R1=3,R2=3,H1=4,H2=4}\nlocal function orbRoute(slot,p)\n    if not x.orbUntil or x.orbUntil<now() then return false end\n    s.point=nil\n    local vuln=TensorCore.hasBuff(p.id,2941)\n    if vuln then x.sawVuln=true end\n    local cones=activeHazards('gaze')\n    if #cones>0 then\n        local q=pick(cones,p.pos,p.pos)\n        route(q,'gaze-cones','Dodge the sequential cones first. Green follows the current safe gap.')\n        return true\n    end\n    if (x.gazeConeCount or 0)<10 or not organizeOrbs() then return true end\n    local order=orbRole[slot];local fast,slow\n    for _,b in pairs(x.orbs) do if b.order==order then if b.fast then fast=b else slow=b end end end\n    local q=fast and not fast.gone and fast or slow and not slow.gone and slow\n    if not q then return false end\n    local e=entity(q.id);if not(e and e.pos and e.alive) then return true end\n    if not q.fast and not x.sawVuln then\n        route(e.pos,'orb-await-status','Purple is next. Confirm the yellow soak and wait for magic vulnerability to clear.',true)\n        return true\n    end\n    if vuln then\n        route(e.pos,'orb-wait','Magic vulnerability: WAIT outside the purple orb. Enter only after the debuff disappears.',true)\n        local away=polar(angle(center,e.pos),math.min(18,math.sqrt(dist(center,e.pos))+(q.big and 7 or 6)))\n        local others={}\n        for _,b in pairs(x.orbs) do\n            local v=entity(b.id)\n            if not b.gone and v and v.pos then others[#others+1]={kind='circle',x=v.pos.x,z=v.pos.z,r=b.big and 6 or 5} end\n        end\n        route(pick(others,p.pos,away),nil,nil)\n    else route(e.pos,q.fast and 'orb-yellow' or 'orb-purple',q.fast and 'Take your FAST YELLOW orb with your role partner.' or 'Vulnerability gone: take your SLOW PURPLE orb with your role partner.') end\n    return true\nend\nlocal function baitRoute(slot,p)\n    local t=s.round\n    if not(t and t.marks[p.id]) then return false end\n    local r=roster();if not r then return true end\n    local towers={};local count=0\n    for _ in pairs(t.marks) do count=count+1 end\n    for _,v in pairs(t.towers) do if v.expires>now() then towers[#towers+1]=v end end\n    if count~=4 or #towers~=4 then return true end\n    local sh=entity(x.shadowID)\n    if not(sh and sh.pos) then return true end\n    if not t.baitPlan then\n        -- Test complete tower DISCS, not just tower centers, against each 60-degree cone.\n        local choices={}\n        for i=0,359 do\n            local a=i*math.pi/180;local good=true\n            for _,v in ipairs(towers) do\n                local d=math.sqrt(dist(sh.pos,v));local allowance=math.asin(math.min(1,6.6/math.max(6.6,d)))\n                if math.abs(delta(a,angle(sh.pos,v)))<math.pi/6+allowance then good=false;break end\n            end\n            if good then\n                local q=polar(a,27,sh.pos)\n                if math.abs(q.x-100)<29 and math.abs(q.z-100)<29 then choices[#choices+1]={angle=a,x=q.x,z=q.z} end\n            end\n        end\n        -- A clockwise (melees) / A counterclockwise (ranged), preserving Game8's order.\n        local ordered={}\n        for _,v in ipairs({'T1','M1','T2','M2','H1','R1','H2','R2'}) do if t.marks[r.id(v)] then ordered[#ordered+1]=v end end\n        local plan={}\n        for _,v in ipairs(ordered) do\n            local ranged=v=='H1' or v=='H2' or v=='R1' or v=='R2'\n            local best,score\n            for i,q in ipairs(choices) do\n                local good=true\n                for _,other in pairs(plan) do\n                    if math.abs(delta(q.angle,other.angle))<math.rad(33) then good=false;break end\n                end\n                local n=ranged and (-q.angle)%tau or q.angle\n                if good and (not score or n<score) then best,score=i,n end\n            end\n            if best then plan[v]=choices[best] end\n        end\n        local n=0;for _ in pairs(plan) do n=n+1 end\n        if n==4 then t.baitPlan=plan end\n    end\n    if t.baitPlan then route(t.baitPlan[slot],'cone-bait-'..t.started,'YOUR cone: follow green into a WIDE gap. Keep out of all towers.') end\n    return true\nend\nlocal function chaseRoute(slot,p)\n    if not x.chaseUntil or x.chaseUntil<now() then return false end\n    local mine,second,waiting\n    for _,c in pairs(x.chases) do\n        local nextID=x.passes[c.first]\n        if c.phase==1 and c.first==p.id then mine=c\n        elseif c.phase==2 and nextID==p.id then mine=c;second=true\n        elseif c.phase==1 and nextID==p.id then waiting=c end\n    end\n    local lasers=activeHazards('laser')\n    if #lasers>0 then\n        route(pick(lasers,p.pos,center),'hunt-lasers','Dodge lasers first. Chasers start after the safe diamond.')\n        return true\n    end\n    if mine then\n        local a=angle(center,p.pos)\n        -- Short outer-arc waypoints never draw a diagonal shortcut through the central party.\n        local q=polar(a+(second and -1 or 1)*math.rad(22),17.7)\n        if mine.count==0 and mine.phase==1 and now()<mine.start then\n            s.point=nil\n            route(q,'chase-ready','FIRST target: prepare clockwise, but resolve the safe diamond BEFORE moving to the outer edge.',true)\n            return true\n        end\n        route(q,second and 'chase-second' or 'chase-first',second and 'SECOND target: run COUNTERCLOCKWISE along the OUTER edge. Keep moving.' or 'FIRST target: run CLOCKWISE along the OUTER edge. Keep moving.')\n        return true\n    elseif waiting then\n        local first=entity(waiting.first)\n        if first and first.pos then\n            local q=polar(angle(center,first.pos)-math.rad(42),17.7)\n            route(q,'chase-prepare','SECOND target: prepare on the opposite side. Start counterclockwise when the chase transfers.',true)\n            -- Approach handoff late, using actual pulse progression; never lead the active chase through center.\n            if waiting.count>=8 then route(q,nil,nil) end\n        end\n        return true\n    end\n    local active=false;for _,c in pairs(x.chases) do if c.phase<3 then active=true end end\n    if active then route(center,'chase-center','No active chase on you: stay near center and keep the outer route clear.');return true end\n    return false\nend\nlocal function vacuumRoute(p)\n    if not x.vacuumUntil or x.vacuumUntil<now() then return false end\n    s.point=nil\n    local list=activeHazards('vacuum');local n=0\n    for _,h in ipairs(list) do if h.kind=='circle' then n=n+1 end end\n    if n<3 or now()<(x.vacuumQuiet or 0) then return true end -- wait for the complete vortex pattern\n    local q=pick(list,p.pos,center)\n    route(q,'vacuum-safe','Vacuum: pre-position on the long-curve SAFE side. Hold immediately when Chains appears.')\n    return true\nend\nlocal oldUpdate=s.update\nfunction s.update()\n    if now()<x.nextTick then return end\n    x.nextTick=now()+100\n    for k,h in pairs(x.hazards) do if h.expires<=now() then x.hazards[k]=nil end end\n    -- Original route logic remains the owner of pairs, four stacks, freeze and post-Chains spread.\n    oldUpdate()\n    local slot=mySlot();local p=TensorCore.mGetPlayer()\n    if not(slot and p and p.pos and p.alive) then resetPoint();return end\n    x.spreadDraw={};x.orbDraw={};x.coneDraw={}\n    x.gazeDraw=activeHazards('gaze')\n    if s.melt and s.melt.expires>now() then\n        local r=roster()\n        if r and s.melt.seenChains then\n            for role in pairs(slots) do\n                local e=entity(r.id(role));if e and e.id~=p.id and e.alive and e.pos then x.spreadDraw[#x.spreadDraw+1]={x=e.pos.x,z=e.pos.z,r=5} end\n            end\n        end\n    end\n    for _,b in pairs(x.orbs) do\n        local e=entity(b.id)\n        if x.orbUntil and x.orbUntil>now() and not b.gone and e and e.pos then\n            x.orbDraw[#x.orbDraw+1]={x=e.pos.x,z=e.pos.z,r=b.big and 6 or 5}\n        end\n    end\n    local t=s.round\n    if t then\n        local sh=entity(x.shadowID)\n        if sh and sh.pos then\n            for id in pairs(t.marks) do\n                local e=entity(id)\n                if e and e.pos and id~=p.id then x.coneDraw[#x.coneDraw+1]={x=sh.pos.x,z=sh.pos.z,h=math.atan2(e.pos.x-sh.pos.x,e.pos.z-sh.pos.z)} end\n            end\n        end\n    end\n    if TensorCore.hasBuff(p.id,4562) then s.point=nil;return end\n    if s.round then baitRoute(slot,p);return end\n    if s.mode and s.mode.spell==50043 then return end\n    if s.melt and s.melt.seenChains then return end\n    if growsRoute(slot,p) then return end\n    if orbRoute(slot,p) then return end\n    if chaseRoute(slot,p) then return end\n    if vacuumRoute(p) then return end\n    if x.laserUntil and x.laserUntil>now() and now()>=(x.laserQuiet or 0) then\n        local list=activeHazards('laser')\n        -- A pair is represented by two actual parallel rectangles, never by its empty midpoint.\n        if #list>=2 then route(pick(list,p.pos,center),'laser-safe','Naught Wakes: follow the safe pocket. Then return to your map-based stack.') end\n    end\nend\nlocal oldDraw=s.draw\nfunction s.draw()\n    oldDraw()\n    local p=TensorCore.mGetPlayer();if not(p and p.pos and p.alive and mySlot()) then return end\n    if not x.red then\n        x.red=TensorCore.getCachedDrawer(0x180000FF,0x180000FF,0x180000FF,0xBB4040FF,2)\n        x.orange=TensorCore.getCachedDrawer(0x100080FF,0x100080FF,0x100080FF,0xAA0080FF,1)\n        for _,d in ipairs({x.red,x.orange}) do d.gradientDistance=0;d.gradientIntensity=0;d.gradientMinOpacity=0 end\n    end\n    for _,h in pairs(x.hazards) do\n        if h.expires>now() then\n            local d=x.red\n            if h.kind=='circle' then d:addCircle(h.x,p.pos.y,h.z,h.r)\n            elseif h.kind=='donut' then d:addDonut(h.x,p.pos.y,h.z,h.inner,h.r)\n            elseif h.kind=='rect' then d:addRect(h.x,p.pos.y,h.z,h.length,h.width,h.h)\n            elseif h.kind=='cone' then -- drawn below in resolution order\n            elseif h.kind=='sector' then d:addDonutCone(h.x,p.pos.y,h.z,h.inner,h.r,h.angle,h.h) end\n        end\n    end\n    for _,h in ipairs(x.spreadDraw) do x.red:addCircle(h.x,p.pos.y,h.z,h.r) end\n    for _,h in ipairs(x.gazeDraw or {}) do if h.expires>now() then x.red:addCone(h.x,p.pos.y,h.z,h.r,h.angle,h.h) end end\n    for _,h in ipairs(x.orbDraw or {}) do x.orange:addCircle(h.x,p.pos.y,h.z,h.r) end\n    for _,h in ipairs(x.coneDraw or {}) do x.orange:addCone(h.x,p.pos.y,h.z,60,math.pi/3,h.h) end\nend\nend\n\r\n\nself.used=true",
				mechanicTime = 14.2,
				name = "[Core] Enuo Layout Solver",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 15,
				timerStartOffset = -20,
				uuid = "796f1a17-2d50-5ce8-a711-b7f89d173575",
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
							actionLua = "data.ex7LayoutGuide.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"0ee4b9e1-bfdd-325f-ae16-8d72465cd7d3",
									true,
								},
								
								{
									"0f394128-afab-4973-b5ec-5b61977fdda8",
									true,
								},
							},
							name = "Store current mechanic",
							uuid = "94d32802-303a-ef41-af1d-52a94d33847b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 3,
							eventArgType = 2,
							name = "Layout cast IDs",
							spellIDList = 
							{
								50040,
								50042,
								50032,
								50033,
								50043,
								50045,
								50010,
								50036,
								50029,
								49975,
								49976,
								49977,
								49978,
								49979,
								49980,
								49985,
								49986,
								49987,
								49994,
								50002,
								49992,
							},
							uuid = "0ee4b9e1-bfdd-325f-ae16-8d72465cd7d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex7LayoutGuide~=nil",
							name = "Guide ready",
							uuid = "0f394128-afab-4973-b5ec-5b61977fdda8",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				eventType = 3,
				loop = true,
				mechanicTime = 14.2,
				name = "[Core] Layout Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "9d7c4f7b-df70-9b08-9525-ca142f434c2f",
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
							actionLua = "data.ex7LayoutGuide.resolve(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"893cd9d2-4f75-f67c-8334-4cd562ac4137",
									true,
								},
								
								{
									"3a2fa740-ca1b-d295-904c-cd1e9df09873",
									true,
								},
							},
							name = "Clear resolved mechanic",
							uuid = "dcf58190-91a6-e13e-be96-984d94ebb552",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 3,
							eventArgType = 2,
							name = "Layout resolution IDs",
							spellIDList = 
							{
								50042,
								50034,
								50035,
								50046,
								50013,
								50038,
								49977,
								49978,
								49979,
								49980,
								49983,
								49984,
								49985,
								49986,
								49987,
								49998,
								49999,
								50000,
								50001,
								50005,
								50006,
								50007,
								48475,
								49993,
								50041,
							},
							uuid = "893cd9d2-4f75-f67c-8334-4cd562ac4137",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex7LayoutGuide~=nil",
							name = "Guide ready",
							uuid = "3a2fa740-ca1b-d295-904c-cd1e9df09873",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				eventType = 2,
				loop = true,
				mechanicTime = 14.2,
				name = "[Core] Layout Resolutions",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "0ed3d6ae-e0ec-23d3-9c1e-66c41df35b88",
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
							actionLua = "data.ex7LayoutGuide.buff(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"78628e67-0b61-de76-9668-d498042c4678",
									true,
								},
								
								{
									"7d2fe472-bc39-4b42-b5a6-e06877c96f18",
									true,
								},
							},
							name = "Remember chains",
							uuid = "a4173364-23ee-0545-a1a4-cdc2b0d9e6f3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventBuffID = 4562,
							name = "Chains of Condemnation 4562",
							uuid = "78628e67-0b61-de76-9668-d498042c4678",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex7LayoutGuide~=nil",
							name = "Guide ready",
							uuid = "7d2fe472-bc39-4b42-b5a6-e06877c96f18",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				eventType = 8,
				loop = true,
				mechanicTime = 14.2,
				name = "[Route] Meltdown · Hold Before Spread",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "2c8e0d7f-4400-2677-80fd-a6114dee492a",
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
							actionLua = "local s=data.ex7LayoutGuide\nif eventArgs.markerID==721 then s.marker(eventArgs.entityID) else s.extraMarker(eventArgs) end\nself.used=true",
							conditions = 
							{
								
								{
									"6727144e-4e17-0d5d-8812-a427633f6046",
									true,
								},
								
								{
									"1d643733-232c-ad76-958c-f81b490833c8",
									true,
								},
							},
							name = "Remember stack or cone",
							uuid = "5052ec79-d597-7acf-a165-ba40655a166b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 3,
							eventMarkerID = 721,
							markerIDList = 
							{
								701,
								702,
								721,
							},
							name = "Stack / Cone IDs",
							uuid = "6727144e-4e17-0d5d-8812-a427633f6046",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex7LayoutGuide~=nil",
							name = "Guide ready",
							uuid = "1d643733-232c-ad76-958c-f81b490833c8",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				eventType = 4,
				loop = true,
				mechanicTime = 14.2,
				name = "[Core] Stack and Cone Markers",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "e76a6f12-960c-c6d5-a0d6-e41cb1329cfc",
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
							actionLua = "data.ex7LayoutGuide.marker(eventArgs.primaryEntityID)\nself.used=true",
							conditions = 
							{
								
								{
									"81cb984e-bee2-e6bc-9d01-36eb9e482289",
									true,
								},
								
								{
									"081d4882-eca1-f283-b0eb-17fbcd5a2a00",
									true,
								},
							},
							name = "Remember cone VFX",
							uuid = "fa5f2ca4-ef33-1865-ae8a-67d0fb946f0d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "com_trg07_0a1",
							name = "Cone marker VFX",
							uuid = "81cb984e-bee2-e6bc-9d01-36eb9e482289",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex7LayoutGuide~=nil",
							name = "Guide ready",
							uuid = "081d4882-eca1-f283-b0eb-17fbcd5a2a00",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				eventType = 27,
				loop = true,
				mechanicTime = 14.2,
				name = "[Route] Intermission · Cone VFX",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "2d290e27-d97f-9e19-8e36-fc6e33c9762d",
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
							actionLua = "local s=data.ex7LayoutGuide\ns.aoe(eventArgs)\ns.extraAOE(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"394f10c7-82d9-618a-8fe2-9337c5c8c0a3",
									true,
								},
								
								{
									"b1af6eb0-0490-878b-b82f-189c3af22c24",
									true,
								},
							},
							name = "Remember actual geometry",
							uuid = "db805194-cd96-602d-ad48-e70b20d91006",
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
							conditionLua = "return eventArgs.aoeID==50013 or eventArgs.aoeID==49977 or eventArgs.aoeID==49978 or eventArgs.aoeID==49979 or eventArgs.aoeID==49980 or eventArgs.aoeID==49985 or eventArgs.aoeID==49986 or eventArgs.aoeID==49987 or eventArgs.aoeID==49995 or eventArgs.aoeID==49996 or eventArgs.aoeID==49997 or eventArgs.aoeID==49998 or eventArgs.aoeID==49999 or eventArgs.aoeID==50000 or eventArgs.aoeID==50001 or eventArgs.aoeID==50005 or eventArgs.aoeID==50041",
							dequeueIfLuaFalse = true,
							name = "Supported AOE IDs",
							uuid = "394f10c7-82d9-618a-8fe2-9337c5c8c0a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex7LayoutGuide~=nil",
							name = "Guide ready",
							uuid = "b1af6eb0-0490-878b-b82f-189c3af22c24",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				eventType = 18,
				loop = true,
				mechanicTime = 14.2,
				name = "[Core] Actual Mechanic Geometry",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "63465062-14e0-a630-8adf-8f91c394a85f",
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
							actionLua = "data.ex7LayoutGuide.update()\nself.used=true",
							conditions = 
							{
								
								{
									"ca688c30-e313-3712-a137-d3eb8fbca618",
									true,
								},
							},
							name = "Update personal route",
							uuid = "5be03ada-86e5-b1b7-80ed-826411716caf",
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
							conditionLua = "local s=data.ex7LayoutGuide\nif not s then return false end\nif s.mode or s.melt or s.round then return true end\nlocal x=s.extra\nif not x then return false end\nlocal t=Now()\nreturn (x.grows~=nil and x.grows.expires>t)\n    or (x.orbUntil~=nil and x.orbUntil>t)\n    or (x.chaseUntil~=nil and x.chaseUntil>t)\n    or (x.vacuumUntil~=nil and x.vacuumUntil>t)\n    or (x.laserUntil~=nil and x.laserUntil>t)\n    or next(x.hazards)~=nil",
							name = "Active mechanic",
							uuid = "ca688c30-e313-3712-a137-d3eb8fbca618",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				loop = true,
				mechanicTime = 14.2,
				name = "[Core] Active Personal Route",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "0433576a-27da-0a58-a24e-e704b8686f22",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "Nukemaru Layouts",
				eventType = 12,
				execute = "self.used=true\nlocal s=data.ex7LayoutGuide\nif s then s.draw() end",
				executeType = 2,
				loop = true,
				mechanicTime = 14.2,
				name = "[Draw] Current Route and Preparation",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "4687c812-5ed0-fd1f-b6f6-24f693287d06",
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
							actionLua = "data.ex7LayoutGuide=nil\nself.used=true",
							name = "Clear layout state",
							uuid = "08f38fc9-8150-bb35-9295-1924b1307ff9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Nukemaru Layouts",
				eventType = 9,
				mechanicTime = 14.2,
				name = "[Core] Layout Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "c4a69144-b473-1d8a-ae5e-3ca444590cdc",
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
							actionLua = "data.ex7LayoutGuide.buff(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"31426a90-de41-5afe-bf44-2f162fc1d2c4",
									true,
								},
								
								{
									"b0ad2945-c159-808c-b7d8-526809aa9716",
									true,
								},
							},
							name = "Update mechanic evidence",
							uuid = "6b15a2b3-8e47-c406-9291-6d2afac7d767",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventBuffID = 3523,
							name = "Freezing Up 3523",
							uuid = "31426a90-de41-5afe-bf44-2f162fc1d2c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex7LayoutGuide~=nil",
							name = "Guide ready",
							uuid = "b0ad2945-c159-808c-b7d8-526809aa9716",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				eventType = 8,
				loop = true,
				mechanicTime = 14.2,
				name = "[Route] Deep Freeze · Status Lifetime",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "72827d35-66e0-a69a-a3cc-bc736103fada",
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
							actionLua = "data.ex7LayoutGuide.extraTether(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"85b4c081-29e1-a597-bca7-36db16946e5a",
									true,
								},
								
								{
									"4fe74b2b-a60e-1289-94fc-bd2b4fbdbb11",
									true,
								},
								
								{
									"2248916a-dc91-27e9-a1a9-4147c536d918",
									true,
								},
							},
							name = "Update mechanic evidence",
							uuid = "bc072e41-2957-0c2d-ad64-e20f8a3dc10e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 5,
							eventIntValue = 404,
							name = "Tether >=404",
							uuid = "85b4c081-29e1-a597-bca7-36db16946e5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							comparator = 2,
							dequeueIfLuaFalse = true,
							eventArgType = 5,
							eventIntValue = 407,
							name = "Tether <=407",
							uuid = "4fe74b2b-a60e-1289-94fc-bd2b4fbdbb11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex7LayoutGuide~=nil",
							name = "Guide ready",
							uuid = "2248916a-dc91-27e9-a1a9-4147c536d918",
							version = 3,
						},
					},
				},
				displayPath = "Nukemaru Layouts",
				eventType = 15,
				loop = true,
				mechanicTime = 14.2,
				name = "[Core] Orb Clocks and Chase Handoff",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1300,
				timerStartOffset = -20,
				uuid = "3540cc1a-25ce-1c3d-bcbf-4749e093d748",
				version = 2,
			},
		},
	}, 
	inheritedProfiles = 
	{
	},
	timelineName = "enuo-ex",
	version = "1.0.1",
}



return tbl