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
							gVar = "ACR_RikuPLD3_CD",
							uuid = "a7d9547b-aac4-bf7e-8441-f5d3cd3e51fa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 68.4,
				name = "[VFX] Draw Aerial",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 2,
				uuid = "998d2a79-bc45-fd40-9a64-5f7cf74c0f58",
				version = 2,
			},
		},
	},
	[159] = 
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
									"20df3926-8a25-cab2-afe2-afc226b18218",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "69610243-4efa-bba4-9abb-d28e193fb5d6",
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
							uuid = "20df3926-8a25-cab2-afe2-afc226b18218",
							version = 3,
						},
					},
				},
				mechanicTime = 552.3,
				name = "[VFX] Draw Aerial",
				timeRange = true,
				timelineIndex = 159,
				timerStartOffset = -4,
				uuid = "8aaabe76-16aa-f3c1-b505-a4a47c147300",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r10s",
	version = "1.0.2",
}



return tbl