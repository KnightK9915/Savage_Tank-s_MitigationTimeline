local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 · Extra Routes",
				uuid = "a4658e73-61b7-933e-8937-d6f7b4301d7e",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- EX6 Game8 routes; all state, helpers and scratch buffers belong to this pull.\nif data.ex6RouteGuide then self.used=true return end\nlocal s={hazards={},crates={},cones={},nodes={},queue={},parents={},distance={},via={},path={},\n    geometryVersion=0,nextSolve=0,quiet=0,route={},drawList={},plan={}}\ndata.ex6RouteGuide=s\nfor i=0,15 do s.crates[i]=true end\nlocal roles={\"T1\",\"T2\",\"M1\",\"M2\",\"H1\",\"H2\",\"R1\",\"R2\"}\nlocal rank={T1=1,T2=2,M1=3,M2=4,H1=5,H2=6,R1=7,R2=8}\nlocal left={T1=true,M1=true,H1=true,R1=true}\nlocal pair={T1=1,M1=1,T2=2,M2=2,H1=3,R1=3,H2=4,R2=4}\nlocal sin,cos,sqrt,abs=math.sin,math.cos,math.sqrt,math.abs\nlocal function now() return Now() end\nlocal function d2(x,z,a,b) return (x-a)^2+(z-b)^2 end\nlocal function entity(id) return TensorCore.mGetEntity(id) end\nlocal function say(text)\n    if s.lastText~=text then guideAlert(3000,text,0.85,1);s.lastText=text end\nend\nlocal function resetRoute() s.route.expires=0;s.route.next=nil end\nlocal function pointRoute(x,z,level,label,nx,nz,nl)\n    local r=s.route;r.x=x;r.z=z;r.level=level;r.expires=now()+450\n    r.next=nil\n    if nx then\n        s.preview=s.preview or {};s.preview.x=nx;s.preview.z=nz;s.preview.level=nl\n        r.next=s.preview\n    end\n    say(label)\nend\ns.green=TensorCore.getCachedDrawer(0x3000FF00,0x3000FF00,0x3000FF00,0xFF00FF00,2)\ns.purple=TensorCore.getCachedDrawer(0x308040C0,0x308040C0,0x308040C0,0xFFC040FF,2)\ns.danger=TensorCore.getCachedDrawer(0x200000FF,0x200000FF,0x200000FF,0xA00000FF,1.5)\ns.nextDanger=TensorCore.getCachedDrawer(0x180080FF,0x180080FF,0x180080FF,0xA00080FF,1)\nfor _,v in ipairs({s.green,s.purple,s.danger,s.nextDanger}) do v.gradientIntensity=0;v.gradientMinOpacity=0 end\n-- Conservative footprints retain the source's 0.5y truncated corners as blocked space.\nlocal obstacles={\n [1]={{97.5,107.5,2.5,2.5},{102.5,97.5,2.5,2.5}},\n [2]={{102.5,157.5,2.5,2.5},{97.5,147.5,2.5,2.5},{107.575,147.575,2.9,2.9},{92.575,157.425,2.9,2.9}},\n [3]={},\n [4]={{100,252.5,5,2}},\n [5]={},\n [6]={{102.5,352.5,2.5,2.5},{107.5,340,2.5,5},{105,362.5,5,2.5}}\n}\nlocal portals={\n [4]={{103.5,247.5,107.5,247.5},{96.5,260,92.5,260}},\n [6]={{96.5,350,92.5,350}}\n}\nlocal function air(x,z,car,margin)\n    margin=margin or 0\n    if car==4 then\n        return (x>=105+margin and x<=110-margin and z>=245+margin and z<=255-margin) or\n               (x>=90+margin and x<=95-margin and z>=250+margin and z<=264.5-margin)\n    elseif car==6 then\n        return x>=90+margin and x<=95-margin and z>=345+margin and z<=364.5-margin\n    end\n    return false\nend\nlocal function inRect(x,z,o,m)\n    return abs(x-o[1])<o[3]+m and abs(z-o[2])<o[4]+m\nend\nfunction s.walk(x,z,l)\n    if x<90.65 or x>109.35 or abs(z-s.cz)>13.95 then return false end\n    if l==1 then return air(x,z,s.car,0.3) end\n    if air(x,z,s.car,-0.3) then return false end\n    for i,o in ipairs(obstacles[s.car]) do\n        if not (s.car==6 and s.cratesGone and i>1) and inRect(x,z,o,0.35) then return false end\n    end\n    if s.car==5 then\n        for i=0,15 do\n            if s.crates[i] and abs(x-(92.5+(i%4)*5))<3.25 and\n                abs(z-(292.5+math.floor(i/4)*5))<3.25 then return false end\n        end\n    end\n    return true\nend\nfunction s.rebuild(car)\n    s.car=car;s.cz=100+(car-1)*50;s.builtVersion=s.geometryVersion\n    for l=0,1 do for iz=0,26 do for ix=0,18 do\n        local id=1+ix+19*iz+513*l\n        local n=s.nodes[id] or {};s.nodes[id]=n\n        n.x=91+ix;n.z=s.cz-13+iz;n.l=l\n        n.valid=s.walk(n.x,n.z,l)\n    end end end\n    s.planKey=nil\nend\nlocal function hit(h,x,z,l)\n    if h.level~=nil and h.level~=l then return false end\n    local dx,dz=x-h.x,z-h.z\n    if h.shape==\"circle\" then return dx*dx+dz*dz<(h.r+0.65)^2 end\n    local f=dx*sin(h.h)+dz*cos(h.h)\n    local q=dx*cos(h.h)-dz*sin(h.h)\n    if h.shape==\"rect\" then return f> -0.65 and f<h.len+0.65 and abs(q)<h.width/2+0.65 end\n    local r=sqrt(dx*dx+dz*dz)\n    return r<0.65 or (r<h.r+0.65 and f/r>math.cos(h.angle/2+math.asin(math.min(1,0.65/r))))\nend\ns.hit=hit\nfunction s.safe(x,z,l,arrival)\n    for _,h in pairs(s.hazards) do\n        if h.expires>now() and (not arrival or arrival>=h.at-400) and hit(h,x,z,l) then return false end\n    end\n    return true\nend\nlocal function segment(x,z,l,tx,tz,arrival)\n    local length=sqrt(d2(x,z,tx,tz))\n    local count=math.max(1,math.ceil(length/0.4))\n    for i=1,count do\n        local f=i/count\n        for _,po in ipairs(portals[s.car] or s.empty) do\n            if l==0 and d2(tx,tz,po[1],po[2])>0.1 and d2(x+(tx-x)*f,z+(tz-z)*f,po[1],po[2])<1.5^2 then return false end\n        end\n        if not s.walk(x+(tx-x)*f,z+(tz-z)*f,l) or\n            not s.safe(x+(tx-x)*f,z+(tz-z)*f,l,arrival and arrival+length*f/6*1000) then return false end\n    end\n    return true\nend\nlocal function nodeAt(x,z,l)\n    local best,score\n    local ix=math.floor(x-91+0.5);local iz=math.floor(z-(s.cz-13)+0.5)\n    for dx=-1,1 do for dz=-1,1 do\n        local nx,nz=ix+dx,iz+dz\n        if nx>=0 and nx<=18 and nz>=0 and nz<=26 then\n            local id=1+nx+19*nz+513*l;local n=s.nodes[id]\n            local d=d2(x,z,n.x,n.z)\n            if n.valid and d<4 and (not score or d<score) then best,score=id,d end\n        end\n    end end\n    return best\nend\nlocal dirs={{-1,0},{1,0},{0,-1},{0,1},{-1,-1},{1,-1},{-1,1},{1,1}}\nfunction s.search(px,pz,pl)\n    s.start=nil;s.queueCount=0\n    local start=nodeAt(px,pz,pl)\n    if not start then return end\n    for id=1,1026 do s.parents[id]=nil;s.distance[id]=nil;s.via[id]=nil end\n    local q=s.queue;q[1]=start;s.distance[start]=0;s.parents[start]=0\n    local head,tail=1,1\n    while head<=tail do\n        local id=q[head];head=head+1\n        local n=s.nodes[id]\n        local ix=(id-1)%19;local iz=math.floor((id-1)%513/19)\n        for _,o in ipairs(dirs) do\n            local nx,nz=ix+o[1],iz+o[2]\n            if nx>=0 and nx<=18 and nz>=0 and nz<=26 then\n                local to=1+nx+19*nz+513*n.l\n                local t=s.nodes[to];local nd=s.distance[id]+sqrt(o[1]^2+o[2]^2)\n                if t.valid and not s.distance[to] and\n                    segment(n.x,n.z,n.l,t.x,t.z,now()+s.distance[id]/6*1000) then\n                    tail=tail+1;q[tail]=to;s.parents[to]=id;s.distance[to]=nd\n                end\n            end\n        end\n        if n.l==0 then\n            for pi,p in ipairs(portals[s.car] or s.empty) do\n                if d2(n.x,n.z,p[1],p[2])<2.8^2 and segment(n.x,n.z,0,p[1],p[2],now()+s.distance[id]/6*1000) then\n                    local to=nodeAt(p[3],p[4],1)\n                    if to and not s.distance[to] and s.safe(p[3],p[4],1,now()+s.distance[id]/6*1000+500) then\n                        tail=tail+1;q[tail]=to;s.parents[to]=id;s.distance[to]=s.distance[id]+3;s.via[to]=pi\n                    end\n                end\n            end\n        else\n            for _,o in ipairs(dirs) do\n                local tx,tz=n.x+o[1],n.z+o[2]\n                local to=nodeAt(tx,tz,0)\n                if to and not s.distance[to] and d2(n.x,n.z,s.nodes[to].x,s.nodes[to].z)<=4.1 and\n                    s.safe(s.nodes[to].x,s.nodes[to].z,0,now()+s.distance[id]/6*1000+500) then\n                    tail=tail+1;q[tail]=to;s.parents[to]=id;s.distance[to]=s.distance[id]+1.5;s.via[to]=-1\n                end\n            end\n        end\n    end\n    s.queueCount=tail;s.start=start\nend\ns.empty={}\n\nfunction s.planBoost()\n    local key=s.car..\":\"..s.geometryVersion..\":\"..tostring(s.boost and s.boost.mode)\n    if s.planKey==key then return true end\n    s.planKey=key\n    for k in pairs(s.plan) do s.plan[k]=nil end\n    local spread=s.boost.mode==\"spread\"\n    for i,slot in ipairs(roles) do\n        local group=spread and i or pair[slot]\n        if not s.plan[group] then\n            local row=spread and math.floor((i-1)/2) or math.floor((group-1)/2)\n            local lx=(left[slot] and -1 or 1)*(s.car==6 and left[slot] and 7.5 or 5)\n            local z=s.cz+(spread and (-9+row*6) or (-6+row*12))\n            local level=s.car==6 and left[slot] and 1 or 0\n            if s.car==6 and spread and left[slot] then\n                lx=row%2==0 and -9 or -6\n                z=s.cz+(-4+row*5.5)\n            end\n            local best,score\n            for id,n in ipairs(s.nodes) do\n                if n.valid and n.l==level and (left[slot] and n.x<=99 or not left[slot] and n.x>=101) and\n                    abs(n.z-z)<(spread and 2.6 or 4.1) and s.safe(n.x,n.z,n.l) then\n                    local clear=true\n                    for _,j in pairs(s.plan) do\n                        local p=s.nodes[j]\n                        if d2(n.x,n.z,p.x,p.z)<5.8^2 then clear=false;break end\n                    end\n                    local d=d2(n.x,n.z,100+lx,z)\n                    if clear and (not score or d<score) then best,score=id,d end\n                end\n            end\n            if not best then s.planKey=nil;return false end\n            s.plan[group]=best\n        end\n    end\n    return true\nend\nlocal function currentLevel(p) return p.pos.y>4 and 1 or 0 end\nlocal function immuneUntil(p,deadline)\n    for _,bid in ipairs(s.immunities) do\n        local b=TensorCore.getBuff(p.id,bid)\n        if b and now()+b.duration*1000>deadline+100 then return true end\n    end\n    return false\nend\ns.immunities={1209,160}\nlocal function landing(x,z,level)\n    local m=s.move\n    if s.immune then\n        if m.pull and z<s.cz-4.35 then return end\n        return x,z,level\n    end\n    if level~=0 then return end\n    local best\n    for i,o in ipairs(obstacles[s.car]) do\n        if not (s.car==6 and s.cratesGone and i>1) and abs(x-o[1])<o[3]-0.55 then\n            local face=o[2]+(m.pull and o[4]+0.7 or -o[4]-0.7)\n            local distance=(face-z)*(m.pull and -1 or 1)\n            if distance>=0 and distance<30 and (not best or distance<best) then best=distance end\n        end\n    end\n    if not best then return end\n    local lz=z+best*(m.pull and -1 or 1)\n    if s.walk(x,lz,0) and (not m.pull or lz>=s.cz-4.35) then return x,lz,0 end\nend\ns.landing=landing\nfunction s.emitGoal(goal,label,nextX,nextZ,nextL)\n    if not goal then resetRoute();return end\n    local p=TensorCore.mGetPlayer();if not p then resetRoute();return end\n    local count,id=0,goal\n    while id and id~=0 do\n        count=count+1;s.path[count]=id;id=s.parents[id]\n        if count>1030 then resetRoute();return end\n    end\n    local chosen=s.nodes[s.start];local bridge\n    local l=currentLevel(p)\n    for i=count-1,1,-1 do\n        local to=s.nodes[s.path[i]]\n        if s.via[s.path[i]] then bridge=s.via[s.path[i]]\n            if bridge>0 then\n                local po=portals[s.car][bridge]\n                if segment(p.pos.x,p.pos.z,l,po[1],po[2],now()) then\n                    pointRoute(po[1],po[2],0,label..\" Enter the lift.\",po[3],po[4],1);return\n                end\n            else\n                if d2(p.pos.x,p.pos.z,chosen.x,chosen.z)<2.5 then\n                    pointRoute(to.x,to.z,0,label..\" Step down.\",nextX,nextZ,nextL);return\n                end\n            end\n            break\n        end\n        if to.l~=l or not segment(p.pos.x,p.pos.z,l,to.x,to.z,now()) then break end\n        chosen=to\n    end\n    local target=s.nodes[goal]\n    if chosen and chosen.l==l then\n        if chosen~=target then pointRoute(chosen.x,chosen.z,l,label,target.x,target.z,target.l)\n        else pointRoute(chosen.x,chosen.z,l,label,nextX,nextZ,nextL) end\n    else resetRoute() end\nend\nlocal function avoidLift(x,z,level)\n    if level~=0 then return true end\n    for _,p in ipairs(portals[s.car] or s.empty) do\n        if d2(x,z,p[1],p[2])<2.5^2 then return false end\n    end\n    return true\nend\nfunction s.pick(kind,px,pz,pl)\n    local best,score\n    for i=1,s.queueCount do\n        local id=s.queue[i];local n=s.nodes[id]\n        if s.safe(n.x,n.z,n.l) then\n            local allowed=true\n            if s.wantLevel~=nil and n.l~=s.wantLevel then allowed=false end\n            if kind==\"breath\" and not avoidLift(n.x,n.z,n.l) then allowed=false end\n            if kind==\"move\" then\n                local lx,lz,ll=landing(n.x,n.z,n.l)\n                if not lx or not s.safe(lx,lz,ll) then allowed=false end\n            end\n            if allowed then\n                local d=d2(n.x,n.z,px,pz)+s.distance[id]*0.07+(n.l~=pl and 35 or 0)\n                if not score or d<score then best,score=id,d end\n            end\n        end\n    end\n    return best\nend\nfunction s.hasLaser()\n    for _,h in pairs(s.hazards) do\n        if h.shape==\"rect\" and h.expires>now() then return true end\n    end\n    return false\nend\nfunction s.update()\n    local t=now();if t<s.nextSolve then return end\n    s.nextSolve=t+150\n    resetRoute()\n    local p=TensorCore.mGetPlayer()\n    if not (p and p.pos) then return end\n    -- Intermission has its own personal-position module. Only add the real cone telegraphs there.\n    if p.pos.x<0 then\n        s.coneSource=nil\n        if s.coneExpiry and t<s.coneExpiry then\n            local train\n            for _,e in pairs(TensorCore.entityList(\"contentid=14406\")) do\n                if Argus.isEntityVisible(e) then\n                    if train and train.id~=e.id then train=nil;break end\n                    train=e\n                end\n            end\n            s.coneSource=train and train.id\n        end\n        return\n    end\n    local car=math.floor((p.pos.z-100)/50+0.5)+1\n    if car<1 or car>6 then return end\n    if s.car~=car or s.builtVersion~=s.geometryVersion then s.rebuild(car) end\n    for k,h in pairs(s.hazards) do if h.expires<=t then s.hazards[k]=nil end end\n    if s.breath and s.breath.expires<=t then s.breath=nil end\n    if s.move and s.move.expires<=t then s.move=nil end\n    if s.boost and s.boost.expires<=t then s.boost=nil end\n    if s.bait and s.bait.expires<=t then s.bait=nil end\n    if t<s.quiet then return end\n    local R=RikuduoGadget and RikuduoGadget.Roster\n    if not (R and R.ready()) then return end\n    local slot=R.mySlot();if not rank[slot] then return end\n    local level=currentLevel(p)\n    s.wantLevel=nil\n    local gx,gz=p.pos.x,p.pos.z\n    local kind,label,goal,nx,nz,nl\n    if s.bait then\n        kind=\"bait\";s.wantLevel=level\n        if car==5 then\n            gx=left[slot] and 91 or 109\n            gz=s.cz-11+math.floor((rank[slot]-1)/2)*7.3\n        else gx,gz=100,s.cz-9 end\n        label=car==5 and \"Third Rail: bait at the outer edge; wait for the snapshot.\" or \"Third Rail: gather at green; move after the snapshot.\"\n    elseif s.breath then\n        kind=\"breath\";s.wantLevel=1-s.breath.danger\n        local pp=portals[car]\n        if not pp then return end\n        local closest,dist\n        for _,po in ipairs(pp) do\n            local d=d2(p.pos.x,p.pos.z,po[1],po[2])\n            if not dist or d<dist then closest,dist=po,d end\n        end\n        if s.wantLevel==1 then\n            gx,gz=closest[3],closest[4];nx,nz,nl=closest[1]+(closest[1]>100 and -3 or 3),closest[2],0\n        else\n            gx,gz=closest[1]+(car==6 and 3 or (closest[1]>100 and -3 or 3)),closest[2]\n            nx,nz,nl=closest[3],closest[4],1\n        end\n        label=s.wantLevel==1 and \"Upper platform safe. Purple is the next step.\" or \"Ground safe. Stay away from the lift; purple is next.\"\n        if s.breath.count>=1 then nx=nil;label=s.wantLevel==1 and \"Second hit: upper platform.\" or \"Second hit: ground.\" end\n    elseif s.move and not s.move.hit then\n        kind=\"move\";s.immune=immuneUntil(p,s.move.at)\n        if not s.immune then s.wantLevel=0 end\n        label=s.move.pull and \"Pull: use the wall; purple is your landing.\" or \"Knockback: prepare here; purple is your landing.\"\n    elseif s.hasLaser() then\n        kind=\"laser\";label=\"Lasers: follow the clear path; wait for the beams.\"\n    elseif s.boost and s.move and s.move.hit then\n        kind=\"boost\"\n        if not s.planBoost() then return end\n        local index=s.boost.mode==\"spread\" and rank[slot] or pair[slot]\n        goal=s.plan[index]\n        label=s.boost.mode==\"spread\" and \"Overboost: your spread spot.\" or \"Overboost: your two-player stack.\"\n    else\n        local circle=false\n        for _,h in pairs(s.hazards) do if h.shape==\"circle\" then circle=true;break end end\n        if circle then kind=\"dodge\";label=\"Snapshot locked: leave the circles.\" else return end\n    end\n    s.search(p.pos.x,p.pos.z,level)\n    if not s.start or not s.queueCount then return end\n    if goal and not s.distance[goal] then return end\n    goal=goal or s.pick(kind,gx,gz,level)\n    if kind==\"move\" and goal then nx,nz,nl=landing(s.nodes[goal].x,s.nodes[goal].z,s.nodes[goal].l) end\n    s.emitGoal(goal,label,nx,nz,nl)\nend\n\nlocal beamIDs={[45671]=true,[45672]=true,[45673]=true,[45674]=true}\nlocal turretLength={[45681]=25,[45682]=10,[45683]=20,[45686]=5}\nfunction s.channel(a)\n    local id=a.spellID;local t=now()\n    if id==45663 or id==45664 then\n        s.boost={mode=id==45663 and \"spread\" or \"stack\",expires=t+180000}\n        s.planKey=nil;s.move=nil\n        say(id==45663 and \"Remember: spread after the push or pull.\" or \"Remember: two-player stacks after the push or pull.\")\n    elseif id==45670 or id==45677 or id==45696 then\n        local pull=id~=45670\n        if not s.move or s.move.pull~=pull or s.move.hit then\n            s.move={pull=pull,at=t+a.channelTimeMax*1000,expires=t+(a.channelTimeMax+8)*1000}\n        else\n            s.move.at=math.max(s.move.at,t+a.channelTimeMax*1000)\n            s.move.expires=s.move.at+8000\n        end\n    elseif id==45687 or id==45690 then\n        s.breath={danger=id==45687 and 0 or 1,count=0,expires=t+(a.channelTimeMax+5)*1000}\n    end\n    s.nextSolve=0\nend\nfunction s.baitStart()\n    s.bait={expires=now()+6500};s.nextSolve=0\nend\nfunction s.add(a)\n    local e=entity(a.entityID)\n    if not (e and e.pos) then return end\n    -- NameID 14285 is the Levin Signal in the supplied layout.\n    local car=math.floor((e.pos.z-100)/50+0.5)+1\n    local ground=e.pos.y<2\n    local length,offset=30,0\n    if car==2 then\n        if abs(e.pos.x-92.5)<3 then length=20 end\n        if abs(e.pos.x-107.5)<3 then length=10 end\n    elseif car==6 and e.pos.x<95 then\n        if ground then length=10 else length=20;offset=10 end\n    end\n    local t=now()\n    s.hazards[\"signal:\"..e.id]={entity=e.id,spell=0,shape=\"rect\",x=e.pos.x,z=e.pos.z+offset,\n        h=0,len=length,width=5,level=ground and 0 or 1,at=t+7000,expires=t+7300}\n    s.quiet=t+250;s.nextSolve=0\nend\nfunction s.aoe(a)\n    local id=a.aoeID;local t=now();local h\n    if turretLength[id] then\n        h={shape=\"rect\",x=a.x,z=a.z,h=a.heading,len=turretLength[id],width=5,level=a.y>4 and 1 or 0}\n    elseif beamIDs[id] then\n        local e=entity(a.entityID)\n        local old=s.hazards[\"signal:\"..a.entityID]\n        if old then\n            h=old\n        else h={shape=\"rect\",x=a.x,z=a.z,h=a.heading,len=a.aoeLength,width=5,level=a.y>2 and 1 or 0} end\n    elseif id==45666 then\n        h={shape=\"circle\",x=a.x,z=a.z,r=4,level=a.y>4 and 1 or 0}\n        s.bait=nil\n    elseif id==45679 then\n        h={shape=\"rect\",x=a.x,z=a.z,h=a.heading,len=10,width=20,level=a.y>4 and 1 or 0}\n    end\n    if h then\n        h.entity=a.entityID;h.spell=id;h.at=a.startTime+a.duration*1000;h.expires=h.at+250\n        local key=beamIDs[id] and (\"signal:\"..a.entityID) or (a.entityID..\":\"..id)\n        s.hazards[key]=h;s.quiet=t+200;s.nextSolve=0\n    end\nend\nfunction s.map(a)\n    if a.a1>=16 and a.a1<32 then s.crates[a.a1-16]=false\n    elseif a.a1==32 then s.cratesGone=true end\n    s.geometryVersion=s.geometryVersion+1;s.nextSolve=0\nend\nfunction s.marker(a)\n    local t=now()\n    if a.markerID==412 then\n        if not s.coneExpiry or t>s.coneExpiry then\n            for k in pairs(s.cones) do s.cones[k]=nil end\n            s.coneStart=t\n        end\n        s.cones[a.entityID]=true;s.coneExpiry=t+7000;s.nextSolve=0\n    end\nend\nfunction s.cast(a)\n    local id=a.spellID\n    if id==45670 or id==45696 then\n        if s.move then s.move.hit=true;s.move.expires=now()+8000 end\n    elseif id==45675 or id==45676 then s.boost=nil;s.move=nil;s.planKey=nil;resetRoute()\n    elseif id==45689 or id==45692 then\n        local b=s.breath\n        if b and (not b.lastHit or now()-b.lastHit>500) then\n            b.lastHit=now();b.count=b.count+1;b.danger=1-b.danger\n            if b.count>=2 then s.breath=nil end\n        end\n    elseif id==45693 then s.coneExpiry=0;s.coneSource=nil\n    elseif id==45644 or id==45645 then s.coneExpiry=0;s.coneSource=nil\n    elseif id==45665 then\n        -- This packet is the snapshot. Actual 45666 AOE records contain the frozen positions.\n        s.bait=nil\n    end\n    for k,h in pairs(s.hazards) do\n        if h.entity==a.entityID and (h.spell==id or beamIDs[id] and h.spell==0) then s.hazards[k]=nil end\n    end\n    s.nextSolve=0\nend\nfunction s.active()\n    local t=now()\n    return s.bait~=nil or s.move~=nil or s.breath~=nil or\n        (s.coneExpiry and t<s.coneExpiry) or next(s.hazards)~=nil\nend\nfunction s.frame()\n    local t=now()\n    local p=TensorCore.mGetPlayer();if not (p and p.pos) then return end\n    local r=s.route\n    if r.expires and r.expires>t then\n        local y=r.level==1 and 5 or 0\n        s.green:addCircle(r.x,y,r.z,0.7)\n        s.green:addLine(p.pos.x,p.pos.y,p.pos.z,r.x,y,r.z,2,2)\n        local n=r.next\n        if n then\n            local ny=n.level==1 and 5 or 0\n            s.purple:addCircle(n.x,ny,n.z,0.7)\n            s.purple:addLine(r.x,y,r.z,n.x,ny,n.z,1,1)\n        end\n    end\n    for _,h in pairs(s.hazards) do\n        if h.expires>t then\n            local y=h.level==1 and 5 or 0\n            if h.shape==\"circle\" then s.danger:addCircle(h.x,y,h.z,h.r)\n            else s.danger:addRect(h.x,y,h.z,h.len,h.width,h.h) end\n        end\n    end\n    if s.breath and s.car then\n        local level=s.breath.danger\n        if level==0 then s.danger:addRect(100,0,s.cz-14.6,29.2,20,0)\n        elseif s.car==4 then\n            s.danger:addRect(107.5,5,245,10,5,0)\n            s.danger:addRect(92.5,5,250,14.5,5,0)\n        elseif s.car==6 then s.danger:addRect(92.5,5,345,19.5,5,0) end\n    end\n    if s.coneExpiry and t<s.coneExpiry and t>=(s.coneStart or t)+4000 and s.coneSource then\n        local source=entity(s.coneSource)\n        if source and Argus.isEntityVisible(source) then\n            for id in pairs(s.cones) do\n                local target=entity(id)\n                if target then\n                    local h=math.atan2(target.pos.x-source.pos.x,target.pos.z-source.pos.z)\n                    s.danger:addCone(source.pos.x,target.pos.y,source.pos.z,50,math.pi/5,h)\n                end\n            end\n        end\n    end\nend\nself.used=true\n",
							conditions = 
							{
								
								{
									"420eef90-80da-1f81-bb35-e9f7d5596778",
									true,
								},
							},
							name = "Initialize Route Geometry and Helpers",
							uuid = "e3ca2052-d70e-939a-8911-d690996506d6",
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
							conditionLua = "return data.ex6RouteGuide==nil",
							name = "Initialize once",
							uuid = "420eef90-80da-1f81-bb35-e9f7d5596778",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				mechanicTime = 12.4,
				name = "[Core] EX6 · Route Module",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "72dad9d4-21b1-f3c6-84b4-16fad24c154d",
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
							actionLua = "data.ex6RouteGuide.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"f4ae669c-48d2-95e0-bc1b-b396bca8037e",
									true,
								},
								
								{
									"c7e91ea9-e3b5-d0c5-b122-318edc83bc37",
									true,
								},
							},
							name = "[Core] Routes · Cast Starts",
							uuid = "b2c254df-7f55-8071-93b4-63c2e40b8424",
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
							name = "spells",
							spellIDList = 
							{
								45663,
								45664,
								45670,
								45677,
								45696,
								45687,
								45690,
							},
							uuid = "f4ae669c-48d2-95e0-bc1b-b396bca8037e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "c7e91ea9-e3b5-d0c5-b122-318edc83bc37",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				eventType = 3,
				loop = true,
				mechanicTime = 12.4,
				name = "[Core] Routes · Cast Starts",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "8a93b00f-c408-4c9e-94c3-576412b31979",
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
							actionLua = "data.ex6RouteGuide.cast(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"441a7581-e459-7c0d-8cfc-78f270fab614",
									true,
								},
								
								{
									"c74e66e0-9eca-2b69-82d5-2d6c1b2adc99",
									true,
								},
							},
							name = "[Core] Routes · Resolutions",
							uuid = "8f90dd54-e9ab-5429-88dc-f7493a2036d0",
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
							name = "spells",
							spellIDList = 
							{
								45670,
								45696,
								45675,
								45676,
								45689,
								45692,
								45693,
								45644,
								45645,
								45665,
								45666,
								45679,
								45681,
								45682,
								45683,
								45686,
								45671,
								45672,
								45673,
								45674,
							},
							uuid = "441a7581-e459-7c0d-8cfc-78f270fab614",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "c74e66e0-9eca-2b69-82d5-2d6c1b2adc99",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				eventType = 2,
				loop = true,
				mechanicTime = 12.4,
				name = "[Core] Routes · Resolutions",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "7306a9dc-4ed5-4565-98ea-1370554122ef",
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
							actionLua = "data.ex6RouteGuide.aoe(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"c48c9f3a-db49-dc65-80cd-7f62181d63a9",
									true,
								},
								
								{
									"4a54219f-dad5-6d19-a969-53e904c25afe",
									true,
								},
							},
							name = "[Draw] Routes · Actual AOE Geometry",
							uuid = "e34c8780-dc75-8f38-9c4b-fbb3e2ab5889",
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
							conditionLua = "local id=eventArgs.aoeID\nreturn id==45681 or id==45682 or id==45683 or id==45686 or id==45671 or id==45672 or id==45673 or id==45674 or id==45666 or id==45679",
							dequeueIfLuaFalse = true,
							name = "Route AOE IDs",
							uuid = "c48c9f3a-db49-dc65-80cd-7f62181d63a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "4a54219f-dad5-6d19-a969-53e904c25afe",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				eventType = 18,
				loop = true,
				mechanicTime = 12.4,
				name = "[Draw] Routes · Actual AOE Geometry",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "84fe8ef4-91aa-88d3-b748-0dcfa222a117",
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
							actionLua = "data.ex6RouteGuide.add(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"7eb1e965-4439-6edd-b565-994c71b1df96",
									true,
								},
								
								{
									"d58c8441-933d-4a8a-a5a6-108ccf15048e",
									true,
								},
								
								{
									"a8ef6265-dff2-3068-b74d-533f9f7bef76",
									true,
								},
							},
							name = "[Draw] Routes · Levin Signals",
							uuid = "3c26804f-0fc5-cad7-aac3-16b0bb493a0a",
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
							eventArgOptionType = 2,
							eventEntityContentID = 14285,
							name = "signal",
							uuid = "7eb1e965-4439-6edd-b565-994c71b1df96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "d58c8441-933d-4a8a-a5a6-108ccf15048e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local e=TensorCore.mGetEntity(eventArgs.entityID)\nreturn e~=nil and e.pos~=nil",
							name = "Signal entity ready",
							uuid = "a8ef6265-dff2-3068-b74d-533f9f7bef76",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				eventType = 5,
				loop = true,
				mechanicTime = 12.4,
				name = "[Draw] Routes · Levin Signals",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "db76f48a-7a72-50d3-9c59-9be0e396348d",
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
							actionLua = "data.ex6RouteGuide.map(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"f224e3b8-fadb-0745-9253-3dceeee09929",
									true,
								},
								
								{
									"0ea47c3c-f58f-ba84-b99e-bf453bbca19e",
									true,
								},
							},
							name = "[Core] Routes · Crate Changes",
							uuid = "e925c862-46a8-3634-9655-077157bc0bd7",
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
							conditionLua = "local a=eventArgs\nreturn a.a1>=16 and a.a1<=32 and a.a2==1 and a.a3==16",
							dequeueIfLuaFalse = true,
							name = "Crates removed",
							uuid = "f224e3b8-fadb-0745-9253-3dceeee09929",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "0ea47c3c-f58f-ba84-b99e-bf453bbca19e",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				eventType = 14,
				loop = true,
				mechanicTime = 12.4,
				name = "[Core] Routes · Crate Changes",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "ce13be1d-e000-42b9-b454-5b160bc4c7e4",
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
							actionLua = "data.ex6RouteGuide.marker(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"53f30687-8d75-d2cf-97dd-ee4deabaf08e",
									true,
								},
								
								{
									"e3fe5c35-3193-5d93-a911-9ac76cb4372c",
									true,
								},
							},
							name = "[Draw] Aetherial Ray · Tank Cones",
							uuid = "e3a1341c-4a75-cebe-819c-5d2887d86d4e",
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
							eventMarkerID = 412,
							name = "cone",
							uuid = "53f30687-8d75-d2cf-97dd-ee4deabaf08e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "e3fe5c35-3193-5d93-a911-9ac76cb4372c",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				eventType = 4,
				loop = true,
				mechanicTime = 12.4,
				name = "[Draw] Aetherial Ray · Tank Cones",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "afdc1a76-f393-bb86-b195-128d1af76f88",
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
							actionLua = "data.ex6RouteGuide.update()\nself.used=true",
							conditions = 
							{
								
								{
									"b0f0ac1a-809c-ac7e-84ea-39f90341d0db",
									true,
								},
							},
							name = "[Core] Routes · Active Solver",
							uuid = "bf999d85-1ff6-c96d-b3c4-eeb130847623",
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
							conditionLua = "local s=data.ex6RouteGuide\nreturn s~=nil and s.active()",
							name = "Mechanic active",
							uuid = "b0f0ac1a-809c-ac7e-84ea-39f90341d0db",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				loop = true,
				mechanicTime = 12.4,
				name = "[Core] Routes · Active Solver",
				throttleTime = 150,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "991d5454-6333-4c0b-9954-98f7b66a36c2",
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
							actionLua = "data.ex6RouteGuide.frame()\nself.used=true",
							conditions = 
							{
								
								{
									"48179871-81f4-7875-8476-72709384f69d",
									true,
								},
							},
							name = "[Draw] Routes · Current and Next",
							uuid = "32b5da1d-af31-9a0b-b382-bc4aa2585bc6",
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
							conditionLua = "local s=data.ex6RouteGuide\nreturn s~=nil and s.active()",
							name = "Mechanic active",
							uuid = "48179871-81f4-7875-8476-72709384f69d",
							version = 3,
						},
					},
				},
				displayPath = "Game8 · Extra Routes",
				eventType = 12,
				loop = true,
				mechanicTime = 12.4,
				name = "[Draw] Routes · Current and Next",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1500,
				timerStartOffset = -20,
				uuid = "0549e84b-99ec-05fa-820c-d41c8f36aab8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "4453c88d-5ddc-2e8c-a74b-3ad29c9ff2ee",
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
							uuid = "9c5ff9e6-2c6c-c85e-ad53-f93f785f258e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 12.4,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1505,
				timerStartOffset = -42.4,
				uuid = "f87ac670-d30c-6f89-b58a-f30993ed73a0",
				version = 2,
			},
		},
	}, 
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Aetherial Ray · Game8",
				uuid = "25be0e00-dab9-4bc8-9f75-f615c44626d2",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\nlocal s=data.ex6AetherGuide\nif not s then\n    s={expires=0,nextUpdate=0}\n    data.ex6AetherGuide=s\n    s.spread={T1={15,-10},T2={15,10},H1={15,0},H2={32,0},M1={25,-3.6},M2={25,3.6},R1={38.3,-6.5},R2={37.84,6.5}}\n    s.stack={T1={15,-10},T2={15,10},H1={21.5,0},H2={33.42,0},M1={21.5,0},M2={21.5,0},R1={33.42,0},R2={33.42,0}}\n    s.green=TensorCore.getCachedDrawer(0x3000FF00,0x3000FF00,0x3000FF00,0xFF00FF00,2)\n    s.green.gradientIntensity=0;s.green.gradientMinOpacity=0\n    function s.clear()\n        s.expires=0;s.x=nil;s.z=nil;s.actor=nil;s.slot=nil\n    end\n    function s.update()\n        local now=Now()\n        if now<s.nextUpdate then return end\n        s.nextUpdate=now+100\n        s.x=nil;s.z=nil;s.actor=nil\n        if now>=s.expires then return end\n        local r=RikuduoGadget and RikuduoGadget.Roster\n        if not (r and r.ready()) then return end\n        local slot=r.mySlot()\n        local offset=s[s.mode][slot]\n        if not offset then return end\n        local train\n        for _,e in pairs(TensorCore.entityList(\"contentid=14406\")) do\n            if Argus.isEntityVisible(e) then\n                if train and train.id~=e.id then return end\n                train=e\n            end\n        end\n        if not (train and train.pos) then return end\n        -- Splatoon DirectX11Renderer.DrawCircle:\n        -- rotate (-offX, +offY) around the actor by -heading.\n        local a=-train.pos.h\n        local c,sn=math.cos(a),math.sin(a)\n        s.x=train.pos.x-offset[1]*c-offset[2]*sn\n        s.z=train.pos.z-offset[1]*sn+offset[2]*c\n        s.actor=train.id;s.slot=slot;s.updated=now\n    end\n    function s.begin(mode)\n        local now=Now()\n        local announce=s.mode~=mode or now>=s.expires\n        s.mode=mode;s.expires=now+7000;s.nextUpdate=0\n        if announce then\n            guideAlert(3000,mode==\"spread\" and\n                \"Aetherial Ray: tanks bait; others spread.\" or\n                \"Aetherial Ray: tanks bait; healer groups stack.\",0.85,1)\n        end\n        s.update()\n    end\n    function s.resolve(spell)\n        if spell==45644 or spell==45645 then s.clear();return end\n        if s.slot==\"T1\" or s.slot==\"T2\" then\n            if spell==45693 then s.clear() end\n        elseif spell==45697 or spell==45698 then s.clear() end\n    end\n    function s.frame()\n        local now=Now()\n        if now>=s.expires or not s.x or now-s.updated>250 then return end\n        local train=TensorCore.mGetEntity(s.actor)\n        if not (train and Argus.isEntityVisible(train)) then return end\n        local p=TensorCore.mGetPlayer()\n        if not (p and p.pos) then return end\n        s.green:addCircle(s.x,p.pos.y,s.z,0.7)\n        s.green:addLine(p.pos.x,p.pos.y,p.pos.z,s.x,p.pos.y,s.z,2,2)\n    end\nend\ns.begin(\"spread\")\nself.used=true",
							conditions = 
							{
								
								{
									"2677b89e-c3a0-11da-b1dc-26817d8b5e96",
									true,
								},
							},
							name = "Start spread guidance",
							uuid = "0d8bc180-ab7e-ce54-87a5-a3cd16e0d928",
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
							eventArgType = 2,
							eventStringValue = "m0969_mrt_sht_c1k2.avfx",
							name = "VFX filename",
							uuid = "cbb92c0c-1d01-4c6e-bd60-10dec3849025",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0969_mrt_sht_c1k2.avfx",
							name = "VFX full path",
							uuid = "b279fc2e-aed0-b71e-ac65-89d23ed8cd73",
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
									"cbb92c0c-1d01-4c6e-bd60-10dec3849025",
									true,
								},
								
								{
									"b279fc2e-aed0-b71e-ac65-89d23ed8cd73",
									true,
								},
							},
							dequeueIfLuaFalse = true,
							matchAnyBuff = true,
							name = "Aether marker VFX",
							partyTargetNumber = 0,
							uuid = "2677b89e-c3a0-11da-b1dc-26817d8b5e96",
							version = 3,
						},
					},
				},
				displayPath = "Aetherial Ray · Game8",
				eventType = 27,
				loop = true,
				mechanicTime = 175.9,
				name = "[Route] Aetherial Ray · Spread",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 350,
				timerStartOffset = -25,
				uuid = "fb2c95ab-60d8-f522-b6a6-6a0a23f5839f",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\nlocal s=data.ex6AetherGuide\nif not s then\n    s={expires=0,nextUpdate=0}\n    data.ex6AetherGuide=s\n    s.spread={T1={15,-10},T2={15,10},H1={15,0},H2={32,0},M1={25,-3.6},M2={25,3.6},R1={38.3,-6.5},R2={37.84,6.5}}\n    s.stack={T1={15,-10},T2={15,10},H1={21.5,0},H2={33.42,0},M1={21.5,0},M2={21.5,0},R1={33.42,0},R2={33.42,0}}\n    s.green=TensorCore.getCachedDrawer(0x3000FF00,0x3000FF00,0x3000FF00,0xFF00FF00,2)\n    s.green.gradientIntensity=0;s.green.gradientMinOpacity=0\n    function s.clear()\n        s.expires=0;s.x=nil;s.z=nil;s.actor=nil;s.slot=nil\n    end\n    function s.update()\n        local now=Now()\n        if now<s.nextUpdate then return end\n        s.nextUpdate=now+100\n        s.x=nil;s.z=nil;s.actor=nil\n        if now>=s.expires then return end\n        local r=RikuduoGadget and RikuduoGadget.Roster\n        if not (r and r.ready()) then return end\n        local slot=r.mySlot()\n        local offset=s[s.mode][slot]\n        if not offset then return end\n        local train\n        for _,e in pairs(TensorCore.entityList(\"contentid=14406\")) do\n            if Argus.isEntityVisible(e) then\n                if train and train.id~=e.id then return end\n                train=e\n            end\n        end\n        if not (train and train.pos) then return end\n        -- Splatoon DirectX11Renderer.DrawCircle:\n        -- rotate (-offX, +offY) around the actor by -heading.\n        local a=-train.pos.h\n        local c,sn=math.cos(a),math.sin(a)\n        s.x=train.pos.x-offset[1]*c-offset[2]*sn\n        s.z=train.pos.z-offset[1]*sn+offset[2]*c\n        s.actor=train.id;s.slot=slot;s.updated=now\n    end\n    function s.begin(mode)\n        local now=Now()\n        local announce=s.mode~=mode or now>=s.expires\n        s.mode=mode;s.expires=now+7000;s.nextUpdate=0\n        if announce then\n            guideAlert(3000,mode==\"spread\" and\n                \"Aetherial Ray: tanks bait; others spread.\" or\n                \"Aetherial Ray: tanks bait; healer groups stack.\",0.85,1)\n        end\n        s.update()\n    end\n    function s.resolve(spell)\n        if spell==45644 or spell==45645 then s.clear();return end\n        if s.slot==\"T1\" or s.slot==\"T2\" then\n            if spell==45693 then s.clear() end\n        elseif spell==45697 or spell==45698 then s.clear() end\n    end\n    function s.frame()\n        local now=Now()\n        if now>=s.expires or not s.x or now-s.updated>250 then return end\n        local train=TensorCore.mGetEntity(s.actor)\n        if not (train and Argus.isEntityVisible(train)) then return end\n        local p=TensorCore.mGetPlayer()\n        if not (p and p.pos) then return end\n        s.green:addCircle(s.x,p.pos.y,s.z,0.7)\n        s.green:addLine(p.pos.x,p.pos.y,p.pos.z,s.x,p.pos.y,s.z,2,2)\n    end\nend\ns.begin(\"stack\")\nself.used=true",
							conditions = 
							{
								
								{
									"7e07d023-3a35-a05c-a4cb-2dae111af244",
									true,
								},
							},
							name = "Start stack guidance",
							uuid = "601a7616-e817-1d24-ba33-d5ebd31afe68",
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
							eventArgType = 2,
							eventStringValue = "m0969_mrt_sht_c0k2.avfx",
							name = "VFX filename",
							uuid = "47116ab0-18e4-7f11-8d8e-398af23f8c3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventStringValue = "vfx/lockon/eff/m0969_mrt_sht_c0k2.avfx",
							name = "VFX full path",
							uuid = "aadc8a3c-55f4-bd94-86ad-3fc41bf5aaa2",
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
									"47116ab0-18e4-7f11-8d8e-398af23f8c3d",
									true,
								},
								
								{
									"aadc8a3c-55f4-bd94-86ad-3fc41bf5aaa2",
									true,
								},
							},
							dequeueIfLuaFalse = true,
							matchAnyBuff = true,
							name = "Aether marker VFX",
							partyTargetNumber = 0,
							uuid = "7e07d023-3a35-a05c-a4cb-2dae111af244",
							version = 3,
						},
					},
				},
				displayPath = "Aetherial Ray · Game8",
				eventType = 27,
				loop = true,
				mechanicTime = 175.9,
				name = "[Route] Aetherial Ray · Healer Stacks",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 350,
				timerStartOffset = -25,
				uuid = "32d3cd83-0d8a-cd46-b727-57dd9ce0a3b5",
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
							actionLua = "data.ex6AetherGuide.update()\nself.used=true",
							conditions = 
							{
								
								{
									"0acd3287-6ca7-1a01-80c8-2062a6fa78b2",
									true,
								},
							},
							name = "Update Train Relative Spot",
							uuid = "f1ad5197-67aa-23d7-9745-33d3920531fb",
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
							conditionLua = "local s=data.ex6AetherGuide\nreturn s~=nil and Now()<s.expires",
							name = "Guide active",
							uuid = "0acd3287-6ca7-1a01-80c8-2062a6fa78b2",
							version = 3,
						},
					},
				},
				displayPath = "Aetherial Ray · Game8",
				loop = true,
				mechanicTime = 175.9,
				name = "[Core] Aetherial Ray · Position Update",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 350,
				timerStartOffset = -25,
				uuid = "aebecd24-cc3a-524c-8a92-333c27c1d9e3",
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
							actionLua = "data.ex6AetherGuide.frame()\nself.used=true",
							conditions = 
							{
								
								{
									"0cb3f955-148e-3831-bdf0-c746a6f34a86",
									true,
								},
							},
							name = "Draw Personal Guide",
							uuid = "e5b8cd82-56bd-8667-b1a9-b13b77f9f965",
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
							conditionLua = "local s=data.ex6AetherGuide\nreturn s~=nil and Now()<s.expires",
							name = "Guide active",
							uuid = "0cb3f955-148e-3831-bdf0-c746a6f34a86",
							version = 3,
						},
					},
				},
				displayPath = "Aetherial Ray · Game8",
				eventType = 12,
				loop = true,
				mechanicTime = 175.9,
				name = "[Draw] Aetherial Ray · Green Spot and Line",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 350,
				timerStartOffset = -25,
				uuid = "6b347244-f9f5-a6de-a14f-24e894f0efad",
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
							actionLua = "data.ex6AetherGuide.resolve(eventArgs.spellID)\nself.used=true",
							conditions = 
							{
								
								{
									"488e44bd-320d-baac-8ad8-4bfed60e1932",
									true,
								},
								
								{
									"3438f2f4-0e05-c299-acd7-9605c0c147fa",
									true,
								},
							},
							name = "Clear Resolved Guide",
							uuid = "39768d0b-2cad-c686-ab67-0ca8cb6a1b37",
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
							name = "Aether Hits and Phase End",
							spellIDList = 
							{
								45693,
								45697,
								45698,
								45644,
								45645,
							},
							uuid = "488e44bd-320d-baac-8ad8-4bfed60e1932",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.ex6AetherGuide\nreturn s~=nil and Now()<s.expires",
							name = "Guide active",
							uuid = "3438f2f4-0e05-c299-acd7-9605c0c147fa",
							version = 3,
						},
					},
				},
				displayPath = "Aetherial Ray · Game8",
				eventType = 2,
				loop = true,
				mechanicTime = 175.9,
				name = "[Core] Aetherial Ray · Resolve and Phase End",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 350,
				timerStartOffset = -25,
				uuid = "f4e8f973-8271-0863-8bd4-bbcc4b340031",
				version = 2,
			},
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Third Rail · Bait",
				uuid = "27b4987c-946d-1583-978c-1036623c1fd0",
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
							actionLua = "data.ex6RouteGuide.baitStart()\nself.used=true",
							conditions = 
							{
								
								{
									"55718c02-f1dc-7097-a96b-ada5e10aa7ad",
									true,
								},
							},
							name = "[Route] Third Rail · Bait 571",
							uuid = "3811ca3a-c0b6-dcea-ab72-571cfae2c7ee",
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
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "55718c02-f1dc-7097-a96b-ada5e10aa7ad",
							version = 3,
						},
					},
				},
				displayPath = "Third Rail · Bait",
				mechanicTime = 571,
				name = "[Route] Third Rail · Bait 571",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -3,
				uuid = "6f06a449-15dd-fc2f-906a-e117e76d89bf",
				version = 2,
			},
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Third Rail · Bait",
				uuid = "0e40124a-601f-2164-81d3-a54da60986bd",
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
							actionLua = "data.ex6RouteGuide.baitStart()\nself.used=true",
							conditions = 
							{
								
								{
									"da4aa40e-c302-45ae-bad6-51d82db22e1f",
									true,
								},
							},
							name = "[Route] Third Rail · Bait 649.8",
							uuid = "1464b0dc-07fa-0a86-a4c8-581840db7782",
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
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "da4aa40e-c302-45ae-bad6-51d82db22e1f",
							version = 3,
						},
					},
				},
				displayPath = "Third Rail · Bait",
				mechanicTime = 649.8,
				name = "[Route] Third Rail · Bait 649.8",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -0.2,
				timerStartOffset = -3,
				uuid = "8e597db3-021c-0b6b-b180-9f67ca1a3103",
				version = 2,
			},
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Third Rail · Bait",
				uuid = "34064ddc-b26d-977f-ba38-01ed9e4372ff",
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
							actionLua = "data.ex6RouteGuide.baitStart()\nself.used=true",
							conditions = 
							{
								
								{
									"6fdafa05-d3fa-4444-99c6-72d0127e099f",
									true,
								},
							},
							name = "[Route] Third Rail · Bait 702.2",
							uuid = "8a5bf816-edec-2cff-b0c9-a901142f36a1",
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
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "6fdafa05-d3fa-4444-99c6-72d0127e099f",
							version = 3,
						},
					},
				},
				displayPath = "Third Rail · Bait",
				mechanicTime = 702.2,
				name = "[Route] Third Rail · Bait 702.2",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -3,
				uuid = "4c357e34-7fe7-dbb0-b7ce-1cdffaf5db02",
				version = 2,
			},
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Third Rail · Bait",
				uuid = "573887c4-31ae-acaa-8f78-482e92d889e1",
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
							actionLua = "data.ex6RouteGuide.baitStart()\nself.used=true",
							conditions = 
							{
								
								{
									"33f3f2ca-5c19-dcad-a094-67f9b574face",
									true,
								},
							},
							name = "[Route] Third Rail · Bait 733.5",
							uuid = "2870b570-c81d-3b73-b1b1-b380871d3b6e",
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
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "33f3f2ca-5c19-dcad-a094-67f9b574face",
							version = 3,
						},
					},
				},
				displayPath = "Third Rail · Bait",
				mechanicTime = 733.5,
				name = "[Route] Third Rail · Bait 733.5",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -3,
				uuid = "3e56d43a-662a-af23-af9e-cd12acacaad6",
				version = 2,
			},
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Third Rail · Bait",
				uuid = "002a31e6-6b47-ac2e-afbd-f03448371116",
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
							actionLua = "data.ex6RouteGuide.baitStart()\nself.used=true",
							conditions = 
							{
								
								{
									"2950c168-05f2-addc-880a-85d11633c3c6",
									true,
								},
							},
							name = "[Route] Third Rail · Bait 809.3",
							uuid = "9d27be8a-89f5-ef4d-ac04-3a66c3fe83c3",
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
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "2950c168-05f2-addc-880a-85d11633c3c6",
							version = 3,
						},
					},
				},
				displayPath = "Third Rail · Bait",
				mechanicTime = 809.3,
				name = "[Route] Third Rail · Bait 809.3",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -0.2,
				timerStartOffset = -3,
				uuid = "6b593121-f7d7-df60-96b9-971b78a5da45",
				version = 2,
			},
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Third Rail · Bait",
				uuid = "2d071dea-d54e-1a47-a817-6a8e880dd6b8",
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
							actionLua = "data.ex6RouteGuide.baitStart()\nself.used=true",
							conditions = 
							{
								
								{
									"a05f636a-aaa5-13ea-a02a-85a6013a00c1",
									true,
								},
							},
							name = "[Route] Third Rail · Bait 875.4",
							uuid = "1956ca78-ca46-5c4b-8175-0d57663d8ae0",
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
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "a05f636a-aaa5-13ea-a02a-85a6013a00c1",
							version = 3,
						},
					},
				},
				displayPath = "Third Rail · Bait",
				mechanicTime = 875.4,
				name = "[Route] Third Rail · Bait 875.4",
				timeRange = true,
				timelineIndex = 112,
				timerEndOffset = -0.2,
				timerStartOffset = -3,
				uuid = "58021114-0b6e-94a4-bb72-5ef6d95aa59c",
				version = 2,
			},
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Third Rail · Bait",
				uuid = "aea2bce5-4040-99ac-8d88-a9e75cf2fd5f",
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
							actionLua = "data.ex6RouteGuide.baitStart()\nself.used=true",
							conditions = 
							{
								
								{
									"2869ad2b-a3d6-64ed-a719-1268084b3894",
									true,
								},
							},
							name = "[Route] Third Rail · Bait 916.4",
							uuid = "b34ebefe-b220-6fca-834d-82c6f43ba70b",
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
							conditionLua = "return data.ex6RouteGuide~=nil",
							name = "Route module ready",
							uuid = "2869ad2b-a3d6-64ed-a719-1268084b3894",
							version = 3,
						},
					},
				},
				displayPath = "Third Rail · Bait",
				mechanicTime = 916.4,
				name = "[Route] Third Rail · Bait 916.4",
				timeRange = true,
				timelineIndex = 120,
				timerEndOffset = -0.2,
				timerStartOffset = -3,
				uuid = "fbdefb2b-232e-d220-b817-8612f1bc3a10",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "doomtrain-ex",
	version = "1.0.1",
}



return tbl