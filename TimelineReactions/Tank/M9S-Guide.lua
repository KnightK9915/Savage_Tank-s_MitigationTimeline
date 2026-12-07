local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Extra Routes",
				uuid = "38c38a48-bbff-1945-8b86-3265f6a97358",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Game8 routing. Geometry/IDs: supplied layouts + public BossMod/Splatoon implementations.\n-- All state is pull-scoped. ShapeDrawer work is submitted only by the OnFrame reaction.\nlocal s={h={},aoePending={},batStarts={},forecastChain={},scratch=nil,aether=nil,chain=nil,saws={},adds={},sawLookup={},addLookup={},towers={},messages={},nextTick=0,nextScan=0,activeUntil=0,owns=false}\ndata.m9ExtraGuide=s\ns.hasAOE={[45927]=true,[45928]=true,[45929]=true,[45930]=true,[45931]=true,[45932]=true,[45943]=true,[45944]=true,[45945]=true,[45946]=true,[45947]=true,[45948]=true,[45949]=true,[45950]=true,[45951]=true,[45952]=true,[45963]=true,[45969]=true,[45970]=true,[45971]=true,[45989]=true,[45992]=true,[45993]=true,[45994]=true,[45995]=true,[46857]=true}\nlocal pi=math.pi\nlocal roles={T1={group=1,kind=\"tank\"},T2={group=2,kind=\"tank\"},H1={group=1,kind=\"healer\"},H2={group=2,kind=\"healer\"},M1={group=1,kind=\"melee\"},M2={group=2,kind=\"melee\"},R1={group=1,kind=\"ranged\"},R2={group=2,kind=\"ranged\"}}\nlocal lengths={[45928]=32,[45929]=22,[45930]=12,[45927]=10,[45931]=10,[45932]=5}\nlocal moons={[45943]=60,[45944]=60,[45945]=64,[45946]=64,[45947]=60,[45948]=60,[45949]=64,[45950]=64}\nlocal batShapes={[45992]=\"circle\",[45994]=\"circle\",[45993]=\"donut\",[45995]=\"donut\"}\nlocal models={[0x4AE1]=\"melee\",[0x4AE2]=\"ranged\"}\nlocal function drawer(r,g,b,a)\n local fill=GUI:ColorConvertFloat4ToU32(r,g,b,a)\n local edge=GUI:ColorConvertFloat4ToU32(r,g,b,0.85)\n local d=TensorCore.getCachedDrawer(fill,fill,fill,edge,2)\n d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0\n return d\nend\ns.red=drawer(1,0.12,0.1,0.1) s.green=drawer(0.1,1,0.3,0.1) s.purple=drawer(0.7,0.25,1,0.025)\ns.route={} s.preview={} s.blockers={} s.future={} s.scratchShapes={}\nfor i=1,8 do s.scratchShapes[i]={shape=\"cone\",x=100,z=100,r=40,angle=pi/12} end\nfunction s.say(key,text)\n local now=Now()\n if s.messages[key] and now-s.messages[key]<4500 then return end\n s.messages[key]=now guideAlert(4500,text,0.9,2)\nend\nfunction s.wake(ms) s.activeUntil=math.max(s.activeUntil,Now()+ms) s.nextTick=0 end\nfunction s.role()\n local r=RikuduoGadget and RikuduoGadget.Roster\n if r then local slot=r.mySlot() return roles[slot],slot end\nend\n-- Hardcore: MT northwest, ST northeast; boss buff 4727 >= 8 stacks moves both tanks farther out.\nfunction s.hcSpot(sl,far)\n local o=(far and 24 or 10)/math.sqrt(2)\n return 100+(sl==\"T1\" and -o or o),100-o\nend\nfunction s.put(id,spell,shape,x,z,heading,duration,attach)\n local key=id..\":\"..spell\n local q={id=id,spell=spell,shape=shape,x=x,z=z,h=heading or 0,attach=attach,due=Now()+duration*1000,created=Now(),ends=Now()+duration*1000+500}\n local pending=s.aoePending[key]\n if pending and Now()-pending.at<1000 and not attach then q.x=pending.x q.z=pending.z q.h=pending.h end\n s.aoePending[key]=nil\n q.sin=math.sin(q.h) q.cos=math.cos(q.h)\n s.h[key]=q s.wake(duration*1000+1200)\n return q\nend\nfunction s.arm(mode)\n if mode==\"coffins\" and not s.coffinDone then\n  s.mode=mode s.advances=0 s.minX=90 s.maxX=110 s.minZ=80 s.maxZ=120 s.armAt=Now() s.modeUntil=Now()+95000 s.wake(95000)\n elseif mode==\"saws\" and not s.sawDone then\n  s.mode=mode s.minX=90 s.maxX=110 s.minZ=80 s.maxZ=120 s.armAt=Now() s.modeUntil=Now()+90000 s.wake(90000)\n end\nend\nfunction s.channel(a)\n local id=a.spellID local now=Now() local e=TensorCore.mGetEntity(a.entityID)\n if id==45984 then s.chain=nil s.deathUntil=now+50000 s.wake(50000) return end\n if id==45967 then s.aether={ends=now+45000,dropped=false,pending={},finished={}} s.wake(45000) return end\n if id==45988 then\n  if not s.scratch or now-s.scratch.started>1000 then\n   s.scratch={started=now,stage=0,seen={},ids={},heads={},packet={},count=0,lastHit=0,nextDue=now+(a.channelTimeMax+0.7)*1000,expires=now+19000}\n  end\n  s.wake(19000) return\n end\n if id==45875 and s.mode and now-s.armAt>30000 then s.restoreOnRaidwide=true end\n if not(e and e.pos) then return end\n local p=e.pos local q\n if id==45914 then local b=TensorCore.getBuff(e,4727) s.hcFar=(b and b.stacks or 0)>=8 return end\n if moons[id] then\n  q=s.put(e.id,id,\"cone\",p.x,p.z,p.h,a.channelTimeMax) q.r=moons[id] q.angle=pi/2 q.family=\"coffins\"\n elseif lengths[id] then\n  q=s.put(e.id,id,\"rect\",p.x,p.z,p.h,a.channelTimeMax) q.length=lengths[id] q.width=id==45927 and 20 or 5\n  q.family=(id==45931 or id==45932) and \"saws\" or \"coffins\"\n elseif id==45969 then\n  if not s.aether then s.aether={ends=now+35000,dropped=false,pending={},finished={}} end\n  q=s.put(e.id,id,\"cone\",p.x,p.z,p.h,a.channelTimeMax) q.r=40 q.angle=pi/8 q.family=\"aether\"\n elseif id==45970 then\n  local target=TensorCore.mGetEntity(a.targetID)\n  if not target then return end\n  q=s.put(e.id,id,\"circle\",target.pos.x,target.pos.z,0,a.channelTimeMax,target.id) q.r=6 q.family=\"spread\"\n  if s.aether then s.aether.pending[e.id]=target.id end\n elseif id==45971 then\n  q=s.put(e.id,id,\"cross\",p.x,p.z,p.h,a.channelTimeMax) q.length=40 q.width=10 q.family=\"cross\"\n elseif id==45951 or id==45952 then\n  local target=TensorCore.mGetEntity(a.targetID)\n  if not target then return end\n  q=s.put(e.id,id,\"circle\",target.pos.x,target.pos.z,0,a.channelTimeMax,target.id) q.r=id==45951 and 6 or 15 q.family=\"hardcore\"\n elseif id==45989 then\n  local c=s.scratch\n  if not c or now-c.started>1000 then\n   c={started=now,stage=0,seen={},ids={},heads={},packet={},count=0,lastHit=0,nextDue=now+a.channelTimeMax*1000,expires=now+19000} s.scratch=c\n  end\n  if not c.seen[e.id] then c.count=c.count+1 c.seen[e.id]=c.count c.ids[c.count]=e.id c.heads[c.count]=p.h end\n  local cached=s.aoePending[e.id..\":\"..id]\n  if cached and now-cached.at<1000 then c.heads[c.seen[e.id]]=cached.h c.packet[c.seen[e.id]]=true end\n  c.nextDue=now+a.channelTimeMax*1000 s.wake(19000)\n elseif batShapes[id] then\n  s.h[e.id..\":forecast\"]=nil s.batStarts[e.id]={x=p.x,z=p.z}\n  q=s.put(e.id,id,batShapes[id],p.x,p.z,0,a.channelTimeMax) q.r=batShapes[id]==\"circle\" and 7 or 15 q.inner=4 q.family=\"bat\"\n elseif id==45963 then\n  q=s.put(e.id,id,\"tower\",p.x,p.z,0,a.channelTimeMax) q.r=3 q.family=\"tower\" s.towers[e.id]=q\n elseif id==46857 then\n  q=s.put(e.id,id,\"circle\",p.x,p.z,0,a.channelTimeMax) q.r=3 q.family=\"electro\"\n end\nend\nfunction s.status(a)\n local e=TensorCore.mGetEntity(a.entityID) if not(e and e.pos) then return end\n if a.buffID==1957 then s.batStarts[e.id]={x=e.pos.x,z=e.pos.z} return end\n local buff=TensorCore.getBuff(e,2056)\n -- Decode ONLY an exact established raw value; never infer low-byte encodings.\n -- Some clients expose only a stack count, so an unknown value yields no prediction.\n local raw=buff and buff.stacks\n if raw~=1062 and raw~=1063 then return end\n local start=s.batStarts[e.id] if not start then return end\n local q=s.put(e.id,0,raw==1062 and \"circle\" or \"donut\",200-start.x,200-start.z,0,10)\n s.h[e.id..\":0\"]=nil q.r=raw==1062 and 7 or 15 q.inner=4 q.family=\"bat\" q.forecast=true\n s.h[e.id..\":forecast\"]=q\nend\nfunction s.aoe(a)\n s.aoePending[a.entityID..\":\"..a.aoeID]={x=a.x,z=a.z,h=a.heading,at=Now()}\n if a.aoeID==45989 and s.scratch then\n  local i=s.scratch.seen[a.entityID] if i then s.scratch.heads[i]=a.heading s.scratch.packet[i]=true end\n end\n local q=s.h[a.entityID..\":\"..a.aoeID]\n if q and not q.attach then\n  q.x=a.x q.z=a.z q.h=a.heading q.sin=math.sin(q.h) q.cos=math.cos(q.h)\n end\nend\nfunction s.resolve(a)\n local id=a.spellID local now=Now()\n local key=a.entityID..\":\"..id local q=s.h[key]\n if q and q.family==\"electro\" then\n  q.persistent=true q.growAt=now q.due=now q.ends=s.modeUntil or now+90000\n elseif q then s.h[key]=nil s.towers[a.entityID]=nil end\n if id==45989 or id==45991 then\n  local c=s.scratch\n  if c and id==45989 and c.seen[a.entityID] then c.heads[c.seen[a.entityID]]=a.heading c.packet[c.seen[a.entityID]]=true end\n  if c and now-c.lastHit>350 then\n   c.lastHit=now c.stage=c.stage+1 c.nextDue=now+2500\n   if c.stage>=5 then c.expires=now+800 s.scratch=nil end\n  end\n elseif id==45970 and s.aether then\n  local owner=s.aether.pending[a.entityID] local p=TensorCore.mGetPlayer()\n  if owner then s.aether.finished[owner]=true s.aether.pending[a.entityID]=nil end\n  if p and owner==p.id then\n   s.aether.dropped=true\n   s.say(\"aether-return\",\"Your puddle is placed. Return inward through the safe gaps, then gather CENTER.\")\n  end\n elseif id==45927 and s.mode==\"coffins\" and (not s.lastAdvance or now-s.lastAdvance>800) then\n  s.lastAdvance=now s.advances=s.advances+1 s.minZ=80+10*s.advances\n  s.say(\"advance-\"..s.advances,\"Wheels advanced. Stay inside the remaining platform.\")\n elseif id==45926 and s.restoreOnRaidwide then\n  if s.mode==\"coffins\" then s.coffinDone=true else s.sawDone=true end\n  s.mode=nil s.minX=nil s.maxX=nil s.minZ=nil s.maxZ=nil s.restoreOnRaidwide=nil s.saws={} s.adds={}\n  for k,q in pairs(s.h) do if q.family==\"electro\" or q.family==\"saws\" then s.h[k]=nil end end\n elseif id==45992 or id==45993 or id==45994 or id==45995 then\n  s.scratch=nil\n end\n s.nextTick=0\nend\nfunction s.tether(a)\n local p=TensorCore.mGetPlayer() if not p or a.sourceEntityID~=p.id then return end\n if a.newTetherID==0 then\n  if s.chain and s.chain.id==a.oldTargetID then s.chain=nil end\n elseif a.newTargetContentID==14501 then\n  if s.chain and s.chain.id==a.newTargetID then s.chain.long=a.newTetherID==354\n  else s.chain={id=a.newTargetID,long=a.newTetherID==354,limit2=0} end\n  s.wake(45000)\n end\nend\nfunction s.scan()\n if not s.mode or Now()<s.nextScan then return end s.nextScan=Now()+500\n for i=#s.saws,1,-1 do s.saws[i]=nil end for i=#s.adds,1,-1 do s.adds[i]=nil end\n for _,e in pairs(TensorCore.entityList(\"\")) do\n  if e.pos then\n   local model=Argus.getEntityModel(e)\n   if s.mode==\"saws\" and (e.contentid==14499 or e.contentid==14500) and Argus.isEntityVisible(e) then\n    local q=s.sawLookup[e.id]\n    if not q then q={id=e.id} s.sawLookup[e.id]=q end\n    q.x=e.pos.x q.z=e.pos.z q.h=e.pos.h q.r=e.hitradius+(e.contentid==14499 and 1 or 0) q.sin=math.sin(q.h) q.cos=math.cos(q.h)\n    s.saws[#s.saws+1]=q\n   elseif models[model] and e.targetable and e.alive then\n    local q=s.addLookup[e.id]\n    if not q then q={id=e.id} s.addLookup[e.id]=q end\n    q.x=e.pos.x q.z=e.pos.z q.r=e.hitradius q.kind=models[model] s.adds[#s.adds+1]=q\n   end\n  end\n end\nend\nfunction s.inside(q,x,z,margin)\n local dx,dz=x-q.x,z-q.z local r2=dx*dx+dz*dz\n if q.shape==\"circle\" then return r2<(q.r+margin)^2\n elseif q.shape==\"donut\" then return r2>(q.inner-margin)^2 and r2<(q.r+margin)^2\n elseif q.shape==\"cone\" then\n  if r2>(q.r+margin)^2 then return false end\n  if r2<margin*margin then return true end\n  local forward=dx*q.sin+dz*q.cos local side=math.abs(dx*q.cos-dz*q.sin)\n  if q.angle>=pi/2-0.001 then return forward> -margin end\n  return forward> -margin and side<=math.max(0,forward)*math.tan(q.angle)+margin\n elseif q.shape==\"rect\" or q.shape==\"cross\" then\n  local forward=dx*q.sin+dz*q.cos local side=dx*q.cos-dz*q.sin\n  if q.shape==\"rect\" then return forward> -margin and forward<q.length+margin and math.abs(side)<q.width/2+margin end\n  return (math.abs(forward)<q.length+margin and math.abs(side)<q.width/2+margin) or (math.abs(side)<q.length+margin and math.abs(forward)<q.width/2+margin)\n end\n return false\nend\nfunction s.bounds(x,z)\n return x>=(s.minX or 80)+0.8 and x<=(s.maxX or 120)-0.8 and z>=(s.minZ or 80)+0.8 and z<=(s.maxZ or 120)-0.8\nend\nfunction s.clear(x,z,list)\n if not s.bounds(x,z) then return false end\n for i=1,#list do if s.inside(list[i],x,z,0.45) then return false end end\n return true\nend\nfunction s.routeClear(px,pz,x,z,list,now)\n local dx,dz=x-px,z-pz local dist=math.sqrt(dx*dx+dz*dz)\n local steps=math.max(2,math.ceil(dist/0.5))\n for j=1,steps do\n  local f=j/steps local cx,cz=px+dx*f,pz+dz*f\n  if not s.bounds(cx,cz) then return false end\n  for i=1,#list do\n   local q=list[i]\n   -- Crossing a telegraph is allowed only while it cannot resolve during this movement.\n   if (not q.due or now+dist*f/5*1000+700>=q.due) and s.inside(q,cx,cz,0.35) and not s.inside(q,px,pz,0.35) then return false end\n  end\n end\n return true\nend\nfunction s.choose(out,px,pz,tx,tz,list,chain,preview)\n local best=math.huge local bx,bz local now=Now()\n for x=math.ceil((s.minX or 80)+1),math.floor((s.maxX or 120)-1) do\n  for z=math.ceil((s.minZ or 80)+1),math.floor((s.maxZ or 120)-1) do\n   local d2=(x-px)^2+(z-pz)^2\n   if s.clear(x,z,list) then\n    local legal=true local chainCost=0\n    if s.hcOwn then\n     local r=s.hcOwn.r local ox,oz=s.hcSpot(s.hcOther,s.hcFarNow)\n     if (x-100)^2+(z-100)^2<(r+1)^2 or (x-ox)^2+(z-oz)^2<(2*r+0.8)^2 then legal=false end\n    end\n    if chain then\n     local cd=(x-chain.x)^2+(z-chain.z)^2\n     -- The chain's legal distance is observed while its actual tether is SHORT (353).\n     -- Never manufacture a maximum length from the unverified 12y guess in BossMod.\n     if cd>chain.limit2+0.01 then legal=false end\n     chainCost=cd*0.12\n    end\n    local cost=d2*0.15+((x-tx)^2+(z-tz)^2)+chainCost\n    if legal and cost<best and (preview or s.routeClear(px,pz,x,z,list,now)) then best=cost bx=x bz=z end\n   end\n  end\n end\n if bx then out.x=bx out.z=bz out.ends=now+450 return true end\n return false\nend\nfunction s.update()\n local now=Now() if now<s.nextTick then return end s.nextTick=now+150\n if s.mode and now>s.modeUntil then\n  s.mode=nil s.minX=nil s.maxX=nil s.minZ=nil s.maxZ=nil\n end\n s.owns=false s.ownsRole=false s.hcOwn=nil s.nav=nil s.next=nil s.scan()\n local p=TensorCore.mGetPlayer() if not p then return end local pos=p.pos\n local role,slot=s.role()\n local live=s.blockers local future=s.future\n for i=#live,1,-1 do live[i]=nil end for i=#future,1,-1 do future[i]=nil end\n local earliest=math.huge local family local ownHC local countHC=0\n for k,q in pairs(s.h) do\n  local e=TensorCore.mGetEntity(q.attach or q.id)\n  if now>q.ends or (not e and not q.persistent) then s.h[k]=nil s.towers[q.id]=nil\n  else\n   if q.attach then q.x=e.pos.x q.z=e.pos.z end\n   if q.growAt then q.r=3+(now-q.growAt)/2000 end\n   if q.family==\"hardcore\" then countHC=countHC+1 if q.attach==p.id then ownHC=q end end\n   if not q.growAt and q.family~=\"cross\" and q.family~=\"spread\" and q.family~=\"hardcore\" and q.family~=\"tower\" and q.due<earliest then earliest=q.due family=q.family end\n  end\n end\n local chain\n if s.chain and (not s.deathUntil or now<s.deathUntil) then\n  local bat=TensorCore.mGetEntity(s.chain.id)\n  if bat and bat.pos then\n   s.chain.x=bat.pos.x s.chain.z=bat.pos.z\n   local d=(pos.x-bat.pos.x)^2+(pos.z-bat.pos.z)^2\n   if not s.chain.long then s.chain.limit2=math.max(s.chain.limit2,d) end\n   chain=s.chain\n   if chain.long then s.say(\"chain-long\",\"CHAIN TOO LONG. Move closer to YOUR bat while dodging the cones.\") end\n  end\n end\n for _,q in ipairs(s.saws) do\n  local e=TensorCore.mGetEntity(q.id)\n  if e and e.pos then q.x=e.pos.x q.z=e.pos.z q.h=e.pos.h q.sin=math.sin(q.h) q.cos=math.cos(q.h) end\n end\n local scratch=s.scratch\n if scratch and scratch.count==8 then\n  if scratch.stage==0 then\n   for i=1,8 do local e=TensorCore.mGetEntity(scratch.ids[i])\n    if not scratch.packet[i] and e and e.castinginfo.channelingid==45989 then scratch.heads[i]=e.pos.h end\n   end\n  end\n  scratch.valid=true\n  for i=1,8 do for j=i+1,8 do\n   local d=math.abs((scratch.heads[i]-scratch.heads[j]+pi)%(2*pi)-pi)\n   if d<0.2 or math.abs(d/(pi/4)-math.floor(d/(pi/4)+0.5))>0.12 then scratch.valid=false end\n  end end\n end\n if scratch and (now>scratch.expires or scratch.count~=8 or not scratch.valid or scratch.stage>=5) then\n  if now>scratch.expires then s.scratch=nil end scratch=nil\n end\n local a=s.aether\n if a and now>a.ends then s.aether=nil a=nil end\n local tx,tz=pos.x,pos.z local needs=false local centerReturn=false\n if countHC>0 then\n  needs=true\n  if ownHC and role and role.kind==\"tank\" then\n   local far=s.hcFar if far==nil then far=ownHC.r>=15 end\n   s.hcOwn=ownHC s.hcOther=slot==\"T1\" and \"T2\" or \"T1\" s.hcFarNow=far\n   tx,tz=s.hcSpot(slot,far)\n   -- Both tanks receive the same deterministic NW/NE assignment.\n   for _,q in pairs(s.h) do if q.family==\"hardcore\" and q.attach~=p.id then\n    local r=RikuduoGadget.Roster local other=r.id(slot==\"T1\" and \"T2\" or \"T1\")\n    if q.attach~=other then live[#live+1]=q end\n   end end\n   s.say(\"hardcore-\"..ownHC.spell..(far and \"-far\" or \"\"),(slot==\"T1\" and \"Buster. Go northwest\" or \"Buster. Go northeast\")..(far and \", far.\" or \".\"))\n  elseif not ownHC then\n   tx=100 tz=100 for _,q in pairs(s.h) do if q.family==\"hardcore\" then live[#live+1]=q end end\n  else needs=false end\n elseif scratch then\n  needs=true family=\"scratch\"\n  for i=1,8 do\n   local q=s.scratchShapes[i] q.h=scratch.heads[i]+scratch.stage*pi/8 q.sin=math.sin(q.h) q.cos=math.cos(q.h) q.due=scratch.nextDue\n   live[#live+1]=q\n  end\n  if chain then\n   local dx,dz=chain.x-100,chain.z-100 local len=math.sqrt(dx*dx+dz*dz)\n   if len>0.1 then tx=100+dx/len*4 tz=100+dz/len*4 end\n  else\n   local dx,dz=pos.x-100,pos.z-100 local len=math.sqrt(dx*dx+dz*dz)\n   if len>0.1 then tx=100+dx/len*5 tz=100+dz/len*5 end\n  end\n  s.say(\"scratch-\"..scratch.started..\":\"..scratch.stage,\"CONES \"..(scratch.stage+1)..\" / 5: GREEN now. Move only after the hit; PURPLE is next.\")\n elseif earliest<math.huge and (family==\"coffins\" or family==\"bat\") then\n  needs=true\n  if family==\"bat\" and chain then\n   for _,q in pairs(s.h) do if q.family==\"bat\" and q.id==chain.id then\n    if q.shape==\"donut\" then tx=q.x tz=q.z s.say(\"bat-donut\",\"YOUR BAT: DONUT. Move INSIDE its small center.\")\n    else tx=100 tz=100 s.say(\"bat-circle\",\"YOUR BAT: CIRCLE. Move toward the boss, outside the bat circle.\") end\n   end end\n  end\n elseif a and a.dropped then needs=true centerReturn=true tx=100 tz=100\n elseif s.mode==\"saws\" and role then\n  local target local score=math.huge\n  if role.kind==\"tank\" then\n   for _,q in pairs(s.towers) do if (q.z<100)==(role.group==1) then target=q break end end\n   if target then s.say(\"tower-\"..target.id,\"TANK: take your group's tower. Dodge the moving saws on the way.\") end\n  else\n   local kind=role.kind==\"melee\" and \"melee\" or \"ranged\"\n   for _,q in ipairs(s.adds) do if q.kind==kind and (q.z<100)==(role.group==1) then\n    local d=(q.x-pos.x)^2+(q.z-pos.z)^2 if d<score then score=d target=q end\n   end end\n   if target then s.say(\"add-\"..target.id,kind==\"melee\" and \"MELEE: destroy your group's iron ball.\" or \"RANGED / HEALER: destroy your group's rod.\") end\n  end\n  if target then needs=true tx=target.x tz=target.z s.target=target.id else s.target=nil end\n end\n if not needs then return end\n for _,q in pairs(s.h) do\n  if q.growAt then live[#live+1]=q\n  elseif scratch and q.family==\"bat\" then future[#future+1]=q\n  elseif q.family==\"spread\" and a and a.dropped then live[#live+1]=q\n  elseif q.family==\"cross\" and centerReturn then live[#live+1]=q\n  elseif q.family~=\"hardcore\" and q.family~=\"tower\" and q.family~=\"spread\" and q.family~=\"cross\" and q.due<=earliest+500 then\n   live[#live+1]=q\n  elseif q.family~=\"cross\" and q.family~=\"spread\" and q.family~=\"hardcore\" and q.family~=\"tower\" and q.due>earliest+500 and q.due<=earliest+4000 then future[#future+1]=q end\n end\n if s.mode==\"saws\" then\n  for _,q in ipairs(s.saws) do\n   q.shape=\"rect\" q.length=10 q.width=2*q.r q.due=now+500\n   live[#live+1]=q\n  end\n end\n s.owns=true s.ownsRole=centerReturn\n local ok=s.choose(s.route,pos.x,pos.z,tx,tz,live,chain,false)\n if ok then s.nav=s.route else s.say(\"no-route\",\"No confirmed safe route. Check the telegraphs and stay near your bat if chained.\") end\n if scratch and scratch.stage<4 and ok then\n  for i=1,8 do local q=s.scratchShapes[i] q.h=scratch.heads[i]+(scratch.stage+1)*pi/8 q.sin=math.sin(q.h) q.cos=math.cos(q.h) end\n  if s.choose(s.preview,s.route.x,s.route.z,s.route.x,s.route.z,live,chain,true) then s.next=s.preview end\n  -- Restore current geometry after calculating the preparation point.\n  for i=1,8 do local q=s.scratchShapes[i] q.h=scratch.heads[i]+scratch.stage*pi/8 q.sin=math.sin(q.h) q.cos=math.cos(q.h) end\n elseif #future>0 and ok then\n  local fx,fz=s.route.x,s.route.z local futureChain=chain\n  if chain then for _,q in ipairs(future) do if q.family==\"bat\" and q.id==chain.id then\n   fx=q.shape==\"donut\" and q.x or 100 fz=q.shape==\"donut\" and q.z or 100\n   local fc=s.forecastChain fc.x=q.x fc.z=q.z fc.limit2=chain.limit2 futureChain=fc\n  end end end\n  if s.choose(s.preview,s.route.x,s.route.z,fx,fz,future,futureChain,true) then s.next=s.preview end\n end\nend\nfunction s.draw()\n local now=Now() if now>s.activeUntil then return end\n local p=TensorCore.mGetPlayer() if not p then return end p=p.pos\n for _,q in pairs(s.h) do\n  if now<=q.ends and q.shape~=\"tower\" then\n   local d=q.due>now+4000 and s.purple or s.red\n   if q.shape==\"circle\" then d:addCircle(q.x,p.y+0.04,q.z,q.r)\n   elseif q.shape==\"donut\" then d:addDonut(q.x,p.y+0.04,q.z,q.inner,q.r)\n   elseif q.shape==\"cone\" then\n    -- Only show the first imminent set in red; following cleaves remain preparation color.\n    local soon=true for _,a in pairs(s.h) do if a.family==q.family and a.due<q.due-500 then soon=false break end end\n    d=soon and s.red or s.purple d:addCone(q.x,p.y+0.04,q.z,q.r,q.angle*2,q.h)\n   elseif q.shape==\"rect\" then d:addRect(q.x,p.y+0.04,q.z,q.length,q.width,q.h)\n   elseif q.shape==\"cross\" and q.due<now+4000 then\n    d:addCenteredRect(q.x,p.y+0.04,q.z,q.length*2,q.width,q.h)\n    d:addCenteredRect(q.x,p.y+0.04,q.z,q.length*2,q.width,q.h+pi/2)\n   end\n  end\n end\n local c=s.scratch\n if c and c.count==8 and c.valid and c.stage<5 and now<=c.expires then\n  for i=1,8 do local q=s.scratchShapes[i] s.red:addCone(100,p.y+0.04,100,40,pi/6,q.h) end\n end\n if s.mode==\"saws\" then for _,q in ipairs(s.saws) do\n  s.red:addCircle(q.x,p.y+0.04,q.z,q.r)\n  s.purple:addRect(q.x,p.y+0.04,q.z,10,q.r*2,q.h)\n  s.purple:addArrow(q.x,p.y+0.08,q.z,q.h,3,0.3,0.7,0.8)\n end end\n if s.nav and now<=s.nav.ends then\n  s.green:addCircle(s.nav.x,p.y+0.1,s.nav.z,0.65)\n  s.green:addLine(p.x,p.y+0.15,p.z,s.nav.x,p.y+0.15,s.nav.z,2,2)\n end\n if s.next and now<=s.next.ends then s.purple:addCircle(s.next.x,p.y+0.1,s.next.z,0.65) end\nend\nself.used=true",
							conditions = 
							{
								
								{
									"e9f95c06-aa52-33ed-be57-39b63b349a1b",
									true,
								},
							},
							name = "Initialize Extra Routes",
							uuid = "d8d8805d-bdde-2e22-939d-c28b46952641",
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
							conditionLua = "return data.m9ExtraGuide == nil",
							dequeueIfLuaFalse = true,
							name = "Route Core Missing",
							uuid = "e9f95c06-aa52-33ed-be57-39b63b349a1b",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				mechanicTime = 10.172,
				name = "[Core] Extra Routes - Init",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 600,
				timerStartOffset = -15,
				uuid = "5df908d1-49c3-0462-bc48-6ee0a51d13bf",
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
							actionLua = "data.m9ExtraGuide.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"2ee5ee29-b351-6411-ab54-b641a080d064",
									true,
								},
								
								{
									"6f808749-1c9a-f355-99f9-671ca0a3397a",
									true,
								},
								
								{
									"dec12d68-67ce-f31b-9a15-5d82b57271df",
									true,
								},
								
								{
									"27a16363-1415-c87b-84a1-a2be98b351c3",
									true,
								},
							},
							name = "Record Cast Geometry",
							uuid = "d9d5a6c6-0b30-b1d6-ad8f-7ee46a0f6798",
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
							name = "Mechanic Spell IDs",
							spellIDList = 
							{
								45875,
								45914,
								45984,
								45988,
								45927,
								45928,
								45929,
								45930,
								45931,
								45932,
								45943,
								45944,
								45945,
								45946,
								45947,
								45948,
								45949,
								45950,
								45951,
								45952,
								45963,
								45969,
								45970,
								45971,
								45989,
								45992,
								45993,
								45994,
								45995,
								46857,
							},
							uuid = "2ee5ee29-b351-6411-ab54-b641a080d064",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9ExtraGuide ~= nil",
							name = "Route Core Ready",
							uuid = "6f808749-1c9a-f355-99f9-671ca0a3397a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return TensorCore.mGetEntity(eventArgs.entityID) ~= nil",
							name = "Caster Cached",
							uuid = "dec12d68-67ce-f31b-9a15-5d82b57271df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local id=eventArgs.spellID\nif id==45951 or id==45952 or id==45970 then return TensorCore.mGetEntity(eventArgs.targetID) ~= nil end\nreturn true",
							name = "Circle Target Cached",
							uuid = "27a16363-1415-c87b-84a1-a2be98b351c3",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 3,
				loop = true,
				mechanicTime = 10.172,
				name = "[Core] Extra Routes - Cast Starts",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 600,
				timerStartOffset = -15,
				uuid = "b1e4d530-3b53-ddf8-8001-a53488841c28",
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
							actionLua = "data.m9ExtraGuide.resolve(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"65c5d26c-8b1c-291a-a500-9b77550463b6",
									true,
								},
								
								{
									"1857c84e-fd3c-e55f-be23-b00cfc3d4678",
									true,
								},
							},
							name = "Advance Mechanic Stage",
							uuid = "f98316b8-bdf1-bf6b-83bf-5445da2a480f",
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
							name = "Mechanic Spell IDs",
							spellIDList = 
							{
								45926,
								45927,
								45928,
								45929,
								45930,
								45931,
								45932,
								45943,
								45944,
								45945,
								45946,
								45947,
								45948,
								45949,
								45950,
								45951,
								45952,
								45963,
								45969,
								45970,
								45971,
								45989,
								45991,
								45992,
								45993,
								45994,
								45995,
								46857,
							},
							uuid = "65c5d26c-8b1c-291a-a500-9b77550463b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9ExtraGuide ~= nil",
							name = "Route Core Ready",
							uuid = "1857c84e-fd3c-e55f-be23-b00cfc3d4678",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 2,
				loop = true,
				mechanicTime = 10.172,
				name = "[Core] Extra Routes - Resolutions",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 600,
				timerStartOffset = -15,
				uuid = "3a1f1470-4520-1430-92f6-e915d963164d",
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
							actionLua = "data.m9ExtraGuide.aoe(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"386966b4-58da-2063-94e9-6cc6c911027b",
									true,
								},
								
								{
									"4c504289-09e9-4e5b-a04e-ce4875826940",
									true,
								},
							},
							name = "Capture Ground Position",
							uuid = "7a9c1d42-bc2e-e9b1-bf5e-bbcb52f52d8e",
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
							conditionLua = "return data.m9ExtraGuide ~= nil",
							name = "Route Core Ready",
							uuid = "386966b4-58da-2063-94e9-6cc6c911027b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9ExtraGuide.hasAOE[eventArgs.aoeID] == true",
							dequeueIfLuaFalse = true,
							name = "Known Route AOE",
							uuid = "4c504289-09e9-4e5b-a04e-ce4875826940",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 18,
				loop = true,
				mechanicTime = 10.172,
				name = "[Core] Extra Routes - Packet Geometry",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 600,
				timerStartOffset = -15,
				uuid = "2b2a30bc-8595-9062-a9d8-32ed6315448e",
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
							actionLua = "data.m9ExtraGuide.tether(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"1b1d1bec-8b25-87e9-8fc3-12a35c19b88f",
									true,
								},
								
								{
									"34d7eada-0847-2d53-93d1-d898db9a7509",
									true,
								},
								
								{
									"f90f2e97-c700-6099-ae3d-229d9bc8b481",
									true,
								},
							},
							name = "Update Own Bat Chain",
							uuid = "42639a04-9433-3f65-a711-47a685ceb9d5",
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
							conditionLua = "return (eventArgs.newTargetContentID==14501 and (eventArgs.newTetherID==353 or eventArgs.newTetherID==354)) or (eventArgs.oldTargetContentID==14501 and eventArgs.newTetherID==0)",
							dequeueIfLuaFalse = true,
							name = "Bat Chain 353 / 354",
							uuid = "1b1d1bec-8b25-87e9-8fc3-12a35c19b88f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p=TensorCore.mGetPlayer()\nreturn p ~= nil and eventArgs.sourceEntityID==p.id",
							dequeueIfLuaFalse = true,
							name = "My Bat Chain",
							uuid = "34d7eada-0847-2d53-93d1-d898db9a7509",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9ExtraGuide ~= nil",
							name = "Route Core Ready",
							uuid = "f90f2e97-c700-6099-ae3d-229d9bc8b481",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 15,
				loop = true,
				mechanicTime = 10.172,
				name = "[Core] Deathmatch - Bat Tether",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 600,
				timerStartOffset = -15,
				uuid = "c4cb0ead-cea9-9ace-8eb3-c31403bb117d",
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
							actionLua = "data.m9ExtraGuide.status(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"d699ddbd-388c-5f41-915f-e8c61851e241",
									true,
								},
								
								{
									"65118e44-2572-20e7-98c9-7b69fb4461f5",
									true,
								},
								
								{
									"bf40219e-ed6d-862f-9ba1-05b1c9be3fd2",
									true,
								},
								
								{
									"1d918b72-3f12-2a08-a166-7e77072f9c7f",
									true,
								},
								
								{
									"9f19d1ba-c02f-6f07-8666-d5a4b3be6d5d",
									true,
								},
							},
							name = "Remember Bat Start",
							uuid = "d2ff40dc-81ba-98da-8544-5725a3ee7cb9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m9ExtraGuide.status(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"d6c44d29-1995-b812-bb24-9b7c2af2167b",
									true,
								},
								
								{
									"65118e44-2572-20e7-98c9-7b69fb4461f5",
									true,
								},
								
								{
									"bf40219e-ed6d-862f-9ba1-05b1c9be3fd2",
									true,
								},
								
								{
									"1d918b72-3f12-2a08-a166-7e77072f9c7f",
									true,
								},
								
								{
									"9f19d1ba-c02f-6f07-8666-d5a4b3be6d5d",
									true,
								},
							},
							name = "Preview Confirmed Bat Shape",
							uuid = "d418c006-2070-f208-94e9-3cf06fafa8f7",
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
							eventBuffID = 1957,
							name = "Bat Start Status",
							uuid = "d699ddbd-388c-5f41-915f-e8c61851e241",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventBuffID = 2056,
							name = "Bat Shape Status",
							uuid = "d6c44d29-1995-b812-bb24-9b7c2af2167b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return eventArgs.entityContentID==14501",
							dequeueIfLuaFalse = true,
							name = "Fatal Bat",
							uuid = "65118e44-2572-20e7-98c9-7b69fb4461f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9ExtraGuide ~= nil",
							name = "Route Core Ready",
							uuid = "bf40219e-ed6d-862f-9ba1-05b1c9be3fd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return TensorCore.mGetEntity(eventArgs.entityID) ~= nil",
							name = "Caster Cached",
							uuid = "1d918b72-3f12-2a08-a166-7e77072f9c7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9ExtraGuide\nreturn s.deathUntil ~= nil and Now()<=s.deathUntil",
							name = "Deathmatch Active",
							uuid = "9f19d1ba-c02f-6f07-8666-d5a4b3be6d5d",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 8,
				loop = true,
				mechanicTime = 10.172,
				name = "[Core] Deathmatch - Bat Shape Preview",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 600,
				timerStartOffset = -15,
				uuid = "9302996b-a2a7-27ae-9fe7-2fd8fe4f2339",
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
							actionLua = "data.m9ExtraGuide.update()\nself.used=true",
							conditions = 
							{
								
								{
									"8d2ee3b4-6091-21a0-99ee-eea034913fed",
									true,
								},
								
								{
									"6301a855-a79d-312c-994b-5f2c11803c7e",
									true,
								},
							},
							name = "Solve Personal Route",
							uuid = "85219996-f5f9-24a1-9804-74d2cffdffe5",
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
							conditionLua = "return data.m9ExtraGuide ~= nil",
							name = "Route Core Ready",
							uuid = "8d2ee3b4-6091-21a0-99ee-eea034913fed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return Now() <= data.m9ExtraGuide.activeUntil",
							name = "Route Mechanic Active",
							uuid = "6301a855-a79d-312c-994b-5f2c11803c7e",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				loop = true,
				mechanicTime = 10.172,
				name = "[Guide] Extra Routes - Solve",
				throttleTime = 150,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 600,
				timerStartOffset = -15,
				uuid = "b154a8cb-3dbf-54f4-9367-329e41985d4d",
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
				displayPath = "Extra Routes",
				eventType = 12,
				execute = "local s=data.m9ExtraGuide\nif s then s.draw() end\nself.used=true",
				executeType = 2,
				loop = true,
				mechanicTime = 10.172,
				name = "[Draw] Extra Routes - Telegraphs and Route",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 600,
				timerStartOffset = -15,
				uuid = "94b0046f-8d7b-8fb0-86e0-0e9c6c51be0b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "e237731c-1953-8fba-9d96-bb67558e1e43",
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
							uuid = "4c701293-89b7-e62e-a42a-a9948925a605",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 10.172,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1494.828,
				timerStartOffset = -40.172,
				uuid = "2f63e7bf-8d60-a694-8397-155f071f2031",
				version = 2,
			},
		},
	}, 
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Vamp Stomp",
				uuid = "c214b7b1-09bc-2f66-8f31-a82bbdb735c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Vamp Stomp",
				name = "Core",
				uuid = "70265f60-90ce-8c5f-b4ec-1cf5ffb94ebc",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- M9S Vamp Stomp: Splatoon v2, Redmoon; Game8 spread/retreat guidance.\n-- BNpcBase 0x4C2F is an Argus model ID, NOT Minion contentid.\nif data.m9VampStomp then self.used=true return end\nlocal s={} data.m9VampStomp=s\nlocal slots={\"T1\",\"T2\",\"M1\",\"M2\",\"R1\",\"R2\",\"H1\",\"H2\"}\nlocal near={T1=true,T2=true,M1=true,M2=true}\nlocal halfMoon={[45902]=true,[45903]=true,[45904]=true,[45905]=true,[45943]=true,[45945]=true,[45947]=true,[45949]=true}\nlocal anchors={T1={0,-1},T2={0,1},M1={-1,0},M2={1,0},R1={83,83},R2={117,83},H1={83,117},H2={117,117}}\nlocal function drawer(r,g,b,a)\n local f=GUI:ColorConvertFloat4ToU32(r,g,b,a) local edge=GUI:ColorConvertFloat4ToU32(r,g,b,0.85)\n local d=TensorCore.getCachedDrawer(f,f,f,edge,2)\n d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0 return d\nend\ns.red=drawer(1,0.15,0.1,0.1) s.purple=drawer(0.7,0.25,1,0.04) s.green=drawer(0.1,1,0.3,0.12)\nlocal function byRadius(a,b) if a.r==b.r then return a.id<b.id end return a.r<b.r end\nfunction s.reset()\n s.watch=false s.capturing=false s.base={} s.pred=nil s.lookup={} s.live={} s.seen={}\n s.resolved=0 s.playerDone={} s.messages={} s.nav=nil s.prep=nil s.lastTick=0\n s.sampleAt=nil s.sampleUntil=nil s.freezeAt=nil s.rainUntil=nil s.rainDamage=false s.noGuide=false s.expires=0\n s.nextCollect=0 s.point={x=100,y=0,z=100,ends=0} s.prepPoint={x=0,y=0,z=0}\nend\nfunction s.say(key,text)\n if s.messages[key] then return end s.messages[key]=true guideAlert(4500,text,0.9,2)\nend\nfunction s.collect()\n if not Argus then return end\n local bats={}\n for _,e in pairs(TensorCore.entityList(\"\")) do\n  if e.pos and Argus.getEntityModel(e)==19503 then\n   local dx,dz=e.pos.x-100,e.pos.z-100\n   bats[#bats+1]={id=e.id,x=e.pos.x,y=e.pos.y,z=e.pos.z,r=math.sqrt(dx*dx+dz*dz)}\n  end\n end\n table.sort(bats,byRadius)\n if #bats~=10 then return end\n -- The independent cactbot tracker corroborates the <8 / <16 / outer rings.\n if bats[2].r>=8 or bats[3].r<8 or bats[5].r>=16 or bats[6].r<16 or bats[10].r>29 then return end\n s.base=bats\nend\nfunction s.start()\n if s.watch and s.started and Now()-s.started<1000 then return end\n s.reset() s.watch=true s.capturing=true s.started=Now() s.expires=Now()+38000 s.collect()\n s.say(\"start\",\"Vamp Stomp: prepare your spread spot. RED = current bats; PURPLE = preparation / next bats.\")\nend\nfunction s.sample()\n if s.pred or not s.sampleAt or Now()<s.sampleAt then return end\n if #s.base~=10 then return end\n local pred={} local lookup={}\n for i,b in ipairs(s.base) do\n  local e=TensorCore.mGetEntity(b.id) if not(e and e.pos) then return end\n  local ax,az=b.x-100,b.z-100 local bx,bz=e.pos.x-100,e.pos.z-100\n  local cross,dot=ax*bz-az*bx,ax*bx+az*bz\n  if math.abs(cross)<0.00001 or math.abs(math.atan2(cross,dot))<0.002 then return end\n  local degrees=i<=2 and 86 or i<=5 and 90 or 89\n  local h=degrees*math.pi/180*(cross>0 and 1 or -1) local c,t=math.cos(h),math.sin(h)\n  pred[i]={id=b.id,x=100+ax*c-az*t,y=b.y,z=100+ax*t+az*c,done=false,wave=i<=2 and 1 or i<=5 and 2 or 3}\n  lookup[b.id]=i\n end\n s.pred=pred s.lookup=lookup\nend\nfunction s.wave() return s.resolved<2 and 1 or s.resolved<5 and 2 or 3 end\nfunction s.owner(e)\n local r=RikuduoGadget and RikuduoGadget.Roster\n if not(r and r.ready()) then return nil end\n local found\n for _,slot in ipairs(slots) do\n  local id=r.id(slot)\n  if id==e.entityID or id==e.targetID then\n   if found and found~=id then return nil end found=id\n  end\n end\n return found\nend\nfunction s.channel(e)\n local id=e.spellID\n if id==45898 then s.start() return end\n if not s.watch then return end\n if id==45941 then\n  local actor=TensorCore.mGetEntity(e.entityID)\n  if actor and actor.pos then local p=actor.pos s.live[e.entityID]={x=p.x,y=p.y,z=p.z,ends=Now()+e.channelTimeMax*1000+200} end\n elseif id==45901 then\n  local owner=s.owner(e) local player=TensorCore.mGetPlayer()\n  if owner and player and owner==player.id then s.say(\"own-circle\",\"YOUR circle is casting: HOLD. Move inward only AFTER it resolves.\") end\n elseif id==45917 then s.rainUntil=Now()+e.channelTimeMax*1000+2000\n elseif halfMoon[id] then\n  s.noGuide=true s.nav=nil s.prep=nil\n  s.say(\"halfmoon\",\"Half Moon: dodge the boss cleave. Bat hazard circles remain active.\")\n end\nend\nfunction s.blast(e)\n local actor=TensorCore.mGetEntity(e.entityID) local x,z\n if e.castPosX and e.castPosZ and e.castPosX>=70 and e.castPosX<=130 and e.castPosZ>=70 and e.castPosZ<=130 then x,z=e.castPosX,e.castPosZ\n elseif actor and actor.pos then x,z=actor.pos.x,actor.pos.z end\n local index=s.lookup[e.entityID]\n if not index and s.pred and x then\n  local best,second=math.huge,math.huge\n  for i,q in ipairs(s.pred) do if not q.done then\n   local d=(q.x-x)^2+(q.z-z)^2\n   if d<best then second=best best=d index=i elseif d<second then second=d end\n  end end\n  if best>4 or second-best<0.25 then index=nil end\n end\n local key=index and (\"bat\"..index) or x and (e.entityID..\":\"..math.floor(x*10+0.5)..\":\"..math.floor(z*10+0.5)) or (\"source\"..e.entityID)\n if s.seen[key] then return end s.seen[key]=true s.live[e.entityID]=nil\n if index and s.pred[index].done then return end\n s.resolved=math.min(10,s.resolved+1)\n if s.pred then\n  if index then s.pred[index].done=true else\n   -- Preserve the original script's effect-order fallback; never count per hit target.\n   for _,q in ipairs(s.pred) do if not q.done then q.done=true break end end\n  end\n end\n if s.resolved==2 then s.say(\"inner-clear\",\"Inner bats clear. Near group: trigger your circle with the wave, then retreat after it resolves.\")\n elseif s.resolved==5 then s.say(\"outer\",\"Outer bats next. After YOUR circle resolves, move inward and prepare to stack.\") end\nend\nfunction s.resolve(e)\n local id=e.spellID\n if id==45898 then\n  if not s.watch then s.start() s.base={} end\n  s.capturing=false s.freezeAt=Now() s.sampleAt=Now()+1000 s.sampleUntil=Now()+2500\n  if #s.base~=10 then s.say(\"missing\",\"Vamp Stomp: incomplete starting bat data. Showing actual cast circles only.\") end\n  return\n end\n if not s.watch then return end\n if id==45941 then s.blast(e)\n elseif id==45901 then local owner=s.owner(e) if owner then s.playerDone[owner]=true end\n elseif id==45917 then s.rainUntil=Now()+2000\n elseif id==45920 or id==45955 then s.rainDamage=true s.noGuide=false s.rainUntil=Now()+2000 end\n s.lastTick=0\nend\nfunction s.centerClear()\n if not s.pred then return false end\n local wave=s.wave()\n for _,q in ipairs(s.pred) do if not q.done and q.wave==wave and (q.x-100)^2+(q.z-100)^2<9.1^2 then return false end end\n for _,q in pairs(s.live) do if Now()<=q.ends and (q.x-100)^2+(q.z-100)^2<9.1^2 then return false end end\n return true\nend\nfunction s.guide(player)\n s.nav=nil s.prep=nil\n if s.noGuide then return end\n local r=RikuduoGadget and RikuduoGadget.Roster\n if not(r and r.ready()) then s.say(\"roster\",\"Set all eight UI Control slots for personal Vamp Stomp guidance.\") return end\n local slot=r.mySlot() local a=slot and anchors[slot] if not a then return end\n if s.rainDamage then\n  local p=s.point p.x=100 p.y=player.pos.y p.z=100 p.ends=Now()+450 s.nav=p\n  s.say(\"rain-stack\",\"Brutal Rain: join the healer stack in CENTER.\") return\n end\n if s.resolved<2 then\n  local x,z\n  if near[slot] then\n   if not s.pred then return end\n   for radius=12,18,0.25 do\n    local cx,cz=100+a[1]*radius,100+a[2]*radius local clear=true\n    for i=1,2 do local q=s.pred[i] if (cx-q.x)^2+(cz-q.z)^2<8.7^2 then clear=false end end\n    if clear then x,z=cx,cz break end\n   end\n  else x,z=a[1],a[2] end\n  if x then local q=s.prepPoint q.x=x q.y=player.pos.y q.z=z s.prep=q s.say(\"prep-\"..slot,near[slot] and \"PURPLE: prepare outside the first bats. Step in with the wave AFTER their AOEs.\" or \"PURPLE: wait at your corner. Avoid bats, then trigger your own circle with the wave.\") end\n  return\n end\n local nearDone=true\n for _,v in ipairs(slots) do if near[v] and not s.playerDone[r.id(v)] then nearDone=false end end\n if s.playerDone[player.id] and nearDone and s.centerClear() then\n  local p=s.point p.x=100 p.y=player.pos.y p.z=100 p.ends=Now()+450 s.nav=p\n  s.say(\"center\",\"Your circle and the near-group circles are DONE: move CENTER, dodge bats, then stack.\")\n end\nend\nfunction s.update()\n if not s.watch then return end\n local now=Now()\n if now>s.expires or s.rainUntil and now>s.rainUntil then s.reset() return end\n if now-s.lastTick<150 then return end s.lastTick=now\n if s.capturing and #s.base~=10 and now>=s.nextCollect then s.nextCollect=now+250 s.collect() end\n if s.sampleUntil and now<=s.sampleUntil then s.sample() end\n if s.sampleUntil and now>s.sampleUntil and not s.pred then s.say(\"rotation\",\"Bat rotation could not be confirmed. Follow actual cast circles; no predicted circles shown.\") end\n for id,q in pairs(s.live) do if now>q.ends then s.live[id]=nil end end\n local player=TensorCore.mGetPlayer() if player and player.pos then s.guide(player) end\nend\nfunction s.draw()\n if not s.watch or Now()>s.expires then return end\n local player=TensorCore.mGetPlayer() if not(player and player.pos) then return end\n if not s.rainDamage and s.pred and s.resolved<10 then\n  local wave=s.wave()\n  for _,q in ipairs(s.pred) do if not q.done then\n   if q.wave==wave and not s.live[q.id] then s.red:addCircle(q.x,q.y+0.03,q.z,8)\n   elseif q.wave==wave+1 then s.purple:addCircle(q.x,q.y+0.03,q.z,0.45) end\n  end end\n end\n for _,q in pairs(s.live) do if Now()<=q.ends then s.red:addCircle(q.x,q.y+0.04,q.z,8) end end\n local extra=data.m9ExtraGuide\n if extra and extra.owns and Now()<=extra.activeUntil then return end\n local q=s.nav or s.prep local d=s.nav and s.green or s.purple\n if q and (not s.nav or Now()<=q.ends) then\n  d:addCircle(q.x,q.y+0.08,q.z,0.65) local p=player.pos d:addLine(p.x,p.y+0.15,p.z,q.x,q.y+0.15,q.z,2,2)\n end\nend\ns.reset() self.used=true",
							conditions = 
							{
								
								{
									"20f704fd-f228-8e54-b9c6-867ff75ba023",
									true,
								},
							},
							name = "Vamp Stomp - Initialize",
							uuid = "ad3a63e4-fe33-6d07-9f8a-31e8f2be9eec",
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
							conditionLua = "return data.m9VampStomp == nil",
							dequeueIfLuaFalse = true,
							name = "Initialize Once",
							uuid = "20f704fd-f228-8e54-b9c6-867ff75ba023",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp/Core",
				mechanicTime = 29.579,
				name = "[Core] Vamp Stomp - Initialize",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 515,
				timerStartOffset = -8,
				uuid = "78da2483-c148-0980-af44-476550008d51",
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
							actionLua = "data.m9VampStomp.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"1e27a5c5-c31d-cc65-b117-12d2c1ab3966",
									true,
								},
								
								{
									"3443398b-a2e6-e900-9ab3-9465cd7efca0",
									true,
								},
							},
							name = "Vamp Stomp - Cast Starts",
							uuid = "55110b02-ecea-5a84-b0a0-fff329249342",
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
							name = "Vamp Mechanic Spells",
							spellIDList = 
							{
								45898,
								45941,
								45901,
								45917,
								45902,
								45903,
								45904,
								45905,
								45943,
								45945,
								45947,
								45949,
							},
							uuid = "1e27a5c5-c31d-cc65-b117-12d2c1ab3966",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9VampStomp ~= nil",
							name = "Vamp Solver Ready",
							uuid = "3443398b-a2e6-e900-9ab3-9465cd7efca0",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp/Core",
				eventType = 3,
				loop = true,
				mechanicTime = 29.579,
				name = "[Core] Vamp Stomp - Cast Starts",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 515,
				timerStartOffset = -8,
				uuid = "27dc465e-b494-5ac8-adbf-e7f47cf3ece9",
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
							actionLua = "data.m9VampStomp.resolve(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"58f50277-c2e0-1ef5-b90b-76e91c8e8fa7",
									true,
								},
								
								{
									"5cab57ad-ef39-b69f-8b84-3d8499626616",
									true,
								},
							},
							name = "Vamp Stomp - Explosions and RP",
							uuid = "2fe2feec-408e-df41-9e4c-0f04957636a2",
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
							name = "Vamp Mechanic Spells",
							spellIDList = 
							{
								45898,
								45941,
								45901,
								45917,
								45920,
								45955,
							},
							uuid = "58f50277-c2e0-1ef5-b90b-76e91c8e8fa7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9VampStomp ~= nil",
							name = "Vamp Solver Ready",
							uuid = "5cab57ad-ef39-b69f-8b84-3d8499626616",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp/Core",
				eventType = 2,
				loop = true,
				mechanicTime = 29.579,
				name = "[Core] Vamp Stomp - Explosions and RP",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 515,
				timerStartOffset = -8,
				uuid = "071f0dc9-fc47-832c-862e-80976ea3464c",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m9VampStomp\nif s then s.reset() end\nself.used=true",
							name = "Vamp Stomp - Wipe Cleanup",
							uuid = "8d91efdd-9d6d-b6a8-acc9-56b88aa308ff",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Vamp Stomp/Core",
				eventType = 9,
				mechanicTime = 29.579,
				name = "[Core] Vamp Stomp - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 515,
				timerStartOffset = -8,
				uuid = "c8eda959-a3dd-8d3f-97a7-6c0dd3cb2d8e",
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
							actionLua = "data.m9VampStomp.update()\nself.used=true",
							conditions = 
							{
								
								{
									"605fb87a-382b-d06a-85bc-a0b5ef730c49",
									true,
								},
							},
							name = "Vamp Stomp 1 - Forecast and Personal Spot",
							uuid = "c7da3e32-8cab-8593-bcf0-deb6e108d4d0",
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
							conditionLua = "return data.m9VampStomp and data.m9VampStomp.watch or false",
							name = "Vamp Stomp Active",
							uuid = "605fb87a-382b-d06a-85bc-a0b5ef730c49",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp",
				loop = true,
				mechanicTime = 29.579,
				name = "[Guide] Vamp Stomp 1 - Forecast and Personal Spot",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 35,
				timerStartOffset = -8,
				uuid = "ecb55616-54e8-4ad9-8db0-fe2a2989e0be",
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
							actionLua = "data.m9VampStomp.draw()\nself.used=true",
							conditions = 
							{
								
								{
									"fdc947ca-a0e8-8a6c-9e93-58762bc29ae9",
									true,
								},
							},
							name = "Vamp Stomp 1 - Bats and Personal Route",
							uuid = "6a8be91c-4f84-a258-8d39-3994b296ce56",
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
							conditionLua = "return data.m9VampStomp and data.m9VampStomp.watch or false",
							name = "Vamp Stomp Active",
							uuid = "fdc947ca-a0e8-8a6c-9e93-58762bc29ae9",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp",
				eventType = 13,
				loop = true,
				mechanicTime = 29.579,
				name = "[Draw] Vamp Stomp 1 - Bats and Personal Route",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 35,
				timerStartOffset = -8,
				uuid = "b1710093-1dfd-ee8f-a7e5-67ef59442616",
				version = 2,
			},
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Extra Routes",
				uuid = "e0b5e8c8-4e51-d517-a39e-bbf77ebe3b44",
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
							actionLua = "data.m9ExtraGuide.arm(\"coffins\")\nself.used=true",
							conditions = 
							{
								
								{
									"3e9ff2d4-954a-16e9-b2bf-e3c31500cac1",
									true,
								},
							},
							name = "Watch Wheel Platform",
							uuid = "842cfc3e-a27c-414a-8cfc-63ab2e05fcab",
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
							conditionLua = "return data.m9ExtraGuide ~= nil",
							name = "Route Core Ready",
							uuid = "3e9ff2d4-954a-16e9-b2bf-e3c31500cac1",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				mechanicTime = 60.079,
				name = "[Guide] Wheels and Half Moon - Begin",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 10,
				timerStartOffset = -8,
				uuid = "2c620daa-396e-88cd-9d35-1069346a1c4d",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Role Layouts",
				uuid = "eddac1e3-7466-3bef-bc6a-a7fec5d11375",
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
							actionLua = "local p=TensorCore.mGetPlayer()\nif not p then return end\ndata.m9RoleLayouts.marker(eventArgs.entityID==p.id)\nself.used=true",
							conditions = 
							{
								
								{
									"9bcd014a-0880-ac12-9ce6-a6b49b7e05d8",
									true,
								},
								
								{
									"9fa2f1ec-cdc8-391c-bc47-1fdf15414b0a",
									true,
								},
							},
							name = "Update Role Layouts",
							uuid = "52239a00-9e18-dcf8-b79c-e3d2245434aa",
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
							eventMarkerID = 652,
							name = "Spread Marker 652",
							uuid = "9bcd014a-0880-ac12-9ce6-a6b49b7e05d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9RoleLayouts ~= nil",
							name = "Layout Core Ready",
							uuid = "9fa2f1ec-cdc8-391c-bc47-1fdf15414b0a",
							version = 3,
						},
					},
				},
				displayPath = "Role Layouts",
				eventType = 4,
				execute = "-- Aetherletting: lockon5_line_1p head marker (Lockon 652), 4 pairs about 2s apart.\n-- Show my spot from the FIRST marker on anyone; my own marker refreshes it for 5s.\nif eventArgs.markerID ~= 652 then return end\nlocal mine = eventArgs.entityID == Player.id\nlocal S = _G.M9SGuide_AetherSpot\nif S and Now() - S.start < 30000 then\n    if mine and not S.mine then\n        S.mine = true\n        S.expire = Now() + 5000\n        _G.TRGuide = S\n        TensorCore.addAlertText(3000, S.role .. \" GO - spread spot\", 0.9, 1)\n        self.used = true\n    end\n    return\nend\n\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\n\n-- Splatoon offX/offY -> X/Z offset from arena center (100, 100)\nlocal SPOTS = {\n    MT = {-7.7, -18.32},  ST = {7.7, 18.32},\n    H1 = {-18.5, 7.6},    H2 = {18.5, -7.6},\n    D1 = {-7.5, 18.5},    D2 = {18.5, 7.5},\n    D3 = {-18.44, -7.5},  D4 = {7.5, -18.5},\n}\nlocal off = SPOTS[ROLE or \"\"]\nif not off then return end -- no Party Slot for me: draw nothing\n\nlocal now = Now()\n-- Drawn every frame by the OnDraw reaction \"Guide Spot Draw\"\n_G.M9SGuide_AetherSpot = {\n    x = 100 + off[1], z = 100 + off[2], role = ROLE, mine = mine, start = now,\n    expire = now + (mine and 5000 or 15000),\n    drawer = TensorCore.getStaticDrawer(0x6000FF00, 2),\n}\n_G.TRGuide = _G.M9SGuide_AetherSpot\nTensorCore.addAlertText(3000, ROLE .. (mine and \" GO - spread spot\" or \" spread spot\"), 0.9, 1)\nif mine then self.used = true end",
				loop = true,
				mechanicTime = 190.844,
				name = "Aetherletting Spread Spots",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 25,
				timerStartOffset = -15,
				uuid = "9985635d-dc20-fb02-a413-0de814151336",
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
				displayPath = "Role Layouts",
				eventType = 12,
				execute = "local s=data.m9RoleLayouts\nif s then s.draw() end\nself.used=true",
				executeType = 2,
				loop = true,
				mechanicTime = 190.844,
				name = "Role Layouts - Draw",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 300,
				timerStartOffset = -15,
				uuid = "65a0dbdf-7774-6df3-915f-64589735d32b",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Supplied Game8 role layouts; role selection comes only from Party Slots.\nlocal s={}\ndata.m9RoleLayouts=s\nlocal spots={T1={-7.7,-18.32,\"MT\"},T2={7.7,18.32,\"ST\"},H1={-18.5,7.6,\"H1\"},H2={18.5,-7.6,\"H2\"},M1={-7.5,18.5,\"D1\"},M2={18.5,7.5,\"D2\"},R1={-18.44,-7.5,\"D3\"},R2={7.5,-18.5,\"D4\"}}\nlocal groups={T1=1,H1=1,M1=1,R1=1,T2=2,H2=2,M2=2,R2=2}\nlocal towers={{x=100,z=88,group=1},{x=88,z=100,group=1},{x=112,z=100,group=2},{x=100,z=112,group=2}}\nlocal function drawer(r,g,b)\n local f=GUI:ColorConvertFloat4ToU32(r,g,b,0.05)\n local edge=GUI:ColorConvertFloat4ToU32(r,g,b,0.9)\n local d=TensorCore.getCachedDrawer(f,f,f,edge,2)\n d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0\n return d\nend\ns.green=drawer(0.1,1,0.3) s.purple=drawer(0.7,0.25,1)\ns.nextBoss=0 s.nextTick=0 s.start=nil s.mine=false s.untilTime=0\nlocal function slot()\n local r=RikuduoGadget and RikuduoGadget.Roster\n if r then return r.mySlot() end\nend\nfunction s.update()\n local now=Now()\n if now<s.nextTick then return end s.nextTick=now+150\n local e=s.boss and TensorCore.mGetEntity(s.boss)\n if e and e.contentid==14300 and e.targetable then return end\n s.boss=nil\n if now<s.nextBoss then return end s.nextBoss=now+1000\n local found\n for _,b in pairs(TensorCore.entityList(\"contentid=14300\")) do\n  if b.targetable then\n   if found then return end -- ambiguous anchor: never guess\n   found=b.id\n  end\n end\n s.boss=found\nend\nfunction s.marker(mine)\n local now=Now()\n if not s.start or now-s.start>=30000 then\n  s.start=now s.mine=false s.untilTime=now+15000\n end\n if mine then\n  if s.mine then return end -- marker + VFX are the same assignment\n  s.mine=true s.untilTime=now+5000\n end\n s.update()\n local q=spots[slot()]\n if q and (mine or (not s.mine and (not s.prepAlert or now-s.prepAlert>=30000))) then\n  guideAlert(3000,q[3]..(mine and \" GO - spread spot\" or \" Prepare spread spot\"),0.9,1)\n  if not mine then s.prepAlert=now end\n end\nend\nfunction s.tower(id,duration)\n local e=TensorCore.mGetEntity(id)\n if not e or e.contentid~=14300 or duration<=0 then return end\n local now=Now()\n for i=1,4 do\n  local t=towers[i] local dx,dz=e.pos.x-t.x,e.pos.z-t.z\n  if dx*dx+dz*dz<=1 then\n   t.id=id t.ends=now+duration*1000 t.started=now t.seen=false\n   s.towerUntil=math.max(s.towerUntil or 0,t.ends)\n   return\n  end\n end\nend\nfunction s.draw()\n local extra=data.m9ExtraGuide\n if extra and extra.ownsRole and Now()<=extra.activeUntil then return end\n local now=Now()\n if now>=s.untilTime and now>=(s.towerUntil or 0) then return end\n local own=slot() local p=TensorCore.mGetPlayer()\n if not p then return end p=p.pos\n if s.start and now<s.untilTime then\n  local off=spots[own] local b=s.boss and TensorCore.mGetEntity(s.boss)\n  if off and b and b.targetable and b.contentid==14300 then\n   -- Splatoon has no includeRotation: offset uses world X/Z, never boss heading.\n   local x,z=b.pos.x+off[1],b.pos.z+off[2]\n   local d=s.mine and s.green or s.purple\n   d:addCircle(x,b.pos.y+0.1,z,0.5)\n   d:addLine(p.x,p.y+0.1,p.z,x,b.pos.y+0.1,z,2,2)\n  end\n end\n local group=groups[own]\n for i=1,4 do\n  local t=towers[i]\n  if t.id then\n   local e=TensorCore.mGetEntity(t.id)\n   local c=e and e.castinginfo\n   local active=e and e.contentid==14300 and c and c.channelingid==45985\n   if now>=t.ends or not e or (not active and (t.seen or now-t.started>300)) then\n    t.id=nil\n   elseif active then\n    t.seen=true\n    local dx,dz=e.pos.x-t.x,e.pos.z-t.z\n    if group==t.group and dx*dx+dz*dz<=1 then\n     s.green:addCircle(e.pos.x,e.pos.y+0.1,e.pos.z,6)\n     s.green:addLine(p.x,p.y+0.1,p.z,e.pos.x,e.pos.y+0.1,e.pos.z,2,2)\n    end\n   end\n  end\n end\nend\nself.used=true",
							conditions = 
							{
								
								{
									"ac13acd1-f875-5d50-9abb-2671aecfd26e",
									true,
								},
							},
							name = "Update Role Layouts",
							uuid = "1cf58a7a-0d43-f9f7-980e-7b2167fbb0f6",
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
							conditionLua = "return data.m9RoleLayouts == nil",
							dequeueIfLuaFalse = true,
							name = "Layout Core Missing",
							uuid = "ac13acd1-f875-5d50-9abb-2671aecfd26e",
							version = 3,
						},
					},
				},
				displayPath = "Role Layouts",
				mechanicTime = 190.844,
				name = "[Core] Role Layouts - Init",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 300,
				timerStartOffset = -15,
				uuid = "5319b479-62e3-e333-9189-671c87a5e7a5",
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
							actionLua = "data.m9RoleLayouts.update()\nself.used=true",
							conditions = 
							{
								
								{
									"d2065ccf-b5b7-e5e0-a37d-9eaf88bee663",
									true,
								},
							},
							name = "Update Role Layouts",
							uuid = "d3b65f5f-ec3b-032e-8084-d858cb5c6795",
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
							conditionLua = "return data.m9RoleLayouts ~= nil",
							name = "Layout Core Ready",
							uuid = "d2065ccf-b5b7-e5e0-a37d-9eaf88bee663",
							version = 3,
						},
					},
				},
				displayPath = "Role Layouts",
				loop = true,
				mechanicTime = 190.844,
				name = "[Core] Aetherletting - Anchor",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 25,
				timerStartOffset = -15,
				uuid = "117bff79-f0c1-9c59-ae91-5e1390b8de08",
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
							actionLua = "data.m9RoleLayouts.marker(true)\nself.used=true",
							conditions = 
							{
								
								{
									"0a73b358-5341-275b-9733-d373c66b912a",
									true,
								},
								
								{
									"c2170b99-1cbc-7705-a2bf-504ba1dbb832",
									true,
								},
								
								{
									"f9125968-6e54-4317-b5e2-f1e117233259",
									true,
								},
							},
							name = "Update Role Layouts",
							uuid = "d47ea416-7d4f-70f3-baef-380d1428322e",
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
							eventStringValue = "vfx/lockon/eff/lockon5_line_1p.avfx",
							name = "Spread VFX",
							uuid = "0a73b358-5341-275b-9733-d373c66b912a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p=TensorCore.mGetPlayer()\nreturn p ~= nil and eventArgs.primaryEntityID == p.id",
							dequeueIfLuaFalse = true,
							name = "VFX On Me",
							uuid = "c2170b99-1cbc-7705-a2bf-504ba1dbb832",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9RoleLayouts ~= nil",
							name = "Layout Core Ready",
							uuid = "f9125968-6e54-4317-b5e2-f1e117233259",
							version = 3,
						},
					},
				},
				displayPath = "Role Layouts",
				eventType = 27,
				loop = true,
				mechanicTime = 190.844,
				name = "Aetherletting - Own VFX",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 25,
				timerStartOffset = -15,
				uuid = "db47663e-603f-073a-85a8-a84a527b31d8",
				version = 2,
			},
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Vamp Stomp",
				uuid = "56dfd207-b2e8-5e39-b745-1ec1b19cd0aa",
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
							actionLua = "data.m9VampStomp.update()\nself.used=true",
							conditions = 
							{
								
								{
									"a679fb07-6736-c1c7-868a-0ef0a2c178c0",
									true,
								},
							},
							name = "Vamp Stomp 2 - Forecast and Personal Spot",
							uuid = "6d1cf1ff-876e-28cf-942a-1fc983e82c10",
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
							conditionLua = "return data.m9VampStomp and data.m9VampStomp.watch or false",
							name = "Vamp Stomp Active",
							uuid = "a679fb07-6736-c1c7-868a-0ef0a2c178c0",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp",
				loop = true,
				mechanicTime = 229.423,
				name = "[Guide] Vamp Stomp 2 - Forecast and Personal Spot",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 35,
				timerStartOffset = -8,
				uuid = "eef68963-1c64-4aeb-a29e-80d3465b6658",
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
							actionLua = "data.m9VampStomp.draw()\nself.used=true",
							conditions = 
							{
								
								{
									"fa552b8c-3337-337b-a9e4-45ec021a052c",
									true,
								},
							},
							name = "Vamp Stomp 2 - Bats and Personal Route",
							uuid = "8e08e6f4-6389-8780-a6d9-7c2df4d09016",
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
							conditionLua = "return data.m9VampStomp and data.m9VampStomp.watch or false",
							name = "Vamp Stomp Active",
							uuid = "fa552b8c-3337-337b-a9e4-45ec021a052c",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp",
				eventType = 13,
				loop = true,
				mechanicTime = 229.423,
				name = "[Draw] Vamp Stomp 2 - Bats and Personal Route",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 35,
				timerStartOffset = -8,
				uuid = "1b2f2cd9-545d-c65a-85f6-f5670b045b12",
				version = 2,
			},
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Extra Routes",
				uuid = "34e36338-b075-f22b-b00f-83942e5cbe7b",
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
							actionLua = "data.m9ExtraGuide.arm(\"saws\")\nself.used=true",
							conditions = 
							{
								
								{
									"c03749db-4bc0-4745-bca3-1391edeec4b1",
									true,
								},
							},
							name = "Watch Saws and Assigned Targets",
							uuid = "b3563a08-bb17-e507-85fa-f25c5423c81c",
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
							conditionLua = "return data.m9ExtraGuide ~= nil",
							name = "Route Core Ready",
							uuid = "c03749db-4bc0-4745-bca3-1391edeec4b1",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				mechanicTime = 283.095,
				name = "[Guide] Saws - Begin Role Assignments",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 10,
				timerStartOffset = -8,
				uuid = "20b5a468-0bcb-952c-b7c7-a7a8d3214d16",
				version = 2,
			},
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Hell in a Cell",
				uuid = "f2e112a6-42a6-7b12-bc98-718cbeb9998f",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Splatoon M9S Hell In a Cell v4 (Garume, NightmareXIV), adapted to Game8.\n-- Towers: north -> clockwise T / melee / ranged / healer; MT group first.\n-- Cones: widest gap -> clockwise T / DPS / healer. No narrow-gap tower rotation.\nif data.m9HellCell then self.used=true return end\nlocal s={} data.m9HellCell=s\nlocal tau=2*math.pi\nlocal roles={T1={group=1,tower=1,fan=1},M1={group=1,tower=2,fan=2},R1={group=1,tower=3,fan=2},H1={group=1,tower=4,fan=3},\n T2={group=2,tower=1,fan=1},M2={group=2,tower=2,fan=2},R2={group=2,tower=3,fan=2},H2={group=2,tower=4,fan=3}}\nlocal function drawer(r,g,b,a)\n local f=GUI:ColorConvertFloat4ToU32(r,g,b,a) local e=GUI:ColorConvertFloat4ToU32(r,g,b,0.85)\n local d=TensorCore.getCachedDrawer(f,f,f,e,2)\n d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0 return d\nend\ns.green=drawer(0.1,1,0.3,0.13) s.purple=drawer(0.7,0.25,1,0.025)\nfunction s.reset()\n s.watch=false s.cycle=0 s.cones=0 s.kind=nil s.nav=nil s.plan=nil s.pending={}\n s.towers={} s.count=0 s.failed=false s.lastCone=nil s.lastTower=0 s.lastTick=0\n s.doneAt=nil s.expires=0 s.messages={} s.point={x=0,y=0,z=0,ends=0,tower=false}\nend\nfunction s.say(key,text)\n if s.messages[key] then return end s.messages[key]=true guideAlert(4500,text,0.9,2)\nend\nfunction s.start(cycle)\n s.watch=true s.cycle=cycle s.cones=0 s.kind=nil s.nav=nil s.plan=nil s.pending={}\n s.towers={} s.count=0 s.failed=false s.lastCone=nil s.lastTower=Now() s.doneAt=nil s.lastTick=0\n s.expires=Now()+65000\n s.say(\"cycle\"..cycle,cycle==1 and \"CELL 1: MT group takes towers. ST group handles cones.\" or \"CELL 2: ST group takes towers. MT group handles cones.\")\nend\nfunction s.stop()\n s.watch=false s.nav=nil s.plan=nil s.pending={} s.towers={} s.count=0 s.doneAt=nil\nend\nfunction s.fail(text)\n s.failed=true s.nav=nil s.plan=nil s.pending={}\n s.say(\"failure\"..s.cycle,text)\nend\nlocal function byAngle(a,b) return a.angle<b.angle end\nfunction s.build()\n if s.count~=4 or next(s.pending) then return end\n local a={} local y=0\n for _,q in pairs(s.towers) do a[#a+1]=q y=y+q.y end\n table.sort(a,byAngle)\n local gaps={} local widest,narrowest=1,1\n for i=1,4 do\n  local diff=(a[i%4+1].angle-a[i].angle)%tau\n  if diff<0.01 then s.fail(\"Cell: tower directions overlap. Follow the actual towers.\") return end\n  local mid=(a[i].angle+diff/2)%tau\n  gaps[i]={size=diff,angle=mid,x=100+5*math.sin(mid),y=y/4,z=100-5*math.cos(mid)}\n  if gaps[i].size>gaps[widest].size then widest=i end\n  if gaps[i].size<gaps[narrowest].size then narrowest=i end\n end\n local unambiguous=true\n for i=1,4 do\n  if i~=widest and math.abs(gaps[i].size-gaps[widest].size)<0.03 then unambiguous=false end\n  if i~=narrowest and math.abs(gaps[i].size-gaps[narrowest].size)<0.03 then unambiguous=false end\n end\n local fan\n if unambiguous then\n  local middle={}\n  for i=1,4 do if i~=widest and i~=narrowest then middle[#middle+1]=gaps[i] end end\n  if (middle[1].angle-gaps[widest].angle)%tau>(middle[2].angle-gaps[widest].angle)%tau then middle[1],middle[2]=middle[2],middle[1] end\n  fan={gaps[widest],middle[1],middle[2]}\n end\n s.plan={towers=a,fan=fan} s.lastTick=0\nend\nfunction s.readTower(id)\n local q=s.pending[id] if not q then return end\n local e=TensorCore.mGetEntity(id)\n if not(e and e.pos) then\n  if Now()-q.born>2000 then s.fail(\"Cell: a tower position is missing. Follow the actual towers.\") end\n  return\n end\n local p=e.pos local dx,dz=p.x-100,p.z-100 local r2=dx*dx+dz*dz\n if r2<4 or r2>400 or p.x<80 or p.x>120 or p.z<80 or p.z>120 then\n  s.fail(\"Cell: unexpected tower geometry. Follow the actual towers.\") return\n end\n s.towers[id]={id=id,x=p.x,y=p.y,z=p.z,angle=math.atan2(dx,-dz)%tau}\n s.pending[id]=nil s.build()\nend\nfunction s.tower(e)\n if s.cycle==0 then s.start(1)\n elseif s.cycle==1 and s.cones>=2 and Now()-s.lastTower>3000 then s.start(2) end\n if s.failed or not s.watch or s.towers[e.entityID] or s.pending[e.entityID] then return end\n if s.count>=4 then s.fail(\"Cell: more than four towers were detected. Follow the actual towers.\") return end\n s.count=s.count+1 s.pending[e.entityID]={born=Now()} s.lastTower=Now() s.readTower(e.entityID)\nend\nfunction s.channel(e)\n local id=e.spellID local now=Now()\n if id==45973 then\n  -- Tower cast events can precede the boss start event by a few frames.\n  if s.cycle==0 then s.start(1)\n  elseif s.cycle==1 and s.cones>=2 and now-s.lastTower>3000 then s.start(2) end\n elseif id==45974 then s.tower(e)\n elseif id==45980 or id==45981 then\n  if not s.watch or s.cycle==0 or s.failed then return end\n  -- One stage per cast start, never per hit target or duplicated helper event.\n  if s.lastCone and now-s.lastCone<800 then return end\n  if s.cones>=2 then return end\n  s.lastCone=now s.cones=s.cones+1 s.kind=id==45980 and \"spread\" or \"stack\"\n  if s.cycle==2 and s.cones==2 then s.doneAt=now+e.channelTimeMax*1000+1100 end\n  s.lastTick=0\n elseif id==45939 and s.cycle>0 then s.stop() end\nend\nfunction s.resolve(e)\n if e.spellID==45939 and s.cycle>0 then s.stop()\n elseif (e.spellID==45980 or e.spellID==45981) and s.cycle==2 and s.cones==2 then\n  -- Actual cone damage follows the boss cast resolution; retain guidance through it.\n  s.doneAt=Now()+1100\n end\nend\nfunction s.role()\n local r=RikuduoGadget and RikuduoGadget.Roster\n if not r then return nil end\n local slot=r.mySlot() local role=slot and roles[slot] if not role then return nil end\n return role,slot\nend\nfunction s.update()\n if not s.watch then return end\n local now=Now()\n if now>s.expires or s.doneAt and now>s.doneAt then s.stop() return end\n if now-s.lastTick<120 then return end s.lastTick=now s.nav=nil\n if s.failed or s.cycle==0 then return end\n for id in pairs(s.pending) do s.readTower(id) if s.failed then return end end\n local role,slot=s.role()\n if not role then s.say(\"roster\",\"Set all eight party slots in UI Control for personal Cell guidance.\") return end\n local plan=s.plan\n if not plan then s.say(\"waiting\"..s.cycle,\"Cell: waiting for all FOUR tower positions.\") return end\n local target,text\n if role.group==s.cycle then\n  target=plan.towers[role.tower]\n  text=\"TOWER \"..role.tower..\": north clockwise T > melee > ranged > healer. STAY at your tower through both casts.\"\n else\n  if not plan.fan then s.say(\"ambiguous\"..s.cycle,\"Cell: widest / narrowest gap is unclear. Check the actual tower gaps.\") return end\n  if s.kind==\"stack\" then\n   target=plan.fan[1] text=\"STACK with the other three cone players in the WIDEST gap. Tower players stay out.\"\n  else\n   target=plan.fan[role.fan]\n   local order=role.fan==1 and \"TANK: widest gap\" or role.fan==2 and \"DPS: next safe gap CLOCKWISE from tank\" or \"HEALER: next safe gap CLOCKWISE from DPS\"\n   text=(s.kind==\"spread\" and \"ROLE SPREAD. \" or \"STANDBY for the cone cast. \")..order..(role.fan==1 and \". Use personal mitigation for the tank cone.\" or \".\")\n  end\n end\n if not target then return end\n local q=s.point q.x=target.x q.y=target.y q.z=target.z q.ends=now+450 q.tower=role.group==s.cycle s.nav=q\n s.say(s.cycle..\":\"..s.cones..\":\"..slot,text)\nend\nfunction s.draw()\n if not s.watch or Now()>s.expires then return end\n local now=Now() local player=TensorCore.mGetPlayer() if not(player and player.pos) then return end\n if s.plan then for _,t in ipairs(s.plan.towers) do s.purple:addCircle(t.x,t.y+0.04,t.z,4) end end\n local q=s.nav if not q or now>q.ends or s.failed or s.doneAt and now>s.doneAt then return end\n s.green:addCircle(q.x,q.y+0.08,q.z,0.7)\n local p=player.pos s.green:addLine(p.x,p.y+0.15,p.z,q.x,q.y+0.15,q.z,2,2)\nend\ns.reset() self.used=true",
							name = "Hell in a Cell - Initialize",
							uuid = "1a0989dc-70d4-8777-8608-541be2d7a8bc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Hell in a Cell",
				mechanicTime = 399.595,
				name = "[Core] Hell in a Cell - Initialize",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 40,
				timerStartOffset = -15,
				uuid = "6de07e0e-5c83-844a-bc86-11b3ad1f3877",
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
							actionLua = "data.m9HellCell.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"be38672e-6a1d-caf7-a493-185cc86ce8ea",
									true,
								},
								
								{
									"b46538ae-c94f-1336-b5e4-6ea56155e880",
									true,
								},
							},
							name = "Hell in a Cell - Cast Starts",
							uuid = "81d5bb0a-5830-c39d-a8a7-2e34f1861fb1",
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
							name = "Cell Mechanic Spells",
							spellIDList = 
							{
								45973,
								45974,
								45980,
								45981,
								45939,
							},
							uuid = "be38672e-6a1d-caf7-a493-185cc86ce8ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9HellCell ~= nil",
							name = "Cell Solver Ready",
							uuid = "b46538ae-c94f-1336-b5e4-6ea56155e880",
							version = 3,
						},
					},
				},
				displayPath = "Hell in a Cell",
				eventType = 3,
				loop = true,
				mechanicTime = 399.595,
				name = "[Core] Hell in a Cell - Cast Starts",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 40,
				timerStartOffset = -15,
				uuid = "0dabe0e6-fc03-9793-ad9a-334aa9729f52",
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
							actionLua = "data.m9HellCell.resolve(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"5564c2fe-e561-a3a4-a451-44b22edbed8d",
									true,
								},
								
								{
									"de590528-d199-3fa3-853d-be069599d96a",
									true,
								},
							},
							name = "Hell in a Cell - Resolutions",
							uuid = "51b66f91-f664-20c5-afb8-d66cf6a64ace",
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
							name = "Cell Mechanic Spells",
							spellIDList = 
							{
								45980,
								45981,
								45939,
							},
							uuid = "5564c2fe-e561-a3a4-a451-44b22edbed8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9HellCell ~= nil",
							name = "Cell Solver Ready",
							uuid = "de590528-d199-3fa3-853d-be069599d96a",
							version = 3,
						},
					},
				},
				displayPath = "Hell in a Cell",
				eventType = 2,
				loop = true,
				mechanicTime = 399.595,
				name = "[Core] Hell in a Cell - Resolutions",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 40,
				timerStartOffset = -15,
				uuid = "c2361395-7784-1831-99a7-ec238cf0430d",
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
							actionLua = "data.m9HellCell.update()\nself.used=true",
							conditions = 
							{
								
								{
									"80b0cd52-ce66-0ae2-904f-ee3fd8737f30",
									true,
								},
							},
							name = "Hell in a Cell - Assignments",
							uuid = "2fc4779a-ab79-a3d3-bf2f-f570b5424be4",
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
							conditionLua = "return data.m9HellCell and data.m9HellCell.watch or false",
							name = "Cell Active",
							uuid = "80b0cd52-ce66-0ae2-904f-ee3fd8737f30",
							version = 3,
						},
					},
				},
				displayPath = "Hell in a Cell",
				loop = true,
				mechanicTime = 399.595,
				name = "[Guide] Hell in a Cell - Assignments",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 40,
				timerStartOffset = -15,
				uuid = "278c14aa-6965-ed73-ae4d-96ee0d8e6023",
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
							actionLua = "data.m9HellCell.draw()\nself.used=true",
							conditions = 
							{
								
								{
									"dfab30d7-7acd-57eb-87f1-b926bb2e9732",
									true,
								},
							},
							name = "Hell in a Cell - Personal Route",
							uuid = "efe463dc-0c51-1b0c-accd-72a8cac195dd",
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
							conditionLua = "return data.m9HellCell and data.m9HellCell.watch or false",
							name = "Cell Active",
							uuid = "dfab30d7-7acd-57eb-87f1-b926bb2e9732",
							version = 3,
						},
					},
				},
				displayPath = "Hell in a Cell",
				eventType = 13,
				loop = true,
				mechanicTime = 399.595,
				name = "[Draw] Hell in a Cell - Personal Route",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 40,
				timerStartOffset = -15,
				uuid = "62ec28fd-7b5d-93ac-9dcd-3b1e966fe1f3",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m9HellCell\nif s then s.reset() end\nself.used=true",
							name = "Hell in a Cell - Wipe Cleanup",
							uuid = "afe8cbc0-a253-f229-906a-a36a15c019f8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Hell in a Cell",
				eventType = 9,
				mechanicTime = 399.595,
				name = "[Core] Hell in a Cell - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 40,
				timerStartOffset = -15,
				uuid = "23a23301-9ac8-56b2-b8ae-7683ef119147",
				version = 2,
			},
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Role Layouts",
				uuid = "1130833b-3213-5267-9126-79419c4e8d5e",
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
							actionLua = "data.m9RoleLayouts.tower(eventArgs.entityID,eventArgs.channelTimeMax)\nself.used=true",
							conditions = 
							{
								
								{
									"b388b5a9-5a6f-ce97-a2d8-a0748197308a",
									true,
								},
								
								{
									"67783499-c69a-bc9a-99f9-f36fbc801296",
									true,
								},
							},
							name = "Update Role Layouts",
							uuid = "7c381842-1bf5-ba6a-9bb3-81f9d13778d7",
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
							eventSpellID = 45985,
							name = "Tower Cast 45985",
							uuid = "b388b5a9-5a6f-ce97-a2d8-a0748197308a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m9RoleLayouts ~= nil",
							name = "Layout Core Ready",
							uuid = "67783499-c69a-bc9a-99f9-f36fbc801296",
							version = 3,
						},
					},
				},
				displayPath = "Role Layouts",
				eventType = 3,
				execute = "if eventArgs.spellID ~= 45985 then return end\n\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\n\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\n\n-- North/West = MT group, East/South = ST group\nlocal TOWERS = {\n    { 100,  88, \"MT\" }, {  88, 100, \"MT\" },\n    { 112, 100, \"ST\" }, { 100, 112, \"ST\" },\n}\nlocal ent = TensorCore.mGetEntity(eventArgs.entityID)\nif not ent then return end\nlocal mine = false\nfor i = 1, #TOWERS do\n    local t = TOWERS[i]\n    local dx, dz = ent.pos.x - t[1], ent.pos.z - t[2]\n    if dx * dx + dz * dz <= 1 then\n        mine = (t[3] == myGroup)\n        break\n    end\nend\nif not mine then return end\n\nlocal ms = (eventArgs.channelTimeMax or 5) * 1000\nlocal drawer = TensorCore.getStaticDrawer(0x4000FF00, 2)\ndrawer:addTimedCircleOnEnt(ms, ent.id, 6)\n_G.TRGuide = { ent = ent.id, expire = Now() + ms, drawer = drawer } -- line drawn by \"Guide Spot Draw\"\nself.used = true",
				loop = true,
				mechanicTime = 452.469,
				name = "Bloody Bondage Assigned Towers",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 35,
				timerStartOffset = -15,
				uuid = "84c674d3-9757-831b-8fdf-82bd915b7699",
				version = 2,
			},
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Vamp Stomp",
				uuid = "aa8b1f37-3c44-645c-aa10-a1875b21ad8c",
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
							actionLua = "data.m9VampStomp.update()\nself.used=true",
							conditions = 
							{
								
								{
									"0cba8e43-58f5-475a-b032-685dfcf2d372",
									true,
								},
							},
							name = "Vamp Stomp 3 - Forecast and Personal Spot",
							uuid = "3e42ed3c-c912-541a-941d-7b92576a16a2",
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
							conditionLua = "return data.m9VampStomp and data.m9VampStomp.watch or false",
							name = "Vamp Stomp Active",
							uuid = "0cba8e43-58f5-475a-b032-685dfcf2d372",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp",
				loop = true,
				mechanicTime = 509.359,
				name = "[Guide] Vamp Stomp 3 - Forecast and Personal Spot",
				timeRange = true,
				timelineIndex = 149,
				timerEndOffset = 35,
				timerStartOffset = -8,
				uuid = "e8819de4-c02e-ea7d-b319-a97f6dddcea1",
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
							actionLua = "data.m9VampStomp.draw()\nself.used=true",
							conditions = 
							{
								
								{
									"d815ccb5-47c9-6cc4-b905-e973e3d2f1a2",
									true,
								},
							},
							name = "Vamp Stomp 3 - Bats and Personal Route",
							uuid = "614a51ba-4140-e8da-a9e6-863433d0f569",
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
							conditionLua = "return data.m9VampStomp and data.m9VampStomp.watch or false",
							name = "Vamp Stomp Active",
							uuid = "d815ccb5-47c9-6cc4-b905-e973e3d2f1a2",
							version = 3,
						},
					},
				},
				displayPath = "Vamp Stomp",
				eventType = 13,
				loop = true,
				mechanicTime = 509.359,
				name = "[Draw] Vamp Stomp 3 - Bats and Personal Route",
				timeRange = true,
				timelineIndex = 149,
				timerEndOffset = 35,
				timerStartOffset = -8,
				uuid = "d3122797-5e2e-43a6-9778-8c1457584c9b",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r9s",
	version = "1.5.0",
}



return tbl