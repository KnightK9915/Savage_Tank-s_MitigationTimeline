local tbl = 
{
	[11] = 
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
							actionLua = "Argus.addPlayerMarker(640)\nself.used = true",
							uuid = "14491595-3990-0c14-9f0c-5f67f0f37267",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 67.968,
				name = "[VFX] Draw Aerial",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 2,
				uuid = "ea32356c-b1ae-d220-9ea6-73b5f8620616",
				version = 2,
			},
		},
	},
	[153] = 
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
							actionLua = "Argus.addPlayerMarker(640)\nself.used = true",
							conditions = 
							{
								
								{
									"8a582a97-ed9d-4349-a066-8c92c371ec74",
									true,
								},
							},
							uuid = "14174d82-1a24-2b12-b692-039f7090df8d",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "8a582a97-ed9d-4349-a066-8c92c371ec74",
							version = 3,
						},
					},
				},
				mechanicTime = 554.027,
				name = "[VFX] Draw Aerial",
				timeRange = true,
				timelineIndex = 153,
				timerStartOffset = -4,
				uuid = "7117709c-fd46-134d-a9db-63a7015784b0",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r10s",
	version = "1.5.0",
}



return tbl