local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "33ba2e68-1d35-6c77-aec2-70173653b515",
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
							uuid = "ea666b6c-e4b2-cbea-9b06-ae7afc071b7c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 10.203,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1494.797,
				timerStartOffset = -40.203,
				uuid = "2fe63c7e-f3cc-f213-95f2-3c42e37fa378",
				version = 2,
			},
		},
	},
	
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
							actionLua = "-- Game8 JP navigation. Event IDs corroborated by cactbot r11s and Splatoon M11S.\n-- https://game8.jp/ff14/755154\n-- https://github.com/PunishXIV/Splatoon/blob/main/Presets/Dawntrail/Raids/The%20Arcadion%2011%20Savage.md\n-- https://github.com/OverlayPlugin/cactbot/blob/main/ui/raidboss/data/07-dt/raid/r11s.ts\n-- Tower geometry: Splatoon M11S Fixed Stampede.cs; assignments below use Game8 DXA.\n-- EffectRange: Cometite/Comet 6, Atomic 5, Majestic 6, towers/kick 4, Fire Stream width 6.\nif data.m11sRoutes then self.used=true;return end\nlocal N=data.m11sNavigation\nlocal R=RikuduoGadget and RikuduoGadget.Roster\nif not (N and R and TensorCore.getBuff) then return end\nlocal s={mode=nil,serial=0,last={},fireCount=0,kickCount=0}\ndata.m11sRoutes=s\ns.order={\"T1\",\"T2\",\"H1\",\"H2\",\"M1\",\"M2\",\"R1\",\"R2\"}\ns.g1={T1=true,H1=true,M1=true,R1=true}\ns.angles={T1=0,R2=45,H2=90,M2=135,T2=180,M1=225,H1=270,R1=315}\n-- Game8 comet spread diagram (boss facing up): tanks front-left/right 4y, healers left/right 15y,\n-- D1/D2 back-left/right 4y, D3/D4 15y behind and 7.5y out. Values are {right, forward}.\ns.cometSpread={T1={-4,4},T2={4,4},H1={-15,0},H2={15,0},M1={-4,-4},M2={4,-4},R1={-7.5,-15},R2={7.5,-15}}\ns.invulns={810,811,3255,409,1836,82}\nfunction s.once(key,ms)\n    local now=Now()\n    if s.last[key] and now-s.last[key]<ms then return false end\n    s.last[key]=now;return true\nend\nfunction s.clearPoint() s.x,s.z,s.nx,s.nz=nil,nil,nil,nil end\nfunction s.stop() s.mode=nil;s.clearPoint() end\nfunction s.begin(mode,duration)\n    s.serial=s.serial+1;s.mode=mode;s.deadline=Now()+duration;s.clearPoint()\nend\nfunction s.hint(key,text) N.say(\"jp-routes\",s.serial..\":\"..key,text) end\nfunction s.point(x,z,r,key,text,nx,nz)\n    s.x,s.z,s.radius,s.nx,s.nz=x,z,r,nx,nz\n    s.hint(key,text)\nend\nfunction s.invuln(id)\n    if not id then return 0 end\n    local remaining=0\n    for i=1,#s.invulns do\n        local b=TensorCore.getBuff(id,s.invulns[i])\n        if b and b.duration>remaining then remaining=b.duration end\n    end\n    return remaining\nend\nfunction s.boss(id)\n    local e=id and TensorCore.mGetEntity(id)\n    if e and e.pos then return e end\nend\nfunction s.quadrant(x,z) return x>100 and (z>100 and 2 or 1) or (z>100 and 3 or 4) end\nfunction s.bearing(x,z) return math.atan2(x-100,100-z)%(2*math.pi) end\nfunction s.startComet(id,second)\n    s.begin(\"comet\",45000)\n    s.comet={boss=id,step=1,locks=0,hits=0,pools={},round=second and 2 or 1,stage=\"bait\",markers={},kind=second and (s.firstComet==\"spread\" and \"stack\" or \"spread\") or nil}\n    local b=s.boss(id)\n    -- Round 1: tank holds the boss facing north, so its back is map south (Game8 / PF C side).\n    if b then s.comet.cx,s.comet.cz,s.comet.h,s.comet.face=b.pos.x,b.pos.z,second and b.pos.h or math.pi,b.pos.h end\nend\nfunction s.channel(id,source,target,duration)\n    local b=s.boss(source)\n    if not b and (id==46123 or id==46173 or\n        id==46099 and s.mode==\"comet\" or id==46131 and s.mode==\"orbital\" or\n        (id==46163 or id==46166 or id==46167) and s.mode==\"stampede\" or id==46112) then\n        return false -- Keep this queued event eligible while its actor is loading.\n    end\n    if id==46098 then\n        if s.once(\"comet-start\",1000) then s.startComet(source,false) end\n    elseif id==46099 and s.mode==\"comet\" and s.comet.stage~=\"weapons\" then\n        local c=s.comet\n        if b and duration and duration>0 then c.pools[source]={x=b.pos.x,z=b.pos.z,expires=Now()+duration*1000+150} end\n        if s.once(\"comet-lock\",500) then\n            c.locks=c.locks+1;c.step=math.max(c.locks,c.hits)+1\n            if c.step>3 then c.stage=\"finish\" end\n        end\n    elseif id==46101 and s.mode==\"comet\" then s.comet.kind=\"stack\"\n    elseif id==46123 and s.once(\"fire-start\",1000) then\n        s.fireCount=s.fireCount+1;s.begin(\"fire\",20000)\n        s.fire={boss=source,h=b and b.pos.h or nil,hits=0,explosions=0,target=target,lines={},sources={}}\n    elseif id==46130 and s.once(\"orbital-start\",1000) then\n        s.begin(\"orbital\",25000);s.orb={boss=source,beams={},waves=0,fire=false,planned=false}\n    elseif id==46131 and s.mode==\"orbital\" and b and duration and duration>0 then\n        if not s.orb.beams[source] then\n            s.orb.beams[source]={id=source,x=b.pos.x,z=b.pos.z,h=b.pos.h,start=Now(),due=Now()+duration*1000}\n        end\n    elseif id==46162 and s.once(\"stampede-start\",1000) then\n        s.begin(\"stampede\",60000)\n        s.stamp={boss=source,marked={},count=0,main=0,mainLocks=0,mainHits=0,atomic=0,towers={},meteors={},had={},lines={},towerDone=false,lineDone=false}\n    elseif id==46163 and s.mode==\"stampede\" and b then s.stamp.meteors[source]={x=b.pos.x,z=b.pos.z}\n    elseif id==46165 and s.mode==\"stampede\" and s.once(\"stamp-main-lock\",500) then\n        s.stamp.mainLocks=math.min(6,s.stamp.mainLocks+1)\n        s.stamp.main=math.max(s.stamp.mainLocks,s.stamp.mainHits)\n    elseif (id==46166 or id==46167) and s.mode==\"stampede\" and b then\n        s.stamp.towers[source]={id=source,x=b.pos.x,z=b.pos.z,kind=id,due=Now()+(duration or 5)*1000}\n    elseif (id==46170 or id==47037) and s.mode==\"stampede\" then s.stamp.final=id\n    elseif id==46173 and s.once(\"kick-start\",1000) then\n        s.kickCount=s.kickCount+1;s.begin(\"kick\",22000)\n        s.kick={hits=0,cx=b and b.pos.x or 100,cz=b and b.pos.z or 100,handoff=false}\n    elseif id==46112 then\n        if s.mode~=\"domination\" then s.begin(\"domination\",(duration or 4.7)*1000+900);s.dom={lines={},seen={}} end\n        if not s.dom.seen[source] then s.dom.seen[source]=true;s.dom.lines[#s.dom.lines+1]={x=b.pos.x,z=b.pos.z,h=b.pos.h} end\n    elseif id==46152 then\n        s.begin(\"islandStack\",12000);s.island={hits=0}\n    end\nend\nfunction s.marker(id,target)\n    if not R.ready() or not R.slot(target) then return end\n    if s.mode==\"comet\" then\n        if id==139 then s.comet.kind=\"spread\"\n        elseif id==161 then s.comet.kind=\"stack\";s.comet.markers[target]=true end\n    elseif s.mode==\"stampede\" and id==30 then\n        if not s.stamp.marked[target] then s.stamp.marked[target]=true;s.stamp.count=s.stamp.count+1 end\n    end\nend\nfunction s.vfx(path,target)\n    if path==\"vfx/lockon/eff/m0017trg_a0c.avfx\" then s.marker(30,target) end\nend\nfunction s.effect(id,source,target,heading,hitTargets)\n    if s.mode==\"comet\" then\n        local c=s.comet\n        if id==46099 and c.stage~=\"weapons\" and s.once(\"comet-drop\",500) then\n            c.hits=c.hits+1;c.step=math.max(c.locks,c.hits)+1\n            if c.step>3 then c.stage=\"finish\" end\n        elseif (id==46100 or id==46101) and c.stage==\"finish\" then\n            s.firstComet=s.firstComet or (id==46100 and \"spread\" or \"stack\")\n            if c.round==1 then c.stage=\"weapons\";c.weapons=0;s.clearPoint()\n            else s.stop() end\n        elseif (id==46107 or id==46108 or id==46109) and c.stage==\"weapons\" and s.once(\"comet-weapon\",1500) then\n            c.weapons=c.weapons+1\n            if c.weapons==3 then s.startComet(c.boss,true) end\n        end\n    elseif s.mode==\"fire\" then\n        if id==46124 and s.once(\"fire-hit\",500) then\n            s.fireHit(hitTargets)\n        elseif id==46126 and s.once(\"fire-explosion\",500) then\n            s.fire.sources[source]=true\n            s.fire.explosions=s.fire.explosions+1\n            if s.fire.explosions>=2 then\n                -- Both Fire Streams lead straight into Orbital Line: MT turns the boss north first.\n                local id=s.fire.boss;s.begin(\"north\",10000);s.northBoss=id\n            end\n        end\n    elseif s.mode==\"orbital\" then\n        if (id==46128 or id==46129) then s.orb.fire=true\n        elseif id==46131 and s.once(\"orbital-wave\",700) then\n            local o=s.orb\n            local wave=o.waveByID and o.waveByID[source]\n            o.waves=wave and math.max(o.waves,wave) or o.waves+1\n            if s.orb.waves>=4 then s.stop() end\n        end\n    elseif s.mode==\"stampede\" then\n        local a=s.stamp\n        if id==46165 and s.once(\"stamp-main\",500) then\n            a.mainHits=math.min(6,a.mainHits+1);a.main=math.max(a.mainLocks,a.mainHits)\n        elseif id==46164 and s.once(\"stamp-atomic\",500) then a.atomic=math.min(6,a.atomic+1)\n        elseif id==46166 or id==46167 or id==46169 then\n            local me=TensorCore.mGetPlayer();local hit=me and target==me.id\n            if me and hitTargets then for _,pid in ipairs(hitTargets) do if pid==me.id then hit=true end end end\n            if id==46169 then\n                local l=me and a.lines[me.id]\n                if not l or hit or source==l.source then a.lineDone=true end\n            elseif hit or source==a.ownTower then a.towerDone=true end\n        elseif id==46171 or id==47038 then s.stop() end\n    elseif s.mode==\"kick\" and id==46174 and s.once(\"kick-hit\",700) then\n        s.kick.hits=s.kick.hits+1\n        if s.kick.hits>=s.kickCount+4 then s.stop() end\n    elseif s.mode==\"islandStack\" and id==46153 and s.once(\"island-stack\",500) then\n        s.island.hits=s.island.hits+1\n        if s.island.hits>=5 then s.stop() end\n    end\n    if id==46120 then s.begin(\"heal\",7000) end\nend\nfunction s.aoe(a)\n    if s.mode~=\"orbital\" or a.aoeID~=46131 then return end\n    local old=s.orb.beams[a.entityID]\n    if not old then\n        if type(a.startTime)~=\"number\" or type(a.duration)~=\"number\" then return end\n        old={id=a.entityID,start=a.startTime,due=a.startTime+a.duration*1000};s.orb.beams[a.entityID]=old\n    end\n    if a.x and a.z and a.heading then old.x,old.z,old.h=a.x,a.z,a.heading end\n    if type(a.startTime)==\"number\" and type(a.duration)==\"number\" and a.duration>0 then\n        old.start,old.due=a.startTime,a.startTime+a.duration*1000\n    end\nend\nfunction s.tether(source,kind,target)\n    if s.mode~=\"stampede\" or not R.ready() or not (kind==57 or kind==249) or not R.slot(target) then return end\n    local e=s.boss(source)\n    if not e then return false end\n    local dx,dz=e.pos.x-100,e.pos.z-100\n    if dx*dx+dz*dz<400 then return true end\n    local h=TensorCore.getHeadingToTarget2(e.pos.x,0,e.pos.z,100,0,100)\n    -- Splatoon preset: actor-relative offX=19, offY=44, portal facing arena center.\n    local c,sn=math.cos(-h),math.sin(-h)\n    local x,z=e.pos.x-19*c-44*sn,e.pos.z-19*sn+44*c\n    s.stamp.had[target]=true;s.stamp.lines[target]={source=source,x=x,z=z}\n    return true\nend\nfunction s.cometUpdate(me,slot)\n    local c=s.comet\n    if not c.cx then\n        local b=s.boss(c.boss);if not b then return end\n        c.cx,c.cz,c.h,c.face=b.pos.x,b.pos.z,c.round==1 and math.pi or b.pos.h,b.pos.h\n    end\n    if c.stage==\"weapons\" then return end\n    local function safeGoal(angle,distance,r)\n        for id,pool in pairs(c.pools) do if Now()>pool.expires then c.pools[id]=nil end end\n        while distance<=15 do\n            local x,z=c.cx+distance*math.sin(angle),c.cz+distance*math.cos(angle)\n            local safe=true\n            for _,pool in pairs(c.pools) do\n                if (x-pool.x)^2+(z-pool.z)^2<(6+r+0.2)^2 then safe=false;break end\n            end\n            if safe then return x,z end\n            distance=distance+0.5\n        end\n    end\n    local h=c.h\n    if c.stage==\"bait\" then\n        -- Game8: first drop behind the boss, then clockwise on the map (S -> W -> N).\n        -- Heading angles grow S -> E -> N, so clockwise is a decreasing angle.\n        local a=h+math.pi-(c.step-1)*math.pi/2\n        local nextA=a-math.pi/2\n        local x,z=safeGoal(a,5,0.45)\n        if not x then s.hint(\"comet-pool-wait\",\"Pending fire blocks the position. Avoid the actual red circles.\");return end\n        if c.step==3 then c.b3x,c.b3z=x,z end -- the third drop lands here; the spread must wait for it\n        s.point(x,z,0.45,\"comet-bait-\"..c.round..\":\"..c.step,\n            \"Drop \"..c.step..\" out of three. Go to green. Move when the circle locks and green changes.\",\n            c.step<3 and c.cx+5*math.sin(nextA) or nil,c.step<3 and c.cz+5*math.cos(nextA) or nil)\n    elseif c.kind==\"spread\" then\n        -- Game8 spread around the boss's current facing: {right, forward} in yalms.\n        local o=s.cometSpread[slot]\n        local b=s.boss(c.boss)\n        if not (o and b) then return end\n        local bh=b.pos.h\n        local rx,rz,fx,fz=-math.cos(bh),math.sin(bh),math.sin(bh),math.cos(bh)\n        local x=math.min(119,math.max(81,b.pos.x+rx*o[1]+fx*o[2]))\n        local z=math.min(119,math.max(81,b.pos.z+rz*o[1]+fz*o[2]))\n        if c.hits<3 and c.b3x then\n            local dx,dz=x-c.b3x,z-c.b3z\n            local d=math.sqrt(dx*dx+dz*dz)\n            if d<6.7 then\n                -- Spot is under the falling third circle: wait just outside it, then step in.\n                if d<0.5 then dx,dz,d=rx*(o[1]<0 and -1 or 1),rz*(o[1]<0 and -1 or 1),1 end\n                s.point(c.b3x+dx/d*7.2,c.b3z+dz/d*7.2,0.45,\"comet-spread-wait-\"..c.round,\n                    \"Spread. Wait outside the last circle. Move to purple after it lands.\",x,z)\n                return\n            end\n        end\n        s.point(x,z,0.45,\"comet-spread-\"..c.round,\"Spread. Go to your green spot around the boss.\")\n    elseif c.kind==\"stack\" then\n        local count=0;local chosen\n        for id in pairs(c.markers) do\n            count=count+1\n            local other=R.slot(id)\n            if other and (s.g1[other]==true)==(s.g1[slot]==true) then\n                if chosen then chosen=false;break end\n                chosen=id\n            end\n        end\n        if count<=1 then\n            local x,z=safeGoal(c.face+math.pi,4,0.6)\n            if x then s.point(x,z,0.6,\"comet-stack-\"..c.round,\"Three circles locked. Stack at green behind the boss.\") end\n        elseif chosen then\n            local e=s.boss(chosen)\n            if e then s.point(e.pos.x,e.pos.z,0.5,\"comet-group-stack-\"..c.round,\"Stack on your group marker.\") end\n        else s.hint(\"comet-stack-unknown\",\"Stack groups unknown. Watch the actual markers.\") end\n    else\n        local x,z=safeGoal(h-math.pi/2,5,0.45) -- next clockwise side, clear of the three drops\n        if x then s.point(x,z,0.45,\"comet-marker-wait\",\"Three circles locked. Dodge the last circle at green. Wait for stack or spread markers.\") end\n    end\nend\n-- Snapshot the aimed ray on impact, then refine it from the actual explosion AOE.\nfunction s.fireHit(hitTargets)\n    local f=s.fire\n    if f.hits>=2 then return end\n    f.hits=f.hits+1\n    f.lane=nil\n    s.clearPoint()\n    local b=s.boss(f.boss)\n    local h=f.aim or f.h\n    local id=b and b.targetid\n    local victim\n    for _,pid in ipairs(hitTargets or {}) do\n        if pid==id then victim=id;break end\n        if pid==f.owner or not victim then victim=pid end\n    end\n    local e=s.boss(victim or id)\n    if b and e and e.id~=b.id then\n        local dx,dz=e.pos.x-b.pos.x,e.pos.z-b.pos.z\n        if dx*dx+dz*dz>1 then h=math.atan2(dx,dz) end\n    end\n    f.lines[f.hits]={h=h}\n    f.aim=nil\nend\n\n-- Fire Stream II: the live aim and the suggested sidestep can differ.\n-- Resolve actors on the 100ms update only. Draw from the same snapshot as the point.\nfunction s.firePair(f,b,me,front,t1,t2,planned,d)\n    local owner=b.targetid\n    if owner~=t1 and owner~=t2 then return planned,d end\n    local other=me.id==t1 and t2 or t1\n    local mate=s.boss(other)\n    if not (mate and mate.alive and me.alive) then return planned,d end\n    local x,z=b.pos.x,b.pos.z\n    local aim=owner==me.id and me.pos or mate.pos\n    local ax,az=aim.x-x,aim.z-z\n    local dist=math.sqrt(ax*ax+az*az)\n    if dist<0.5 or dist>30 then return planned,d end\n    local u,v=ax/dist,az/dist\n    local mx,mz=mate.pos.x-x,mate.pos.z-z\n    local along,side=mx*u+mz*v,math.abs(mx*v-mz*u)\n    local md=math.sqrt(mx*mx+mz*mz)\n    local len=math.min(30,math.max(11,dist+3,along+3))\n    local h=math.atan2(ax,az)\n    local lane={x=x,y=b.pos.y,z=z,h=h,u=u,v=v,len=len,hit=f.hits,untilAt=Now()+350}\n    f.lane=lane\n    local old=f.hits==1 and f.explosions==0 and f.lines[1].h\n    -- Minimum distance along a ray that puts the whole highlighted strip\n    -- outside the first explosion, including a 0.6y buffer on its side.\n    local function minimum(angle,half)\n        if not old then return 1.5 end\n        local c=math.cos(angle-old)\n        local sn=math.abs(math.sin(angle-old))\n        local edge=sn>0.001 and (3.6+half*math.abs(c))/sn or math.huge\n        if c< -0.001 then edge=math.min(edge,(0.6+half*sn)/(-c)) end\n        return math.max(1.5,edge)\n    end\n    local aligned=along>1 and side<=2.7\n    if aligned then\n        -- Leave an uncoloured gap at the partner, never advertise the wrong\n        -- order or the previous explosion as a green standing area.\n        local lo=front and 1.5 or math.max(along,md)+0.7\n        local hi=front and along-0.7 or len\n        lane.goodA,lane.goodB=math.max(lo,minimum(h,0.85)),hi\n        lane.badA,lane.badB=front and math.max(along,md)+0.7 or 0.5,front and len or along-0.7\n    end\n    -- If I control the aim, I can bring an offset partner onto the new ray.\n    -- Do not follow them back into the spent lane during the swap.\n    if owner==me.id and not aligned and md>=2 and md<=12 then\n        local a=math.atan2(mx,mz)\n        if math.cos(a-planned)>0.5 and md>=minimum(a,0) then\n            h,along,aligned=a,md,true\n        end\n    end\n    if not aligned then\n        if md<1.5 then return end\n        return planned,d\n    end\n    local lo=math.max(minimum(h,0.85),front and 1.5 or math.max(along,md)+1.25)\n    local hi=front and math.min(8,along-1.25) or 12\n    if lo>hi then\n        -- While both tanks are still in the first line, give a safe exit.\n        -- Otherwise wait for room instead of placing a point in the wrong band.\n        if old and minimum(h,0.85)>d and math.cos(h-planned)<0.85 then\n            return planned,d\n        end\n        lane.goodA=nil\n        return\n    end\n    return h,math.max(lo,math.min(d,hi))\nend\n\nfunction s.drawFirePair()\n    local f=s.fire\n    local p=f and f.lane\n    if not p or f.hits~=p.hit or f.hits>=2 or Now()>p.untilAt then return end\n    if not s.fireDrawers then\n        local function brush(r,g,b,alpha,edge,width)\n            local fill=GUI:ColorConvertFloat4ToU32(r,g,b,alpha)\n            local rim=GUI:ColorConvertFloat4ToU32(r,g,b,edge)\n            return TensorCore.getCachedDrawer(fill,fill,fill,rim,width)\n        end\n        s.fireDrawers={aim=brush(0,0.88,1,0.10,0.94,2),\n            good=brush(0.1,1,0.25,0.27,0.85,1.5),bad=brush(1,0.12,0.1,0.22,0.65,1)}\n    end\n    local g=s.fireDrawers\n    g.aim:addRect(p.x,p.y,p.z,p.len,6,p.h)\n    if p.badA and p.badB>p.badA then\n        g.bad:addRect(p.x+p.u*p.badA,p.y,p.z+p.v*p.badA,p.badB-p.badA,5.4,p.h)\n    end\n    if p.goodA and p.goodB>p.goodA then\n        g.good:addRect(p.x+p.u*p.goodA,p.y,p.z+p.v*p.goodA,p.goodB-p.goodA,1.7,p.h)\n    end\nend\n\nfunction s.fireUpdate(me,slot)\n    local f=s.fire\n    local b=s.boss(f.boss)\n    if not b or not f.h then return end\n    local x,z=b.pos.x,b.pos.z\n    local t1,t2=R.id(\"T1\"),R.id(\"T2\")\n    local solo=s.fireCount==1\n    if f.hits==0 then\n        local id=b.targetid\n        if id~=t1 and id~=t2 then id=f.target end\n        if id==t1 or id==t2 then f.owner=id end\n        if solo then\n            if s.invuln(t1)>0 then f.owner=t1 elseif s.invuln(t2)>0 then f.owner=t2 end\n        end\n    end\n    if f.hits>f.explosions then\n        local pending={}\n        for _,a in pairs(Argus.getCurrentDirectionalAOEs() or {}) do\n            if a.aoeID==46126 and a.heading and a.entityID and a.startTime\n                and not f.sources[a.entityID] then pending[#pending+1]=a end\n        end\n        table.sort(pending,function(a,b) return a.startTime<b.startTime end)\n        for _,a in ipairs(pending) do\n            for i=f.explosions+1,f.hits do\n                if not f.lines[i].source then\n                    f.lines[i]={source=a.entityID,h=a.heading}\n                    f.sources[a.entityID]=true\n                    break\n                end\n            end\n        end\n    end\n    local rays={}\n    for i=f.explosions+1,f.hits do rays[#rays+1]=f.lines[i].h end\n    if f.hits<2 then\n        -- Offset to the same side as the old route. At 55 degrees even the\n        -- nearer tank clears the previous 3y half-width by more than 1y.\n        local h=f.hits==0 and f.h or f.lines[1].h+math.rad(55)\n        f.aim=h\n        if solo and not f.owner then\n            s.hint(\"fire-owner\",\"Check the boss target. Only the invulnerable tank takes both hits.\")\n            return\n        end\n        local taking=solo and me.id==f.owner or not solo and (slot==\"T1\" or slot==\"T2\")\n        if taking then\n            local front=solo or (f.hits==0 and slot==\"T1\") or (f.hits==1 and slot==\"T2\")\n            local d=front and 5.5 or 7.5\n            if s.fireCount==2 then\n                h,d=s.firePair(f,b,me,front,t1,t2,h,d)\n                if not h then\n                    s.hint(\"fire-room-\"..f.hits,\"Check tank spacing. Leave room for the front tank.\")\n                    return\n                end\n                f.aim=h\n            end\n            local msg\n            if solo then\n                msg=f.hits==0 and \"Solo with invulnerability. Sidestep after the hit.\" or \"Sidestep now. Take the second hit alone.\"\n            elseif f.hits==0 then\n                msg=front and \"First hit. Stand between the boss and ST.\" or \"First hit. Stack behind MT.\"\n            else\n                msg=front and \"Sidestep now. Stand between the boss and MT.\" or \"Sidestep now. Stack behind ST.\"\n            end\n            s.point(x+d*math.sin(h),z+d*math.cos(h),0.4,\"fire-tank-\"..f.hits..\":\"..slot,msg)\n            return\n        end\n        rays[#rays+1]=h\n    end\n    -- Non-participants and tanks after hit two only move if a ray threatens them.\n    local px,pz=me.pos.x,me.pos.z\n    local function inside(ax,az,h,pad)\n        local dx,dz=ax-x,az-z\n        local u,v=math.sin(h),math.cos(h)\n        return dx*u+dz*v>=-pad and math.abs(dx*v-dz*u)<=3+pad\n    end\n    local function clear(ax,az,pad)\n        for _,h in ipairs(rays) do\n            if inside(ax,az,h,pad) then return false end\n        end\n        return true\n    end\n    local function path(ax,az)\n        for _,h in ipairs(rays) do\n            local outside=not inside(px,pz,h,0.35)\n            for j=1,16 do\n                if not inside(px+(ax-px)*j/16,pz+(az-pz)*j/16,h,0.35) then\n                    outside=true\n                elseif outside then return false end\n            end\n        end\n        return true\n    end\n    if slot==\"T1\" and f.hits==2 and f.explosions>=1 and f.lines[2].source then\n        local nx,nz=s.northSpot(f.boss)\n        if nx and clear(nx,nz,0.65) and clear(px,pz,0.35) and path(nx,nz) then\n            s.northHold(f.boss,\"fire-north-early\")\n            return\n        end\n    end\n    if clear(px,pz,0.55) then f.evade=nil;return end\n    local p=f.evade\n    if not (p and p.hit==f.hits and clear(p.x,p.z,0.8) and path(p.x,p.z)) then\n        p=nil\n        local best=math.huge\n        for _,h in ipairs(rays) do\n            local u,v=math.sin(h),math.cos(h)\n            local side=(px-x)*v-(pz-z)*u\n            for _,sign in ipairs({1,-1}) do\n                local shift=sign*4.1-side\n                for _,along in ipairs({0,-1,1,-2,2,-3,3}) do\n                    local ax,az=px+shift*v+along*u,pz-shift*u+along*v\n                    local cost=shift*shift+along*along\n                    if cost<best and (ax-x)^2+(az-z)^2<=19*19 and clear(ax,az,0.8) and path(ax,az) then\n                        p={x=ax,z=az,hit=f.hits};best=cost\n                    end\n                end\n            end\n        end\n        f.evade=p\n    end\n    if p then\n        s.point(p.x,p.z,0.4,\"fire-side-\"..f.hits,\"Step sideways out of the line.\")\n    else\n        s.hint(\"fire-check\",\"Check the fire lines. Move clear.\")\n    end\nend\nfunction s.intersection(a,b)\n    local ax,az=math.sin(a.h),math.cos(a.h)\n    local bx,bz=math.sin(b.h),math.cos(b.h)\n    local det=ax*bz-az*bx\n    if math.abs(det)<0.9 then return end\n    local dx,dz=b.x-a.x,b.z-a.z\n    local t=(dx*bz-dz*bx)/det\n    return a.x+ax*t,a.z+az*t\nend\nfunction s.inBeam(x,z,b,margin)\n    local ux,uz=math.sin(b.h),math.cos(b.h)\n    local dx,dz=x-b.x,z-b.z\n    local along=dx*ux+dz*uz\n    return along>=5-margin and along<=65+margin and math.abs(dx*uz-dz*ux)<=5+margin\nend\n-- The second intersection defines the waiting quadrant. Wave 1 may be\n-- farther out on the SAME side, so it cannot determine the central corner.\nfunction s.orbitalPlan()\n    local o=s.orb\n    if o.fire and o.planned then return end\n    for _,a in pairs(Argus.getCurrentDirectionalAOEs() or {}) do\n        if a.aoeID==46131 then s.aoe(a)\n        elseif (a.aoeID==46128 or a.aoeID==46129) and a.heading and a.x and a.z then\n            -- Both cones share an axis, including the reversed tail heading.\n            if not o.axis or a.aoeID==46128 then\n                o.axis,o.ox,o.oz=a.heading,a.x,a.z\n            end\n        end\n    end\n    local all={}\n    for _,b in pairs(o.beams) do all[#all+1]=b end\n    if #all<4 then return end\n    o.havePairs=true\n    table.sort(all,function(a,b) return a.due<b.due end)\n    local groups={}\n    for _,b in ipairs(all) do\n        local g=groups[#groups]\n        if not g or b.due-g.due>600 then\n            g={due=b.due};groups[#groups+1]=g\n        end\n        g[#g+1]=b\n    end\n    o.planned=false\n    if #groups[1]~=2 or not groups[2] or #groups[2]~=2 then return end\n    local gap=groups[2].due-groups[1].due\n    if gap<900 or gap>2100 or #groups>4 then return end\n    local cx,cz=s.intersection(groups[2][1],groups[2][2])\n    if not cx or not s.intersection(groups[1][1],groups[1][2]) then return end\n    local boss=s.boss(o.boss)\n    local ox=o.ox or (boss and boss.pos.x)\n    local oz=o.oz or (boss and boss.pos.z)\n    local h=o.axis or (boss and boss.pos.h)\n    if not h or math.abs(ox-100)>1.5 or math.abs(oz-100)>1.5 then return end\n    local sx,sz=cx<ox and -1 or 1,cz<oz and -1 or 1\n    local kx,kz=cx-sx*5,cz-sz*5\n    if math.abs(kx-ox)>1.5 or math.abs(kz-oz)>1.5 then return end\n    local tx,tz=kx-sx*0.9,kz-sz*0.9\n    for _,b in ipairs(groups[2]) do\n        if s.inBeam(tx,tz,b,0.8) then return end\n    end\n    -- A 90-degree cone in each direction. Perpendicular distance to\n    -- the closest diagonal edge is (abs(side)-abs(forward))/sqrt(2).\n    local u,v=math.sin(h),math.cos(h)\n    local function valid(x,z)\n        local dx,dz=x-ox,z-oz\n        if math.abs(dx*v-dz*u)-math.abs(dx*u+dz*v)<0.60*math.sqrt(2) then return false end\n        for i,g in ipairs(groups) do\n            if i~=2 then\n                for _,b in ipairs(g) do\n                    if s.inBeam(x,z,b,0.8) then return false end\n                end\n            end\n        end\n        return true\n    end\n    local bx,bz=o.bx,o.bz\n    if not (bx and o.sx==sx and o.sz==sz and valid(bx,bz)) then\n        bx,bz=nil,nil\n        -- Shortest viable step, extending along either edge of the cell.\n        -- Keep at least 0.9y from the adjacent row and column.\n        for i=0,21 do\n            local d=0.9+i*0.1\n            local x,z=kx+sx*d,kz+sz*0.9\n            if valid(x,z) then bx,bz=x,z;break end\n            x,z=kx+sx*0.9,kz+sz*d\n            if valid(x,z) then bx,bz=x,z;break end\n        end\n    end\n    if not bx then return end\n    o.sx,o.sz,o.bx,o.bz,o.tx,o.tz,o.planned=sx,sz,bx,bz,tx,tz,true\n    o.waveByID={}\n    for i,g in ipairs(groups) do\n        for _,b in ipairs(g) do o.waveByID[b.id]=i end\n    end\nend\n-- MT spot inside the boss hitbox, due north, so the boss faces north for Orbital Line.\nfunction s.northSpot(id)\n    local b=s.boss(id)\n    if not b then return end\n    return b.pos.x,b.pos.z-math.max(1,(b.hitradius or 5)-1.5)\nend\nfunction s.northHold(id,key)\n    if R.mySlot()~=\"T1\" then return false end\n    local x,z=s.northSpot(id)\n    if not x then return false end\n    s.point(x,z,0.5,key,\"Main tank. Stand due north inside the boss ring. Keep the boss facing north for orbital lines.\")\n    return true\nend\nfunction s.orbitalUpdate(me)\n    local o=s.orb\n    s.orbitalPlan()\n    if not o.planned then\n        if o.fire or o.waves>0 or o.axis or o.havePairs then\n            s.hint(\"orbital-check\",\"Check beams and fire cones. No confirmed route.\");return\n        end\n        if s.northHold(o.boss,\"orbital-north\") then return end\n        s.hint(\"orbital-wait\",\"Waiting for the second beam intersection. Stay beside the boss, facing north.\");return end\n    if o.waves>=2 then\n        s.point(o.bx,o.bz,0.3,\"orbital-return\",\"Second beams resolved. Return to your original tile. Hold for the remaining beams.\")\n    elseif o.fire then\n        s.point(o.tx,o.tz,0.3,\"orbital-cross\",\"Fire tail resolved. Step diagonally across the corner. Return when green moves back.\",o.bx,o.bz)\n    else\n        s.point(o.bx,o.bz,0.3,\"orbital-hold\",\"Wait at green for the fire tail. Cross diagonally only after it hits.\",o.tx,o.tz)\n    end\nend\nfunction s.markedSide(a,id)\n    local north={H1=true,R1=true};local slot=R.slot(id)\n    if not slot then return end\n    local side=north[slot] and -1 or 1\n    local same=0\n    for pid in pairs(a.marked) do if (north[R.slot(pid)]==true)==(side==-1) then same=same+1 end end\n    if same==2 and (slot==\"R1\" or slot==\"R2\") then side=-side end\n    return side\nend\nfunction s.towerChoice(a,kind,start,cw)\n    local best,delta,n=nil,nil,0\n    for _,t in pairs(a.towers) do\n        if t.kind==kind then\n            n=n+1\n            local angle=s.bearing(t.x,t.z)\n            local d=(cw and angle-start or start-angle)%(2*math.pi)\n            if not delta or d<delta then best,delta=t,d end\n        end\n    end\n    if n~=2 then return end\n    return best\nend\nfunction s.stampUpdate(me,slot)\n    local a=s.stamp\n    local tank=slot==\"T1\" or slot==\"T2\"\n    local melee=slot==\"M1\" or slot==\"M2\"\n    if a.count~=2 then\n        local z=(tank or melee) and 100 or (slot==\"H1\" or slot==\"R1\") and 90 or 110\n        s.point(100,z,0.6,\"stamp-prep\",\"Charge incoming. Wait at green for the marker. Move when green changes.\")\n        return\n    end\n    local marked=a.marked[me.id]\n    local steps=marked and a.atomic or a.main\n    if steps<6 then\n        local x,z,nx,nz\n        if marked then\n            local side=s.markedSide(a,me.id)\n            if not side then return end\n            if not a.atomicStart then\n                local far\n                for _,m in pairs(a.meteors) do\n                    if (m.z<100)==(side==-1) then\n                        local sx=m.x>100 and -1 or 1\n                        far=sx\n                    end\n                end\n                if far then a.atomicStart=a.atomicStart or {};a.atomicStart[side]=far end\n            end\n            -- Each marked player's north/south route starts away from its nearby proximity meteor.\n            local direction=a.atomicStart and a.atomicStart[side]\n            if not direction then\n                for _,m in pairs(a.meteors) do if (m.z<100)==(side==-1) then\n                    direction=m.x>100 and -1 or 1\n                    a.atomicStart=a.atomicStart or {};a.atomicStart[side]=direction\n                end end\n            end\n            if not direction then s.hint(\"stamp-proximity\",\"Waiting for proximity. Prepare to move away from the meteor.\");return end\n            local function point(n)\n                -- Splatoon preset's published four-outside/two-inside placement points.\n                local across={-10.5,-4,3,10.5,7,-0.5}\n                return 100-direction*across[n],100+side*(n<=4 and 19 or n==5 and 14.5 or 15)\n            end\n            x,z=point(steps+1);if steps<5 then nx,nz=point(steps+2) end\n        else\n            local function point(n)\n                if n==1 then return 100,100 end\n                local angle=(n-2)*math.pi/3\n                return 100+13*math.sin(angle),100-13*math.cos(angle)\n            end\n            x,z=point(steps+1);if steps<5 then nx,nz=point(steps+2) end\n        end\n        s.point(x,z,marked and 0.25 or 0.4,\"stamp-puddles-\"..tostring(marked)..\":\"..steps,\n            (marked and \"Marked drop \" or \"Group of six drop \")..(steps+1)..\" out of six. Go to green. Move when green changes. Wait before following purple.\",nx,nz)\n        return\n    end\n    if a.had[me.id] and not a.lineDone then\n        local l=a.lines[me.id]\n        if l then s.point(l.x,l.z,0.5,\"stamp-stretch\",\"Tethered. Stretch your tether at green. Return to the stack after the tether hits.\") end\n        return\n    end\n    if not marked and not a.towerDone then\n        local cw=tank and slot==\"T1\" or melee\n        local t=s.towerChoice(a,tank and 46166 or 46167,cw and 7*math.pi/4 or 5*math.pi/4,cw)\n        local opposite=s.towerChoice(a,tank and 46166 or 46167,cw and 5*math.pi/4 or 7*math.pi/4,not cw)\n        if t and opposite and t.id==opposite.id then\n            s.hint(\"stamp-tower-ambiguous\",\"Tower order unknown. Follow the actual towers.\")\n            return\n        end\n        if t then a.ownTower=t.id;s.point(t.x,t.z,0.6,\"stamp-tower\",\"Drops complete. Take your tower at green. Wait before stacking.\")\n        else s.hint(\"stamp-tower-wait\",\"Drops complete. Wait for your tower. Leave other groups' towers.\") end\n        return\n    end\n    local quad,lead\n    if a.had[me.id] then\n        local l=a.lines[me.id];if not l then return end\n        quad=s.quadrant(l.x,l.z);lead=false\n    elseif marked then quad=s.markedSide(a,me.id)==-1 and 4 or 2;lead=true\n    elseif melee then quad=1;lead=true\n    else quad=3;lead=true end\n    if not a.final then\n        local x=(quad==1 or quad==2) and 105 or 95\n        local z=(quad==1 or quad==4) and 95 or 105\n        s.point(x,z,0.5,\"stamp-final-wait\",\"Wait at green for two or four directions. Tethered players wait for their tether hit.\")\n    elseif a.final==46170 then\n        local offset=lead and 2.5 or 5\n        local x=100+((quad==1 or quad==2) and offset or -offset)\n        local z=100+((quad==1 or quad==4) and -offset or offset)\n        s.point(x,z,0.45,\"stamp-four-\"..tostring(lead),lead and \"Four directions. Bait from inner green. Your partner stands behind.\" or \"Four directions. Stand behind your partner at green.\")\n    else\n        local east=quad==1 or quad==2\n        local inner=not marked and not a.had[me.id]\n        local distance=inner and 4 or a.had[me.id] and 10 or 7\n        s.point(100+(east and distance or -distance),100,0.45,\"stamp-two-\"..tostring(inner),\n            inner and \"Two directions. Bait from the front at green. Three players stand behind.\" or \"Two directions. Stack as four behind the baiter at green.\")\n    end\nend\nfunction s.kickUpdate(me,slot)\n    local k=s.kick\n    local tank=slot==\"T1\" or slot==\"T2\"\n    local inside=s.kickCount==1 or s.kickCount==3 and tank\n    local key=\"kick-\"..s.kickCount\n    local text\n    if s.kickCount==2 then\n        local mt,st=R.id(\"T1\"),R.id(\"T2\")\n        local stBuff=s.invuln(st)\n        if stBuff>0 and s.invuln(mt)<=5 then\n            k.pending=true\n            local e=s.boss(st)\n            if e and (e.pos.x-k.cx)^2+(e.pos.z-k.cz)^2<=9 then k.handoff=true end\n        end\n        inside=slot==\"T1\" and not k.handoff or slot==\"T2\" and (k.handoff or k.pending)\n        key=key..\":\"..tostring(k.handoff)..\":\"..tostring(k.pending)\n        if slot==\"T1\" then text=k.handoff and \"Off tank is invulnerable in the tower. Main tank exit to green now.\" or \"Main tank hold the tower with invulnerability at green. Exit after the off tank takes over.\"\n        elseif slot==\"T2\" then text=inside and \"Off tank take over the tower at green now. Keep invulnerability active.\" or \"Off tank wait outside at green. Take over after invulnerability activates.\"\n        else text=\"Both tanks use invulnerability. Stay outside the tower at green.\" end\n    elseif s.kickCount==1 then text=\"First tower. All eight stack at green. Wait for all five hits.\"\n    elseif tank then text=\"Third tower. Both tanks mitigate at green. Wait for all seven hits.\"\n    else text=\"Third tower is for tanks. Stay outside at green.\" end\n    s.point(k.cx+(inside and 0 or 8),k.cz,inside and 0.8 or 0.5,key,text)\nend\n-- Dance of Domination: six Explosion lines (46112, rectangle 60x10 centred on each helper).\n-- Game8 (ぬけまる macro): treat the outer safe pair as north; H1D3 outer-left, H2D4 outer-right,\n-- MTD1 inner-left beside the boss, STD2 inner-right. Spots are the safest cell of each pocket.\ns.domKind={H1=\"ol\",R1=\"ol\",H2=\"or\",R2=\"or\",T1=\"il\",M1=\"il\",T2=\"ir\",M2=\"ir\"}\nfunction s.domPlan()\n    local d=s.dom\n    if #d.lines<6 then return end\n    d.tried=true\n    local step,n=0.5,77\n    local function clear(x,z)\n        local c=math.min(x-80,120-x,z-80,120-z)\n        for i=1,#d.lines do\n            local l=d.lines[i]\n            local off=math.abs((x-l.x)*math.cos(l.h)-(z-l.z)*math.sin(l.h))-5\n            if off<c then c=off end\n        end\n        return c\n    end\n    local grid={}\n    for i=0,n-1 do grid[i]={} for j=0,n-1 do\n        local c=clear(81+i*step,81+j*step)\n        if c>=0.6 then grid[i][j]=c end\n    end end\n    local seen,clusters={},{}\n    for i=0,n-1 do for j=0,n-1 do\n        local k=i*n+j\n        if grid[i][j] and not seen[k] then\n            seen[k]=true\n            local stack,cl={{i,j}},{count=0,sx=0,sz=0,best=-1}\n            while #stack>0 do\n                local p=table.remove(stack);local a,b=p[1],p[2]\n                local x,z,c=81+a*step,81+b*step,grid[a][b]\n                cl.count=cl.count+1;cl.sx=cl.sx+x;cl.sz=cl.sz+z\n                if c>cl.best then cl.best,cl.x,cl.z=c,x,z end\n                for _,o in ipairs({{1,0},{-1,0},{0,1},{0,-1}}) do\n                    local u,v=a+o[1],b+o[2]\n                    if u>=0 and u<n and v>=0 and v<n and grid[u][v] and not seen[u*n+v] then\n                        seen[u*n+v]=true;stack[#stack+1]={u,v}\n                    end\n                end\n            end\n            if cl.count>=3 then cl.cx,cl.cz=cl.sx/cl.count,cl.sz/cl.count;clusters[#clusters+1]=cl end\n        end\n    end end\n    if #clusters~=4 then return end\n    for _,cl in ipairs(clusters) do cl.r=(cl.cx-100)^2+(cl.cz-100)^2 end\n    table.sort(clusters,function(a,b) return a.r>b.r end)\n    local fx,fz=clusters[1].cx+clusters[2].cx-200,clusters[1].cz+clusters[2].cz-200\n    local len=math.sqrt(fx*fx+fz*fz);if len<1 then return end\n    fx,fz=fx/len,fz/len\n    local rx,rz=-fz,fx\n    local spots={}\n    for i,cl in ipairs(clusters) do\n        local side=(cl.cx-100)*rx+(cl.cz-100)*rz<0 and \"l\" or \"r\"\n        local key=(i<=2 and \"o\" or \"i\")..side\n        if spots[key] then return end\n        spots[key]={x=cl.x,z=cl.z}\n    end\n    d.spots=spots\nend\nfunction s.domUpdate(me,slot)\n    local d=s.dom\n    if not d.spots and not d.tried then s.domPlan() end\n    if not d.spots then\n        if d.tried then s.hint(\"dom-unknown\",\"Domination safe spots unclear. Avoid the lines and pair stack.\") end\n        return\n    end\n    local kind=s.domKind[slot];local p=kind and d.spots[kind]\n    if not p then return end\n    local text=kind:sub(1,1)==\"o\" and \"Pair stack. Outer safe spot is north. Stack with your partner at green.\"\n        or \"Pair stack beside the boss at green. Outer safe spot is north. Stay between the lines.\"\n    s.point(p.x,p.z,0.5,\"dom-\"..kind,text)\nend\nfunction s.update()\n    s.clearPoint()\n    if s.fire then s.fire.lane=nil end\n    if not s.mode then return end\n    if Now()>s.deadline then s.stop();return end\n    local me=TensorCore.mGetPlayer();local slot=R.mySlot()\n    if not (me and me.pos) then return end\n    -- These steps use observed geometry only; unrelated slot availability is irrelevant.\n    if s.mode==\"orbital\" then s.orbitalUpdate(me);return end\n    if s.mode==\"north\" then s.northHold(s.northBoss,\"fire-north\");return end\n    if s.mode==\"heal\" then s.point(100,100,1,\"heal\",\"Health reduced to one. Stack at center green for healing.\");return end\n    if s.mode==\"islandStack\" then\n        s.point(me.pos.x>100 and 107 or 93,100,0.8,\"island-stack\",\n            \"Stack on your island beside the boss at green. Wait for all five hits, then take the final tower.\")\n        return\n    end\n    if not slot then s.hint(\"roster\",\"Set your party slot for personal routes.\");return end\n    if (s.mode==\"fire\" or s.mode==\"kick\") and not(R.id(\"T1\") and R.id(\"T2\")) then return end\n    if s.mode==\"stampede\" and not R.ready() then return end\n    if s.mode==\"domination\" then s.domUpdate(me,slot)\n    elseif s.mode==\"comet\" then s.cometUpdate(me,slot)\n    elseif s.mode==\"fire\" then s.fireUpdate(me,slot)\n    elseif s.mode==\"orbital\" then s.orbitalUpdate(me)\n    elseif s.mode==\"stampede\" then s.stampUpdate(me,slot)\n    elseif s.mode==\"kick\" then s.kickUpdate(me,slot)\n    elseif s.mode==\"heal\" then s.point(100,100,1,\"heal\",\"Health reduced to one. Stack at center green for healing.\")\n    elseif s.mode==\"islandStack\" then\n        s.point(me.pos.x>100 and 107 or 93,100,0.8,\"island-stack\",\n            \"Stack on your island beside the boss at green. Wait for all five hits, then take the final tower.\")\n    end\nend\nfunction s.draw()\n    if not s.mode or Now()>s.deadline then return end\n    if s.mode==\"fire\" and s.fireCount==2 then s.drawFirePair() end\n    if not s.x then return end\n    N.point(s.x,0,s.z,s.radius)\n    N.nextPoint(s.nx,0,s.nz)\nend\nself.used=true\n",
							name = "Create JP Navigation",
							uuid = "75f3b58e-c4b2-4c24-8eeb-1586c649dac2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 17.25,
				name = "[Draw] JP Routes - Initialize",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "7c69e3b1-60c7-4c14-891a-152663aac96b",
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
							actionLua = "local ok=data.m11sRoutes.channel(46098,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"d1ccde1b-47d1-44be-b390-3b47bd8b8dd3",
									true,
								},
								
								{
									"c993448d-f9e5-45a8-9f18-5e1657c06453",
									true,
								},
							},
							name = "46098",
							uuid = "d2994005-d739-4cf8-808a-69e754babe28",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(46099,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"d1ccde1b-47d1-44be-b390-3b47bd8b8dd3",
									true,
								},
								
								{
									"bfcae3f1-0b06-4044-85a4-b32c7df385d4",
									true,
								},
							},
							name = "46099",
							uuid = "1984e785-2d1a-4a39-aa99-e6a7282cf6af",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(46101,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"d1ccde1b-47d1-44be-b390-3b47bd8b8dd3",
									true,
								},
								
								{
									"8110ccdd-9120-4042-8d85-b0976e91859c",
									true,
								},
							},
							name = "46101",
							uuid = "5ab8a4ef-9091-4d0f-97fe-06e1099afc1c",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "d1ccde1b-47d1-44be-b390-3b47bd8b8dd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46098,
							name = "46098",
							uuid = "c993448d-f9e5-45a8-9f18-5e1657c06453",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46099,
							name = "46099",
							uuid = "bfcae3f1-0b06-4044-85a4-b32c7df385d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46101,
							name = "46101",
							uuid = "8110ccdd-9120-4042-8d85-b0976e91859c",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Comet - Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "e47506cd-21f7-4037-a1b2-d303358ca32a",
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
							actionLua = "data.m11sRoutes.effect(46099,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1efa7277-daca-416d-892f-24e62834eddf",
									true,
								},
								
								{
									"bb223a1b-d8f8-443f-b39e-687c6a011a11",
									true,
								},
							},
							name = "46099",
							uuid = "127f14bc-7602-4c88-89c8-fb5193382c12",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46100,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1efa7277-daca-416d-892f-24e62834eddf",
									true,
								},
								
								{
									"4c5f0991-4299-4b33-ab4d-a4f9d8f74e2c",
									true,
								},
							},
							name = "46100",
							uuid = "145ef95b-82f8-4483-8ef3-be0648d4d829",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46101,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1efa7277-daca-416d-892f-24e62834eddf",
									true,
								},
								
								{
									"8a6c6499-d8eb-492b-b888-4cd33ca4a76c",
									true,
								},
							},
							name = "46101",
							uuid = "b95d7c33-5d2f-4de9-bd30-43059fb38e67",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46107,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1efa7277-daca-416d-892f-24e62834eddf",
									true,
								},
								
								{
									"d7aeb16f-7d66-4bf1-b717-4eb2e78ae089",
									true,
								},
							},
							name = "46107",
							uuid = "6ed1f01c-8125-419b-8878-3ded5e55ae35",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46108,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1efa7277-daca-416d-892f-24e62834eddf",
									true,
								},
								
								{
									"202d58d1-8d18-4b62-a617-04a547c36625",
									true,
								},
							},
							name = "46108",
							uuid = "b33fecd4-b801-4615-a8db-450914143aa4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46109,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1efa7277-daca-416d-892f-24e62834eddf",
									true,
								},
								
								{
									"7dd0badd-c340-47ba-8b00-dcbb10149a47",
									true,
								},
							},
							name = "46109",
							uuid = "8a3a87cd-e816-49ae-8cff-83c915a02939",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "1efa7277-daca-416d-892f-24e62834eddf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46099,
							name = "46099",
							uuid = "bb223a1b-d8f8-443f-b39e-687c6a011a11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46100,
							name = "46100",
							uuid = "4c5f0991-4299-4b33-ab4d-a4f9d8f74e2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46101,
							name = "46101",
							uuid = "8a6c6499-d8eb-492b-b888-4cd33ca4a76c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46107,
							name = "46107",
							uuid = "d7aeb16f-7d66-4bf1-b717-4eb2e78ae089",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46108,
							name = "46108",
							uuid = "202d58d1-8d18-4b62-a617-04a547c36625",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46109,
							name = "46109",
							uuid = "7dd0badd-c340-47ba-8b00-dcbb10149a47",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Comet - Resolves",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "0935c926-4668-4ce1-a435-7757a5c75ef4",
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
							actionLua = "local ok=data.m11sRoutes.channel(46123,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"d21d80e5-fcc8-4772-86f6-49d04d7c7f35",
									true,
								},
								
								{
									"608f7ee0-7d1c-414a-afd2-d5d41dafed32",
									true,
								},
							},
							name = "46123",
							uuid = "47032033-36fa-4b2c-bc8d-f87337f8f75f",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "d21d80e5-fcc8-4772-86f6-49d04d7c7f35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46123,
							name = "46123",
							uuid = "608f7ee0-7d1c-414a-afd2-d5d41dafed32",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Fire Stream - Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "ac7acdf9-98ac-4b42-85a1-580f12815aab",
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
							actionLua = "data.m11sRoutes.effect(46124,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"9e5acece-9dd0-43e4-8161-74d26c9c26e0",
									true,
								},
								
								{
									"36e596b5-96a4-45e0-b6d3-0a1fe4e332ae",
									true,
								},
							},
							name = "46124",
							uuid = "66b27afa-f5df-4a2c-a0e2-a62d67e540d7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46126,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"9e5acece-9dd0-43e4-8161-74d26c9c26e0",
									true,
								},
								
								{
									"6486e5f2-222c-4d1c-bb84-c7232238faab",
									true,
								},
							},
							name = "46126",
							uuid = "d9b51824-5550-41c1-a34b-415632f75bfd",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "9e5acece-9dd0-43e4-8161-74d26c9c26e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46124,
							name = "46124",
							uuid = "36e596b5-96a4-45e0-b6d3-0a1fe4e332ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46126,
							name = "46126",
							uuid = "6486e5f2-222c-4d1c-bb84-c7232238faab",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Fire Stream - Resolves",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "6bec4e89-bedf-4b53-b2ce-c7b37e38e903",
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
							actionLua = "local ok=data.m11sRoutes.channel(46130,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"c7e7aba1-6d20-49ff-8cbd-c659276546c9",
									true,
								},
								
								{
									"19e8f648-d30a-4418-85ee-89f857e91a02",
									true,
								},
							},
							name = "46130",
							uuid = "66b5a5fd-10a6-4c2c-8bef-3c9932dfed22",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(46131,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"c7e7aba1-6d20-49ff-8cbd-c659276546c9",
									true,
								},
								
								{
									"5a667693-7e8f-4f61-a2c0-98157eabad0f",
									true,
								},
							},
							name = "46131",
							uuid = "582d8d6a-d801-418b-bffa-c3caf4315541",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "c7e7aba1-6d20-49ff-8cbd-c659276546c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46130,
							name = "46130",
							uuid = "19e8f648-d30a-4418-85ee-89f857e91a02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46131,
							name = "46131",
							uuid = "5a667693-7e8f-4f61-a2c0-98157eabad0f",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Orbital - Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "aade55e5-abed-472c-a8c7-96780b7a848d",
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
							actionLua = "data.m11sRoutes.effect(46128,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"5bc063e9-7442-4c09-b4e7-322574f3e926",
									true,
								},
								
								{
									"17a393b1-17dc-438b-8ef9-8e722bd01a7a",
									true,
								},
							},
							name = "46128",
							uuid = "80ed48af-25d3-45db-b704-297414b1997e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46129,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"5bc063e9-7442-4c09-b4e7-322574f3e926",
									true,
								},
								
								{
									"7b61b87e-1818-481a-8425-bb7e0c1aa412",
									true,
								},
							},
							name = "46129",
							uuid = "aaafb6b9-7a30-44aa-bc79-cf899aa34bef",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46131,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"5bc063e9-7442-4c09-b4e7-322574f3e926",
									true,
								},
								
								{
									"54ddd514-4bda-49ed-a399-84dc767cda87",
									true,
								},
							},
							name = "46131",
							uuid = "e4a9347c-7a78-4cc3-bed9-a0cf72755a09",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "5bc063e9-7442-4c09-b4e7-322574f3e926",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46128,
							name = "46128",
							uuid = "17a393b1-17dc-438b-8ef9-8e722bd01a7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46129,
							name = "46129",
							uuid = "7b61b87e-1818-481a-8425-bb7e0c1aa412",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46131,
							name = "46131",
							uuid = "54ddd514-4bda-49ed-a399-84dc767cda87",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Orbital - Resolves",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "2d119048-d4c0-4d7e-bb39-400d83d669f7",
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
							actionLua = "local ok=data.m11sRoutes.channel(46162,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"2e3aa4d7-a29a-4cab-9f7a-1091111eb0e6",
									true,
								},
								
								{
									"c8a57b3f-42cc-47a1-990b-d9de1f3640e2",
									true,
								},
							},
							name = "46162",
							uuid = "536a0ced-6902-4202-aae1-23855c02dca2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(46163,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"2e3aa4d7-a29a-4cab-9f7a-1091111eb0e6",
									true,
								},
								
								{
									"e0f78bd9-7275-482a-b4a4-01f083d94b99",
									true,
								},
							},
							name = "46163",
							uuid = "54d517b0-a90a-4b93-b48c-17a529753294",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(46165,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"2e3aa4d7-a29a-4cab-9f7a-1091111eb0e6",
									true,
								},
								
								{
									"10031166-1f8b-42f2-a220-816cba947af0",
									true,
								},
							},
							name = "46165",
							uuid = "65bf68ec-3d71-405b-a260-bf91a7e4974b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(46166,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"2e3aa4d7-a29a-4cab-9f7a-1091111eb0e6",
									true,
								},
								
								{
									"c0de608e-6cae-479f-ae19-99a857be9820",
									true,
								},
							},
							name = "46166",
							uuid = "111fe571-6145-4b36-bd03-c2717a64ded0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(46167,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"2e3aa4d7-a29a-4cab-9f7a-1091111eb0e6",
									true,
								},
								
								{
									"f01f1359-bb32-4653-ba23-62d5951bb9db",
									true,
								},
							},
							name = "46167",
							uuid = "0a199132-0767-40c4-a1c7-f9f0ef041d52",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(46170,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"2e3aa4d7-a29a-4cab-9f7a-1091111eb0e6",
									true,
								},
								
								{
									"5880a38f-0366-4a61-87fa-e838d1aff13b",
									true,
								},
							},
							name = "46170",
							uuid = "56b7f3c4-f941-496c-9758-966b12b3d8d0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local ok=data.m11sRoutes.channel(47037,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"2e3aa4d7-a29a-4cab-9f7a-1091111eb0e6",
									true,
								},
								
								{
									"d3cff7a5-bcc3-40c8-9cb8-0ee25ccb0252",
									true,
								},
							},
							name = "47037",
							uuid = "30451042-9897-4c19-829d-b7be3cb3eff5",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "2e3aa4d7-a29a-4cab-9f7a-1091111eb0e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46162,
							name = "46162",
							uuid = "c8a57b3f-42cc-47a1-990b-d9de1f3640e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46163,
							name = "46163",
							uuid = "e0f78bd9-7275-482a-b4a4-01f083d94b99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46165,
							name = "46165",
							uuid = "10031166-1f8b-42f2-a220-816cba947af0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46166,
							name = "46166",
							uuid = "c0de608e-6cae-479f-ae19-99a857be9820",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46167,
							name = "46167",
							uuid = "f01f1359-bb32-4653-ba23-62d5951bb9db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46170,
							name = "46170",
							uuid = "5880a38f-0366-4a61-87fa-e838d1aff13b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 47037,
							name = "47037",
							uuid = "d3cff7a5-bcc3-40c8-9cb8-0ee25ccb0252",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Stampede - Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "5750770f-20e4-4e66-9ddc-f34c4a1ea3a6",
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
							actionLua = "data.m11sRoutes.effect(46164,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6bb7a001-baa9-4dd2-ab48-7178b9ea16b1",
									true,
								},
								
								{
									"bde7841e-9e33-4b81-84fc-1085ffa429ee",
									true,
								},
							},
							name = "46164",
							uuid = "9f57e103-7895-4ca3-a4b3-1255aa00fba3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46165,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6bb7a001-baa9-4dd2-ab48-7178b9ea16b1",
									true,
								},
								
								{
									"eb6c789a-4911-4db2-8111-3978e7273c38",
									true,
								},
							},
							name = "46165",
							uuid = "8ae02e8d-7da5-48e6-95c3-dd6952cb430d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46166,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6bb7a001-baa9-4dd2-ab48-7178b9ea16b1",
									true,
								},
								
								{
									"4b78f122-d4f1-4506-9432-7cf48231641a",
									true,
								},
							},
							name = "46166",
							uuid = "b7ad4336-a1c0-47d4-89fa-eeb9b5aaa808",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46167,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6bb7a001-baa9-4dd2-ab48-7178b9ea16b1",
									true,
								},
								
								{
									"4c957765-9214-4da7-81e2-b76eb93a276a",
									true,
								},
							},
							name = "46167",
							uuid = "c368997c-15a0-4970-9b67-e98faf34d2f5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46169,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6bb7a001-baa9-4dd2-ab48-7178b9ea16b1",
									true,
								},
								
								{
									"f8414d53-5506-4837-a26b-c1c3f745d935",
									true,
								},
							},
							name = "46169",
							uuid = "7936da8d-68eb-466d-9188-a2dbe027d03f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46171,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6bb7a001-baa9-4dd2-ab48-7178b9ea16b1",
									true,
								},
								
								{
									"b5580a83-78d4-4f57-8bc2-451b31ae3cd4",
									true,
								},
							},
							name = "46171",
							uuid = "0de210dd-97e5-42b0-9963-80aecfd17c60",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(47038,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6bb7a001-baa9-4dd2-ab48-7178b9ea16b1",
									true,
								},
								
								{
									"1e068fb4-6ff8-426f-825a-c222a6c08898",
									true,
								},
							},
							name = "47038",
							uuid = "ff2dfc1e-5486-4333-873a-1009dbbd6e70",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "6bb7a001-baa9-4dd2-ab48-7178b9ea16b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46164,
							name = "46164",
							uuid = "bde7841e-9e33-4b81-84fc-1085ffa429ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46165,
							name = "46165",
							uuid = "eb6c789a-4911-4db2-8111-3978e7273c38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46166,
							name = "46166",
							uuid = "4b78f122-d4f1-4506-9432-7cf48231641a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46167,
							name = "46167",
							uuid = "4c957765-9214-4da7-81e2-b76eb93a276a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46169,
							name = "46169",
							uuid = "f8414d53-5506-4837-a26b-c1c3f745d935",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46171,
							name = "46171",
							uuid = "b5580a83-78d4-4f57-8bc2-451b31ae3cd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 47038,
							name = "47038",
							uuid = "1e068fb4-6ff8-426f-825a-c222a6c08898",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Stampede - Resolves",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "03653755-fc8f-49ff-8db2-bea30813be34",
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
							actionLua = "local ok=data.m11sRoutes.channel(46173,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"c72ead3b-09eb-4d5b-9d12-462645f2c73a",
									true,
								},
								
								{
									"2993d6d0-f095-4ce6-aec8-534b897eb9dc",
									true,
								},
							},
							name = "46173",
							uuid = "7abf70a1-c501-4f36-a73f-a3196bb1dac0",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "c72ead3b-09eb-4d5b-9d12-462645f2c73a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46173,
							name = "46173",
							uuid = "2993d6d0-f095-4ce6-aec8-534b897eb9dc",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Kick - Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "7ae617db-34d0-44c2-96c2-7c850dac70d5",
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
							actionLua = "data.m11sRoutes.effect(46174,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"fc0a3901-54df-4fb6-8f4a-7b64acd3941d",
									true,
								},
								
								{
									"923a0a8b-528f-4422-bf0d-f1a1797c6251",
									true,
								},
							},
							name = "46174",
							uuid = "ae73a324-cf7f-42a5-a818-f7402c192801",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "fc0a3901-54df-4fb6-8f4a-7b64acd3941d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46174,
							name = "46174",
							uuid = "923a0a8b-528f-4422-bf0d-f1a1797c6251",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Kick - Resolves",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "07085269-7770-4851-84e6-830587ae40e7",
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
							actionLua = "local ok=data.m11sRoutes.channel(46152,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"d4d4c88b-b247-4d05-99a8-01e31eb38de1",
									true,
								},
								
								{
									"c7c5b52b-b06f-40bb-a4b1-4112fafb497e",
									true,
								},
							},
							name = "46152",
							uuid = "858a6c5b-7bfb-4081-9103-5ae0c9c70b51",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "d4d4c88b-b247-4d05-99a8-01e31eb38de1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46152,
							name = "46152",
							uuid = "c7c5b52b-b06f-40bb-a4b1-4112fafb497e",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Recovery - Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "aaf8372d-53e0-4aca-9b40-237348188860",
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
							actionLua = "data.m11sRoutes.effect(46153,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"74e143d7-5da3-4d11-a223-dedabc0d04b1",
									true,
								},
								
								{
									"4c6ff115-8c41-4ab0-8552-ab0b8b0a592b",
									true,
								},
							},
							name = "46153",
							uuid = "91bc4c38-e27f-442d-9492-c8d201f3ee3a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sRoutes.effect(46120,eventArgs.entityID,eventArgs.targetID,eventArgs.heading,eventArgs.hitTargets)\nself.used=true\n",
							conditions = 
							{
								
								{
									"74e143d7-5da3-4d11-a223-dedabc0d04b1",
									true,
								},
								
								{
									"47a4e9ff-170d-44e5-a0e6-326bd166bea0",
									true,
								},
							},
							name = "46120",
							uuid = "027c4db5-9518-43f6-a1bd-32fb67a0f461",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "74e143d7-5da3-4d11-a223-dedabc0d04b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46153,
							name = "46153",
							uuid = "4c6ff115-8c41-4ab0-8552-ab0b8b0a592b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46120,
							name = "46120",
							uuid = "47a4e9ff-170d-44e5-a0e6-326bd166bea0",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Recovery - Resolves",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "445d54ad-6ca9-4809-8d90-e2ba2f3df960",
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
							actionLua = "data.m11sRoutes.marker(eventArgs.markerID,eventArgs.entityID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"f475b274-1f49-452d-8a06-8b02114166a9",
									true,
								},
							},
							name = "Collect Assigned Marker",
							uuid = "d4bca2bc-58aa-44ec-8dd9-ce740301d29d",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "f475b274-1f49-452d-8a06-8b02114166a9",
							version = 3,
						},
					},
				},
				eventType = 4,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] JP Routes - Headmarkers",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "22e44eef-b221-4ebd-90c0-da8d8b6f12f0",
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
							actionLua = "data.m11sRoutes.vfx(eventArgs.vfxName,eventArgs.primaryEntityID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"93706cd1-2445-4b07-9824-3f92e8e6ae42",
									true,
								},
							},
							name = "Collect Atomic Marker",
							uuid = "2ec702d2-eb93-44e6-ade3-711b122ea5fa",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "93706cd1-2445-4b07-9824-3f92e8e6ae42",
							version = 3,
						},
					},
				},
				eventType = 27,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Stampede - Marker VFX",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "84648832-5325-4d67-aede-0bff900fe2cf",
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
							actionLua = "local ok=data.m11sRoutes.tether(eventArgs.sourceEntityID,eventArgs.newTetherID,eventArgs.newTargetID)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"f088da43-f805-4154-ad04-7d08de5519a7",
									true,
								},
							},
							name = "Assign Live Portal",
							uuid = "6e7d741f-c52f-4a5a-a520-6a0b2ec9686e",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "f088da43-f805-4154-ad04-7d08de5519a7",
							version = 3,
						},
					},
				},
				eventType = 15,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Stampede - Tethers",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "0416671f-5a3a-44d6-85bd-19cb7cf61bf6",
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
							actionLua = "data.m11sRoutes.update()\nself.used=true\n",
							conditions = 
							{
								
								{
									"26d91791-a2f0-4f66-8d12-49d69ea35ea7",
									true,
								},
							},
							name = "Advance Current Step",
							uuid = "49019ab0-a0d8-4748-85e0-0849a50130f8",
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
							conditionLua = "return data.m11sRoutes and data.m11sRoutes.mode~=nil or false",
							name = "JP Route Active",
							uuid = "26d91791-a2f0-4f66-8d12-49d69ea35ea7",
							version = 3,
						},
					},
				},
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] JP Routes - Positions",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "0b9ae897-9463-411e-8526-439cb89f77e0",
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
							actionLua = "data.m11sRoutes.draw()\n",
							conditions = 
							{
								
								{
									"0155dad7-52fb-4282-9489-5fcaa9e05ecf",
									true,
								},
							},
							name = "Draw Current and Next",
							uuid = "bf432518-1fb1-496a-a5f3-384e88f07d20",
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
							conditionLua = "local s=data.m11sRoutes\nreturn s and s.mode and (s.x~=nil or (s.mode==\"fire\" and s.fire and s.fire.lane~=nil)) or false",
							name = "JP Route Has Point",
							uuid = "0155dad7-52fb-4282-9489-5fcaa9e05ecf",
							version = 3,
						},
					},
				},
				eventType = 12,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] JP Routes - Safe Zone and Line",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "56957ef2-2852-4376-8d04-0c962b8d1548",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m11sRoutes\nif s then s.stop() end\nself.used=true\n",
							name = "Clear Previous Route",
							uuid = "f2513077-97ae-4ab1-95f5-e1fe60458b48",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 9,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] JP Routes - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "0ca4a19c-decc-480b-8583-3286a98a2b06",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Pull-scoped world navigation. Green = current personal position;\n-- violet outline = a later position; amber = landmark only; white = knockback preview.\nif data.m11sNavigation then self.used=true;return end\nif not (TensorCore and TensorCore.getCachedDrawer and TensorCore.mGetPlayer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal s={towers={},lastHints={}}\ndata.m11sNavigation=s\nlocal function drawer(r,g,b,a,outline)\n    local fill=GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    local edge=GUI:ColorConvertFloat4ToU32(r,g,b,outline or 1)\n    local d=TensorCore.getCachedDrawer(fill,fill,fill,edge,2)\n    d.gradientDistance,d.gradientMinOpacity,d.gradientIntensity=0,0,0\n    return d\nend\ns.safe=drawer(0.1,1,0.35,0.18)\ns.line=drawer(0.1,1,0.35,0.85)\ns.center=drawer(1,1,1,0.9)\ns.future=drawer(0.75,0.35,1,0.65)\ns.landmark=drawer(1,0.65,0,0.9)\ns.preview=drawer(1,1,1,0.85)\nfunction s.say(channel,key,text)\n    if key==s.lastHints[channel] then return end\n    s.lastHints[channel]=key\n    guideAlert(2500,text,0.9,2)\nend\nfunction s.point(x,y,z,r)\n    local me=TensorCore.mGetPlayer()\n    if not (x and z and me and me.pos) then return end\n    local p=me.pos\n    y=y or p.y\n    s.safe:addCircle(x,y,z,r)\n    s.center:addCircle(x,y,z,0.18)\n    s.line:addLine(p.x,p.y,p.z,x,y,z,2,2)\n    local dx,dz=x-p.x,z-p.z\n    local distance=math.sqrt(dx*dx+dz*dz)\n    if distance>r+1 then\n        local h=TensorCore.getHeadingToTarget2(p.x,p.y,p.z,x,y,z)\n        local length=math.min(2,distance-r-0.5)\n        s.line:addArrow(p.x,p.y,p.z,h,length,0.3,0.65,0.9)\n    elseif distance<=r then\n        s.line:addDonut(p.x,p.y,p.z,0.3,0.4)\n    end\nend\nfunction s.nextPoint(x,y,z)\n    if x and z then s.future:addDonut(x,y or 0,z,0.65,0.85) end\nend\nfunction s.tower(id,duration)\n    if type(duration)~=\"number\" or duration<=0 or duration>15 then return end\n    s.towers[id]={expires=Now()+duration*1000}\nend\nfunction s.drawTower()\n    local me=TensorCore.mGetPlayer()\n    if not (me and me.pos) then return end\n    local p=me.pos\n    local chosen,nearest=nil,25\n    for id,record in pairs(s.towers) do\n        local e=TensorCore.mGetEntity(id)\n        if Now()>=record.expires then\n            s.towers[id]=nil\n        elseif e and e.pos then\n            local ci=e.castinginfo\n            if not ci or ci.castingid~=46148 then\n                s.towers[id]=nil\n            else\n                local dx,dz=p.x-e.pos.x,p.z-e.pos.z\n                local distance=dx*dx+dz*dz\n                if distance<nearest then chosen=e;nearest=distance end\n            end\n        end\n    end\n    if not chosen then return end\n    local c=chosen.pos\n    s.landmark:addDonut(c.x,c.y,c.z,0.8,1)\n    if nearest<0.04 then\n        s.say(\"tower\",\"center-\"..chosen.id,\"Step off tower center to show the white knockback line.\")\n        return\n    end\n    local scale=25/math.sqrt(nearest)\n    local x,z=p.x+(p.x-c.x)*scale,p.z+(p.z-c.z)*scale\n    s.preview:addLine(p.x,p.y,p.z,x,p.y,z,2,2)\n    s.preview:addDonut(x,p.y,z,0.5,0.7)\n    local h=TensorCore.getHeadingToTarget2(p.x,p.y,p.z,x,p.y,z)\n    s.preview:addArrow(x-math.sin(h)*2,p.y,z-math.cos(h)*2,h,1.2,0.3,0.8,1)\n    s.say(\"tower\",\"preview-\"..chosen.id,\"Hold inside the tower. Check the white landing preview stays inside the arena.\")\nend\nself.used=true\n",
							name = "Navigation - Initialize",
							uuid = "3c4f00ed-2d09-410d-ace4-38983f73be3c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 17.25,
				name = "[Draw] Navigation - Initialize",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "084ab06e-b2c6-48af-a22c-e5e201af5921",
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
							actionLua = "_G.TRGuide=nil\nlocal old=eventArgs.oldData\nlocal s=old and old.m11sNavigation\nif s then for id in pairs(s.towers) do s.towers[id]=nil end end\nself.used=true\n",
							name = "Navigation - Wipe Reset",
							uuid = "a9ea8158-82f4-4599-a3bb-cf1aca778f6b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 9,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Navigation - Wipe Reset",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "54d31827-2bc8-49bf-b1e8-30eb9d322519",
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
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Role] Mit Control (RikuduoGadget)\nlocal RG = _G.RikuduoGadget\nif not RG then return end\nlocal TANK = { [19]=true, [21]=true, [32]=true, [37]=true }\nlocal HEAL = { [24]=true, [28]=true, [33]=true, [40]=true }\nlocal job = Player.job\n-- Prefer the shared party assignment; keep the existing solo selector fallback.\nlocal R=RG.Roster\nlocal slot=R and R.ready() and R.mySlot()\nlocal alias={T1=\"MT\",T2=\"ST\",H1=\"H1\",H2=\"H2\",M1=\"D1\",M2=\"D2\",R1=\"D3\",R2=\"D4\"}\nlocal ROLE=slot and alias[slot]\nif not ROLE then\n    if TANK[job] then ROLE=RG.selection()\n    elseif HEAL[job] then ROLE=RG.healer_selection()\n    elseif RG.GetDps then ROLE=RG.GetDps() end\nend\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- Manual or unknown position: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- the Tyrant = 14305\n-- The fight spawns untargetable helper actors with the same content ID; use the real boss.\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if e.targetable then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.castingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    local r = (ci.casttime or 0) - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Spot relative to the boss, recomputed every frame (follows the boss's facing);\n-- the OnDraw reaction \"Guide Spot Draw\" draws circle + line from me to it.\nlocal function mark(ms, boss, offX, offY, add, label)\n    local id = boss.id\n    _G.TRGuide = {\n        expire = Now() + ms,\n        label=label, role=ROLE, sourceID=id,\n        drawer = TensorCore.getStaticDrawer(0x6000FF00, 2),\n        fn = function()\n            local e = TensorCore.mGetEntity(id)\n            if e then return rotOff(e, offX, offY, add) end\n        end,\n    }\n    local N=data.m11sNavigation\n    if N then\n        local text\n        if label==\"Axe spread\" then\n            text=(ROLE==\"MT\" or ROLE==\"ST\") and \"Axe buster. Both tanks stack at green. Others stay clear.\" or \"Axe spread. Go to your green position. Stay apart.\"\n        elseif label==\"Scythe spread\" then\n            text=(ROLE==\"MT\" or ROLE==\"ST\") and \"Scythe buster. Go to your green position. Mitigate away from others.\" or \"Scythe. Six player stack at green. Stay away from tanks.\"\n        elseif label==\"Explosion spread\" then text=\"Pair stack. Stack with your partner at green. Wait for damage.\"\n        elseif label==\"Flatliner split\" then text=myGroup==\"MT\" and \"Island split. Go to west green and wait.\" or \"Island split. Go to east green and wait.\" end\n        if text then N.say(\"legacy\",label..\":\".._G.TRGuide.expire,text) end\n    else\n        guideAlert(math.min(ms,3000),ROLE..\" \"..label,0.9,1)\n    end\nend\n\n-- Raw Steel Trophy: axe 46114 / scythe 46115 spread spots around the Tyrant (14305)\n-- Shown from cast start; the spot tracks the boss's facing every frame.\nlocal boss = getBoss(14305)\nif not boss or not boss.targetable then return end\nlocal cid = castId(boss)\nif cid ~= 46114 and cid ~= 46115 then return end\nlocal t = boss.castinginfo.channeltime or 0\nlocal offX, offY, add, label, endT\nif cid == 46114 then\n    local SPOT = { MT={0,5}, ST={0,5}, H1={-12,0}, H2={12,0}, D1={-5.4,-5.34}, D2={5.4,-5.34}, D3={-12,-16}, D4={12,-16} }\n    offX, offY, add = SPOT[ROLE][1], SPOT[ROLE][2], 0\n    label, endT = \"Axe spread\", 10\nelse\n    local ADD = { MT=5.497787, ST=0.7853982 }\n    offX, offY, add = 0, 5, ADD[ROLE] or 3.1415927\n    label, endT = \"Scythe spread\", 10\nend\nlocal ms = (endT - t) * 1000\nif ms < 1000 then ms = 1000 end\nmark(ms, boss, offX, offY, add, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 17.25,
				name = "Raw Steel Trophy Spread",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 5,
				timerStartOffset = -10,
				uuid = "eaabf7af-cf2b-cb69-b6d7-9574ecc07b0f",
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
				eventType = 13,
				execute = "local g=_G.TRGuide\nlocal N=data.m11sNavigation\nif not (g and N) or Now()>g.expire then return end\nlocal x,z\nif g.fn then x,z=g.fn()\nelseif g.ent then\n    local e=TensorCore.mGetEntity(g.ent)\n    if e and e.pos then x,z=e.pos.x,e.pos.z end\nelse x,z=g.x,g.z end\nif not x then return end\nlocal me=TensorCore.mGetPlayer()\nif not (me and me.pos) then return end\nN.point(x,me.pos.y,z,0.4)\n",
				executeType = 2,
				loop = true,
				mechanicTime = 17.25,
				name = "Guide Spot Draw",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 400,
				timerStartOffset = -20,
				uuid = "505cd42f-3d2f-9ecb-99a7-acf773a0a00b",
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
							actionLua = "local old = eventArgs.oldData\nlocal s = old and old.m11sFlameBreath\nif s then s.stop() end\nself.used = true\n",
							name = "Clear Previous Pull Draws",
							uuid = "d872a429-ec2b-4887-a381-e951b0ee8548",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 9,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Flame Breath - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "7b706a4c-92c3-4eac-8685-7e978a72b5ed",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m11sMajestic\nif s then s.stop() end\nself.used=true\n",
							name = "Clear Previous Majestic Guide",
							uuid = "d64df08d-eda1-4752-ba9b-79984c99db33",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 9,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Majestic Meteor - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "fb687194-02b7-454e-a713-63a735f74457",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m11sMeteorain\nif s then s.stop() end\nself.used=true\n",
							name = "Clear Previous Meteorain Guide",
							uuid = "df7f5c3e-b641-496a-a063-479a3a607ba8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 9,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Meteorain - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "d8aaff21-5097-4839-9e6d-7ad1cda5266c",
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
							actionLua = "-- M11S Weapons: NightmareXIV's Splatoon script adapted to Game8 JP positions.\n-- Public actor APIs match the existing TankGeneral collectors (models 19184..19186).\nlocal R=RikuduoGadget and RikuduoGadget.Roster\nif not (R and TensorCore and TensorCore.forEachEntity and TensorCore.getCachedDrawer\n    and Argus and Argus.getEntityModel and Argus.isEntityVisible\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nif data.m11sWeapons then self.used=true; return end\nlocal s={\n    phase=\"idle\",queue={},seen={},pool={},candidates={},tornadoes={},index=1,collected=0,nextScan=0,\n    validModels={[19184]=true,[19185]=true,[19186]=true},\n    modelForSpell={[46107]=19184,[46108]=19185,[46109]=19186},\n    angle={T1=0,R2=45,H2=90,M2=135,T2=180,M1=225,H1=270,R1=315},\n    group1={T1=true,H1=true,M1=true,R1=true},\n    wind={\n        R1={100,80,4,\"North left\"},T1={100,80,-4,\"North right\"},\n        R2={120,100,4,\"East left\"},H2={120,100,-4,\"East right\"},\n        M2={100,120,4,\"South left\"},T2={100,120,-4,\"South right\"},\n        M1={80,100,4,\"West left\"},H1={80,100,-4,\"West right\"},\n    },\n}\ndata.m11sWeapons=s\nlocal color=GUI:ColorConvertFloat4ToU32(1,0.85,0,1)\nlocal fill=GUI:ColorConvertFloat4ToU32(1,0.85,0,0.12)\ns.drawer=TensorCore.getCachedDrawer(fill,fill,fill,color,3)\ns.lineDrawer=TensorCore.getCachedDrawer(color,color,color,nil,1.5)\n\nfunction s.clear(t) for k in pairs(t) do t[k]=nil end end\nfunction s.reset(phase)\n    s.clear(s.queue);s.clear(s.seen);s.clear(s.pool);s.clear(s.candidates);s.clear(s.tornadoes)\n    s.phase,s.index,s.collected=phase,1,0\n    s.pending,s.initialPending,s.orderError=false,false,false\n    s.mode,s.guideX,s.guideZ,s.anchor=nil,nil,nil,nil\n    s.lastResolve,s.firstTarget,s.nextScan=nil,nil,0\nend\nfunction s.stop()\n    s.phase=\"done\"\n    s.mode,s.guideX,s.guideZ,s.anchor=nil,nil,nil,nil\nend\nfunction s.observe(id)\n    if s.phase~=\"normal\" and s.phase~=\"ultimate\" and s.phase~=\"wind\" then return end\n    local e=TensorCore.mGetEntity(id)\n    if not (e and Argus.isEntityVisible(id)) then return end\n    local model=Argus.getEntityModel(id)\n    if model==19183 and (s.phase==\"ultimate\" or s.phase==\"wind\") then\n        s.tornadoes[id]=true\n    elseif s.validModels[model] then\n        if s.phase==\"normal\" and s.pending then\n            if not s.pool[id] then s.pool[id]={id=id,model=model} end\n        elseif s.phase==\"ultimate\" and not s.seen[id] and s.collected<6 then\n            s.seen[id]=true\n            s.collected=s.collected+1\n            s.queue[s.collected]={id=id,model=model}\n        end\n    end\nend\nfunction s.visit(id) s.observe(id);return true end\nfunction s.sameHeading(a,b)\n    local d=(a-b+math.pi)%(2*math.pi)-math.pi\n    return math.abs(d)<0.1\nend\nfunction s.headingErr(e,fx,fz)\n    local h=TensorCore.getHeadingToTarget2(fx,0,fz,e.pos.x,0,e.pos.z)\n    return math.abs((e.pos.h-h+math.pi)%(2*math.pi)-math.pi)\nend\nlocal PERMS={{1,2,3},{1,3,2},{2,1,3},{2,3,1},{3,1,2},{3,2,1}}\nfunction s.sortNormal()\n    if not s.pending then return end\n    s.clear(s.candidates)\n    local n=0\n    for id,record in pairs(s.pool) do\n        local e=Argus.isEntityVisible(id) and TensorCore.mGetEntity(id)\n        if e and e.pos then n=n+1;s.candidates[n]=record end\n    end\n    if n~=3 then return end\n    -- Each weapon faces along its route: centre -> 1st -> 2nd -> 3rd. Score all six\n    -- orders and keep a clear winner instead of exact per-step heading matches.\n    local best,bestErr,nextErr=nil,math.huge,math.huge\n    for p=1,6 do\n        local o=PERMS[p]\n        local a=TensorCore.mGetEntity(s.candidates[o[1]].id)\n        local b=TensorCore.mGetEntity(s.candidates[o[2]].id)\n        local c=TensorCore.mGetEntity(s.candidates[o[3]].id)\n        local err=s.headingErr(a,100,100)+s.headingErr(b,a.pos.x,a.pos.z)+s.headingErr(c,b.pos.x,b.pos.z)\n        if err<bestErr then nextErr=bestErr;bestErr=err;best=o elseif err<nextErr then nextErr=err end\n    end\n    if not best or bestErr>0.45 or nextErr-bestErr<0.2 then return end\n    s.queue[1],s.queue[2],s.queue[3]=s.candidates[best[1]],s.candidates[best[2]],s.candidates[best[3]]\n    s.collected,s.pending=3,false\nend\nfunction s.checkInitial()\n    if not s.initialPending or s.collected~=2 then return end\n    if s.queue[1].id==s.firstTarget then s.initialPending=false\n    elseif s.queue[2].id==s.firstTarget then\n        s.queue[1],s.queue[2]=s.queue[2],s.queue[1]\n        s.initialPending=false\n    end\nend\nfunction s.scan(force)\n    local now=Now()\n    if not force and now<s.nextScan then return end\n    s.nextScan=now+250\n    local before=s.collected\n    TensorCore.forEachEntity(\"\",s.visit)\n    if s.phase==\"normal\" then s.sortNormal()\n    elseif s.phase==\"ultimate\" and s.collected-before>1 then\n        -- A scan cannot establish chronology among actors first seen together.\n        -- The first target can resolve an initial pair; larger ambiguous batches stay hidden.\n        if before==0 and s.collected==2 then s.initialPending=true\n        else s.orderError=true end\n    end\n    s.checkInitial()\nend\nfunction s.startNormal(target)\n    s.reset(\"normal\");s.firstTarget=target;s.pending=true\n    s.scan(true)\nend\nfunction s.startUltimate()\n    if s.phase==\"ultimate\" or s.phase==\"wind\" then return end\n    s.reset(\"ultimate\");s.scan(true)\nend\nfunction s.apex(target)\n    if s.phase~=\"ultimate\" then return end\n    s.firstTarget=target\n    s.checkInitial()\nend\nfunction s.resolve(spell)\n    if spell==46119 or spell==46120 then\n        if s.phase==\"ultimate\" or s.phase==\"wind\" then s.stop() end\n        return\n    end\n    if s.phase~=\"normal\" and s.phase~=\"ultimate\" then return end\n    local now=Now()\n    if s.lastResolve and now-s.lastResolve<2000 then return end\n    local model=s.modelForSpell[spell]\n    local current=s.queue[s.index]\n    if s.pending then return end\n    if s.initialPending then\n        local q1,q2=s.queue[1],s.queue[2]\n        if q1 and q2 and q2.model==model and q1.model~=model then s.queue[1],s.queue[2]=q2,q1 end\n        s.initialPending=false\n        current=s.queue[s.index]\n    end\n    if not current then return end\n    if current.model~=model then\n        -- Re-sync on the weapon that actually resolved instead of stalling the rest.\n        local j\n        for k=s.index+1,s.collected do\n            if s.queue[k] and s.queue[k].model==model then j=k;break end\n        end\n        if not j then s.orderError=true;s.mode=nil;return end\n        s.index=j\n    end\n    s.orderError=false\n    s.lastResolve=now\n    s.index=s.index+1\n    s.mode,s.guideX,s.guideZ,s.anchor=nil,nil,nil,nil\n    if s.phase==\"normal\" and s.index>3 then s.phase=\"idle\"\n    elseif s.phase==\"ultimate\" and s.index>6 then s.phase=\"wind\" end\nend\nfunction s.point()\n    if s.mode==\"center\" then return 100,0,100 end\n    if not s.anchor then return end\n    local e=TensorCore.mGetEntity(s.anchor)\n    if not (e and e.pos and Argus.isEntityVisible(e.id)) then return end\n    local h=e.pos.h\n    if s.mode==\"wind\" then\n        h=TensorCore.getHeadingToTarget2(e.pos.x,0,e.pos.z,100,0,100)\n    elseif Argus.getEntityModel(e.id)~=s.anchorModel then return end\n    local a=-h+s.add\n    local c,sn=math.cos(a),math.sin(a)\n    local vx,vz=-s.offX,s.offZ\n    return e.pos.x+vx*c-vz*sn,e.pos.y,e.pos.z+vx*sn+vz*c\nend\nfunction s.update()\n    s.mode,s.guideX,s.guideZ,s.anchor=nil,nil,nil,nil\n    if s.phase==\"idle\" or s.phase==\"done\" then return end\n    if s.phase==\"normal\" and s.pending or s.phase==\"ultimate\" and s.collected<6\n        or s.phase==\"wind\" then s.scan() end\n    if not R.ready() then return end\n    local slot=R.mySlot()\n    if not slot then return end\n    if s.orderError or s.initialPending then s.label=\"Weapon order pending - check manually\";return end\n    if s.phase==\"wind\" then\n        local assigned=s.wind[slot]\n        if not assigned then return end\n        local count,candidates,chosen=0,0,nil\n        for id in pairs(s.tornadoes) do\n            local e=TensorCore.mGetEntity(id)\n            if e and e.pos and Argus.isEntityVisible(id) and Argus.getEntityModel(id)==19183 then\n                count=count+1\n                local dx,dz=e.pos.x-assigned[1],e.pos.z-assigned[2]\n                if dx*dx+dz*dz<=225 then candidates=candidates+1;chosen=id end\n            end\n        end\n        if count~=4 or candidates~=1 then return end\n        s.mode,s.anchor=\"wind\",chosen\n        s.offX,s.offZ,s.add=assigned[3],-5,0\n        s.inner,s.outer=2,2.2\n        s.label=\"Gust: \"..assigned[4]\n    else\n        local record=s.queue[s.index]\n        if not record or s.pending then return end\n        s.anchor,s.anchorModel=record.id,record.model\n        s.mode,s.offX,s.offZ,s.add=\"weapon\",0,0,0\n        if record.model==19184 then\n            s.inner,s.outer=4.5,5\n            -- Party stacks at the arena centre for every axe (normal and ultimate).\n            s.mode=\"center\";s.label=\"Axe: center stack\"\n        elseif record.model==19186 then\n            s.offX,s.offZ=s.group1[slot] and -7.5 or 7.5,-7.5\n            s.inner,s.outer=2,2.5\n            s.label=s.group1[slot] and \"Sword: MT group left\" or \"Sword: ST group right\"\n        elseif record.model==19185 then\n            local angle=s.angle[slot]\n            if angle==nil then s.mode=nil;return end\n            s.offZ,s.add=4,angle*math.pi/180\n            s.inner,s.outer=0.5,0.7\n            s.label=\"Scythe: spread \"..slot\n        end\n    end\n    local x,_,z=s.point()\n    s.guideX,s.guideZ=x,z\nend\nself.used=true\n",
							name = "Initialize JP Weapon Guide",
							uuid = "2d2b0808-77d7-42e5-a200-2ffb2f4515ed",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Initialize",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 213,
				timerStartOffset = -30,
				uuid = "20dad6fa-4e37-44c2-8ba0-0c15e06458e5",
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
							actionLua = "data.m11sWeapons.startNormal(eventArgs.targetID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"2147d797-8b36-472a-9deb-42fac8cd1f14",
									true,
								},
								
								{
									"51e8095f-a1e4-49f4-a690-3b9f1270660d",
									true,
								},
							},
							name = "Assault Evolved",
							uuid = "0e7f7357-796e-44f1-9c2e-103a2d885946",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sWeapons.startUltimate()\nself.used=true\n",
							conditions = 
							{
								
								{
									"0baa1d90-4bee-46f6-a1be-34a071906e73",
									true,
								},
								
								{
									"51e8095f-a1e4-49f4-a690-3b9f1270660d",
									true,
								},
							},
							name = "Charybdistopia",
							uuid = "63cd6fad-3420-42c5-a724-e48a386e7284",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sWeapons.startUltimate()\nself.used=true\n",
							conditions = 
							{
								
								{
									"f3610bbd-3bc6-4309-8933-1ef8146f8049",
									true,
								},
								
								{
									"51e8095f-a1e4-49f4-a690-3b9f1270660d",
									true,
								},
							},
							name = "Ultimate Trophy Weapons",
							uuid = "5e6535dd-b88d-46a4-9e7f-71df12dc788b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sWeapons.apex(eventArgs.targetID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6ec69a67-f613-41b9-aaf2-1551205f4f45",
									true,
								},
								
								{
									"51e8095f-a1e4-49f4-a690-3b9f1270660d",
									true,
								},
							},
							name = "Assault Apex",
							uuid = "e4ec4824-9f4f-41b8-9496-7f7b9323d477",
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
							conditionLua = "return data.m11sWeapons ~= nil",
							name = "Weapons Module",
							uuid = "51e8095f-a1e4-49f4-a690-3b9f1270660d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46103,
							name = "Assault Evolved",
							uuid = "2147d797-8b36-472a-9deb-42fac8cd1f14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46117,
							name = "Charybdistopia",
							uuid = "0baa1d90-4bee-46f6-a1be-34a071906e73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 47085,
							name = "Ultimate Trophy Weapons",
							uuid = "f3610bbd-3bc6-4309-8933-1ef8146f8049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 47086,
							name = "Assault Apex",
							uuid = "6ec69a67-f613-41b9-aaf2-1551205f4f45",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Cast Tracking",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 213,
				timerStartOffset = -30,
				uuid = "4bbb9cd0-bd7b-4544-a51c-14116775c3d9",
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
							actionLua = "data.m11sWeapons.observe(eventArgs.entityID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"248ff67e-ef08-4322-a539-86c14a06189e",
									true,
								},
							},
							name = "Observe Weapon or Tornado",
							uuid = "10d60ca0-392f-4af5-b26a-54f9b52d51fc",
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
							conditionLua = "local s=data.m11sWeapons\nreturn s and ((s.phase==\"normal\" and s.pending) or s.phase==\"ultimate\" or s.phase==\"wind\") or false",
							name = "Track Weapon Actors",
							uuid = "248ff67e-ef08-4322-a539-86c14a06189e",
							version = 3,
						},
					},
				},
				eventType = 5,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Actor Added",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 213,
				timerStartOffset = -30,
				uuid = "8650f783-b60e-4521-bc7b-144de3950448",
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
							actionLua = "data.m11sWeapons.observe(eventArgs.entityID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"0749c810-c5d3-44ec-bc9b-c2e19a26a113",
									true,
								},
								
								{
									"06bb7038-2e40-4d7e-802b-5508250c71d7",
									true,
								},
							},
							name = "Observe Weapon or Tornado",
							uuid = "37070491-3d9e-48e3-a62f-5abc164cc9b9",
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
							conditionLua = "return eventArgs.isVisible==true",
							dequeueIfLuaFalse = true,
							name = "Became Visible",
							uuid = "0749c810-c5d3-44ec-bc9b-c2e19a26a113",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m11sWeapons\nreturn s and ((s.phase==\"normal\" and s.pending) or s.phase==\"ultimate\" or s.phase==\"wind\") or false",
							name = "Track Weapon Actors",
							uuid = "06bb7038-2e40-4d7e-802b-5508250c71d7",
							version = 3,
						},
					},
				},
				eventType = 22,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Actor Visible",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 213,
				timerStartOffset = -30,
				uuid = "1819b93b-5fd8-46e8-bd12-3a1c88bf8d87",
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
							actionLua = "data.m11sWeapons.observe(eventArgs.entityID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"bbcb4d2e-dd30-404b-a240-3631fd11235b",
									true,
								},
							},
							name = "Observe Weapon or Tornado",
							uuid = "69cbba6a-e6d5-4403-9d6b-071554cf8814",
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
							conditionLua = "local s=data.m11sWeapons\nreturn s and ((s.phase==\"normal\" and s.pending) or s.phase==\"ultimate\" or s.phase==\"wind\") or false",
							name = "Track Weapon Actors",
							uuid = "bbcb4d2e-dd30-404b-a240-3631fd11235b",
							version = 3,
						},
					},
				},
				eventType = 24,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Actor Transformed",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 213,
				timerStartOffset = -30,
				uuid = "3efa3511-9b99-4898-9510-2e8a6e09411a",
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
							actionLua = "data.m11sWeapons.resolve(46107)\nself.used=true\n",
							conditions = 
							{
								
								{
									"7bb30613-5104-4b68-b6b4-6f506bb37ed2",
									true,
								},
								
								{
									"a9cd6cf2-9e23-408f-96f1-0cb634a0e248",
									true,
								},
							},
							name = "Resolve 46107",
							uuid = "56997985-f90b-4ba6-90d6-636cab44ec60",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sWeapons.resolve(46108)\nself.used=true\n",
							conditions = 
							{
								
								{
									"b3426391-7b21-473a-bd16-974642006251",
									true,
								},
								
								{
									"a9cd6cf2-9e23-408f-96f1-0cb634a0e248",
									true,
								},
							},
							name = "Resolve 46108",
							uuid = "81f127cd-6132-4aa5-9fdc-ba618106c4af",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sWeapons.resolve(46109)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6b75e7e7-f16d-4e6a-b69b-ad979d607ec2",
									true,
								},
								
								{
									"a9cd6cf2-9e23-408f-96f1-0cb634a0e248",
									true,
								},
							},
							name = "Resolve 46109",
							uuid = "4c3fd56c-6111-4298-8638-724c1c2af7a0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sWeapons.resolve(46119)\nself.used=true\n",
							conditions = 
							{
								
								{
									"d56b0ac3-96a4-4113-a0fa-660de8736fa8",
									true,
								},
								
								{
									"a9cd6cf2-9e23-408f-96f1-0cb634a0e248",
									true,
								},
							},
							name = "Resolve 46119",
							uuid = "31e52603-ab82-4943-89cb-2892a6f566a7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sWeapons.resolve(46120)\nself.used=true\n",
							conditions = 
							{
								
								{
									"9390454e-ce3f-481c-857b-192c22907ad8",
									true,
								},
								
								{
									"a9cd6cf2-9e23-408f-96f1-0cb634a0e248",
									true,
								},
							},
							name = "Resolve 46120",
							uuid = "b9e08ff8-ccf4-4e16-8eb3-45a660a22060",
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
							conditionLua = "local s=data.m11sWeapons\nreturn s and s.phase~=\"idle\" and s.phase~=\"done\" or false",
							name = "Weapons Active",
							uuid = "a9cd6cf2-9e23-408f-96f1-0cb634a0e248",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46107,
							name = "Weapon Resolve 46107",
							uuid = "7bb30613-5104-4b68-b6b4-6f506bb37ed2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46108,
							name = "Weapon Resolve 46108",
							uuid = "b3426391-7b21-473a-bd16-974642006251",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46109,
							name = "Weapon Resolve 46109",
							uuid = "6b75e7e7-f16d-4e6a-b69b-ad979d607ec2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46119,
							name = "Weapon Resolve 46119",
							uuid = "d56b0ac3-96a4-4113-a0fa-660de8736fa8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46120,
							name = "Weapon Resolve 46120",
							uuid = "9390454e-ce3f-481c-857b-192c22907ad8",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Resolves",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 213,
				timerStartOffset = -30,
				uuid = "7683acab-0522-4bc7-a5df-38ecfdb037b3",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\nlocal s=data.m11sWeapons\ns.update()\nlocal R=RikuduoGadget and RikuduoGadget.Roster\nlocal N=data.m11sNavigation\nif N then\n    if not (R and R.ready()) then\n        N.say(\"weapons\",\"roster\",\"Set all eight party slots for personal guidance.\")\n    elseif s.orderError or s.initialPending then\n        N.say(\"weapons\",\"order\",\"Weapon order unknown. Watch the actual weapons.\")\n    elseif s.mode then\n        local text\n        if s.mode==\"wind\" then text=\"Strong wind. Go to green and avoid tornadoes. Return after the cones.\"\n        elseif s.anchorModel==19184 then\n            text=s.mode==\"center\" and \"Axe. Stack all eight at center green.\" or \"Axe. Leave the weapon circle. Stack all eight at green.\"\n        elseif s.anchorModel==19186 then\n            text=s.group1[R.mySlot()] and \"Sword. Dodge the cross. Four player stack at left green.\" or \"Sword. Dodge the cross. Four player stack at right green.\"\n        elseif s.anchorModel==19185 then text=\"Scythe. Move inside and spread to your green position.\" end\n        if text then N.say(\"weapons\",s.phase..\":\"..s.index..\":\"..s.mode,text..\". Wait for damage before moving.\") end\n    end\nelseif R and R.ready() and s.label and s.label~=s.lastLabel then\n    guideAlert(1500,s.label,0.9,2)\n    s.lastLabel=s.label\nend\nself.used=true\n",
							conditions = 
							{
								
								{
									"562c9904-a458-4150-900b-c8af3987f0c2",
									true,
								},
							},
							name = "Update Weapon or Gust Spot",
							uuid = "0f351f52-22c0-4209-a96a-8fa47dd34816",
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
							conditionLua = "local s=data.m11sWeapons\nreturn s and s.phase~=\"idle\" and s.phase~=\"done\" or false",
							name = "Weapons Active",
							uuid = "562c9904-a458-4150-900b-c8af3987f0c2",
							version = 3,
						},
					},
				},
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Positions",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 213,
				timerStartOffset = -30,
				uuid = "d919d789-be0f-4340-a54a-53f016801344",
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
							actionLua = "-- Personal safe pads, deliberately smaller than the old yellow range rings.\nlocal s=data.m11sWeapons\nlocal N=data.m11sNavigation\nlocal R=RikuduoGadget and RikuduoGadget.Roster\nif not (s and s.mode and N and R and R.ready()) then return end\nlocal x,y,z=s.point()\nif not x then return end\nlocal r=0.6\nif s.mode==\"center\" then r=2\nelseif s.mode==\"wind\" then r=0.6\nelseif s.anchorModel==19186 then r=1.5\nelseif s.anchorModel==19184 then r=2\nelseif s.anchorModel==19185 then r=0.5 end\nN.point(x,y,z,r)\n",
							conditions = 
							{
								
								{
									"9f9a8c36-5ff3-4621-b68b-2d8ba4b4fc1f",
									true,
								},
							},
							name = "Draw Current Weapon Spot",
							uuid = "4f7ff85c-5f37-4b2a-96af-37553a1a50e4",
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
							conditionLua = "local s=data.m11sWeapons\nreturn s and s.phase~=\"idle\" and s.phase~=\"done\" or false",
							name = "Weapons Active",
							uuid = "9f9a8c36-5ff3-4621-b68b-2d8ba4b4fc1f",
							version = 3,
						},
					},
				},
				eventType = 12,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Guide Draw",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 213,
				timerStartOffset = -30,
				uuid = "d62d2657-fac6-488a-8c06-1073dbd4a77d",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m11sWeapons\nif s then s.stop() end\nself.used=true\n",
							name = "Clear Previous Weapon Guide",
							uuid = "7d5c029a-4058-4cef-842f-05c632233357",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 9,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Weapons - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "8d78f850-762c-49c8-8254-61128f8be325",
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
							actionLua = "local ok=data.m11sRoutes.channel(46112,eventArgs.entityID,eventArgs.targetID,eventArgs.channelTimeMax)\nif ok~=false then self.used=true end\n",
							conditions = 
							{
								
								{
									"d55bf051-722b-49b3-a03f-fc0fbe7fd78f",
									true,
								},
								
								{
									"4de79c7c-ddfe-35ff-9bdf-9802e3cb78ba",
									true,
								},
							},
							name = "46112",
							uuid = "c9c9c5bd-dae3-e70a-a4e6-26a5c65865a4",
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
							conditionLua = "return data.m11sRoutes ~= nil",
							name = "JP Routes Ready",
							uuid = "d55bf051-722b-49b3-a03f-fc0fbe7fd78f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46112,
							name = "46112",
							uuid = "4de79c7c-ddfe-35ff-9bdf-9802e3cb78ba",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 17.25,
				name = "[Draw] Domination - Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 720,
				timerStartOffset = -30,
				uuid = "74981c36-715d-cdc0-bda0-2ba0f3ce2245",
				version = 2,
			},
		},
	}, 
	[14] = 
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
							actionLua = "local J=data.m11sRoutes\nif J and J.mode==\"comet\" and J.x then return end\n-- Follow the player each draw; stop the line at the hollow circle's rim.\nif not (TensorCore and TensorCore.mGetPlayer and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal player = TensorCore.mGetPlayer()\nif not (player and player.pos) then return end\nlocal p = player.pos\nlocal tx, ty, tz, radius = 100, 0.1, 104.97, 2.5\nlocal white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal transparent = GUI:ColorConvertFloat4ToU32(1, 1, 1, 0)\nlocal dx, dy, dz = tx - p.x, ty - p.y, tz - p.z\nlocal distanceSquared = dx * dx + dy * dy + dz * dz\nif distanceSquared > radius * radius then\n    local scale = radius / math.sqrt(distanceSquared)\n    local line = TensorCore.getCachedDrawer(white, white, white, nil, 1.5)\n    line:addLine(p.x, p.y, p.z, tx - dx * scale, ty - dy * scale, tz - dz * scale, 5, 5)\nend\nlocal circle = TensorCore.getCachedDrawer(nil, nil, transparent, white, 2)\ncircle.gradientMinOpacity = 0\ncircle.gradientIntensity = 0\ncircle.segments = 50\ncircle:addCircle(tx, ty, tz, radius)\n",
							gVar = "ACR_RikuGNB3_CD",
							name = "Comet Guide",
							uuid = "d2d6c7bc-4e68-9970-af6f-122be3dc6b48",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 13,
				mechanicTime = 78.873,
				name = "[Draw] Bait Comet",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 2,
				timerStartOffset = -7,
				uuid = "bbb2e41e-d6ec-3832-baaf-00aea35c2ea6",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Role] Mit Control (RikuduoGadget)\nlocal RG = _G.RikuduoGadget\nif not RG then return end\nlocal TANK = { [19]=true, [21]=true, [32]=true, [37]=true }\nlocal HEAL = { [24]=true, [28]=true, [33]=true, [40]=true }\nlocal job = Player.job\n-- Prefer the shared party assignment; keep the existing solo selector fallback.\nlocal R=RG.Roster\nlocal slot=R and R.ready() and R.mySlot()\nlocal alias={T1=\"MT\",T2=\"ST\",H1=\"H1\",H2=\"H2\",M1=\"D1\",M2=\"D2\",R1=\"D3\",R2=\"D4\"}\nlocal ROLE=slot and alias[slot]\nif not ROLE then\n    if TANK[job] then ROLE=RG.selection()\n    elseif HEAL[job] then ROLE=RG.healer_selection()\n    elseif RG.GetDps then ROLE=RG.GetDps() end\nend\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- Manual or unknown position: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- the Tyrant = 14305\n-- The fight spawns untargetable helper actors with the same content ID; use the real boss.\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if e.targetable then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.castingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    local r = (ci.casttime or 0) - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Spot relative to the boss, recomputed every frame (follows the boss's facing);\n-- the OnDraw reaction \"Guide Spot Draw\" draws circle + line from me to it.\nlocal function mark(ms, boss, offX, offY, add, label)\n    local id = boss.id\n    _G.TRGuide = {\n        expire = Now() + ms,\n        label=label, role=ROLE, sourceID=id,\n        drawer = TensorCore.getStaticDrawer(0x6000FF00, 2),\n        fn = function()\n            local e = TensorCore.mGetEntity(id)\n            if e then return rotOff(e, offX, offY, add) end\n        end,\n    }\n    local N=data.m11sNavigation\n    if N then\n        local text\n        if label==\"Axe spread\" then\n            text=(ROLE==\"MT\" or ROLE==\"ST\") and \"Axe buster. Both tanks stack at green. Others stay clear.\" or \"Axe spread. Go to your green position. Stay apart.\"\n        elseif label==\"Scythe spread\" then\n            text=(ROLE==\"MT\" or ROLE==\"ST\") and \"Scythe buster. Go to your green position. Mitigate away from others.\" or \"Scythe. Six player stack at green. Stay away from tanks.\"\n        elseif label==\"Explosion spread\" then text=\"Pair stack. Stack with your partner at green. Wait for damage.\"\n        elseif label==\"Flatliner split\" then text=myGroup==\"MT\" and \"Island split. Go to west green and wait.\" or \"Island split. Go to east green and wait.\" end\n        if text then N.say(\"legacy\",label..\":\".._G.TRGuide.expire,text) end\n    else\n        guideAlert(math.min(ms,3000),ROLE..\" \"..label,0.9,1)\n    end\nend\n\n-- Raw Steel Trophy: axe 46114 / scythe 46115 spread spots around the Tyrant (14305)\n-- Shown from cast start; the spot tracks the boss's facing every frame.\nlocal boss = getBoss(14305)\nif not boss or not boss.targetable then return end\nlocal cid = castId(boss)\nif cid ~= 46114 and cid ~= 46115 then return end\nlocal t = boss.castinginfo.channeltime or 0\nlocal offX, offY, add, label, endT\nif cid == 46114 then\n    local SPOT = { MT={0,5}, ST={0,5}, H1={-12,0}, H2={12,0}, D1={-5.4,-5.34}, D2={5.4,-5.34}, D3={-12,-16}, D4={12,-16} }\n    offX, offY, add = SPOT[ROLE][1], SPOT[ROLE][2], 0\n    label, endT = \"Axe spread\", 10\nelse\n    local ADD = { MT=5.497787, ST=0.7853982 }\n    offX, offY, add = 0, 5, ADD[ROLE] or 3.1415927\n    label, endT = \"Scythe spread\", 10\nend\nlocal ms = (endT - t) * 1000\nif ms < 1000 then ms = 1000 end\nmark(ms, boss, offX, offY, add, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 155.794,
				name = "Raw Steel Trophy Spread",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 5,
				timerStartOffset = -10,
				uuid = "76e82f0c-4d3a-9d61-bb7e-88eaadc30266",
				version = 2,
			},
		},
	},
	[61] = 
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
							actionLua = "local W=data.m11sWeapons\nif W and W.mode==\"wind\" and W.guideX then return end\n-- Follow the player each draw; stop the line at the hollow circle's rim.\nif not (TensorCore and TensorCore.mGetPlayer and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal player = TensorCore.mGetPlayer()\nif not (player and player.pos) then return end\nlocal p = player.pos\nlocal tx, ty, tz, radius = 104.95, 0, 81.7, 0.2\nlocal white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal transparent = GUI:ColorConvertFloat4ToU32(1, 1, 1, 0)\nlocal dx, dy, dz = tx - p.x, ty - p.y, tz - p.z\nlocal distanceSquared = dx * dx + dy * dy + dz * dz\nif distanceSquared > radius * radius then\n    local scale = radius / math.sqrt(distanceSquared)\n    local line = TensorCore.getCachedDrawer(white, white, white, nil, 1.5)\n    line:addLine(p.x, p.y, p.z, tx - dx * scale, ty - dy * scale, tz - dz * scale, 5, 5)\nend\nlocal circle = TensorCore.getCachedDrawer(nil, nil, transparent, white, 3)\ncircle.gradientMinOpacity = 0\ncircle.gradientIntensity = 0\ncircle.segments = 50\ncircle:addCircle(tx, ty, tz, radius)\n",
							conditions = 
							{
								
								{
									"98bee4af-319d-92f7-9a26-0d1c02c4c651",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							name = "MT Storm Guide",
							uuid = "aa631627-fbc1-9c74-b529-c65dae2eca85",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local W=data.m11sWeapons\nif W and W.mode==\"wind\" and W.guideX then return end\n-- Follow the player each draw; stop the line at the hollow circle's rim.\nif not (TensorCore and TensorCore.mGetPlayer and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal player = TensorCore.mGetPlayer()\nif not (player and player.pos) then return end\nlocal p = player.pos\nlocal tx, ty, tz, radius = 98.3, 0, 118.21, 0.2\nlocal white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal transparent = GUI:ColorConvertFloat4ToU32(1, 1, 1, 0)\nlocal dx, dy, dz = tx - p.x, ty - p.y, tz - p.z\nlocal distanceSquared = dx * dx + dy * dy + dz * dz\nif distanceSquared > radius * radius then\n    local scale = radius / math.sqrt(distanceSquared)\n    local line = TensorCore.getCachedDrawer(white, white, white, nil, 1.5)\n    line:addLine(p.x, p.y, p.z, tx - dx * scale, ty - dy * scale, tz - dz * scale, 5, 5)\nend\nlocal circle = TensorCore.getCachedDrawer(nil, nil, transparent, white, 3)\ncircle.gradientMinOpacity = 0\ncircle.gradientIntensity = 0\ncircle.segments = 50\ncircle:addCircle(tx, ty, tz, radius)\n",
							conditions = 
							{
								
								{
									"121347a5-3de6-263a-b916-ab93a631fef7",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							name = "ST Storm Guide",
							uuid = "bf01f96e-fd96-01bc-8fba-c8a68e0ac8c1",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "98bee4af-319d-92f7-9a26-0d1c02c4c651",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "121347a5-3de6-263a-b916-ab93a631fef7",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				eventType = 13,
				mechanicTime = 225.152,
				name = "[Draw] Bait Storm",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -6.3000001907349,
				uuid = "c3a9fcee-8639-1866-ac86-b86328949b71",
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
							actionLua = "local s=data.m11sWeapons\nif s then s.stop() end\nself.used=true\n",
							name = "Clear Weapon Guide",
							uuid = "bf2d73cf-24d5-4665-8448-d3ab6dd85ee2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 225.152,
				name = "[Draw] Weapons - End Cleanup",
				timelineIndex = 61,
				timerOffset = 5,
				uuid = "f3ba6d8d-b667-4b51-b699-9ea5e4de1e0b",
				version = 2,
			},
		},
	},
	[81] = 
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
							actionLua = "-- Game8 tank rock diagram (ST rocks, marker 4 side): x 81-97, z 96-119.\nif not (TensorCore and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal drawer = TensorCore.getCachedDrawer(nil, nil, white, nil, 2)\ndrawer:addLine(81, 0, 96, 97, 0, 96, 5, 0)\ndrawer:addLine(97, 0, 96, 97, 0, 119, 5, 0)\ndrawer:addLine(97, 0, 119, 81, 0, 119, 5, 0)\ndrawer:addLine(81, 0, 119, 81, 0, 96, 5, 0)\n",
							conditions = 
							{
								
								{
									"d15571d5-d6cc-6a71-abe0-f797588e9aee",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "ST Area (SW rocks)",
							uuid = "1a3bb224-4b26-40dd-bd79-3403dce944c7",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- Game8 tank rock diagram (MT rocks, markers 2/3 side): x 103.5-115.5, z 88.5-107.5.\nif not (TensorCore and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal drawer = TensorCore.getCachedDrawer(nil, nil, white, nil, 2)\ndrawer:addLine(103.5, 0, 88.5, 115.5, 0, 88.5, 5, 0)\ndrawer:addLine(115.5, 0, 88.5, 115.5, 0, 107.5, 5, 0)\ndrawer:addLine(115.5, 0, 107.5, 103.5, 0, 107.5, 5, 0)\ndrawer:addLine(103.5, 0, 107.5, 103.5, 0, 88.5, 5, 0)\n",
							conditions = 
							{
								
								{
									"1a2a03a0-6850-674d-a7f7-797a5683eb3b",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "MT Area (East rocks)",
							uuid = "cd4a3016-0139-2524-8bf2-30fa9ccfdc67",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1a2a03a0-6850-674d-a7f7-797a5683eb3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d15571d5-d6cc-6a71-abe0-f797588e9aee",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				eventType = 13,
				mechanicTime = 299.027,
				name = "[Draw] Responsible Area",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 30,
				uuid = "d175d18d-1cc5-bc30-b179-eeada35e8480",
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
							actionLua = "-- Meteorain: Garume's Splatoon navigation adapted to Game8 JP assignments.\n-- Source: PunishXIV/Splatoon, M11S Meteorain.cs; Game8 ff14/755154.\n-- Shared roster: T1=MT, T2=ST, R1/R2=D3/D4, M1/M2=D1/D2.\nlocal R=RikuduoGadget and RikuduoGadget.Roster\nif not (R and TensorCore and TensorCore.getCachedDrawer and TensorCore.mGetEntity\n    and TensorCore.mGetPlayer and GUI and GUI.ColorConvertFloat4ToU32) then return end\nif data.m11sMeteorain then self.used=true; return end\nlocal q=1/math.sqrt(2)\nlocal s={\n    active=true, wave=1, phase=\"Prepare\", placed=0, stacks=0, shocks=0,\n    sources={}, members={}, stackX=100+10*q,\n    stackZ={100+10*q,100-10*q,100+10*q,100-10*q},\n    finalX=100-22*q,finalZ=100+22*q,\n    specs={\n        H1={wave=1,x=100-20*q,z=100+20*q}, H2={wave=1,x=100+8*q,z=100-8*q},\n        R1={wave=2,x=100-14*q,z=100+14*q}, R2={wave=2,x=100+8*q,z=100+8*q},\n        M1={wave=3,x=100-8*q,z=100+8*q}, M2={wave=3,x=100+8*q,z=100-8*q},\n    },\n}\ndata.m11sMeteorain=s\nfor _,e in pairs(TensorCore.getEntityGroupList(\"Party\",{noAliveCheck=true}) or {}) do s.members[e.id]=true end\nlocal yellow=GUI:ColorConvertFloat4ToU32(1,0.85,0,1)\nlocal green=GUI:ColorConvertFloat4ToU32(0,1,0,1)\nlocal fill=GUI:ColorConvertFloat4ToU32(1,0.85,0,0.08)\ns.drawer=TensorCore.getCachedDrawer(fill,fill,fill,yellow,3)\ns.lineDrawer=TensorCore.getCachedDrawer(yellow,yellow,yellow,nil,1.5)\ns.correctDrawer=TensorCore.getCachedDrawer(green,green,green,nil,1.5)\n\nfunction s.clearSources()\n    for id in pairs(s.sources) do s.sources[id]=nil end\n    s.selected=nil\nend\nfunction s.stop()\n    s.active=false\n    s.guideX,s.guideZ,s.selected,s.mode=nil,nil,nil,nil\n    s.clearSources()\nend\nfunction s.final()\n    s.phase=\"Final\"\n    s.clearSources()\n    s.update()\nend\nfunction s.marker(target)\n    if s.phase~=\"Prepare\" or s.wave>3 or not s.members[target] then return end\n    if R.ready() then\n        local spec=s.specs[R.slot(target)]\n        if not spec or spec.wave~=s.wave then return end\n    end\n    s.phase=\"Active\"\n    s.update()\nend\nfunction s.place()\n    if s.phase==\"Final\" or s.wave>3 then return end\n    local now=Now()\n    -- Both rocks belong to one burst; successive waves resolve about 10 seconds apart.\n    if s.lastPlace and now-s.lastPlace<5000 then return end\n    s.lastPlace=now\n    s.placed=s.placed+1\n    s.wave=s.placed+1\n    s.phase=s.wave<=3 and \"Prepare\" or \"StackOnly\"\n    s.clearSources()\n    s.update()\nend\nfunction s.stack()\n    if s.phase==\"Final\" then return end\n    local now=Now()\n    if s.lastStack and now-s.lastStack<500 then return end\n    s.lastStack=now\n    s.stacks=s.stacks+1\n    -- Do not move the party out before the fourth actual stack has resolved.\n    if s.wave==4 or s.stacks>=4 then s.final() end\nend\nfunction s.shock()\n    if s.phase~=\"Final\" then return end\n    local now=Now()\n    if s.lastShock and now-s.lastShock<500 then return end\n    s.lastShock=now\n    s.shocks=s.shocks+1\n    if s.shocks>=3 then s.stop() end\nend\nfunction s.resolve(spell)\n    if spell==46133 then s.place()\n    elseif spell==46138 then s.stack()\n    elseif spell==46134 then\n        -- Tether damage has resolved; retire those sources without skipping Stack 4.\n        s.clearSources()\n        s.update()\n    elseif spell==46139 then\n        -- Triple Tyrannhilation's precursor: safe fallback if a stack packet was missed.\n        -- This is not the end: retain the SW guide through the following three shocks.\n        s.final()\n    elseif spell==46141 then s.shock() end\nend\nfunction s.classify(target)\n    if not target or target==0 or s.members[target] then return nil end\n    local e=TensorCore.mGetEntity(target)\n    if not (e and e.pos) then return false end\n    local dx,dz=e.pos.x-100,e.pos.z-100\n    local length=math.sqrt(dx*dx+dz*dz)\n    if length<1 then return nil end\n    local scale=q/length\n    if (dx-dz)*scale>0.95 or (dx+dz)*scale>0.95 then return \"T1\" end\n    if (-dx+dz)*scale>0.95 then return \"T2\" end\nend\nfunction s.tether(source,kind,target,oldKind,oldTarget)\n    if s.phase==\"Final\" then return true end\n    local record=s.sources[source]\n    if not record then\n        if kind~=356 and oldKind~=356 then return true end\n        local initial\n        if kind==356 and target~=0 and not s.members[target] then initial=target\n        elseif oldKind==356 and oldTarget~=0 and not s.members[oldTarget] then initial=oldTarget end\n        local slot=s.classify(initial)\n        if slot==false then return false end -- Retry this queued event while its rock is loading.\n        if not slot then return true end\n        record={source=source,initial=initial,slot=slot}\n        s.sources[source]=record\n    end\n    -- Keep the source's assigned rock side while its live target changes to a tank.\n    record.kind,record.target=kind,target\n    record.active=kind~=0 and target~=0\n    s.update()\n    return true\nend\nfunction s.update()\n    s.guideX,s.guideZ,s.selected,s.mode=nil,nil,nil,nil\n    if not s.active or not R.ready() then return end\n    local me=TensorCore.mGetPlayer()\n    if not me then return end\n    local slot=R.slot(me.id)\n    if not slot then return end\n    -- Final safety takes precedence over the tank selection branch.\n    if s.phase==\"Final\" then\n        s.mode=\"nav\"\n        s.guideX,s.guideZ=s.finalX,s.finalZ\n        s.label=\"Final: behind far SW rock\"\n        return\n    end\n    local tank=slot==\"T1\" or slot==\"T2\"\n    if tank and s.wave>=2 then\n        local count,selected=0,nil\n        for _,record in pairs(s.sources) do\n            if record.active and record.slot==slot then count=count+1; selected=record end\n        end\n        if count~=1 then\n            s.label=count==0 and \"Wait for assigned tether\" or \"Ambiguous tether - check manually\"\n            return\n        end\n        s.mode,s.selected=\"tether\",selected\n        s.correct=selected.target==me.id\n        s.label=s.correct and \"Correct tether\" or \"Pick this tether\"\n        return\n    end\n    s.mode=\"nav\"\n    if tank then\n        -- Stand ahead of the party for the first line stack.\n        s.guideX,s.guideZ=100+8*q,100+8*q\n        s.label=\"Stack 1: tank in front\"\n        return\n    end\n    if s.wave==4 then\n        s.guideX,s.guideZ=s.stackX,s.stackZ[4]\n        s.label=\"Stack 4: NE rock\"\n        return\n    end\n    local spec=s.specs[slot]\n    if not spec then s.mode=nil; return end\n    if spec.wave==s.wave then\n        if s.phase==\"Prepare\" then\n            s.guideX,s.guideZ=100,100\n            s.label=\"Meteor \"..s.wave..\": near boss\"\n        else\n            s.guideX,s.guideZ=spec.x,spec.z\n            s.label=\"Place meteor \"..s.wave\n        end\n    else\n        s.guideX,s.guideZ=s.stackX,s.stackZ[s.wave]\n        s.label=\"Stack \"..s.wave\n    end\nend\ns.update()\nself.used=true\n",
							conditions = 
							{
								
								{
									"f5afa9ec-d711-41f3-a762-6cef725f9694",
									true,
								},
							},
							name = "Initialize JP Meteorain",
							uuid = "a1a058c6-c51c-406a-a6f3-f3d54f02ca1e",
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
							eventSpellID = 46132,
							name = "Meteorain 46132",
							uuid = "f5afa9ec-d711-41f3-a762-6cef725f9694",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 299.027,
				name = "[Draw] Meteorain - Start",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 50,
				timerStartOffset = -15,
				uuid = "aef9a0cb-e7be-4db7-bf74-4cccf2aa3bb6",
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
							actionLua = "data.m11sMeteorain.marker(eventArgs.primaryEntityID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"22c24550-919a-40f0-9f8e-bccf26f1420c",
									true,
								},
								
								{
									"1925d2c8-342a-4a5c-bcde-077f7a5eaa0c",
									true,
								},
							},
							name = "Activate Meteor Wave",
							uuid = "f9e42d6c-f519-43a3-890c-fb0c98ebe6b8",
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
							conditionLua = "return type(eventArgs.vfxName)==\"string\" and eventArgs.vfxName:sub(1,#\"vfx/lockon/eff/lockon8_t0w.avfx\"):lower()==\"vfx/lockon/eff/lockon8_t0w.avfx\"",
							dequeueIfLuaFalse = true,
							name = "Meteor Marker VFX",
							uuid = "22c24550-919a-40f0-9f8e-bccf26f1420c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (data.m11sMeteorain and data.m11sMeteorain.active) or false",
							name = "Meteorain Active",
							uuid = "1925d2c8-342a-4a5c-bcde-077f7a5eaa0c",
							version = 3,
						},
					},
				},
				eventType = 27,
				loop = true,
				mechanicTime = 299.027,
				name = "[Draw] Meteorain - Markers",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 50,
				timerStartOffset = -15,
				uuid = "fa3e9b94-2474-4f02-8a73-7923e0b70cc6",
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
							actionLua = "if data.m11sMeteorain.tether(eventArgs.sourceEntityID,eventArgs.newTetherID,eventArgs.newTargetID,eventArgs.oldTetherID,eventArgs.oldTargetID)==false then return end\nself.used=true\n",
							conditions = 
							{
								
								{
									"2f2a16c5-447c-447a-ad81-14a375cc1f70",
									true,
								},
								
								{
									"1b3a6ba5-ba35-47c1-b65e-e1517d57d9f4",
									true,
								},
							},
							name = "Track Rock and Current Target",
							uuid = "07ec15ea-fef3-440b-b991-1eecccb77a1e",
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
							conditionLua = "return eventArgs.newTetherID==356 or eventArgs.oldTetherID==356\n    or (data.m11sMeteorain and data.m11sMeteorain.sources[eventArgs.sourceEntityID]~=nil) or false",
							name = "Meteor Tether Source",
							uuid = "2f2a16c5-447c-447a-ad81-14a375cc1f70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (data.m11sMeteorain and data.m11sMeteorain.active) or false",
							name = "Meteorain Active",
							uuid = "1b3a6ba5-ba35-47c1-b65e-e1517d57d9f4",
							version = 3,
						},
					},
				},
				eventType = 15,
				loop = true,
				mechanicTime = 299.027,
				name = "[Draw] Meteorain - Tethers",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 50,
				timerStartOffset = -15,
				uuid = "982da1b0-404d-4ce6-95fc-3cd5f78ffd99",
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
							actionLua = "data.m11sMeteorain.resolve(46133)\nself.used=true\n",
							conditions = 
							{
								
								{
									"b1a0c618-1a3c-475d-bca0-9e8219ab7a4f",
									true,
								},
								
								{
									"1481d5fa-e7cc-4ef9-adb1-0ea60231a3a0",
									true,
								},
							},
							name = "Meteor Place",
							uuid = "5116c2e4-1a86-4be6-ac71-044aa4f2b275",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMeteorain.resolve(46134)\nself.used=true\n",
							conditions = 
							{
								
								{
									"c1787766-fe0b-4b3b-93b9-d3673d26dbe3",
									true,
								},
								
								{
									"1481d5fa-e7cc-4ef9-adb1-0ea60231a3a0",
									true,
								},
							},
							name = "Tether Resolve",
							uuid = "75020f6e-77a3-4c25-97d2-586fcd61d883",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMeteorain.resolve(46138)\nself.used=true\n",
							conditions = 
							{
								
								{
									"4d297a10-71e5-4565-acf9-42b38cba289b",
									true,
								},
								
								{
									"1481d5fa-e7cc-4ef9-adb1-0ea60231a3a0",
									true,
								},
							},
							name = "Stack Resolve",
							uuid = "0c3c4c45-a35b-439f-879d-2bbe252a16c1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMeteorain.resolve(46139)\nself.used=true\n",
							conditions = 
							{
								
								{
									"c44d5116-079d-4cef-b67b-c5fe3b66fb5e",
									true,
								},
								
								{
									"1481d5fa-e7cc-4ef9-adb1-0ea60231a3a0",
									true,
								},
							},
							name = "Triple Precursor",
							uuid = "bd462604-b76b-4187-80fb-a85f49d21adc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMeteorain.resolve(46141)\nself.used=true\n",
							conditions = 
							{
								
								{
									"d489664c-2358-478c-accb-441313699c0b",
									true,
								},
								
								{
									"1481d5fa-e7cc-4ef9-adb1-0ea60231a3a0",
									true,
								},
							},
							name = "Triple Shockwave",
							uuid = "dbc849cf-3c14-4a1c-8d5d-e883e197b5bb",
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
							conditionLua = "return (data.m11sMeteorain and data.m11sMeteorain.active) or false",
							name = "Meteorain Active",
							uuid = "1481d5fa-e7cc-4ef9-adb1-0ea60231a3a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46133,
							name = "Meteor Place 46133",
							uuid = "b1a0c618-1a3c-475d-bca0-9e8219ab7a4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46134,
							name = "Tether Resolve 46134",
							uuid = "c1787766-fe0b-4b3b-93b9-d3673d26dbe3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46138,
							name = "Stack Resolve 46138",
							uuid = "4d297a10-71e5-4565-acf9-42b38cba289b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46139,
							name = "Triple Precursor 46139",
							uuid = "c44d5116-079d-4cef-b67b-c5fe3b66fb5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46141,
							name = "Triple Shockwave 46141",
							uuid = "d489664c-2358-478c-accb-441313699c0b",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 299.027,
				name = "[Draw] Meteorain - Resolves",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 50,
				timerStartOffset = -15,
				uuid = "b45b4d1a-942c-4d47-a754-3f5177a317c5",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\nlocal s=data.m11sMeteorain\ns.update()\nlocal R=RikuduoGadget and RikuduoGadget.Roster\nlocal N=data.m11sNavigation\nif N then\n    if not (R and R.ready()) then\n        N.say(\"meteorain\",\"roster\",\"Set all eight party slots for personal guidance.\")\n    else\n        local text\n        local slot=R.mySlot()\n        local tank=slot==\"T1\" or slot==\"T2\"\n        if s.phase==\"Final\" then\n            text=\"Triple shock. Hide behind the far southwest rock. Hits resolved \"..s.shocks..\" out of three. Wait for the third hit.\"\n        elseif s.mode==\"tether\" then\n            text=s.correct and \"Correct tether. Hold and mitigate away from the party. Wait for the buster before the next tether.\" or \"Intercept the yellow tether. It turns green when correct.\"\n        elseif tank and s.wave>=2 then\n            text=\"Tanks wait for tethers. Main tank takes northeast and southeast. Off tank takes southwest. Stay out of the stack.\"\n        elseif tank then\n            text=\"First stack. Both tanks stand in front at green. Take this hit before collecting tethers.\"\n        elseif s.wave==4 then\n            text=\"Last stack. Hide behind the northeast rock. After the hit, move to the far southwest rock.\"\n        elseif s.specs[slot] and s.specs[slot].wave==s.wave then\n            text=s.phase==\"Prepare\" and \"Your meteor turn. Move under the boss for the marker. Leave after receiving it.\" or \"Marked. Drop the meteor at green. Wait until it lands.\"\n        elseif s.mode==\"nav\" then\n            text=\"No meteor this round. Stack at green. Hide behind the rock if present.\"\n        end\n        if text then N.say(\"meteorain\",s.wave..\":\"..s.phase..\":\"..tostring(s.correct)..\":\"..tostring(s.mode)..\":\"..s.shocks,text) end\n    end\nelseif R and R.ready() and s.label and s.label~=s.lastLabel then\n    guideAlert(1500,\"Meteorain: \"..s.label,0.9,2)\n    s.lastLabel=s.label\nend\nself.used=true\n",
							conditions = 
							{
								
								{
									"46ff59e9-5db4-4e49-9327-d85550614fb1",
									true,
								},
							},
							name = "Update JP Navigation",
							uuid = "9ed5dbf4-c341-4b52-ab6f-9209789401c2",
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
							conditionLua = "return (data.m11sMeteorain and data.m11sMeteorain.active) or false",
							name = "Meteorain Active",
							uuid = "46ff59e9-5db4-4e49-9327-d85550614fb1",
							version = 3,
						},
					},
				},
				loop = true,
				mechanicTime = 299.027,
				name = "[Draw] Meteorain - Positions",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 50,
				timerStartOffset = -15,
				uuid = "9e87a01b-d61b-43fd-8a99-bf45d9e6c074",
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
							actionLua = "local s=data.m11sMeteorain\nlocal N=data.m11sNavigation\nlocal R=RikuduoGadget and RikuduoGadget.Roster\nif not (s and s.active and N and R and R.ready()) then return end\nif s.mode==\"nav\" and s.guideX then\n    N.point(s.guideX,0,s.guideZ,0.6)\nelseif s.mode==\"tether\" and s.selected and s.selected.active then\n    local record=s.selected\n    local source=TensorCore.mGetEntity(record.source)\n    local target=TensorCore.mGetEntity(record.target)\n    local me=TensorCore.mGetPlayer()\n    if not (source and source.pos and target and target.pos and me and me.pos) then return end\n    local drawer=s.correct and s.correctDrawer or s.lineDrawer\n    drawer:addLine(source.pos.x,source.pos.y,source.pos.z,target.pos.x,target.pos.y,target.pos.z,5,5)\n    -- Game8 tank rock map: MT owns the east rocks (markers 2/3 side), ST the SW rocks (marker 4 side).\n    -- Green: 4y in front of the assigned rock on the line to its outer source. Step in to take\n    -- the tether before it reaches the rock, then hold there until Fatal Line resolves.\n    local rock=TensorCore.mGetEntity(record.initial)\n    if rock and rock.pos then\n        local dx,dz=source.pos.x-rock.pos.x,source.pos.z-rock.pos.z\n        local d=math.sqrt(dx*dx+dz*dz)\n        if d>4.5 then\n            N.point(rock.pos.x+dx/d*4,me.pos.y,rock.pos.z+dz/d*4,0.7)\n        end\n    end\nend\n",
							conditions = 
							{
								
								{
									"ca04d420-84f5-45b2-9f92-e7df3aed62ed",
									true,
								},
							},
							name = "Draw Navigation or Assigned Tether",
							uuid = "d4a64595-13e0-45c9-93c6-1ad8de064321",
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
							conditionLua = "return (data.m11sMeteorain and data.m11sMeteorain.active) or false",
							name = "Meteorain Active",
							uuid = "ca04d420-84f5-45b2-9f92-e7df3aed62ed",
							version = 3,
						},
					},
				},
				eventType = 12,
				loop = true,
				mechanicTime = 299.027,
				name = "[Draw] Meteorain - Guide Draw",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 50,
				timerStartOffset = -15,
				uuid = "4dbbb219-0881-4a8c-920e-4c27708b4cfb",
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
							actionLua = "local s=data.m11sMeteorain\nif s then s.stop() end\nself.used=true\n",
							name = "Clear Meteorain Guide",
							uuid = "17965960-ac3a-4c1a-a54a-d5703463c690",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 299.027,
				name = "[Draw] Meteorain - End Cleanup",
				timelineIndex = 81,
				timerOffset = 50,
				uuid = "9c89b27b-871c-4471-bd53-e350fb92d131",
				version = 2,
			},
		},
	},
	[101] = 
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
							actionLua = "data.m11sNavigation.tower(eventArgs.entityID,eventArgs.channelTimeMax)\nself.used=true\n",
							conditions = 
							{
								
								{
									"0470beda-fcf1-4346-bc38-cdfbe0d0bada",
									true,
								},
								
								{
									"3dd8a7e5-b1f9-47a9-ba23-e389e33dc750",
									true,
								},
							},
							name = "Navigation - Tower Casts",
							uuid = "15c98ba9-613e-4fdf-a0fd-704c00c8862e",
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
							conditionLua = "return data.m11sNavigation ~= nil",
							name = "Navigation Ready",
							uuid = "0470beda-fcf1-4346-bc38-cdfbe0d0bada",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46148,
							name = "Tower Explosion 46148",
							uuid = "3dd8a7e5-b1f9-47a9-ba23-e389e33dc750",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Navigation - Tower Casts",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "958c4350-2072-401b-aabb-2047af4760b6",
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
							actionLua = "data.m11sNavigation.drawTower()\n",
							conditions = 
							{
								
								{
									"dd97b22e-41f3-4e61-ae4a-9e66683fc791",
									true,
								},
							},
							name = "Navigation - Knockback Preview",
							uuid = "8dcc3d78-6e25-441a-9b8a-76662a66fbde",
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
							conditionLua = "local s=data.m11sNavigation\nreturn s and next(s.towers) ~= nil or false",
							name = "Active Tower Casts",
							uuid = "dd97b22e-41f3-4e61-ae4a-9e66683fc791",
							version = 3,
						},
					},
				},
				eventType = 12,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Navigation - Knockback Preview",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "586d87d3-f8b5-4cbd-96bf-27c66f384f11",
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
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Role] Mit Control (RikuduoGadget)\nlocal RG = _G.RikuduoGadget\nif not RG then return end\nlocal TANK = { [19]=true, [21]=true, [32]=true, [37]=true }\nlocal HEAL = { [24]=true, [28]=true, [33]=true, [40]=true }\nlocal job = Player.job\n-- Prefer the shared party assignment; keep the existing solo selector fallback.\nlocal R=RG.Roster\nlocal slot=R and R.ready() and R.mySlot()\nlocal alias={T1=\"MT\",T2=\"ST\",H1=\"H1\",H2=\"H2\",M1=\"D1\",M2=\"D2\",R1=\"D3\",R2=\"D4\"}\nlocal ROLE=slot and alias[slot]\nif not ROLE then\n    if TANK[job] then ROLE=RG.selection()\n    elseif HEAL[job] then ROLE=RG.healer_selection()\n    elseif RG.GetDps then ROLE=RG.GetDps() end\nend\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- Manual or unknown position: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- the Tyrant = 14305\n-- The fight spawns untargetable helper actors with the same content ID; use the real boss.\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if e.targetable then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.castingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    local r = (ci.casttime or 0) - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Spot relative to the boss, recomputed every frame (follows the boss's facing);\n-- the OnDraw reaction \"Guide Spot Draw\" draws circle + line from me to it.\nlocal function mark(ms, boss, offX, offY, add, label)\n    local id = boss.id\n    _G.TRGuide = {\n        expire = Now() + ms,\n        label=label, role=ROLE, sourceID=id,\n        drawer = TensorCore.getStaticDrawer(0x6000FF00, 2),\n        fn = function()\n            local e = TensorCore.mGetEntity(id)\n            if e then return rotOff(e, offX, offY, add) end\n        end,\n    }\n    local N=data.m11sNavigation\n    if N then\n        local text\n        if label==\"Axe spread\" then\n            text=(ROLE==\"MT\" or ROLE==\"ST\") and \"Axe buster. Both tanks stack at green. Others stay clear.\" or \"Axe spread. Go to your green position. Stay apart.\"\n        elseif label==\"Scythe spread\" then\n            text=(ROLE==\"MT\" or ROLE==\"ST\") and \"Scythe buster. Go to your green position. Mitigate away from others.\" or \"Scythe. Six player stack at green. Stay away from tanks.\"\n        elseif label==\"Explosion spread\" then text=\"Pair stack. Stack with your partner at green. Wait for damage.\"\n        elseif label==\"Flatliner split\" then text=myGroup==\"MT\" and \"Island split. Go to west green and wait.\" or \"Island split. Go to east green and wait.\" end\n        if text then N.say(\"legacy\",label..\":\".._G.TRGuide.expire,text) end\n    else\n        guideAlert(math.min(ms,3000),ROLE..\" \"..label,0.9,1)\n    end\nend\n\n-- Flatliner 46143: split left/right of the Tyrant (14305) by group\nlocal boss = getBoss(14305)\nif not boss or not boss.targetable or castId(boss) ~= 46143 then return end\n-- Game8: MT group (MT/H1/D1/D3) west island, ST group east island.\n-- World-fixed spot: the crack runs north-south through x 100 whatever the boss faces.\nlocal wx = (myGroup == \"MT\") and 92 or 108\nmark(remainMs(boss), boss, 0, 0, 0, \"Flatliner split\")\n_G.TRGuide.fn = function() return wx, 100 end\nself.used = true\n",
				executeType = 2,
				mechanicTime = 358.949,
				name = "Flatliner Split",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "9cb43052-bf66-4e1a-a15d-8c27b52715d7",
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
							actionLua = "-- M11S Flame Breath / Meteor: event-driven port of Errer, slvrky's Splatoon script.\n-- Source: https://github.com/PunishXIV/Splatoon/blob/main/SplatoonScripts/Duties/Dawntrail/M11S%20Flame%20Breath.cs\n-- Full widths below are twice Splatoon's line radius. Draws are visual only.\nif not (TensorCore and TensorCore.getCachedDrawer and TensorCore.mGetPlayer\n    and TensorCore.mGetEntity and TensorCore.getEntityGroupList\n    and GUI and GUI.ColorConvertFloat4ToU32 and Argus and Argus.deleteTimedShape) then return end\nlocal player = TensorCore.mGetPlayer()\nif not player then return end\nlocal s = data.m11sFlameBreath\nif s and s.active then self.used = true; return end\nif not s then\n    s = {\n        active = false, incoming = false, complete = 0,\n        meteorStarts = 0, meteorEnds = 0, pending = false,\n        breaths = {}, portals = {}, tethers = {}, members = {},\n        portalX = { [22] = 79, [23] = 89, [24] = 111, [25] = 121 },\n        phaseEnd = 448.949,\n    }\n    data.m11sFlameBreath = s\n\n    local greenFill = GUI:ColorConvertFloat4ToU32(0, 1, 0, 0.125)\n    local redFill = GUI:ColorConvertFloat4ToU32(1, 0, 0, 0.125)\n    local green = GUI:ColorConvertFloat4ToU32(0, 1, 0, 1)\n    local red = GUI:ColorConvertFloat4ToU32(1, 0, 0, 1)\n    local orange = GUI:ColorConvertFloat4ToU32(1, 165 / 255, 0, 1)\n    local pendingFill = GUI:ColorConvertFloat4ToU32(1, 165 / 255, 0, 0.1)\n    local incomingFill = GUI:ColorConvertFloat4ToU32(1, 0, 0, 0.2)\n    s.selfDrawer = TensorCore.getCachedDrawer(greenFill, greenFill, greenFill, green, 1)\n    s.otherDrawer = TensorCore.getCachedDrawer(redFill, redFill, redFill, red, 1)\n    s.pendingDrawer = TensorCore.getCachedDrawer(pendingFill, pendingFill, pendingFill, orange, 1)\n    s.incomingDrawer = TensorCore.getCachedDrawer(incomingFill, incomingFill, incomingFill, red, 1)\n\n    function s.ttl()\n        return math.max(1, math.floor((s.phaseEnd - TensorReactions_CurrentTimer) * 1000))\n    end\n\n    function s.remove(record)\n        if record.uuid then\n            Argus.deleteTimedShape(record.uuid)\n            record.uuid = nil\n        end\n    end\n\n    function s.clear(records)\n        for key, record in pairs(records) do\n            s.remove(record)\n            records[key] = nil\n        end\n    end\n\n    function s.resetRound()\n        s.clear(s.breaths)\n        s.clear(s.portals)\n        s.clear(s.tethers)\n        s.meteorStarts, s.meteorEnds = 0, 0\n        s.incoming, s.pending = false, false\n        s.breathCount, s.portalCount, s.tetherCount = 0, 0, 0\n    end\n\n    function s.stop()\n        s.active = false\n        s.resetRound()\n    end\n\n    function s.targeted(record, length, width)\n        if record.uuid then return true end\n        if not (TensorCore.mGetEntity(record.source) and TensorCore.mGetEntity(record.target)) then\n            return false\n        end\n        local drawer = record.target == s.playerID and s.selfDrawer or s.otherDrawer\n        drawer.gradientDistance, drawer.gradientMinOpacity, drawer.gradientIntensity = 0, 0, 0\n        -- Keep a fixed length while the engine tracks source and target movement.\n        record.uuid = drawer:addTimedRectOnEnt(s.ttl(), record.source, length, width,\n            record.target, 0, true, false, true)\n        return record.uuid ~= nil\n    end\n\n    function s.portal(record)\n        if record.uuid and record.incoming ~= s.incoming then\n            -- A style transition happens once at the third meteor's cast start.\n            s.remove(record)\n        end\n        if record.uuid then return true end\n        local drawer = s.incoming and s.incomingDrawer or s.pendingDrawer\n        drawer.gradientDistance, drawer.gradientMinOpacity, drawer.gradientIntensity = 0, 0, 0\n        record.uuid = drawer:addTimedRect(s.ttl(), record.x, 0, 75, 50, 10, 0, 0, false, true)\n        record.incoming = s.incoming\n        return record.uuid ~= nil\n    end\n\n    function s.renderMissing()\n        local pending = false\n        for _, record in pairs(s.portals) do\n            if not s.portal(record) then pending = true end\n        end\n        if s.incoming then\n            for _, record in pairs(s.breaths) do\n                if not s.targeted(record, 30, 6) then pending = true end\n            end\n            for _, record in pairs(s.tethers) do\n                if not s.targeted(record, 75, 10) then pending = true end\n            end\n        end\n        s.pending = pending\n    end\n\n    function s.meteorStart()\n        local now = Now()\n        if s.lastStart and now - s.lastStart < 100 then return end\n        s.lastStart = now\n        s.meteorStarts = s.meteorStarts + 1\n        if s.meteorStarts >= 3 then\n            s.incoming = true\n            s.renderMissing()\n        end\n    end\n\n    function s.meteorEnd()\n        local now = Now()\n        if s.lastEnd and now - s.lastEnd < 100 then return end\n        s.lastEnd = now\n        s.meteorEnds = s.meteorEnds + 1\n        if s.meteorEnds >= 3 then\n            s.complete = s.complete + 1\n            s.resetRound()\n            if s.complete >= 2 then s.active = false end\n        end\n    end\n\n    function s.addBreath(target)\n        if not s.members[target] or s.breaths[target] or s.breathCount >= 4 then return end\n        s.breaths[target] = { source = s.bossID, target = target }\n        s.breathCount = s.breathCount + 1\n        if s.incoming then s.renderMissing() end\n    end\n\n    function s.addPortal(index)\n        if s.portals[index] or s.portalCount >= 2 then return end\n        s.portals[index] = { x = s.portalX[index] }\n        s.portalCount = s.portalCount + 1\n        s.renderMissing()\n    end\n\n    function s.changeTether(source, kind, target)\n        local old = s.tethers[source]\n        if kind ~= 57 and kind ~= 249 or not s.members[target] then\n            if old then\n                s.remove(old)\n                s.tethers[source] = nil\n                s.tetherCount = s.tetherCount - 1\n            end\n            return\n        end\n        if old and old.target == target then\n            old.kind = kind\n        else\n            if old then s.remove(old)\n            elseif s.tetherCount >= 4 then return\n            else s.tetherCount = s.tetherCount + 1 end\n            s.tethers[source] = { source = source, target = target, kind = kind }\n        end\n        if s.incoming then s.renderMissing() end\n    end\nend\ns.resetRound()\nfor id in pairs(s.members) do s.members[id] = nil end\nfor _, member in pairs(TensorCore.getEntityGroupList(\"Party\") or {}) do\n    s.members[member.id] = true\nend\ns.playerID = player.id\ns.members[player.id] = true\n-- Our existing Flatliner guide identifies the same caster by action 46143.\n-- Capturing its entity ID avoids confusing Splatoon DataID with Minion ContentID.\ns.bossID = eventArgs.entityID\ns.lastStart, s.lastEnd = nil, nil\ns.complete, s.active = 0, true\nself.used = true\n",
							conditions = 
							{
								
								{
									"0c45337e-44fe-4285-8dd0-67e51e4e045f",
									true,
								},
							},
							name = "Initialize Flame Guide",
							uuid = "0c8db89e-a718-450d-ba28-04cb302e87bc",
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
							eventSpellID = 46143,
							name = "Flatliner 46143",
							uuid = "0c45337e-44fe-4285-8dd0-67e51e4e045f",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Flame Breath - Start",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 90,
				timerStartOffset = -15,
				uuid = "496072b0-e924-4e80-92fb-8e03cc37c516",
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
							actionLua = "data.m11sFlameBreath.meteorStart()\nself.used = true\n",
							conditions = 
							{
								
								{
									"d2f1fe2e-dec9-4306-8778-e357142d937c",
									true,
								},
								
								{
									"8c43c716-6e99-4312-84f5-97f34a3c7235",
									true,
								},
							},
							name = "Count Meteor Start",
							uuid = "6a6ada7d-b8cb-4062-90b4-6844b995f2ee",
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
							eventSpellID = 46145,
							name = "Meteor 46145",
							uuid = "d2f1fe2e-dec9-4306-8778-e357142d937c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (data.m11sFlameBreath and data.m11sFlameBreath.active) or false",
							name = "Flame Active",
							uuid = "8c43c716-6e99-4312-84f5-97f34a3c7235",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Flame Breath - Meteor Starts",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 90,
				timerStartOffset = -15,
				uuid = "60d00dc9-e621-4a74-9fee-a1ec0d8060c8",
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
							actionLua = "local s = data.m11sFlameBreath\ns.clear(s.portals)\ns.portalCount = 0\nself.used = true\n",
							conditions = 
							{
								
								{
									"781bc3ab-b937-4267-95a9-569c7bb53fc7",
									true,
								},
								
								{
									"062a44c7-83f3-4a04-8a12-11a88890604a",
									true,
								},
							},
							name = "Portals Resolve",
							uuid = "9a8484e7-e50e-4055-8210-19981242c5a1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local s = data.m11sFlameBreath\ns.clear(s.tethers)\ns.tetherCount = 0\nself.used = true\n",
							conditions = 
							{
								
								{
									"e5c5b755-1f47-48a7-a911-5b436083327e",
									true,
								},
								
								{
									"062a44c7-83f3-4a04-8a12-11a88890604a",
									true,
								},
							},
							name = "Tethers Resolve",
							uuid = "8bde3f11-a12a-4056-aa07-a25bab8a46aa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local s = data.m11sFlameBreath\ns.clear(s.breaths)\ns.breathCount = 0\nself.used = true\n",
							conditions = 
							{
								
								{
									"ca24dccb-12ab-4281-90b2-f0cd4ece537e",
									true,
								},
								
								{
									"062a44c7-83f3-4a04-8a12-11a88890604a",
									true,
								},
							},
							name = "Breaths Resolve",
							uuid = "889c031a-e508-47e3-842c-220569c77679",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local s = data.m11sFlameBreath\ns.meteorEnd()\nself.used = true\n",
							conditions = 
							{
								
								{
									"1cafebb4-98c2-41cf-9eb8-0ad2e19997b7",
									true,
								},
								
								{
									"062a44c7-83f3-4a04-8a12-11a88890604a",
									true,
								},
							},
							name = "Meteor Resolves",
							uuid = "388bc8b2-57ed-4e48-a757-0abd501a7b48",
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
							conditionLua = "return (data.m11sFlameBreath and data.m11sFlameBreath.active) or false",
							name = "Flame Active",
							uuid = "062a44c7-83f3-4a04-8a12-11a88890604a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46146,
							name = "Portals Resolve",
							uuid = "781bc3ab-b937-4267-95a9-569c7bb53fc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46147,
							name = "Tethers Resolve",
							uuid = "e5c5b755-1f47-48a7-a911-5b436083327e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46151,
							name = "Breaths Resolve",
							uuid = "ca24dccb-12ab-4281-90b2-f0cd4ece537e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46145,
							name = "Meteor Resolves",
							uuid = "1cafebb4-98c2-41cf-9eb8-0ad2e19997b7",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Flame Breath - Resolves",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 90,
				timerStartOffset = -15,
				uuid = "2bf07984-b524-4212-bcda-aca10ee7b819",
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
							actionLua = "data.m11sFlameBreath.addBreath(eventArgs.primaryEntityID)\nself.used = true\n",
							conditions = 
							{
								
								{
									"e968c6f4-d836-4489-84f0-1227cf21050f",
									true,
								},
								
								{
									"a945382e-53b9-4926-98a3-91e2d01e8d88",
									true,
								},
							},
							name = "Record Breath Target",
							uuid = "53a05c97-11ba-4eeb-8d8b-eb9846cada5b",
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
							conditionLua = "return eventArgs.vfxName == \"vfx/lockon/eff/lockon8_t0w.avfx\"",
							dequeueIfLuaFalse = true,
							name = "Breath Marker VFX",
							uuid = "e968c6f4-d836-4489-84f0-1227cf21050f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (data.m11sFlameBreath and data.m11sFlameBreath.active) or false",
							name = "Flame Active",
							uuid = "a945382e-53b9-4926-98a3-91e2d01e8d88",
							version = 3,
						},
					},
				},
				eventType = 27,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Flame Breath - Breath Markers",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 90,
				timerStartOffset = -15,
				uuid = "578df53e-37d0-4d1d-9f17-4f2a2cb3a0f0",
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
							actionLua = "data.m11sFlameBreath.addPortal(eventArgs.a1)\nself.used = true\n",
							conditions = 
							{
								
								{
									"82d8098b-f553-4b00-85b6-6418b3a4caa1",
									true,
								},
								
								{
									"21716b58-13d4-46dc-b8be-797feb4d7c28",
									true,
								},
							},
							name = "Record Portal Lane",
							uuid = "43d8e03c-3128-41a2-b01a-a2c6f84586d7",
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
							conditionLua = "return eventArgs.a1 >= 22 and eventArgs.a1 <= 25 and eventArgs.a2 == 1",
							dequeueIfLuaFalse = true,
							name = "Portal MapEffect 22-25",
							uuid = "82d8098b-f553-4b00-85b6-6418b3a4caa1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (data.m11sFlameBreath and data.m11sFlameBreath.active) or false",
							name = "Flame Active",
							uuid = "21716b58-13d4-46dc-b8be-797feb4d7c28",
							version = 3,
						},
					},
				},
				eventType = 14,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Flame Breath - Portals",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 90,
				timerStartOffset = -15,
				uuid = "ee3025b7-e930-45ab-aedc-6f87d713bb04",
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
							actionLua = "data.m11sFlameBreath.changeTether(eventArgs.sourceEntityID, eventArgs.newTetherID, eventArgs.newTargetID)\nself.used = true\n",
							conditions = 
							{
								
								{
									"38497d85-3632-4678-a388-031dbb3663be",
									true,
								},
								
								{
									"a2b58d39-ebcc-47a0-ba99-6904a0b5430e",
									true,
								},
							},
							name = "Update Meteor Tether",
							uuid = "2bac556e-10e6-4f07-b814-7f26e9b1faed",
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
							conditionLua = "return eventArgs.newTetherID == 57 or eventArgs.newTetherID == 249\n    or eventArgs.oldTetherID == 57 or eventArgs.oldTetherID == 249",
							dequeueIfLuaFalse = true,
							name = "Meteor Tether Change",
							uuid = "38497d85-3632-4678-a388-031dbb3663be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (data.m11sFlameBreath and data.m11sFlameBreath.active) or false",
							name = "Flame Active",
							uuid = "a2b58d39-ebcc-47a0-ba99-6904a0b5430e",
							version = 3,
						},
					},
				},
				eventType = 15,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Flame Breath - Tethers",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 90,
				timerStartOffset = -15,
				uuid = "15e49ae2-b1c8-41f8-acd9-29c56028058d",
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
							actionLua = "data.m11sFlameBreath.renderMissing()\nself.used = true\n",
							conditions = 
							{
								
								{
									"b9e6a4b9-fc4b-469b-8a19-605097058f88",
									true,
								},
							},
							name = "Retry Missing Draws",
							uuid = "322e1ccf-56db-41ac-b6b0-8358d7d1433c",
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
							conditionLua = "return (data.m11sFlameBreath and data.m11sFlameBreath.active and data.m11sFlameBreath.pending) or false",
							name = "Pending Flame Draws",
							uuid = "b9e6a4b9-fc4b-469b-8a19-605097058f88",
							version = 3,
						},
					},
				},
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Flame Breath - Retry Pending",
				throttleTime = 250,
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 90,
				timerStartOffset = -15,
				uuid = "8abf38c3-c6e8-41d1-a694-b041cef8ca69",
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
							actionLua = "local s = data.m11sFlameBreath\nif s then s.stop() end\nself.used = true\n",
							name = "Clear Flame Guide",
							uuid = "ad3a11db-882c-486a-ba86-b322d608505a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 358.949,
				name = "[Draw] Flame Breath - End Cleanup",
				timelineIndex = 101,
				timerOffset = 90,
				uuid = "99511b4f-e616-4b02-aed5-b87ea765b46e",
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
							actionLua = "-- M11S Majestic Meteor; adapted from Garume / Phoenix the II's Splatoon script.\n-- Source: SplatoonScripts/Duties/Dawntrail/M11S Majestic Meteor.cs (PunishXIV/Splatoon).\n-- Fallback priority (Nukemaru): facing the boss, left MT ST D1 D2 D3 D4 H1 H2 right.\n-- Facing the centre, left is north on the west island and south on the east island.\n-- Roster configuration lives in UI Control.\nlocal R = RikuduoGadget and RikuduoGadget.Roster\nif not (R and TensorCore and TensorCore.mGetPlayer and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nif data.m11sMajestic then self.used = true; return end\nlocal s = {\n    state=\"WaitTethers\", wave=0, lineCount=0, puddleCount=0, flip=false,\n    lines={}, priority={}, noLine={}, seenPuddles={}, members={}, finalDir=nil, secondTowerDir=nil,\n    commit={}, armed={},\n    order={\"T1\",\"T2\",\"M1\",\"M2\",\"R1\",\"R2\",\"H1\",\"H2\"},\n    tetherNorth=false, prediction=true, finalTower=true,\n}\ndata.m11sMajestic = s\nfor _,e in pairs(TensorCore.getEntityGroupList(\"Party\", { noAliveCheck=true }) or {}) do\n    s.members[e.id]=true\nend\nlocal yellow = GUI:ColorConvertFloat4ToU32(1, 0.85, 0, 1)\nlocal violet = GUI:ColorConvertFloat4ToU32(0.7, 0.3, 1, 1)\nlocal mainFill = GUI:ColorConvertFloat4ToU32(1, 0.85, 0, 0.1)\nlocal nextFill = GUI:ColorConvertFloat4ToU32(0.7, 0.3, 1, 0.06)\ns.drawer = TensorCore.getCachedDrawer(mainFill,mainFill,mainFill,yellow,3)\ns.nextDrawer = TensorCore.getCachedDrawer(nextFill,nextFill,nextFill,violet,3)\ns.lineDrawer = TensorCore.getCachedDrawer(yellow,yellow,yellow,nil,1.5)\n\nfunction s.stop()\n    s.state=\"Done\"\n    s.mainX, s.mainZ, s.nextX, s.nextZ = nil,nil,nil,nil\nend\nfunction s.resetRound()\n    for k in pairs(s.lines) do s.lines[k]=nil end\n    for k in pairs(s.noLine) do s.noLine[k]=nil end\n    for k in pairs(s.priority) do s.priority[k]=nil end\n    s.lineCount, s.puddleCount, s.flip, s.lastBurst, s.bursts, s.markerAt = 0,0,false,nil,0,nil\n    for k in pairs(s.commit) do s.commit[k]=nil end\n    for k in pairs(s.armed) do s.armed[k]=nil end\n    s.lastUp, s.switchNote, s.switchBy, s.switchAt = nil,nil,nil,nil\n    -- secondTowerDir deliberately survives this reset; finalDir belongs to the new round.\n    s.finalDir=nil\n    s.state=\"WaitTethers\"\n    s.mainX, s.mainZ, s.nextX, s.nextZ = nil,nil,nil,nil\nend\nfunction s.latch()\n    if s.state~=\"WaitTethers\" or s.lineCount~=4 or not R.ready() then return end\n    local n=0\n    for i=1,8 do\n        local id=R.id(s.order[i])\n        s.priority[i]=id\n        if not s.lines[id] then n=n+1; s.noLine[n]=id end\n    end\n    if n~=4 then return end\n    s.state=\"TowerBait\"\nend\nfunction s.addLine(source,target)\n    if s.state~=\"WaitTethers\" or s.lines[target] or s.lineCount>=4 or not s.members[target] then return end\n    local ent=TensorCore.mGetEntity(source)\n    if not (ent and ent.pos) then return false end\n    local party=TensorCore.mGetEntity(target)\n    if not party then return false end\n    local east,south=ent.pos.x>100,ent.pos.z>100\n    local dir=east and (south and 2 or 1) or (south and 3 or 4)\n    s.lines[target]=dir\n    s.lineCount=s.lineCount+1\n    s.latch()\n    return true\nend\nfunction s.puddle(source,target)\n    local now=Now()\n    -- The lock-on is a head marker (244); if it was missed, the first burst proves drop 1.\n    if s.state==\"MarkerBait\" then s.state=\"Puddles1\"; s.markerAt=now-2100 end\n    if s.state~=\"Puddles1\" and s.state~=\"Puddles2\" and s.state~=\"Puddles3\" then return end\n    -- One burst of 46145 channel starts = one drop (8 casts, fewer when players are dead).\n    if s.lastBurst and now-s.lastBurst<700 then return end\n    s.lastBurst=now\n    s.bursts=(s.bursts or 0)+1\n    s.dropStep()\nend\nfunction s.dropStep()\n    if s.state~=\"Puddles1\" and s.state~=\"Puddles2\" and s.state~=\"Puddles3\" then return end\n    -- Drops land ~2/4/6 s after the 244 markers (logged 1.97-2.11, 3.97-4.14, 5.98-6.17 s).\n    -- The burst event is primary; the marker clock is a fallback so a missed 46145 event\n    -- cannot freeze green on drop 1. Take the larger count; never add them.\n    local n=s.bursts or 0\n    if s.markerAt then\n        local e=Now()-s.markerAt\n        local t=e>=6250 and 3 or e>=4250 and 2 or e>=2250 and 1 or 0\n        if t>n then n=t end\n    end\n    s.state=n>=3 and \"FinalSafe\" or n==2 and \"Puddles3\" or n==1 and \"Puddles2\" or \"Puddles1\"\nend\nfunction s.resolve(spell)\n    if spell==46148 and s.state==\"TowerBait\" then\n        s.state=\"MarkerBait\"\n    elseif spell==46148 and s.state==\"FinalTowerBait\" then\n        s.state=\"ArcSafe\"\n        s.update()\n    elseif spell==46146 and s.state==\"FinalSafe\" then\n        -- Compute the final guide once more before hiding it, even between update pulses.\n        s.update()\n        -- Game8: round 2 keeps the pair from round 1's final safe positions.\n        -- Capture the assigned quadrant before clearing the old tethers; do not\n        -- re-sort priority or sample the player's position while running to the tower.\n        if s.wave==0 then s.secondTowerDir=s.finalDir end\n        s.wave=s.wave+1\n        if s.wave==1 then s.resetRound()\n        else\n            s.state=\"FinalTowerBait\"\n            s.showFinal=false\n            s.mainX,s.mainZ,s.nextX,s.nextZ=nil,nil,nil,nil\n        end\n    elseif (spell==46155 or spell==46157 or spell==46159 or spell==46161) and s.state==\"ArcSafe\" then\n        s.stop()\n    end\nend\n-- Primary sources: Splatoon Body Language Edition and cactbot agree on these four variants.\nfunction s.arcStart(spell)\n    local dir=({[46154]=1,[46155]=1,[46156]=2,[46157]=2,[46158]=3,[46159]=3,[46160]=4,[46161]=4})[spell]\n    if dir and (s.state==\"FinalTowerBait\" or s.state==\"ArcSafe\") then\n        s.arcSafeDir=dir;s.showFinal=true;s.update()\n    end\nend\n-- Arcadian Crash direction, read from the casters themselves (boss 46154/56/58/60, helper\n-- 46155/57/59/61). The OnEntityChannel route (Cast Progress) did not run in a logged pull,\n-- so this OnUpdate poll is the reliable source; arcStart remains as a faster duplicate.\nlocal ARC_DIR={[46154]=1,[46155]=1,[46156]=2,[46157]=2,[46158]=3,[46159]=3,[46160]=4,[46161]=4}\nfunction s.scanArc()\n    local t=Now()\n    if s.arcScanAt and t-s.arcScanAt<250 then return end\n    s.arcScanAt=t\n    for _,e in pairs(TensorCore.entityList(\"contentid=14305\") or {}) do\n        local ci=e.castinginfo\n        local dir=ci and ARC_DIR[ci.castingid]\n        if dir then s.arcSafeDir=dir; s.showFinal=true; return end\n    end\nend\n-- Nukemaru allows untethered players to call their direction instead of using priority.\n-- Track which way each untethered player actually commits (north = true). A player is\n-- armed once seen on the centre line (|dz| < 1.5) after the towers, so walking in from a\n-- north or south tower never counts; after that, 3 y off the line is a commitment.\nfunction s.track()\n    if s.state~=\"MarkerBait\" and s.state~=\"Puddles1\" and s.state~=\"Puddles2\"\n        and s.state~=\"Puddles3\" and s.state~=\"FinalSafe\" then return end\n    for i=1,#s.noLine do\n        local id=s.noLine[i]\n        local e=TensorCore.mGetEntity(id)\n        if e and e.pos then\n            local dz=e.pos.z-100\n            if dz<1.5 and dz>-1.5 then s.armed[id]=true\n            elseif s.armed[id] and (dz>=3 or dz<=-3) then s.commit[id]=dz<0 end\n        end\n    end\nend\nfunction s.update()\n    s.mainX,s.mainZ,s.nextX,s.nextZ=nil,nil,nil,nil\n    s.footX,s.footZ=nil,nil\n    if s.state==\"Done\" then return end\n    s.dropStep()\n    if (s.state==\"FinalTowerBait\" or s.state==\"ArcSafe\") and not s.arcSafeDir then s.scanArc() end\n    s.latch()\n    s.track()\n    if s.state==\"WaitTethers\" or not R.ready() then return end\n    if s.state==\"ArcSafe\" then\n        if s.arcSafeDir then\n            s.mainX=(s.arcSafeDir==1 or s.arcSafeDir==2) and 117 or 83\n            s.mainZ=(s.arcSafeDir==1 or s.arcSafeDir==4) and 85 or 115\n            s.label=\"Arc safe\"\n        end\n        return\n    end\n    local me=TensorCore.mGetPlayer()\n    if not (me and me.pos) then return end\n    local my=me.id\n    local dir=s.lines[my]\n    local isLine=dir~=nil\n    local noLine=false\n    for i=1,#s.noLine do if s.noLine[i]==my then noLine=true; break end end\n    if not isLine and not noLine then return end\n    local east=me.pos.x>100\n    local sourceEast=dir==1 or dir==2\n    local same=isLine and sourceEast==east\n    if s.state==\"TowerBait\" then\n        local north\n        if s.wave==1 then\n            local saved=s.secondTowerDir\n            if not saved then return end -- No reliable round-1 assignment: hide the point.\n            east=saved==1 or saved==2\n            north=saved==1 or saved==4\n            same=isLine and sourceEast==east\n        elseif s.tetherNorth then north=isLine\n        else\n            -- Game8 (ジジ式) fixed tower pairs: NW MT+D3, SW H1+D1, NE H2+D4, SE ST+D2.\n            local pos=({T1={false,true},R1={false,true},H1={false,false},M1={false,false},\n                H2={true,true},R2={true,true},T2={true,false},M2={true,false}})[R.mySlot() or \"\"]\n            if not pos then return end\n            east,north=pos[1],pos[2]\n            same=isLine and sourceEast==east\n        end\n        local x,z=east and 116 or 84,north and 89 or 111\n        if isLine and same then x=x+(east and -2 or 2)\n        else z=z+(north and 2 or -2) end\n        s.mainX,s.mainZ=x,z\n        -- Foot arrow: same-island tether flies to the opposite island; others stay on their island.\n        if isLine and same then s.footX,s.footZ=east and 84 or 116,north and 89 or 111\n        else s.footX,s.footZ=east and 116 or 84,100 end\n        s.label=(north and \"North\" or \"South\")..\" Tower\"\n        return\n    end\n    local up\n    if isLine then up=dir==2 or dir==3\n    else\n        -- Select the current side, not its opposite (the source script inverts this filter).\n        local n,myIndex,partner=0,nil,nil\n        for i=1,#s.noLine do\n            local e=TensorCore.mGetEntity(s.noLine[i])\n            if not (e and e.pos) then return end\n            if (e.pos.x>100)==east then\n                n=n+1\n                if e.id==my then myIndex=n else partner=partner==nil and e.id or false end\n            end\n        end\n        if not myIndex then return end\n        -- Higher priority goes to the boss-facing left: north on the west, south on the east.\n        up=(myIndex==1)==(not east)\n        -- Follow what players actually do: my own committed direction wins; otherwise,\n        -- if my single same-island partner committed, take the other direction.\n        local by\n        if s.commit[my]~=nil then up=s.commit[my]; by=\"self\"\n        elseif partner and s.commit[partner]~=nil then up=not s.commit[partner]; by=\"partner\" end\n        if s.lastUp~=nil and s.lastUp~=up then\n            s.switchNote=up and \"north\" or \"south\"; s.switchBy=by; s.switchAt=Now()\n        end\n        s.lastUp=up\n    end\n    if s.state==\"MarkerBait\" then\n        local distance=isLine and 16 or 8\n        s.mainX,s.mainZ=100+(east and distance or -distance),100\n        s.nextX,s.nextZ=east and 108 or 92,up and 94 or 106\n        s.label=\"Marker bait\"\n    elseif s.state==\"Puddles1\" or s.state==\"Puddles2\" or s.state==\"Puddles3\" then\n        local step=s.state==\"Puddles1\" and 0 or s.state==\"Puddles2\" and 6 or 12\n        local sign=up and -1 or 1\n        s.mainX,s.mainZ=east and 108 or 92,100+sign*step\n        s.nextX,s.nextZ=s.mainX,100+sign*(step+6)\n        s.label=(up and \"Up \" or \"Down \")..s.state\n    end\n    if s.state==\"Puddles3\" or s.state==\"FinalSafe\" then\n        local x=(east and 116 or 84)+(s.flip and 1.5 or -1.5)\n        local z=isLine and (up and 81 or 119) or (up and 89 or 111)\n        if s.state==\"Puddles3\" then s.nextX,s.nextZ=x,z\n        else\n            s.mainX,s.mainZ=x,z\n            s.nextX,s.nextZ=nil,nil\n            s.finalDir=(x>100 and (z>100 and 2 or 1) or (z>100 and 3 or 4))\n            s.label=\"Safe!\"\n        end\n    elseif s.state==\"FinalTowerBait\" then\n        if s.finalTower and s.showFinal and s.finalDir then\n            local east=s.finalDir==1 or s.finalDir==2\n            local north=s.finalDir==1 or s.finalDir==4\n            s.mainX=east and 116 or 84\n            s.mainZ=north and 89 or 111\n            if s.arcSafeDir then\n                local safeEast=s.arcSafeDir==1 or s.arcSafeDir==2\n                if east==safeEast then\n                    s.mainZ=s.mainZ+(north and 2 or -2)\n                    s.label=\"Final tower: stay\"\n                    s.footX,s.footZ=east and 116 or 84,100\n                else\n                    s.mainX=s.mainX+(east and -2 or 2)\n                    s.label=\"Final tower: cross\"\n                    s.footX,s.footZ=east and 84 or 116,north and 89 or 111\n                end\n                s.nextX=safeEast and 117 or 83\n                s.nextZ=(s.arcSafeDir==1 or s.arcSafeDir==4) and 85 or 115\n            else s.label=\"Final tower pending\" end\n        end\n    end\n    if not s.prediction then s.nextX,s.nextZ=nil,nil end\nend\nself.used=true\n",
							conditions = 
							{
								
								{
									"9f3d78d3-a4b9-474f-9e47-4b5d371b0ce1",
									true,
								},
							},
							name = "Initialize Majestic Guide",
							uuid = "c2b19aeb-c0d6-4b7b-858c-398c1f226b5d",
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
							eventSpellID = 46144,
							name = "Champions Meteor 46144",
							uuid = "9f3d78d3-a4b9-474f-9e47-4b5d371b0ce1",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Start",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "6566a9f7-96f4-402d-aac5-af465434807e",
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
							actionLua = "if data.m11sMajestic.addLine(eventArgs.sourceEntityID,eventArgs.newTargetID) == false then return end\nself.used=true\n",
							conditions = 
							{
								
								{
									"18adc7d2-0904-4cf4-ba1a-7950b8bc57ee",
									true,
								},
								
								{
									"10bb025f-4ae4-439b-8c1f-c19a45e8cec7",
									true,
								},
							},
							name = "Record Tether Quadrant",
							uuid = "e60025a8-7f17-44f7-92e5-f7b154ec4886",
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
							conditionLua = "return eventArgs.newTetherID == 57 and eventArgs.newTetherFlags == 15",
							dequeueIfLuaFalse = true,
							name = "Meteor Tether 57 / 15",
							uuid = "18adc7d2-0904-4cf4-ba1a-7950b8bc57ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m11sMajestic ~= nil and data.m11sMajestic.state ~= \"Done\"",
							name = "Majestic Active",
							uuid = "10bb025f-4ae4-439b-8c1f-c19a45e8cec7",
							version = 3,
						},
					},
				},
				eventType = 15,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Tethers",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "0db19df3-c215-4a77-b667-e8a872d96146",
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
							actionLua = "local s=data.m11sMajestic\nif s.state==\"MarkerBait\" then s.state=\"Puddles1\"; s.puddleCount=0 end\nself.used=true\n",
							conditions = 
							{
								
								{
									"b6452165-c9fb-4367-8a78-ba2c68027c04",
									true,
								},
								
								{
									"66008416-0bb7-46a6-8ff7-81803f7a4db0",
									true,
								},
							},
							name = "Start Puddle Steps",
							uuid = "ca92b6eb-4d0c-4679-994a-7c5661425a20",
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
							conditionLua = "return type(eventArgs.vfxName) == \"string\" and eventArgs.vfxName:sub(1, #\"vfx/lockon/eff/lockon8_t0w.avfx\"):lower() == \"vfx/lockon/eff/lockon8_t0w.avfx\"",
							dequeueIfLuaFalse = true,
							name = "Puddle Marker VFX",
							uuid = "b6452165-c9fb-4367-8a78-ba2c68027c04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m11sMajestic ~= nil and data.m11sMajestic.state ~= \"Done\"",
							name = "Majestic Active",
							uuid = "66008416-0bb7-46a6-8ff7-81803f7a4db0",
							version = 3,
						},
					},
				},
				eventType = 27,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Puddle Markers",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "6b7b30d1-198e-44e0-80d4-771161749a8f",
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
							actionLua = "data.m11sMajestic.puddle(eventArgs.entityID,eventArgs.targetID)\nself.used=true\n",
							conditions = 
							{
								
								{
									"4a04f3b6-f7b3-4092-a2d0-9b136610cba9",
									true,
								},
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
							},
							name = "Count Eight Puddle Casts",
							uuid = "0d4838ba-fce9-4ae0-af29-55960fdad9c3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.arcStart(46154)\nself.used=true\n",
							conditions = 
							{
								
								{
									"b4ca9753-bb38-4514-88cf-60f2db39b39a",
									true,
								},
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
							},
							name = "Show Final Tower",
							uuid = "5945a62d-9020-4cc5-ba39-7c1fe8042d9e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.arcStart(46156)\nself.used=true\n",
							conditions = 
							{
								
								{
									"41b4c5bf-6ac4-49bf-9b33-358bdee801e0",
									true,
								},
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
							},
							name = "Show Final Tower",
							uuid = "42cfe8c4-7748-4f86-9a2a-d2f04b09fc56",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.arcStart(46158)\nself.used=true\n",
							conditions = 
							{
								
								{
									"f74a905a-def3-467d-98c1-3fdf4bf48850",
									true,
								},
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
							},
							name = "Show Final Tower",
							uuid = "5e2fd502-edb0-493b-91a2-5e96bad17ed2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.arcStart(46160)\nself.used=true\n",
							conditions = 
							{
								
								{
									"6232c7e9-efea-47bf-9df3-cf6293713dcf",
									true,
								},
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
							},
							name = "Show Final Tower",
							uuid = "5b0ee836-e262-40bc-ac14-7e27f850c705",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.arcStart(46155)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
								
								{
									"38e8f399-f824-46d3-aed2-ba4984cb4a08",
									true,
								},
							},
							name = "Arc arcStart 46155",
							uuid = "ad08ea30-52d3-4cd0-a061-2f2bc57713e6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.arcStart(46157)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
								
								{
									"3f403ddd-8cd3-4bc4-8768-2d3d81033e30",
									true,
								},
							},
							name = "Arc arcStart 46157",
							uuid = "df76039d-83d3-4844-a845-5986d4ffce75",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.arcStart(46159)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
								
								{
									"f19d8d68-ffe7-4dff-9b5e-6e775601b1cd",
									true,
								},
							},
							name = "Arc arcStart 46159",
							uuid = "b973d1e8-3884-4fdc-83f5-316de740ea18",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.arcStart(46161)\nself.used=true\n",
							conditions = 
							{
								
								{
									"1b319a94-198f-4876-9868-dc690743d8b1",
									true,
								},
								
								{
									"f6b1ab5b-f4e8-465d-aef9-0aafed0f624c",
									true,
								},
							},
							name = "Arc arcStart 46161",
							uuid = "0bb3fcf2-4f51-4818-809c-30417a708bd0",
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
							conditionLua = "return data.m11sMajestic ~= nil and data.m11sMajestic.state ~= \"Done\"",
							name = "Majestic Active",
							uuid = "1b319a94-198f-4876-9868-dc690743d8b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46145,
							name = "Meteor Puddle 46145",
							uuid = "4a04f3b6-f7b3-4092-a2d0-9b136610cba9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46154,
							name = "Arcadian Crash 46154",
							uuid = "b4ca9753-bb38-4514-88cf-60f2db39b39a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46156,
							name = "Arcadian Crash 46156",
							uuid = "41b4c5bf-6ac4-49bf-9b33-358bdee801e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46158,
							name = "Arcadian Crash 46158",
							uuid = "f74a905a-def3-467d-98c1-3fdf4bf48850",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46160,
							name = "Arcadian Crash 46160",
							uuid = "6232c7e9-efea-47bf-9df3-cf6293713dcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46155,
							name = "46155",
							uuid = "38e8f399-f824-46d3-aed2-ba4984cb4a08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46157,
							name = "46157",
							uuid = "3f403ddd-8cd3-4bc4-8768-2d3d81033e30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46159,
							name = "46159",
							uuid = "f19d8d68-ffe7-4dff-9b5e-6e775601b1cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46161,
							name = "46161",
							uuid = "f6b1ab5b-f4e8-465d-aef9-0aafed0f624c",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Cast Progress",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "f63e92c7-3ace-4b76-9d3e-68a4215c37cd",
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
							actionLua = "data.m11sMajestic.resolve(46148)\nself.used=true\n",
							conditions = 
							{
								
								{
									"f60887c9-0769-4edd-b061-8c5dc4e3b89b",
									true,
								},
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
							},
							name = "Resolve 46148",
							uuid = "da5c0e2c-0a5c-473e-b005-e34fca9fd310",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46146)\nself.used=true\n",
							conditions = 
							{
								
								{
									"5312774b-fe0a-4ed0-bf6c-a0435f3d80ae",
									true,
								},
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
							},
							name = "Resolve 46146",
							uuid = "1f8bc8f5-3e4f-4a73-baab-596ca46195ec",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46154)\nself.used=true\n",
							conditions = 
							{
								
								{
									"01ffc3db-a0c5-4f15-8e73-96071c206057",
									true,
								},
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
							},
							name = "Resolve 46154",
							uuid = "6e6da6cf-89f6-4986-9a8d-e297bdd678e1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46156)\nself.used=true\n",
							conditions = 
							{
								
								{
									"fa195a14-eb74-4865-866c-748711f287c1",
									true,
								},
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
							},
							name = "Resolve 46156",
							uuid = "235bd4a0-df25-4139-8f37-a5a6f3b943be",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46158)\nself.used=true\n",
							conditions = 
							{
								
								{
									"36f5cac0-d8bc-4056-a216-acd76681a6b0",
									true,
								},
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
							},
							name = "Resolve 46158",
							uuid = "635f0dca-8275-49f1-9162-5df6b93bbece",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46160)\nself.used=true\n",
							conditions = 
							{
								
								{
									"cfb61701-ed12-4c3f-af26-9cfcfd9371d1",
									true,
								},
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
							},
							name = "Resolve 46160",
							uuid = "c5600976-41a3-4748-80bc-7f297585f532",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46155)\nself.used=true\n",
							conditions = 
							{
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
								
								{
									"dcba074a-95fe-459d-9196-287f45ccae78",
									true,
								},
							},
							name = "Arc resolve 46155",
							uuid = "2168b396-1691-4d6c-b6ba-b6499ce8a141",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46157)\nself.used=true\n",
							conditions = 
							{
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
								
								{
									"68cb9c8b-bf38-4507-ba55-7ab06caf9815",
									true,
								},
							},
							name = "Arc resolve 46157",
							uuid = "bea48502-4451-4d29-9e6a-da0d39dbf61b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46159)\nself.used=true\n",
							conditions = 
							{
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
								
								{
									"9ad466fd-9c31-4514-bcee-f5b2fb72ad9f",
									true,
								},
							},
							name = "Arc resolve 46159",
							uuid = "df691833-cc4e-4b7c-b174-12e917c42d75",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sMajestic.resolve(46161)\nself.used=true\n",
							conditions = 
							{
								
								{
									"3a9bbb81-f175-43bb-b88c-9a7eac11b139",
									true,
								},
								
								{
									"d497b79c-2cb8-439e-b5d9-ca172d644fe4",
									true,
								},
							},
							name = "Arc resolve 46161",
							uuid = "541b6195-7ba8-452c-a0ac-4df7c682331f",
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
							conditionLua = "return data.m11sMajestic ~= nil and data.m11sMajestic.state ~= \"Done\"",
							name = "Majestic Active",
							uuid = "3a9bbb81-f175-43bb-b88c-9a7eac11b139",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46148,
							name = "Resolve 46148",
							uuid = "f60887c9-0769-4edd-b061-8c5dc4e3b89b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46146,
							name = "Resolve 46146",
							uuid = "5312774b-fe0a-4ed0-bf6c-a0435f3d80ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46154,
							name = "Resolve 46154",
							uuid = "01ffc3db-a0c5-4f15-8e73-96071c206057",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46156,
							name = "Resolve 46156",
							uuid = "fa195a14-eb74-4865-866c-748711f287c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46158,
							name = "Resolve 46158",
							uuid = "36f5cac0-d8bc-4056-a216-acd76681a6b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46160,
							name = "Resolve 46160",
							uuid = "cfb61701-ed12-4c3f-af26-9cfcfd9371d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46155,
							name = "46155",
							uuid = "dcba074a-95fe-459d-9196-287f45ccae78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46157,
							name = "46157",
							uuid = "68cb9c8b-bf38-4507-ba55-7ab06caf9815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46159,
							name = "46159",
							uuid = "9ad466fd-9c31-4514-bcee-f5b2fb72ad9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46161,
							name = "46161",
							uuid = "d497b79c-2cb8-439e-b5d9-ca172d644fe4",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Resolves",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "79282d1e-df59-4c23-b177-b7d4635f9cd3",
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
							actionLua = "if eventArgs.a1==22 then data.m11sMajestic.flip=true end\nself.used=true\n",
							conditions = 
							{
								
								{
									"a28fa302-9538-435c-99ed-f376a07734d6",
									true,
								},
								
								{
									"d423731e-0ab2-4ed8-9562-630bf6160784",
									true,
								},
							},
							name = "Record Portal Shift",
							uuid = "f9b8b741-b513-48a1-933d-68e26ab1cc99",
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
							conditionLua = "return eventArgs.a1 >= 22 and eventArgs.a1 <= 25 and eventArgs.a2 == 1",
							dequeueIfLuaFalse = true,
							name = "Portal Flip 22-25",
							uuid = "a28fa302-9538-435c-99ed-f376a07734d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m11sMajestic ~= nil and data.m11sMajestic.state ~= \"Done\"",
							name = "Majestic Active",
							uuid = "d423731e-0ab2-4ed8-9562-630bf6160784",
							version = 3,
						},
					},
				},
				eventType = 14,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Portal Side",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "614b4806-00ad-4411-a6ea-4774b097810c",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\nlocal s=data.m11sMajestic\ns.update()\nlocal N=data.m11sNavigation\nlocal R=RikuduoGadget and RikuduoGadget.Roster\nif N then\n    if not (R and R.ready()) then\n        N.say(\"majestic\",\"roster\",\"Set all eight party slots for personal guidance.\")\n    else\n        local text\n        if s.state==\"TowerBait\" and s.mainX then\n            text=\"Tower. Stand at green, offset from tower center. Check the white knockback line and hold.\"\n        elseif s.state==\"MarkerBait\" then\n            local me=TensorCore.mGetPlayer()\n            local line=me and s.lines[me.id]\n            text=line and \"Tethered. Wait at outer green. After unassigned players get markers, follow green under the boss.\" or \"No tether. Go under the boss at inner green for the marker. Then follow green.\"\n        elseif s.state==\"Puddles1\" or s.state==\"Puddles2\" or s.state==\"Puddles3\" then\n            local n=s.state==\"Puddles1\" and 1 or s.state==\"Puddles2\" and 2 or 3\n            text=\"Drop \"..n..\". Go to green. Move when green changes. Purple previews the next position.\"\n        elseif s.state==\"FinalSafe\" then\n            text=\"Drops complete. Hold at green for tethers and flame breath.\"\n        elseif s.state==\"ArcSafe\" then\n            text=\"Knockback complete. Go to the green safe corner. Wait for the slam.\"\n        elseif s.state==\"FinalTowerBait\" and s.showFinal then\n            if s.arcSafeDir then\n                text=s.label==\"Final tower: stay\" and \"Final tower. Stay on this island at green. After knockback, go to the purple safe corner.\" or \"Final tower. Cross to the other island from green. After knockback, go to the purple safe corner.\"\n            else text=\"Final tower. Wait for the safe side. Yellow marks the tower only.\" end\n        elseif s.state==\"FinalTowerBait\" then\n            text=\"Both rounds complete. Stack on your island for repeated hits. Then prepare for the final tower.\"\n        end\n        local key=s.wave..\":\"..s.state..\":\"..tostring(s.showFinal)..\":\"..tostring(s.label)\n        if s.switchAt and Now()-s.switchAt<3000 and s.switchNote then\n            text=(s.switchBy==\"self\" and \"Following your direction. Go \" or \"Partner took your side. Go \")..s.switchNote..\" at green.\"\n            key=\"switch:\"..s.wave..\":\"..s.switchAt\n        end\n        if text then N.say(\"majestic\",key,text) end\n    end\nelseif s.mainX and s.label and s.label~=s.lastLabel then\n    guideAlert(1500,\"Majestic: \"..s.label,0.9,2)\n    s.lastLabel=s.label\nend\nself.used=true\n",
							conditions = 
							{
								
								{
									"2bbebb3c-7ae7-45c8-b7d4-5117f181062f",
									true,
								},
							},
							name = "Update Current and Next Spot",
							uuid = "89102612-313b-4003-8f34-0897cd776671",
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
							conditionLua = "return data.m11sMajestic ~= nil and data.m11sMajestic.state ~= \"Done\"",
							name = "Majestic Active",
							uuid = "2bbebb3c-7ae7-45c8-b7d4-5117f181062f",
							version = 3,
						},
					},
				},
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Positions",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "d9964399-918f-4cc9-8b29-ba070ca1650c",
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
							actionLua = "local s=data.m11sMajestic\nlocal N=data.m11sNavigation\nlocal R=RikuduoGadget and RikuduoGadget.Roster\n-- Both waves: highlight the four untethered baiters independently of my route.\nif s and s.lineCount==4 and #s.noLine==4 and R and R.ready()\n    and (s.state==\"TowerBait\" or s.state==\"MarkerBait\" or s.state==\"Puddles1\"\n        or s.state==\"Puddles2\" or s.state==\"Puddles3\" or s.state==\"FinalSafe\") then\n    if not s.baitRing then\n        local aqua=GUI:ColorConvertFloat4ToU32(0,1,1,0.95)\n        local rim=GUI:ColorConvertFloat4ToU32(0,0.15,0.28,1)\n        s.baitRing=TensorCore.getCachedDrawer(aqua,aqua,aqua,rim,2)\n    end\n    for i=1,4 do\n        local e=TensorCore.mGetEntity(s.noLine[i])\n        if e and e.alive and e.pos then\n            local p=e.pos\n            s.baitRing:addDonut(p.x,p.y,p.z,0.95,1.35)\n        end\n    end\nend\nif not (s and s.mainX and N and R and R.ready()) then return end\nif s.state==\"FinalTowerBait\" and not s.arcSafeDir then\n    -- This solver knows the assigned tower center, not the final knockback stand-off.\n    -- An amber landmark intentionally has no player-to-center navigation line.\n    N.landmark:addDonut(s.mainX,0,s.mainZ,1.2,1.4)\n    return\nend\nN.point(s.mainX,0,s.mainZ,0.55)\nN.nextPoint(s.nextX,0,s.nextZ)\n-- Cyan foot arrow: where the tower knockback must send this player.\nif s.footX then\n    local me=TensorCore.mGetPlayer()\n    if me and me.pos then\n        if not s.arrowDrawer then\n            local cyan=GUI:ColorConvertFloat4ToU32(0.2,0.9,1,0.9)\n            s.arrowDrawer=TensorCore.getCachedDrawer(cyan,cyan,cyan,cyan,1)\n        end\n        local p=me.pos\n        local h=TensorCore.getHeadingToTarget2(p.x,p.y,p.z,s.footX,p.y,s.footZ)\n        s.arrowDrawer:addArrow(p.x,p.y,p.z,h,1.6,0.35,0.9,1.0)\n    end\nend\n",
							conditions = 
							{
								
								{
									"303644e1-bbdb-4d3a-849c-cee0c9ae4ce0",
									true,
								},
							},
							name = "Draw Current and Next Spot",
							uuid = "d9613375-4d52-4479-9c98-a449612cb16d",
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
							conditionLua = "return data.m11sMajestic ~= nil and data.m11sMajestic.state ~= \"Done\"",
							name = "Majestic Active",
							uuid = "303644e1-bbdb-4d3a-849c-cee0c9ae4ce0",
							version = 3,
						},
					},
				},
				eventType = 12,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Spot Draw",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "6088f3f2-e2d2-479c-8ab6-e37c4cf5d87b",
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
							actionLua = "local s=data.m11sMajestic\nif s then s.stop() end\nself.used=true\n",
							name = "Clear Majestic Guide",
							uuid = "c1de21e3-1590-4dbb-a65a-2a57f0ffb723",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - End Cleanup",
				timelineIndex = 101,
				timerOffset = 120,
				uuid = "e24796ee-aa57-4c3b-bac6-df7fe52231a8",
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
							actionLua = "local s=data.m11sMajestic\nif s.state==\"MarkerBait\" then s.state=\"Puddles1\"; s.puddleCount=0; s.bursts=0; s.markerAt=Now() end\nself.used=true\n",
							conditions = 
							{
								
								{
									"197889f8-2055-f8d7-bf97-d62acaaea327",
									true,
								},
								
								{
									"84853f77-f37c-cda6-a718-9034cdf65519",
									true,
								},
							},
							name = "Start Drops",
							uuid = "3b3712bd-9975-af96-9162-5ff23a2f69d3",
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
							conditionLua = "return eventArgs.markerID == 244",
							dequeueIfLuaFalse = true,
							name = "Puddle Marker 244",
							uuid = "197889f8-2055-f8d7-bf97-d62acaaea327",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m11sMajestic ~= nil and data.m11sMajestic.state ~= \"Done\"",
							name = "Majestic Active",
							uuid = "84853f77-f37c-cda6-a718-9034cdf65519",
							version = 3,
						},
					},
				},
				eventType = 4,
				loop = true,
				mechanicTime = 358.949,
				name = "[Draw] Majestic Meteor - Puddle Headmarkers",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 120,
				timerStartOffset = -15,
				uuid = "ddcdf439-7df8-967e-af15-f28483589cf1",
				version = 2,
			},
		},
	},
	[104] = 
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
							actionLua = "-- One timed rectangle per queued action; failed creation remains eligible to retry.\nif self.used then return end\nif not (TensorCore and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal fill = GUI:ColorConvertFloat4ToU32(0.75, 0.10, 0.10, 0.08)\nlocal outline = GUI:ColorConvertFloat4ToU32(1.00, 0.95, 0.70, 0.35)\nlocal drawer = TensorCore.getCachedDrawer(fill, fill, fill, outline, 0.6)\n-- Preserve AoE detection: doNotDetect remains false.\nif drawer:addTimedCenteredRect(6000, 99.975, 0, 99.995, 40.11, 9.85, 0.004, 0, false, false) then\n    self.used = true\nend\n",
							gVar = "ACR_RikuGNB3_CD",
							name = "Danger Rectangle",
							uuid = "19f0cf94-9b79-4a98-a3b8-f1df934ba42a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 388.246,
				name = "[Draw] Danger Area",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "752ec88a-cecd-0450-861d-4e24829c1863",
				version = 2,
			},
		},
	},
	[110] = 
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
							actionLua = "-- One timed rectangle per queued action; failed creation remains eligible to retry.\nif self.used then return end\nif not (TensorCore and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal fill = GUI:ColorConvertFloat4ToU32(0.75, 0.10, 0.10, 0.08)\nlocal outline = GUI:ColorConvertFloat4ToU32(1.00, 0.95, 0.70, 0.35)\nlocal drawer = TensorCore.getCachedDrawer(fill, fill, fill, outline, 0.6)\n-- Preserve AoE detection: doNotDetect remains false.\nif drawer:addTimedCenteredRect(6000, 99.975, 0, 99.995, 40.11, 9.85, 0.004, 0, false, false) then\n    self.used = true\nend\n",
							gVar = "ACR_RikuGNB3_CD",
							name = "Danger Rectangle",
							uuid = "6cea8146-d2b7-4dfe-8639-b57f75172c9b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 420.339,
				name = "[Draw] Danger Area",
				timeRange = true,
				timelineIndex = 110,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "2d9986da-6551-e478-937e-9fcf53bfd288",
				version = 2,
			},
		},
	},
	[121] = 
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
							actionLua = "-- One timed rectangle per queued action; failed creation remains eligible to retry.\nif self.used then return end\nif not (TensorCore and TensorCore.getCachedDrawer\n    and GUI and GUI.ColorConvertFloat4ToU32) then return end\nlocal fill = GUI:ColorConvertFloat4ToU32(0.75, 0.10, 0.10, 0.08)\nlocal outline = GUI:ColorConvertFloat4ToU32(1.00, 0.95, 0.70, 0.35)\nlocal drawer = TensorCore.getCachedDrawer(fill, fill, fill, outline, 0.6)\n-- Preserve AoE detection: doNotDetect remains false.\nif drawer:addTimedCenteredRect(6000, 99.975, 0, 99.995, 40.11, 9.85, 0.004, 0, false, false) then\n    self.used = true\nend\n",
							gVar = "ACR_RikuGNB3_CD",
							name = "Danger Rectangle",
							uuid = "927c47b1-ede0-4aba-ac4e-3c6c75a29e28",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 458.261,
				name = "[Draw] Danger Area",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "ef54799c-2c5f-7292-9233-f7d96f9023d2",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r11s",
	version = "1.5.0",
}



return tbl