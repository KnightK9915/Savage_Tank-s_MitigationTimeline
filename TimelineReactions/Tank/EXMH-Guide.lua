local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Layout Import · Core",
				uuid = "68845995-7e91-a662-b6a7-1c7c6e0da458",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Arkveld EX: pull-scoped geometry, packet-driven sequence state and Game8 routes.\nif data.exmhGuide then self.used=true return end\nlocal s={hazards={},crystals={},numbers={},numberTargets={},groups={},activeHazards={},futureHazards={},potential={},\n nodes={},queue={},parent={},distance={},path={},route={},nextSolve=0,serial=0,renderUntil=0,empty={}}\ndata.exmhGuide=s\nlocal sin,cos,abs,sqrt,pi=math.sin,math.cos,math.abs,math.sqrt,math.pi\nlocal function now() return Now() end\nlocal function d2(x,z,a,b) return (x-a)^2+(z-b)^2 end\nlocal function ent(id) return TensorCore.mGetEntity(id) end\nlocal function put(h)\n s.serial=s.serial+1;h.key=s.serial;h.expires=h.at+650\n h.sn=sin(h.h or 0);h.cs=cos(h.h or 0);s.hazards[h.key]=h\n s.nextSolve=0;return h\nend\nlocal function announce(text)\n if s.lastText~=text then s.lastText=text;guideAlert(3500,text,0.85,1) end\nend\nlocal function drawer(fill,outline)\n local d=TensorCore.getCachedDrawer(fill,fill,fill,outline,1.5)\n d.gradientIntensity=0;d.gradientMinOpacity=0;return d\nend\ns.red=drawer(0x260000FF,0xB00000FF)\ns.amber=drawer(0x160080FF,0x900080FF)\ns.green=drawer(0x3000FF00,0xFF00FF00)\ns.purple=drawer(0x308040C0,0xFFC040FF)\ns.potentialDrawer=drawer(0x0800FFFF,0x7000FFFF)\nlocal configs={}\nlocal function rect(ids,length,width,back,kind)\n for _,id in ipairs(ids) do configs[id]={shape=\"rect\",len=length,width=width,back=back or 0,kind=kind} end\nend\nlocal function circle(ids,r,kind)\n for _,id in ipairs(ids) do configs[id]={shape=\"circle\",r=r,kind=kind} end\nend\nrect({43889,43890,45077,45078,45083,45084,45086,45087,43895,43896,45079,45080,45091,45092,45094,45095},40,4,0,\"cleave\")\nrect({43891,43892,45085,45088,43897,43898,45093,45096},80,28,0,\"cleave\")\nrect({43899,43902,45097,45098},40,4,0,\"flight\")\nrect({43900,43903,45099,45101},40,8,0,\"flight\")\nrect({43901,45100},40,16,0,\"flight\")\nrect({43904,43905,45102,45103},40,18,0,\"flight\")\nrect({44805,44806},60,6,0,\"tail\")\nrect({43937,43938},60,6,0,\"beam\")\nrect({43940,43941},8,40,0,\"wave\")\nrect({43944},40,8,40,\"cannon\")\nrect({43945,43946},40,4,40,\"cannon\")\ncircle({43911},8,\"ring\")\nconfigs[43912]={shape=\"donut\",inner=8,r=14,kind=\"ring\"}\nconfigs[43913]={shape=\"donut\",inner=14,r=20,kind=\"ring\"}\nconfigs[43914]={shape=\"donut\",inner=20,r=26,kind=\"ring\"}\ncircle({43923,43942},6,\"puddle\")\ncircle({43933},12,\"puddle\")\ncircle({43926,43927,43952,43953},6,\"exa\")\ncircle({43924,44809},6,\"crystal\")\ncircle({43925,44810},12,\"crystal\")\nfor _,id in ipairs({43916,43918,45107,45108}) do configs[id]={shape=\"cone\",r=40,angle=pi,kind=\"spin\"} end\nfor _,id in ipairs({43957,43960}) do configs[id]={shape=\"cone\",r=40,angle=pi,kind=\"numberCleave\"} end\ns.aoeIDs={}\nfor id in pairs(configs) do s.aoeIDs[id]=true end\nfor _,id in ipairs({43908,43920,43921,43906,43907,43932}) do s.aoeIDs[id]=true end\nlocal firstCleave={}\nfor _,id in ipairs({43889,43890,45077,45078,45083,45084,45086,45087,43891,43892,45085,45088}) do firstCleave[id]=true end\nlocal fastCleave={}\nfor _,id in ipairs({43895,43896,45079,45080,45091,45092,45094,45095,43897,43898,45093,45096}) do fastCleave[id]=true end\nlocal sideCleave={[43891]=true,[43892]=true,[45085]=true,[45088]=true}\nlocal function inside(h,x,z,margin)\n margin=margin or 0.55\n local dx,dz=x-h.x,z-h.z\n local r2=dx*dx+dz*dz\n if h.shape==\"circle\" then return r2<(h.r+margin)^2 end\n if h.shape==\"donut\" then return r2>(math.max(0,h.inner-margin))^2 and r2<(h.r+margin)^2 end\n local f=dx*h.sn+dz*h.cs\n if h.shape==\"rect\" then return f>-(h.back or 0)-margin and f<h.len+margin and abs(dx*h.cs-dz*h.sn)<h.width/2+margin end\n local r=sqrt(r2)\n return r<margin or r<h.r+margin and f/r>cos(h.angle/2+math.asin(math.min(1,margin/r)))\nend\ns.inside=inside\nlocal function walk(x,z) return d2(x,z,100,100)<=19.15^2 end\nlocal function groupAt(x,z,prefix)\n return prefix..\":\"..math.floor(x*2+0.5)..\":\"..math.floor(z*2+0.5)\nend\nlocal function mirror(h)\n local a=s.axis\n if not a or now()>a.expires or h.mirrored then return end\n local nx,nz=cos(a.h),-sin(a.h)\n local dx,dz=h.x-a.x,h.z-a.z;local dot=dx*nx+dz*nz\n local vx,vz=sin(h.h),cos(h.h);local vd=vx*nx+vz*nz\n put({shape=h.shape,x=a.x+dx-2*dot*nx,z=a.z+dz-2*dot*nz,y=h.y,\n h=math.atan2(vx-2*vd*nx,vz-2*vd*nz),len=h.len,width=h.width,back=h.back,\n at=h.at+4100,kind=\"cleave\",group=h.group,pred=true,mirror=true})\n h.mirrored=true\nend\nlocal function erasePrediction(h)\n for k,p in pairs(s.hazards) do\n  if p.pred and p.kind==h.kind and p.shape==h.shape and abs(p.at-h.at)<2300 and d2(p.x,p.z,h.x,h.z)<2.5^2 then\n   h.group=p.group;s.hazards[k]=nil\n  end\n end\nend\nfunction s.addCrystal(a)\n local e=ent(a.entityID);local model=Argus.getEntityModel(e)\n local r=model==4690 and 12 or 6\n s.crystals[e.id]={id=e.id,x=e.pos.x,z=e.pos.z,y=e.pos.y,r=r,hitbox=r==12 and 1.2 or 0.7}\n s.nextSolve=0\nend\nfunction s.remove(a) s.crystals[a.entityID]=nil;s.nextSolve=0 end\nlocal function arm(c,at)\n local previous=c.armed\n if previous and previous<=at then return false end\n c.armed=at\n if c.hazard then s.hazards[c.hazard]=nil end\n local h=put({shape=\"circle\",x=c.x,z=c.z,y=c.y,r=c.r,kind=\"crystal\",at=at,pred=true,group=\"crystal-chain\",crystal=c.id})\n c.hazard=h.key;return true\nend\nlocal function crystalChain(x,z,r,at)\n local q=s.crystalQueue or {};s.crystalQueue=q\n local head,tail=1,1;q[1]={x,z,r,at+1700}\n while head<=tail and head<=64 do\n  local v=q[head];head=head+1\n  for _,c in pairs(s.crystals) do\n   if d2(v[1],v[2],c.x,c.z)<(v[3]+c.hitbox)^2 and arm(c,v[4]) then\n    tail=tail+1;q[tail]={c.x,c.z,c.r,v[4]+1000}\n   end\n  end\n end\nend\nlocal function seedCrystals(at)\n for _,big in pairs(s.crystals) do if big.r==12 then\n  local impact=at+(d2(big.x,big.z,100,100)<11^2 and 1600 or 2700)\n  arm(big,impact)\n  for _,small in pairs(s.crystals) do if small.r==6 and d2(big.x,big.z,small.x,small.z)<14^2 then\n   arm(small,impact+(d2(big.x,big.z,small.x,small.z)<12^2 and 0 or 1200))\n  end end\n end end\nend\n-- Reusable navigation grid. The arena is a 20y circle; keep a margin from the edge.\nfor iz=0,38 do for ix=0,38 do\n local id=1+ix+39*iz;local x,z=81+ix,81+iz\n s.nodes[id]={x=x,z=z,valid=walk(x,z)}\nend end\ns.put=put\n\nfunction s.channel(a)\n local id,t=a.spellID,now()\n local e=ent(a.entityID)\n if id==43887 or id==43888 or id==45081 or id==45082 then\n  if not e then return end\n  s.boss=a.entityID;s.axis={x=e.pos.x,z=e.pos.z,h=e.pos.h,expires=t+13000}\n  for _,h in pairs(s.hazards) do if firstCleave[h.spell] and h.at>t then mirror(h) end end\n elseif id==43899 or id==43902 or id==45097 or id==45098 then\n  if not e then return end\n  s.boss=a.entityID;s.flight={x=e.pos.x,z=e.pos.z,h=e.pos.h,untilTime=t+14000,pre=true,dives={}}\n elseif id==43909 then\n  s.boss=a.entityID;s.rush={count=0,untilTime=t+26000}\n elseif id==43955 or id==43958 then\n  s.boss=a.entityID\n  s.dice={cw=id==43955,next=1,cleaves=0,untilTime=t+38000,nextJump=t+a.channelTimeMax*1000+200,\n   sx=e and e.pos.x or 100,sz=e and e.pos.z or 100}\n elseif id==43919 then\n  s.boss=a.entityID;s.towers={baits=0,untilTime=t+13000,points={}}\n elseif id==43947 then\n  s.boss=a.entityID;s.partyStack=t+8500\n elseif id==43906 or id==43907 then\n  s.healerStacks=t+a.channelTimeMax*1000+400\n  if id==43906 and s.flight then s.flight.stackActor=a.entityID end\n elseif id==43937 then\n  s.beamCount=(s.beamCount or 0)+1\n  local b=s.beamMarks and s.beamMarks[s.beamCount]\n  if b then b.locked=true;b.untilTime=t+8000 end\n elseif id==43950 or id==43951 or id==45202 then\n  s.boss=a.entityID;s.flight=nil;s.partyStack=nil;s.healerStacks=nil;s.rush=nil\n end\n s.nextSolve=0\nend\nfunction s.number(id,n)\n local t=now()\n if not s.numberMarkTime or t-s.numberMarkTime>35000 then\n  for k in pairs(s.numbers) do s.numbers[k]=nil end\n  for k in pairs(s.numberTargets) do s.numberTargets[k]=nil end\n end\n s.numberMarkTime=t;s.numbers[id]=n;s.numberTargets[n]=id;s.nextSolve=0\nend\nfunction s.marker(a)\n local id=a.markerID\n if id>=404 and id<=411 then s.number(a.entityID,id-403)\n elseif id==100 then s.shareTarget=a.entityID;s.partyStack=now()+8500\n elseif id==101 then s.spreadUntil=now()+8500\n elseif id==470 then\n  local t=now()\n  if not s.beamLast or t-s.beamLast>35000 then s.beamMarks={};s.beamCount=0 end\n  s.beamLast=t\n  local b={id=a.entityID,untilTime=t+18000};s.beamMarks[#s.beamMarks+1]=b\n end\n s.nextSolve=0\nend\nfunction s.vfx(a)\n local n=tonumber(string.match(a.vfxName,\"m0361trg_b([1-8])t%.avfx$\"))\n s.number(a.primaryEntityID,n)\nend\nfunction s.aoe(a)\n local id=a.aoeID\n local at=a.startTime+a.duration*1000\n if id==43920 or id==43921 then\n  local t=s.towers\n  if not t then t={baits=0,points={},untilTime=at+500};s.towers=t end\n  t.points[a.entityID]={x=a.x,z=a.z,r=id==43921 and 4 or 2,at=at}\n  t.untilTime=math.max(t.untilTime,at+500);t.assigned=nil;t.layoutAssignments=nil;s.nextSolve=0;return\n elseif id==43906 or id==43907 then\n  s.healerStacks=at+400\n  if id==43906 and s.flight then s.flight.stackActor=a.entityID end\n  s.nextSolve=0;return\n elseif id==43932 then s.spreadUntil=at+400;return\n elseif id==43908 then\n  local e=ent(a.entityID)\n  if not e then return end\n  local length=sqrt(d2(a.x,a.z,e.pos.x,e.pos.z))\n  local h=length>1 and math.atan2(a.x-e.pos.x,a.z-e.pos.z) or a.heading\n  put({shape=\"rect\",x=e.pos.x,z=e.pos.z,y=a.y,h=h,len=length>1 and length or 30,width=12,\n   at=at,kind=\"rush\",spell=id,entity=a.entityID,tx=a.x,tz=a.z})\n  return\n end\n local c=configs[id];if not c then return end\n if s.flight then\n  local f=s.flight\n  if id==43901 or id==45100 then f.layoutMode=\"white\"\n  elseif id==43904 or id==43905 or id==45102 or id==45103 then f.layoutMode=\"red\" end\n  if id==43900 or id==43903 or id==45099 or id==45101 then\n   f.dives=f.dives or {};f.dives[a.entityID]=at\n  end\n end\n local h={shape=c.shape,x=a.x,z=a.z,y=a.y,h=a.heading,len=c.len,width=c.width,back=c.back,\n r=c.r,inner=c.inner,angle=c.angle,kind=c.kind,at=at,spell=id,entity=a.entityID}\n if c.kind==\"flight\" then h.group=\"flight\"\n elseif c.kind==\"cleave\" then\n  h.group=\"cleave\";if firstCleave[id] then mirror(h) end\n elseif c.kind==\"ring\" then\n  h.group=groupAt(h.x,h.z,\"ring\")\n  if id==43911 and s.rush and (not s.rush.thirdAt or at>s.rush.thirdAt) then\n   s.rush.thirdX=h.x;s.rush.thirdZ=h.z;s.rush.thirdAt=at\n  end\n elseif c.kind==\"crystal\" then\n  h.group=\"crystal-chain\"\n  for _,cr in pairs(s.crystals) do if d2(cr.x,cr.z,h.x,h.z)<1.5^2 then\n   if cr.hazard then s.hazards[cr.hazard]=nil end\n   cr.armed=at;h.crystal=cr.id\n  end end\n elseif c.kind==\"puddle\" and id==43923 and s.towers then\n  local t=s.towers\n  if not t.lastBait or a.startTime-t.lastBait>1500 then\n   t.lastBait=a.startTime;t.baits=t.baits+1\n  end\n end\n erasePrediction(h);put(h)\n if id==43940 or id==43926 or id==43952 then\n  local count=id==43940 and 5 or id==43926 and 3 or 6\n  local interval=id==43940 and 2500 or 1100\n  h.group=\"sequence:\"..h.key\n  for i=1,count-1 do\n   local x,z=h.x+sin(h.h)*8*i,h.z+cos(h.h)*8*i\n   put({shape=h.shape,x=x,z=z,y=h.y,h=h.h,len=h.len,width=h.width,r=h.r,at=at+interval*i,\n    kind=h.kind,group=h.group,pred=true})\n   if id==43952 then crystalChain(x,z,6,at+interval*i) end\n  end\n  if id==43926 then seedCrystals(at)\n  elseif id==43952 then crystalChain(h.x,h.z,6,at) end\n elseif id==43944 then\n  h.group=\"cannon:\"..h.key\n  for i=1,4 do for _,side in ipairs({-1,1}) do\n   local offset=(2+4*i)*side\n   put({shape=\"rect\",x=h.x+cos(h.h)*offset,z=h.z-sin(h.h)*offset,y=h.y,h=h.h,len=40,back=40,width=4,\n    at=at+2600*i,kind=\"cannon\",group=h.group,pred=true})\n  end end\n elseif id==43946 then\n  h.group=\"cannon:\"..h.key\n  local d=sqrt(d2(h.x,h.z,100,100))\n  if d>1 then for i=1,9 do\n   put({shape=\"rect\",x=h.x+(100-h.x)/d*4*i,z=h.z+(100-h.z)/d*4*i,y=h.y,h=h.h,len=40,back=40,width=4,\n    at=at+2600*i,kind=\"cannon\",group=h.group,pred=true})\n  end end\n elseif c.kind==\"beam\" then\n  for _,cr in pairs(s.crystals) do if inside(h,cr.x,cr.z,cr.hitbox) then arm(cr,at+1000) end end\n end\n s.nextSolve=0\nend\nfunction s.cast(a)\n local id,t=a.spellID,now()\n local e=ent(a.entityID)\n if s.flight and s.flight.dives and (id==43900 or id==43903 or id==45099 or id==45101) then\n  s.flight.dives[a.entityID]=nil\n end\n local x,z=a.castPosX,a.castPosZ\n if not x and e then x,z=e.pos.x,e.pos.z end\n local c=configs[id]\n for k,h in pairs(s.hazards) do\n  if (h.entity==a.entityID and h.spell==id) or\n   (c and h.pred and h.kind==c.kind and x and d2(h.x,h.z,x,z)<1.5^2 and abs(h.at-t)<2200 and\n    (h.shape~=\"rect\" or abs(sin(h.h-a.heading))<0.15)) then\n   s.hazards[k]=nil\n  end\n end\n if id==43956 or id==43959 then\n  local d=s.dice\n  if d and (not d.lastJump or t-d.lastJump>500) then\n   local target=ent(a.targetID)\n   local tx,tz=x,z\n   if not tx and target then tx,tz=target.pos.x,target.pos.z end\n   if not tx then tx,tz=d.sx,d.sz end\n   -- The landing is followed by a 180-degree sweep two seconds later.\n   local heading=math.atan2(tx-d.sx,tz-d.sz)+(id==43956 and pi/2 or -pi/2)\n   put({shape=\"cone\",x=tx,z=tz,y=0,h=heading,r=40,angle=pi,kind=\"numberCleave\",at=t+2000,pred=true})\n   d.sx=tx;d.sz=tz;d.next=d.next+1;d.nextJump=t+3000;d.lastJump=t\n   s.hazards[\"dice-circle\"]=nil;s.hazards[\"dice-cone\"]=nil\n  end\n elseif id==43957 or id==43960 then\n  if s.dice then\n   s.dice.cleaves=s.dice.cleaves+1\n   if s.dice.cleaves>=8 then s.dice=nil end\n  end\n elseif id==43909 or id==43910 then\n  if s.rush then\n   s.rush.count=s.rush.count+1\n   for k,h in pairs(s.hazards) do if h.kind==\"rush\" and x and h.tx and d2(h.tx,h.tz,x,z)<2^2 then s.hazards[k]=nil end end\n  end\n elseif id==43906 or id==43907 then s.healerStacks=nil;s.flight=nil\n elseif id==44812 then s.partyStack=nil;s.shareTarget=nil\n elseif id==43932 then s.spreadUntil=nil\n elseif id==43920 or id==43921 then s.towers=nil\n elseif id==44809 or id==44810 then\n  for cid,cr in pairs(s.crystals) do if x and d2(cr.x,cr.z,x,z)<2^2 then\n   if cr.hazard then s.hazards[cr.hazard]=nil end\n   s.crystals[cid]=nil\n  end end\n elseif id==43899 or id==43902 or id==45097 or id==45098 then\n  if s.flight then s.flight.pre=false end\n end\n s.nextSolve=0\nend\n\nlocal roleOrder={\"T1\",\"T2\",\"H1\",\"H2\",\"M1\",\"M2\",\"R1\",\"R2\"}\nlocal roleAngle={T1=0,T2=pi,H1=-pi/2,H2=pi/2,M1=-3*pi/4,M2=3*pi/4,R1=-pi/4,R2=pi/4}\nlocal frontGroup={T1=true,H1=true,M1=true,M2=true}\nlocal function roster()\n local r=RikuduoGadget and RikuduoGadget.Roster\n if r and r.ready() then return r,r.mySlot() end\nend\nlocal function card(n,cw)\n local i=(n-1)%4\n if i==0 then return cw and 119 or 81,101\n elseif i==1 then return 100,119\n elseif i==2 then return cw and 81 or 119,101\n else return 100,81 end\nend\nlocal function dynamicDice(t)\n local d=s.dice\n s.hazards[\"dice-circle\"]=nil;s.hazards[\"dice-cone\"]=nil\n if not d or d.next>8 then return end\n local id=s.numberTargets[d.next];local e=id and ent(id)\n if not e then return end\n local angle=math.atan2(e.pos.x-d.sx,e.pos.z-d.sz)+(d.cw and pi/2 or -pi/2)\n s.diceCircle=s.diceCircle or {};s.diceCone=s.diceCone or {}\n local c,k=s.diceCircle,s.diceCone\n c.shape=\"circle\";c.x=e.pos.x;c.z=e.pos.z;c.y=e.pos.y;c.r=6;c.at=d.nextJump;c.expires=d.nextJump+500;c.kind=\"numberBait\";c.ignoredFor=id;c.renderOnly=t<d.nextJump-1000\n k.shape=\"cone\";k.x=e.pos.x;k.z=e.pos.z;k.y=e.pos.y;k.h=angle;k.sn=sin(angle);k.cs=cos(angle);k.r=40;k.angle=pi\n k.renderOnly=true;k.at=d.nextJump+2000;k.expires=d.nextJump+2500;k.kind=\"numberBait\";k.ignoredFor=id\n s.hazards[\"dice-circle\"]=c;s.hazards[\"dice-cone\"]=k\nend\nlocal function collect(t,p)\n for k in pairs(s.groups) do s.groups[k]=nil end\n for key,h in pairs(s.hazards) do\n  if h.expires<=t then s.hazards[key]=nil\n  elseif h.group and (not s.groups[h.group] or h.at<s.groups[h.group]) then s.groups[h.group]=h.at end\n end\n for i=#s.activeHazards,1,-1 do s.activeHazards[i]=nil end\n for i=#s.futureHazards,1,-1 do s.futureHazards[i]=nil end\n for _,h in pairs(s.hazards) do\n  local first=h.group and s.groups[h.group] or h.at\n  local window=h.kind==\"cleave\" and 1550 or 400\n  h.current=h.at<=first+window\n  h.ignore=h.ignoredFor==p.id\n  h.startInside=inside(h,p.pos.x,p.pos.z)\n  if h.renderOnly then s.futureHazards[#s.futureHazards+1]=h\n  elseif h.current then s.activeHazards[#s.activeHazards+1]=h\n  elseif h.at<=first+(h.kind==\"cleave\" and 6000 or h.kind==\"flight\" and 4000 or 3200) then s.futureHazards[#s.futureHazards+1]=h end\n end\n for i=#s.potential,1,-1 do s.potential[i]=nil end\n for id,c in pairs(s.crystals) do\n  local e=ent(id)\n  if not e then s.crystals[id]=nil\n  elseif Argus.isEntityVisible(e) and not c.armed then s.potential[#s.potential+1]=c end\n end\nend\nlocal function safe(x,z,list)\n for _,h in ipairs(list) do if not h.ignore and inside(h,x,z) then return false end end\n return true\nend\nlocal function pathClear(x,z,tx,tz,arrival)\n local length=sqrt(d2(x,z,tx,tz));local count=math.max(1,math.ceil(length/0.65))\n for i=1,count do\n  local f=i/count;local px,pz=x+(tx-x)*f,z+(tz-z)*f\n  if not walk(px,pz) then return false end\n  local at=arrival+length*f/6*1000\n  for _,h in ipairs(s.activeHazards) do\n   if not h.ignore and not h.startInside and at>=h.at-250 and inside(h,px,pz) then return false end\n  end\n end\n return true\nend\nlocal dirs={{-1,0},{1,0},{0,-1},{0,1},{-1,-1},{1,-1},{-1,1},{1,1}}\nlocal function search(p)\n local ix=math.floor(p.pos.x-81+0.5);local iz=math.floor(p.pos.z-81+0.5)\n local best,dist\n for dx=-1,1 do for dz=-1,1 do\n  local x,z=ix+dx,iz+dz\n  if x>=0 and x<=38 and z>=0 and z<=38 then\n   local id=1+x+39*z;local n=s.nodes[id];local d=d2(p.pos.x,p.pos.z,n.x,n.z)\n   if n.valid and (not dist or d<dist) then best,dist=id,d end\n  end\n end end\n if not best then return end\n for id=1,1521 do s.parent[id]=nil;s.distance[id]=nil end\n local head,tail=1,1;local q=s.queue;q[1]=best;s.parent[best]=0;s.distance[best]=0\n while head<=tail do\n  local id=q[head];head=head+1;local n=s.nodes[id]\n  local x=(id-1)%39;local z=math.floor((id-1)/39)\n  for _,dir in ipairs(dirs) do\n   local nx,nz=x+dir[1],z+dir[2]\n   if nx>=0 and nx<=38 and nz>=0 and nz<=38 then\n    local to=1+nx+39*nz;local target=s.nodes[to]\n    if target.valid and not s.parent[to] and pathClear(n.x,n.z,target.x,target.z,now()+s.distance[id]/6*1000) then\n     tail=tail+1;q[tail]=to;s.parent[to]=id;s.distance[to]=s.distance[id]+sqrt(dir[1]^2+dir[2]^2)\n    end\n   end\n  end\n end\n s.start=best;s.queueCount=tail\nend\n-- Processing-method layouts: D1/D2/D3/D4 map to M1/M2/R1/R2.\n-- Splatoon local (-offX,+offY), rotated by -actor heading.\nlocal function layoutPoint(actor,offX,offY)\n local p=actor.pos;local sn,cs=sin(p.h),cos(p.h)\n return p.x-offX*cs+offY*sn,p.z+offX*sn+offY*cs\nend\nfunction s.layoutFlightPoint(slot)\n local f=s.flight\n if not f or not f.layoutMode then return end\n local actor,fx,fy,bx,by\n if f.layoutMode==\"red\" then\n  actor=ent(s.boss);fx,fy,bx,by=0,9,0,24\n  if not (actor and actor.attackable and Argus.isEntityVisible(actor)) then return end\n else\n  actor=f.stackActor and ent(f.stackActor);fx,fy,bx,by=9.5,36,12,12\n end\n if not (actor and actor.pos) then return end\n local x1,z1=layoutPoint(actor,fx,fy);local x2,z2=layoutPoint(actor,bx,by)\n -- Never project an invalid helper reference onto an arena-edge destination.\n if not walk(x1,z1) or not walk(x2,z2) then return end\n if frontGroup[slot] then return x1,z1 else return x2,z2 end\nend\nlocal towerLayouts={\n {T1={88,96.1,4},T2={110,102,4},M1={92,106,2},M2={102,110,2},R1={96,88,2},R2={108,90,2}},\n {T1={102,90,4},T2={96,112,4},M1={88,104,2},M2={108,108,2},R1={89.9999,92,2},R2={110,98,2}}\n}\nlocal towerLayoutSlots={\"T1\",\"T2\",\"M1\",\"M2\",\"R1\",\"R2\"}\nfunction s.layoutTowerAssignments(t)\n if t.layoutAssignments~=nil then return t.layoutAssignments or nil end\n local count=0;for _ in pairs(t.points) do count=count+1 end\n if count~=6 then t.layoutAssignments=false;return end\n for _,pattern in ipairs(towerLayouts) do\n  local assigned,used={},{};local valid=true\n  for _,slot in ipairs(towerLayoutSlots) do\n   local ref=pattern[slot];local best,score\n   for id,p in pairs(t.points) do\n    local distance=d2(p.x,p.z,ref[1],ref[2])\n    if not used[id] and p.r==ref[3] and distance<=4 and (not score or distance<score) then best,score=id,distance end\n   end\n   if not best then valid=false;break end\n   assigned[slot]=t.points[best];used[best]=true\n  end\n  if valid then t.layoutAssignments=assigned;return assigned end\n end\n t.layoutAssignments=false\nend\n\nlocal function towerPoint(slot)\n local t=s.towers;if not t then return end\n local imported=s.layoutTowerAssignments(t)\n if imported and imported[slot] then return imported[slot] end\n if t.assigned and t.assigned[slot] then return t.assigned[slot] end\n t.assigned=t.assigned or {}\n local large,small=t.large or {},t.small or {};t.large=large;t.small=small\n for i=#large,1,-1 do large[i]=nil end\n for i=#small,1,-1 do small[i]=nil end\n for _,point in pairs(t.points) do\n  if point.r==4 then large[#large+1]=point else small[#small+1]=point end\n end\n if slot==\"T1\" or slot==\"T2\" then\n  table.sort(large,function(a,b) if abs(a.z-b.z)>1 then return a.z<b.z else return a.x<b.x end end)\n  if #large<2 then return end\n  local point=large[slot==\"T1\" and 1 or #large];t.assigned[slot]=point;return point\n end\n if slot==\"M1\" or slot==\"M2\" or slot==\"R1\" or slot==\"R2\" then\n  if #small~=4 then return end\n  local order={\"R2\",\"M2\",\"M1\",\"R1\"}\n  local function angle(p) return math.atan2(p.x-100,100-p.z)%(2*pi) end\n  table.sort(small,function(a,b) return angle(a)<angle(b) end)\n  local bestShift,bestScore\n  for shift=0,3 do\n   local score=0\n   for i=1,4 do\n    local p=small[1+(i-1+shift)%4]\n    local clockwise=(angle(p)-(pi/4+(i-1)*pi/2))%(2*pi)\n    local delta=math.atan2(sin(clockwise),cos(clockwise))\n    score=score+delta^2+clockwise*0.0001\n   end\n   if not bestScore or score<bestScore then bestShift,bestScore=shift,score end\n  end\n  for i=1,4 do t.assigned[order[i]]=small[1+(i-1+bestShift)%4] end\n  return t.assigned[slot]\n end\n local angle=roleAngle[slot];if not angle then return end\n local best,score\n for _,point in ipairs(small) do\n  local a=math.atan2(point.x-100,100-point.z)\n  local diff=math.atan2(sin(a-angle),cos(a-angle))\n  if not score or abs(diff)<score then best,score=point,abs(diff) end\n end\n t.assigned[slot]=best;return best\nend\nlocal function spreadPoint(slot)\n local key=tostring(s.spreadUntil)\n for _,h in ipairs(s.activeHazards) do key=key..\":\"..tostring(h.key or h.kind) end\n if s.spreadPlanKey~=key then\n  s.spreadPlanKey=key;s.spreadPlan=s.spreadPlan or {}\n  for k in pairs(s.spreadPlan) do s.spreadPlan[k]=nil end\n  for _,rs in ipairs(roleOrder) do\n   local a=roleAngle[rs];local tx,tz=100+sin(a)*15,100-cos(a)*15\n   local best,score\n   for _,n in ipairs(s.nodes) do if n.valid and safe(n.x,n.z,s.activeHazards) then\n    local clear=true\n    for _,old in pairs(s.spreadPlan) do if d2(n.x,n.z,old.x,old.z)<7.1^2 then clear=false;break end end\n    local d=d2(n.x,n.z,tx,tz)\n    if clear and (not score or d<score) then best,score=n,d end\n   end end\n   if not best then s.spreadPlanKey=nil;return end\n   s.spreadPlan[rs]=best\n  end\n end\n return s.spreadPlan[slot]\nend\nlocal function preference(p,t)\n local R,slot=roster()\n local d=s.dice\n if d then\n  local n=s.numbers[p.id]\n  if n then\n   local tx,tz=card(n,d.cw)\n   if n<d.next then return 100,100,\"Number \"..n..\": return to center now.\"\n   elseif n<=d.next+1 then return tx,tz,\"Number \"..n..\": go to green; return to center after your dash.\"\n   else return 100,100,\"Number \"..n..\": wait in center. Purple is your later bait.\",tx,tz end\n  end\n  return nil,nil,\"Number marker missing: follow your marker.\"\n end\n if not slot and (s.towers or s.flight or (s.spreadUntil and t<s.spreadUntil)) then\n  return nil,nil,\"Configure the eight-player slots for this route.\"\n end\n if s.towers and slot then\n  local point=towerPoint(slot)\n  if point then\n   local dx,dz=point.x-100,point.z-100;local distance=sqrt(dx*dx+dz*dz)\n   if distance>0 then\n    local stage=s.towers.baits\n    if stage>=3 then return point.x,point.z,\"Three baits locked: take your tower.\",nil,nil,true end\n    local melee=slot==\"T1\" or slot==\"T2\" or slot==\"M1\" or slot==\"M2\"\n    local r=stage==0 and 3 or stage==1 and 11 or melee and 3 or 18\n    return 100+dx/distance*r,100+dz/distance*r,stage==0 and \"Tower baits: drop the first circle inside.\" or\n     stage==1 and \"First bait locked: drop the second outside.\" or\n     melee and \"Second bait locked: drop the third inside, then tower.\" or\n     \"Second bait locked: drop the third at the outer edge.\"\n   end\n  end\n  return nil,nil,\"Waiting for tower positions.\"\n end\n local b=ent(s.boss)\n if s.partyStack and t<s.partyStack and b then\n  local target=s.shareTarget and ent(s.shareTarget)\n  if target and target.id~=p.id then return target.pos.x,target.pos.z,\"Party stack: join the marked player.\" end\n  return b.pos.x+sin(b.pos.h)*9,b.pos.z+cos(b.pos.h)*9,\"Party stack: gather in front of the boss.\"\n end\n if s.flight and slot then\n  local f=s.flight;local sn,cs=sin(f.h),cos(f.h)\n  local diving=f.pre\n  for _,at in pairs(f.dives or s.empty) do if t<at+150 then diving=true;break end end\n  if diving then\n   return 100-cs*8,100+sn*8,\"Charge: prepare on the left when facing the boss.\"\n  else\n   local x,z=s.layoutFlightPoint(slot)\n   if x then\n    return x,z,frontGroup[slot] and \"After the charge: boss-side healer stack.\" or\n     \"After the charge: far-side healer stack.\",nil,nil,true\n   end\n   local along=frontGroup[slot] and 10 or -10\n   return 100+sn*along-cs*5,100+cs*along+sn*5,\n    frontGroup[slot] and \"After the charge: boss-side healer stack.\" or \"After the charge: far-side healer stack.\"\n  end\n end\n if s.beamMarks then\n  for i,mark in ipairs(s.beamMarks) do if mark.id==p.id and t<mark.untilTime then\n   local side=i%2==1 and 1 or -1\n   return 100+(mark.locked and -side or side)*15,90,mark.locked and \"Beam locked: cross to the other side.\" or\n    (side==1 and \"Beam bait: east, near the boss.\" or \"Beam bait: west, near the boss.\")\n  end end\n  for i,mark in ipairs(s.beamMarks) do if t<mark.untilTime then\n   local side=i%2==1 and 1 or -1\n   return 100-side*13,100,\"Beam bait: wait on the opposite side.\"\n  end end\n end\n if s.spreadUntil and t<s.spreadUntil and slot then\n  local point=spreadPoint(slot)\n  if point then return point.x,point.z,\"Spread: your assigned safe spot.\" end\n  return nil,nil,\"Spread: no complete safe assignment found.\"\n end\n if s.rush and s.rush.thirdX then\n  return s.rush.thirdX,s.rush.thirdZ,\"Third dash: enter its center once the circle clears.\"\n end\n return p.pos.x,p.pos.z,\"Avoid the red area. Purple previews the next safe spot.\"\nend\nfunction s.update()\n local t=now();if t<s.nextSolve then return end;s.nextSolve=t+150\n local r=s.route;r.expires=0;r.nx=nil\n local p=TensorCore.mGetPlayer();if not p or not p.pos then return end\n for _,name in ipairs({\"dice\",\"flight\",\"rush\",\"towers\"}) do\n  if s[name] and t>s[name].untilTime then s[name]=nil end\n end\n if s.partyStack and t>s.partyStack then s.partyStack=nil end\n if s.spreadUntil and t>s.spreadUntil then s.spreadUntil=nil end\n if s.healerStacks and t>s.healerStacks then s.healerStacks=nil end\n dynamicDice(t);collect(t,p);s.renderUntil=t+450\n local gx,gz,label,nx,nz,exact=preference(p,t)\n if not gx then if label then announce(label) end;return end\n if #s.activeHazards==0 and not (s.dice or s.towers or s.flight or s.partyStack or s.spreadUntil or s.rush or (s.beamLast and t-s.beamLast<35000)) then return end\n s.start=nil;s.queueCount=0;search(p)\n if not s.start then return end\n local best,score\n for i=1,s.queueCount do\n  local id=s.queue[i];local n=s.nodes[id]\n  if safe(n.x,n.z,s.activeHazards) then\n   local d=d2(n.x,n.z,gx,gz)+s.distance[id]*0.15\n   if not score or d<score then best,score=id,d end\n  end\n end\n if not best then announce(\"No safe route found. Check the mechanic manually.\");return end\n local count,id=0,best\n while id~=0 do count=count+1;s.path[count]=id;id=s.parent[id] end\n local chosen=s.nodes[s.start]\n for i=count-1,1,-1 do\n  local to=s.nodes[s.path[i]]\n  if not pathClear(p.pos.x,p.pos.z,to.x,to.z,t) then break end\n  chosen=to\n end\n r.x=chosen.x;r.z=chosen.z;r.expires=t+450\n if exact and chosen==s.nodes[best] and d2(r.x,r.z,gx,gz)<2.25 and\n  walk(gx,gz) and safe(gx,gz,s.activeHazards) and pathClear(p.pos.x,p.pos.z,gx,gz,t) then\n  r.x=gx;r.z=gz\n end\n if chosen~=s.nodes[best] then r.nx=s.nodes[best].x;r.nz=s.nodes[best].z\n elseif nx then r.nx=nx;r.nz=nz\n elseif #s.futureHazards>0 then\n  local preview,ps\n  for _,n in ipairs(s.nodes) do if n.valid and safe(n.x,n.z,s.futureHazards) then\n   local d=d2(n.x,n.z,r.x,r.z)\n   if not ps or d<ps then preview,ps=n,d end\n  end end\n  if preview and ps>2 then r.nx=preview.x;r.nz=preview.z end\n end\n announce(label)\nend\nlocal function drawShape(d,h,y)\n if h.shape==\"circle\" then d:addCircle(h.x,y,h.z,h.r)\n elseif h.shape==\"donut\" then d:addDonut(h.x,y,h.z,h.inner,h.r)\n elseif h.shape==\"cone\" then d:addCone(h.x,y,h.z,h.r,h.angle,h.h)\n else\n  local back=h.back or 0\n  d:addRect(h.x-h.sn*back,y,h.z-h.cs*back,h.len+back,h.width,h.h)\n end\nend\nfunction s.frame()\n local t=now();if t>s.renderUntil then return end\n local p=TensorCore.mGetPlayer();if not p or not p.pos then return end\n for _,h in ipairs(s.activeHazards) do if h.expires>t then drawShape(s.red,h,h.y or p.pos.y) end end\n for _,h in ipairs(s.futureHazards) do if h.expires>t then drawShape(s.amber,h,h.y or p.pos.y) end end\n for _,c in ipairs(s.potential) do s.potentialDrawer:addCircle(c.x,c.y,c.z,c.r) end\n local r=s.route\n if r.expires and r.expires>t then\n  s.green:addCircle(r.x,p.pos.y,r.z,0.7)\n  s.green:addLine(p.pos.x,p.pos.y,p.pos.z,r.x,p.pos.y,r.z,2,2)\n  if r.nx then\n   s.purple:addCircle(r.nx,p.pos.y,r.nz,0.7)\n   s.purple:addLine(r.x,p.pos.y,r.z,r.nx,p.pos.y,r.nz,1,1)\n  end\n end\nend\nfunction s.active()\n return next(s.hazards)~=nil or next(s.crystals)~=nil or s.dice~=nil or s.flight~=nil or s.rush~=nil or\n s.towers~=nil or s.partyStack~=nil or s.spreadUntil~=nil or (s.beamLast and now()-s.beamLast<35000)\nend\nself.used=true\n",
							conditions = 
							{
								
								{
									"4cbc54ef-62a9-21f3-86ee-848e4b7966f6",
									true,
								},
							},
							name = "Initialize Arkveld Guide",
							uuid = "fc5223cd-44ea-1728-ad6f-d3d9ae75c444",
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
							conditionLua = "return data.exmhGuide==nil",
							name = "Initialize once",
							uuid = "4cbc54ef-62a9-21f3-86ee-848e4b7966f6",
							version = 3,
						},
					},
				},
				displayPath = "Layout Import · Core",
				mechanicTime = 5,
				name = "[Core] EXMH · Layout and Route Module",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "bda76cba-9b78-7612-9f63-2f47e8f5b999",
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
							actionLua = "data.exmhGuide.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"d55824d5-e7eb-0470-b79b-1aa8ccee29f2",
									true,
								},
								
								{
									"aed97bd3-98a6-0d0d-aa82-e6cd9ea1945f",
									true,
								},
							},
							name = "[Core] EXMH · Mechanic Starts",
							uuid = "3ec17bf4-57ca-cd21-a171-a28960eec6b5",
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
							name = "Mechanic IDs",
							spellIDList = 
							{
								43887,
								43888,
								45081,
								45082,
								43899,
								43902,
								45097,
								45098,
								43909,
								43955,
								43958,
								43919,
								43947,
								43906,
								43907,
								43937,
								43950,
								43951,
								45202,
							},
							uuid = "d55824d5-e7eb-0470-b79b-1aa8ccee29f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.exmhGuide~=nil",
							name = "Guide ready",
							uuid = "aed97bd3-98a6-0d0d-aa82-e6cd9ea1945f",
							version = 3,
						},
					},
				},
				displayPath = "Layout Import · Core",
				eventType = 3,
				loop = true,
				mechanicTime = 5,
				name = "[Core] EXMH · Mechanic Starts",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "58709432-f2f2-496d-addb-51818e432253",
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
							actionLua = "data.exmhGuide.cast(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"89b889b8-debe-90bd-a5a6-3a159f9cebfa",
									true,
								},
								
								{
									"6b76bb34-05ae-31d9-a4c4-6f7ad9a2e822",
									true,
								},
							},
							name = "[Core] EXMH · Resolve and Advance",
							uuid = "022b3d6f-543d-725a-9621-f7f5ed165d43",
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
							name = "Mechanic IDs",
							spellIDList = 
							{
								43887,
								43888,
								43889,
								43890,
								43891,
								43892,
								43895,
								43896,
								43897,
								43898,
								43899,
								43900,
								43901,
								43902,
								43903,
								43904,
								43905,
								43906,
								43907,
								43908,
								43909,
								43910,
								43911,
								43912,
								43913,
								43914,
								43916,
								43918,
								43919,
								43920,
								43921,
								43923,
								43924,
								43925,
								43926,
								43927,
								43932,
								43933,
								43937,
								43938,
								43940,
								43941,
								43942,
								43944,
								43945,
								43946,
								43947,
								43950,
								43951,
								43952,
								43953,
								43955,
								43956,
								43957,
								43958,
								43959,
								43960,
								44805,
								44806,
								44809,
								44810,
								44812,
								45077,
								45078,
								45079,
								45080,
								45081,
								45082,
								45083,
								45084,
								45085,
								45086,
								45087,
								45088,
								45091,
								45092,
								45093,
								45094,
								45095,
								45096,
								45097,
								45098,
								45099,
								45100,
								45101,
								45102,
								45103,
								45107,
								45108,
								45202,
							},
							uuid = "89b889b8-debe-90bd-a5a6-3a159f9cebfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.exmhGuide~=nil",
							name = "Guide ready",
							uuid = "6b76bb34-05ae-31d9-a4c4-6f7ad9a2e822",
							version = 3,
						},
					},
				},
				displayPath = "Layout Import · Core",
				eventType = 2,
				loop = true,
				mechanicTime = 5,
				name = "[Core] EXMH · Resolve and Advance",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "0efe9116-e552-d3a2-8397-369672e9a0df",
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
							actionLua = "data.exmhGuide.marker(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"ebd6dbfc-1b78-1142-9b3f-25cb700a5e7c",
									true,
								},
								
								{
									"e151e851-226a-1ef1-9df2-ae6f4bd90ee2",
									true,
								},
							},
							name = "[Core] EXMH · Stack Spread Beam Markers",
							uuid = "728d7eba-b87e-efcf-9ba0-d63712243665",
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
							markerIDList = 
							{
								100,
								101,
								470,
							},
							name = "Stack spread beam",
							uuid = "ebd6dbfc-1b78-1142-9b3f-25cb700a5e7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.exmhGuide~=nil",
							name = "Guide ready",
							uuid = "e151e851-226a-1ef1-9df2-ae6f4bd90ee2",
							version = 3,
						},
					},
				},
				displayPath = "Layout Import · Core",
				eventType = 4,
				loop = true,
				mechanicTime = 5,
				name = "[Core] EXMH · Stack Spread Beam Markers",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "7b8facd6-62c4-a28a-85e0-29ced0c4b14f",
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
							actionLua = "data.exmhGuide.update()\nself.used=true",
							conditions = 
							{
								
								{
									"bea3446e-618c-565d-af2f-73bbb45f5315",
									true,
								},
							},
							name = "[Core] EXMH · Active Route Solver",
							uuid = "b51a1b70-804e-f423-bf0a-55094dda1d5a",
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
							conditionLua = "local s=data.exmhGuide\nreturn s~=nil and s.active()",
							name = "Guide active",
							uuid = "bea3446e-618c-565d-af2f-73bbb45f5315",
							version = 3,
						},
					},
				},
				displayPath = "Layout Import · Core",
				loop = true,
				mechanicTime = 5,
				name = "[Core] EXMH · Active Route Solver",
				throttleTime = 150,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "53448180-577b-d65a-8451-a6fc098efa8c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Layouts · Danger Areas",
				uuid = "98d5b920-7b5f-b3a6-aa5d-960efe57c88f",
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
							actionLua = "data.exmhGuide.aoe(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"3dbeeed5-65a5-7184-aaca-52ccc8850591",
									true,
								},
								
								{
									"6cdda8b5-c52d-d9f3-ba92-6ca6d490b714",
									true,
								},
							},
							name = "[Draw] EXMH · Native AOE Geometry",
							uuid = "a2430f9c-1f53-3b43-a15d-58b97445bc18",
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
							conditionLua = "return data.exmhGuide~=nil",
							name = "Guide ready",
							uuid = "3dbeeed5-65a5-7184-aaca-52ccc8850591",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.exmhGuide.aoeIDs[eventArgs.aoeID]==true",
							dequeueIfLuaFalse = true,
							name = "Layout and helper AOE IDs",
							uuid = "6cdda8b5-c52d-d9f3-ba92-6ca6d490b714",
							version = 3,
						},
					},
				},
				displayPath = "Layouts · Danger Areas",
				eventType = 18,
				loop = true,
				mechanicTime = 5,
				name = "[Draw] EXMH · Native AOE Geometry",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "2dcf5153-0ca5-4957-bb94-50e6ad14732e",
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
							actionLua = "data.exmhGuide.frame()\nself.used=true",
							conditions = 
							{
								
								{
									"eb9cdc85-f7af-487b-afc4-fc127b09be2a",
									true,
								},
							},
							name = "[Draw] EXMH · Danger and Personal Route",
							uuid = "6cfc0865-decc-a2ae-a7d6-b5fa5f0011cc",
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
							conditionLua = "local s=data.exmhGuide\nreturn s~=nil and s.active()",
							name = "Guide active",
							uuid = "eb9cdc85-f7af-487b-afc4-fc127b09be2a",
							version = 3,
						},
					},
				},
				displayPath = "Layouts · Danger Areas",
				eventType = 12,
				loop = true,
				mechanicTime = 5,
				name = "[Draw] EXMH · Danger and Personal Route",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "9579295e-0f92-73b4-a59e-71c8bbf521a1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Crystals · Danger Areas",
				uuid = "a765c724-5f33-994e-a676-4cebd8077d4f",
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
							actionLua = "data.exmhGuide.addCrystal(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"a883abc7-5e28-e5e6-8609-a169cf94fa1a",
									true,
								},
								
								{
									"469a3404-c23d-5de3-856b-25a9adc1eadb",
									true,
								},
								
								{
									"7c9f3b92-0d6c-0ce5-8d2d-7b2ceb7c3f64",
									true,
								},
							},
							name = "[Draw] Crystals · Track Models",
							uuid = "0301f6ba-5336-70db-a2a7-c906d85bb3b8",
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
							conditionLua = "return data.exmhGuide~=nil",
							name = "Guide ready",
							uuid = "a883abc7-5e28-e5e6-8609-a169cf94fa1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local e=TensorCore.mGetEntity(eventArgs.entityID)\nif not (e and e.pos) then return false end\nlocal model=Argus.getEntityModel(e)\nreturn model~=nil and model>0",
							name = "Entity and model ready",
							uuid = "469a3404-c23d-5de3-856b-25a9adc1eadb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local e=TensorCore.mGetEntity(eventArgs.entityID)\nlocal model=Argus.getEntityModel(e)\nreturn model==4690 or model==4647",
							dequeueIfLuaFalse = true,
							name = "Crystal models 4690 / 4647",
							uuid = "7c9f3b92-0d6c-0ce5-8d2d-7b2ceb7c3f64",
							version = 3,
						},
					},
				},
				displayPath = "Crystals · Danger Areas",
				eventType = 5,
				loop = true,
				mechanicTime = 5,
				name = "[Draw] Crystals · Track Models",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "ca3d12b6-7850-f264-aa40-c88e6f23c483",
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
							actionLua = "data.exmhGuide.remove(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"29301966-2323-2946-9b8b-40a93dcdbfe1",
									true,
								},
								
								{
									"8c8e5894-a1ca-b38c-9b1f-6f26522661ff",
									true,
								},
							},
							name = "[Core] Crystals · Despawn",
							uuid = "50d92ee3-eb0e-2f0e-8d46-b76f8c391053",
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
							conditionLua = "return data.exmhGuide~=nil",
							name = "Guide ready",
							uuid = "29301966-2323-2946-9b8b-40a93dcdbfe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.exmhGuide.crystals[eventArgs.entityID]~=nil",
							dequeueIfLuaFalse = true,
							name = "Tracked crystal",
							uuid = "8c8e5894-a1ca-b38c-9b1f-6f26522661ff",
							version = 3,
						},
					},
				},
				displayPath = "Crystals · Danger Areas",
				eventType = 6,
				loop = true,
				mechanicTime = 5,
				name = "[Core] Crystals · Despawn",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -10,
				uuid = "d4c3fabf-931b-74cf-a6d7-146559a388cf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "fec22566-b1aa-c1fe-9514-eb00a2202d1b",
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
							uuid = "e723225a-540e-5f68-ad09-e95688e97ec8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 5,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1505,
				timerStartOffset = -35,
				uuid = "befb7995-c2f7-6621-96fe-adc2db625e2c",
				version = 2,
			},
		},
	}, 
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Numbered Chase · Game8",
				uuid = "b2e4facc-043d-dcc0-9476-e4e5d6650da5",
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
							actionLua = "data.exmhGuide.marker(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"77e84759-e27a-569a-8dae-67a63b22f073",
									true,
								},
								
								{
									"a0f11fb6-dcea-e8d1-a345-342e4cc7bbe5",
									true,
								},
							},
							name = "[Route] Numbered Chase · Headmarkers",
							uuid = "d3e7fb85-00ec-33dc-bf37-ec5273777a94",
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
							markerIDList = 
							{
								404,
								405,
								406,
								407,
								408,
								409,
								410,
								411,
							},
							name = "Numbers 1–8",
							uuid = "77e84759-e27a-569a-8dae-67a63b22f073",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.exmhGuide~=nil",
							name = "Guide ready",
							uuid = "a0f11fb6-dcea-e8d1-a345-342e4cc7bbe5",
							version = 3,
						},
					},
				},
				displayPath = "Numbered Chase · Game8",
				eventType = 4,
				loop = true,
				mechanicTime = 248.4,
				name = "[Route] Numbered Chase · Headmarkers",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 40,
				timerStartOffset = -15,
				uuid = "4d74275c-bf14-658e-9321-da9f3280f947",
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
							actionLua = "data.exmhGuide.vfx(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"039bfea6-d949-cd0c-a953-25f44efe0af9",
									true,
								},
								
								{
									"af59da5e-bfeb-3546-b9f7-3e1b4c97610c",
									true,
								},
							},
							name = "[Route] Numbered Chase · VFX Backup",
							uuid = "b99d9b28-56f0-edb0-8a20-4b31e5438031",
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
							eventStringValue = "m0361trg_b1t.avfx",
							name = "Number 1 name",
							uuid = "94adf48f-57bc-0d0e-a3f2-6533ec13bb88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0361trg_b1t.avfx",
							name = "Number 1 path",
							uuid = "8fc91387-e5e2-29c2-b31b-259021d96aa5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0361trg_b2t.avfx",
							name = "Number 2 name",
							uuid = "e31c298f-2575-e826-8711-dfee05855de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0361trg_b2t.avfx",
							name = "Number 2 path",
							uuid = "619a3b06-29b5-8174-abbd-040f03bfe362",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0361trg_b3t.avfx",
							name = "Number 3 name",
							uuid = "a3e64f3d-2937-3284-86bd-675fbfec1c87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0361trg_b3t.avfx",
							name = "Number 3 path",
							uuid = "28898827-025e-61ab-8b7e-9a9940ebff60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0361trg_b4t.avfx",
							name = "Number 4 name",
							uuid = "cf8152c9-cc54-58b1-bbae-59440965501c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0361trg_b4t.avfx",
							name = "Number 4 path",
							uuid = "a108dcba-65a2-8966-bbfb-2775532f6e62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0361trg_b5t.avfx",
							name = "Number 5 name",
							uuid = "9b0cb25d-a3dd-4096-9b0a-67dcf35c9a40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0361trg_b5t.avfx",
							name = "Number 5 path",
							uuid = "af0c34c2-c2ea-12f5-b6ef-f1480e10ff6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0361trg_b6t.avfx",
							name = "Number 6 name",
							uuid = "d22b5d6e-6306-45fc-b037-21f36dd61121",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0361trg_b6t.avfx",
							name = "Number 6 path",
							uuid = "d9dc10b1-497c-a026-8257-d05e6db3f879",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0361trg_b7t.avfx",
							name = "Number 7 name",
							uuid = "2e7d83a9-69d8-3db7-8074-fc6be5e3f516",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0361trg_b7t.avfx",
							name = "Number 7 path",
							uuid = "e694f32b-d2d2-94f9-a30e-6b8bdb8657a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0361trg_b8t.avfx",
							name = "Number 8 name",
							uuid = "9a0b4fd0-49b7-c87d-bb73-16dc85ac5e7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0361trg_b8t.avfx",
							name = "Number 8 path",
							uuid = "5bf2138b-d8d9-a26a-9b0c-10fb292554a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"94adf48f-57bc-0d0e-a3f2-6533ec13bb88",
									true,
								},
								
								{
									"8fc91387-e5e2-29c2-b31b-259021d96aa5",
									true,
								},
								
								{
									"e31c298f-2575-e826-8711-dfee05855de8",
									true,
								},
								
								{
									"619a3b06-29b5-8174-abbd-040f03bfe362",
									true,
								},
								
								{
									"a3e64f3d-2937-3284-86bd-675fbfec1c87",
									true,
								},
								
								{
									"28898827-025e-61ab-8b7e-9a9940ebff60",
									true,
								},
								
								{
									"cf8152c9-cc54-58b1-bbae-59440965501c",
									true,
								},
								
								{
									"a108dcba-65a2-8966-bbfb-2775532f6e62",
									true,
								},
								
								{
									"9b0cb25d-a3dd-4096-9b0a-67dcf35c9a40",
									true,
								},
								
								{
									"af0c34c2-c2ea-12f5-b6ef-f1480e10ff6e",
									true,
								},
								
								{
									"d22b5d6e-6306-45fc-b037-21f36dd61121",
									true,
								},
								
								{
									"d9dc10b1-497c-a026-8257-d05e6db3f879",
									true,
								},
								
								{
									"2e7d83a9-69d8-3db7-8074-fc6be5e3f516",
									true,
								},
								
								{
									"e694f32b-d2d2-94f9-a30e-6b8bdb8657a4",
									true,
								},
								
								{
									"9a0b4fd0-49b7-c87d-bb73-16dc85ac5e7f",
									true,
								},
								
								{
									"5bf2138b-d8d9-a26a-9b0c-10fb292554a4",
									true,
								},
							},
							dequeueIfLuaFalse = true,
							matchAnyBuff = true,
							name = "Any number VFX",
							partyTargetNumber = 0,
							uuid = "039bfea6-d949-cd0c-a953-25f44efe0af9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.exmhGuide~=nil",
							name = "Guide ready",
							uuid = "af59da5e-bfeb-3546-b9f7-3e1b4c97610c",
							version = 3,
						},
					},
				},
				displayPath = "Numbered Chase · Game8",
				eventType = 27,
				loop = true,
				mechanicTime = 248.4,
				name = "[Route] Numbered Chase · VFX Backup",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 40,
				timerStartOffset = -15,
				uuid = "8b94b5a5-210f-04aa-822f-eb10fcbbdc47",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "arkveld-ex",
	version = "1.0.1",
}



return tbl