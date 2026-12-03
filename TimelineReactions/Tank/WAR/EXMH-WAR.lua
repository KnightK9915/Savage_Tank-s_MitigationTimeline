local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "c154ce3a-e9af-62a6-c1e0-dda4fa7fc20a",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-Guide",
				uuid = "ff15d6ea-1b72-51be-0124-461c6487d61a",
			},
			inheritanceRoot = "Tank\\EXMH-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "b5da546e-639b-1ea0-92d5-47a64c4975e4",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"8c80cfc2-7a0e-33b5-8a90-0559cbd7c4f2",
									true,
								},
								
								{
									"806988ee-9103-c8b9-bd9a-2d9ab8cb9e98",
									true,
								},
								
								{
									"3559a9f1-1936-7af7-8a22-bcfb05c6558e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dde4f32f-e051-60bc-a1e1-97463fc5edc6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8c80cfc2-7a0e-33b5-8a90-0559cbd7c4f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "806988ee-9103-c8b9-bd9a-2d9ab8cb9e98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a3a335c1-fa1c-d412-a0e5-358a685bba79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3559a9f1-1936-7af7-8a22-bcfb05c6558e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "c7072e41-9f67-d1f9-bd15-0182d055fdfe",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"75e9ebc2-ef52-e2b3-b437-e4453b87d4ca",
									true,
								},
								
								{
									"33d2027f-a921-d1dc-a79b-db2cb1363276",
									true,
								},
								
								{
									"4d892fed-aefa-e1b2-a97d-898e3cee4712",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a360dbe-0c91-5db7-9a47-c416273ba518",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "75e9ebc2-ef52-e2b3-b437-e4453b87d4ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "33d2027f-a921-d1dc-a79b-db2cb1363276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "76186d7a-1582-1084-b226-0835d84fb6c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d892fed-aefa-e1b2-a97d-898e3cee4712",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 5,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -0.8,
				timerStartOffset = -2.5,
				uuid = "ab9bac84-3b59-efb7-842f-762b26957e59",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"d2e4a243-ef0c-2bca-b598-cf4bacec752d",
									true,
								},
								
								{
									"879dfbff-7007-3664-ba80-7ba83e9b984d",
									true,
								},
								
								{
									"4dfba625-643f-8539-825f-7fa5d61b5d4b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8d1de088-b3b7-e9f0-9d5f-4a85373b74d7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "d2e4a243-ef0c-2bca-b598-cf4bacec752d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1fa684ef-11f3-086b-b0a7-2c1e81002576",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "879dfbff-7007-3664-ba80-7ba83e9b984d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4dfba625-643f-8539-825f-7fa5d61b5d4b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 5,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -0.6,
				timerStartOffset = -1.8,
				uuid = "bc4269e2-a2be-498a-b1a7-f6f08aba21ee",
				version = 2,
			},
		},
	}, 
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "8107879a-d236-cd5e-3bcb-cfcc3298a92a",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "3a3ce03b-32f0-d948-8e45-04cb5bee2fa5",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"70dcba9e-ace7-2a9d-b973-9664bb5a5f32",
									true,
								},
								
								{
									"beec525d-e43e-be5c-b762-552de2dfaf71",
									true,
								},
								
								{
									"fe97cb08-d62e-0b8f-9f87-85aeedf4fc05",
									true,
								},
								
								{
									"1769903b-b151-1327-847b-f26b70dc43bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3b15b96-8327-e466-8095-9284283775a4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"70dcba9e-ace7-2a9d-b973-9664bb5a5f32",
									true,
								},
								
								{
									"beec525d-e43e-be5c-b762-552de2dfaf71",
									true,
								},
								
								{
									"4289fc2a-4eca-a72c-98ee-979d6915c555",
									true,
								},
								
								{
									"1769903b-b151-1327-847b-f26b70dc43bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "525b9af4-775d-ca86-a017-d201495a986b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "beec525d-e43e-be5c-b762-552de2dfaf71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fe97cb08-d62e-0b8f-9f87-85aeedf4fc05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4289fc2a-4eca-a72c-98ee-979d6915c555",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1769903b-b151-1327-847b-f26b70dc43bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "70dcba9e-ace7-2a9d-b973-9664bb5a5f32",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 35.3,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "14b53f3a-81c8-f240-92d0-f80542af4bee",
				version = 2,
			},
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "a900f3e9-1107-a7b5-7426-32432a064df9",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "c2ff1f47-c8d3-a8e3-fc5f-1c19a5606117",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "3510b0ea-2e7d-eb20-9c6c-f0b0fd91bb7c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"5bf27282-4e2d-a783-bbcc-1fb49edb5e44",
									true,
								},
								
								{
									"bf6893ea-688c-c489-b05d-39efea0eb145",
									true,
								},
								
								{
									"5c29d250-b6e8-c226-ad79-36f524746a62",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da0615df-cdec-22d6-9ae6-a6fe6ad98ffe",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"5bf27282-4e2d-a783-bbcc-1fb49edb5e44",
									true,
								},
								
								{
									"f3d6d242-5d6b-dbd5-b8c9-fb157d4fdef5",
									true,
								},
								
								{
									"5c29d250-b6e8-c226-ad79-36f524746a62",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "60ee19ab-39a5-8e1f-bfb2-a8f4406e4f3f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "5bf27282-4e2d-a783-bbcc-1fb49edb5e44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bf6893ea-688c-c489-b05d-39efea0eb145",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f3d6d242-5d6b-dbd5-b8c9-fb157d4fdef5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5c29d250-b6e8-c226-ad79-36f524746a62",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 73,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "bc464ccc-5d31-580e-b5f6-a2136ef43e59",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "2a5d21a0-83c6-681c-3300-965acc7345f0",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "d5cfb8a9-5259-62d5-bc4c-878a16ba35d6",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"c6026287-71a2-fb71-935e-470f52a4a605",
									true,
								},
								
								{
									"a9448853-bee3-6318-8b81-388ddbfb7fd2",
									true,
								},
								
								{
									"6504bdd4-9bb0-d695-a255-80ade73100e4",
									true,
								},
								
								{
									"95dacfa2-2853-e181-a430-06f13a177bc1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1e0d49d-8e78-e241-88b5-1e8231b31532",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"c6026287-71a2-fb71-935e-470f52a4a605",
									true,
								},
								
								{
									"a9448853-bee3-6318-8b81-388ddbfb7fd2",
									true,
								},
								
								{
									"540249c9-66a7-895f-b0fa-9ec125e672dd",
									true,
								},
								
								{
									"95dacfa2-2853-e181-a430-06f13a177bc1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7a7a9ac1-7209-5720-a9b0-becf683aac7d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "a9448853-bee3-6318-8b81-388ddbfb7fd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6504bdd4-9bb0-d695-a255-80ade73100e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "540249c9-66a7-895f-b0fa-9ec125e672dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95dacfa2-2853-e181-a430-06f13a177bc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "c6026287-71a2-fb71-935e-470f52a4a605",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 127.9,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "e360f244-d822-16bc-a3cd-1f21a1cc3640",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"ea41dfb3-8184-1740-bda1-d317de23967f",
									true,
								},
								
								{
									"10373604-72a4-3845-99ef-d21d1b28e5b3",
									true,
								},
								
								{
									"9597847a-aa25-067d-9395-c32a5f0b52df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9bcf9123-ad36-45b9-b567-825f7acbc957",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"ea41dfb3-8184-1740-bda1-d317de23967f",
									true,
								},
								
								{
									"8e80a517-89cd-b485-bd28-7968ecbcdfd2",
									true,
								},
								
								{
									"9597847a-aa25-067d-9395-c32a5f0b52df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "41365966-5e0d-3b70-a6da-79f3487db1bf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ea41dfb3-8184-1740-bda1-d317de23967f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "10373604-72a4-3845-99ef-d21d1b28e5b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8e80a517-89cd-b485-bd28-7968ecbcdfd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9597847a-aa25-067d-9395-c32a5f0b52df",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 127.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -9,
				timerStartOffset = -10,
				uuid = "682e7abb-2adf-781a-bfea-6eb69b41208b",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"3f384f13-c53d-98dd-a5fd-1bc21be7b1da",
									true,
								},
								
								{
									"07aeef4d-ac33-97e7-ae16-17c4da6ad5cb",
									true,
								},
								
								{
									"688ce0bd-eea2-38d1-8705-d8cc01f3b05d",
									true,
								},
								
								{
									"b7dbd76b-399c-b9eb-9d75-3483e02e6d3f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed5df595-49f1-1663-9605-fd0b587c9fbe",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "07aeef4d-ac33-97e7-ae16-17c4da6ad5cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "688ce0bd-eea2-38d1-8705-d8cc01f3b05d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7dbd76b-399c-b9eb-9d75-3483e02e6d3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "3f384f13-c53d-98dd-a5fd-1bc21be7b1da",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 127.9,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "2ec44e76-fa8f-5768-b7aa-aaa2d7b23259",
				version = 2,
			},
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "27320cd0-2341-ff0c-abc2-de1e10daad60",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "d4a7a10c-75cc-6ad0-5064-9fca31e2acdc",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "3a111a4f-30ea-2641-afbe-e2e57f19777b",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"28c02dd3-e83b-622d-8114-dfe7520098e2",
									true,
								},
								
								{
									"93d099b3-ba7f-c3f5-a7f1-3e876a66ada1",
									true,
								},
								
								{
									"720348fc-75a9-ddcf-98d0-28b67f281b46",
									true,
								},
								
								{
									"e49ff4bb-5306-3211-ba76-b36538cf9d0c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "caafa1b6-b9c5-9aaf-8f55-30a395a2b0a9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"28c02dd3-e83b-622d-8114-dfe7520098e2",
									true,
								},
								
								{
									"93d099b3-ba7f-c3f5-a7f1-3e876a66ada1",
									true,
								},
								
								{
									"9f1433fa-26b0-11d3-bcdf-aaaaee84e2b3",
									true,
								},
								
								{
									"e49ff4bb-5306-3211-ba76-b36538cf9d0c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c2ce10ce-3663-291e-b205-d284829f0b44",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "93d099b3-ba7f-c3f5-a7f1-3e876a66ada1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "720348fc-75a9-ddcf-98d0-28b67f281b46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9f1433fa-26b0-11d3-bcdf-aaaaee84e2b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e49ff4bb-5306-3211-ba76-b36538cf9d0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "28c02dd3-e83b-622d-8114-dfe7520098e2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 174.4,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "253e89cd-b8af-03d9-a773-b394259d4519",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"ad353302-3442-5ecb-ae0c-a9b5743b9237",
									true,
								},
								
								{
									"0fe3ab9b-d73f-fe91-8409-298f50685b99",
									true,
								},
								
								{
									"8aba7464-47d8-3c6f-8d8e-7bb52aefd4eb",
									true,
								},
								
								{
									"5239ea9b-d004-537f-90ef-a33b5bd80206",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e552f33f-2ac4-e54e-9d20-821d8f982a86",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"ad353302-3442-5ecb-ae0c-a9b5743b9237",
									true,
								},
								
								{
									"0fe3ab9b-d73f-fe91-8409-298f50685b99",
									true,
								},
								
								{
									"7e95838a-07ce-682c-af48-9b5e65241737",
									true,
								},
								
								{
									"5239ea9b-d004-537f-90ef-a33b5bd80206",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "abab4e2d-d5bb-ce4e-be6a-29e23fa73a60",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0fe3ab9b-d73f-fe91-8409-298f50685b99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8aba7464-47d8-3c6f-8d8e-7bb52aefd4eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7e95838a-07ce-682c-af48-9b5e65241737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5239ea9b-d004-537f-90ef-a33b5bd80206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "ad353302-3442-5ecb-ae0c-a9b5743b9237",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 174.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "a40ed35a-9074-8347-9772-87993898c141",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"743f9102-e919-baaf-a41d-8b1446c7306a",
									true,
								},
								
								{
									"3d689cd3-207a-0e85-ad3c-42796559d5a2",
									true,
								},
								
								{
									"f1f8f838-966a-1bef-b745-a9d57688bf07",
									true,
								},
								
								{
									"f54ba4d1-2bf2-b0ff-be2a-e58bbd520d9f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0fd5ca20-5e3a-1af6-af47-a7a8eab291a4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"743f9102-e919-baaf-a41d-8b1446c7306a",
									true,
								},
								
								{
									"3d689cd3-207a-0e85-ad3c-42796559d5a2",
									true,
								},
								
								{
									"f8c3db78-6e1e-98f0-8693-124b3d7b46f3",
									true,
								},
								
								{
									"f54ba4d1-2bf2-b0ff-be2a-e58bbd520d9f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef70783f-0cbc-3911-b3cc-5e1a96d306de",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3d689cd3-207a-0e85-ad3c-42796559d5a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f1f8f838-966a-1bef-b745-a9d57688bf07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f8c3db78-6e1e-98f0-8693-124b3d7b46f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f54ba4d1-2bf2-b0ff-be2a-e58bbd520d9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "743f9102-e919-baaf-a41d-8b1446c7306a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 174.4,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "e768f614-8d1e-32b8-9db5-c3ca7369aa1e",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"69df247a-4b6a-dc03-a002-c79157a7cf9c",
									true,
								},
								
								{
									"2e37d702-0ed0-4c9c-ade4-1b59c0d561e6",
									true,
								},
								
								{
									"72266ec4-45c7-0807-aee2-322b74548e5b",
									true,
								},
								
								{
									"1b5b7927-3e12-296c-95ba-818e925a6312",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a13f67ca-5224-afac-87a7-f1bcc707dfd5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"69df247a-4b6a-dc03-a002-c79157a7cf9c",
									true,
								},
								
								{
									"2e37d702-0ed0-4c9c-ade4-1b59c0d561e6",
									true,
								},
								
								{
									"bf161e27-eb2f-cb81-b836-5d7facaa0627",
									true,
								},
								
								{
									"1b5b7927-3e12-296c-95ba-818e925a6312",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ceee9c76-dd1c-bf4e-8a77-04dd45672682",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2e37d702-0ed0-4c9c-ade4-1b59c0d561e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "72266ec4-45c7-0807-aee2-322b74548e5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bf161e27-eb2f-cb81-b836-5d7facaa0627",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b5b7927-3e12-296c-95ba-818e925a6312",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "69df247a-4b6a-dc03-a002-c79157a7cf9c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 174.4,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "6ec96b09-e75d-6f05-9721-90f70269efca",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"98d9fdaa-1641-9570-8d0e-62aa6cc7d55e",
									true,
								},
								
								{
									"c4f4fcdb-523d-04c1-bad8-d56d1f597027",
									true,
								},
								
								{
									"ae335882-1e74-0e24-8fa1-ad11f1fdd7d9",
									true,
								},
								
								{
									"a728ed94-ece5-7548-8677-1b452ddcd3f1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d422aa8d-2bad-6525-b322-1fea8aba20c1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c4f4fcdb-523d-04c1-bad8-d56d1f597027",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ae335882-1e74-0e24-8fa1-ad11f1fdd7d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f5430eaa-5b01-621f-a168-dd8f98cc1484",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a728ed94-ece5-7548-8677-1b452ddcd3f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "98d9fdaa-1641-9570-8d0e-62aa6cc7d55e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 174.4,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "ea768054-e824-baae-ae72-287da6d7c03c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7a2d3844-4aa1-ec94-9826-c7c5d0001181",
									true,
								},
								
								{
									"16987cd0-4d27-217c-9858-c0762c12fcd9",
									true,
								},
								
								{
									"59ce98ea-4114-a775-9bd5-9fcc550ed3d1",
									true,
								},
								
								{
									"e9e5b45f-4a38-f10d-8be8-6a6d5f96e3c3",
									true,
								},
								
								{
									"e02ab8b5-7950-91aa-8c04-b064a840bcd3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3473727-b959-14be-8826-bc76b050d1be",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"7a2d3844-4aa1-ec94-9826-c7c5d0001181",
									true,
								},
								
								{
									"4f05eaf1-086b-5150-ac52-8da1c3918e36",
									true,
								},
								
								{
									"09e99158-cb97-2841-9d2e-ac53b040ab7a",
									true,
								},
								
								{
									"8e77c54d-03b3-da1a-902e-8fa802aa5005",
									true,
								},
								
								{
									"e9e5b45f-4a38-f10d-8be8-6a6d5f96e3c3",
									true,
								},
								
								{
									"e02ab8b5-7950-91aa-8c04-b064a840bcd3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "915e5871-3714-d077-a8a0-5b5ad657109d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "16987cd0-4d27-217c-9858-c0762c12fcd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "4f05eaf1-086b-5150-ac52-8da1c3918e36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8e77c54d-03b3-da1a-902e-8fa802aa5005",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "e9e5b45f-4a38-f10d-8be8-6a6d5f96e3c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "59ce98ea-4114-a775-9bd5-9fcc550ed3d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "09e99158-cb97-2841-9d2e-ac53b040ab7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e02ab8b5-7950-91aa-8c04-b064a840bcd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "7a2d3844-4aa1-ec94-9826-c7c5d0001181",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 174.4,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "306b176d-89e7-14cf-9655-abc81da91002",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"4910507d-797d-436b-baaf-0bd7d1aca2a4",
									true,
								},
								
								{
									"4814a850-afd7-41cb-8811-7e849dedb3ec",
									true,
								},
								
								{
									"5b0cb414-8d8b-9580-9ced-e9b58129ba2a",
									true,
								},
								
								{
									"6a68487e-69f5-a49f-9ff5-af14bddd7c2c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c70fb691-2ab1-b2a5-9294-59da23ff1ee1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4814a850-afd7-41cb-8811-7e849dedb3ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "5b0cb414-8d8b-9580-9ced-e9b58129ba2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a68487e-69f5-a49f-9ff5-af14bddd7c2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "4910507d-797d-436b-baaf-0bd7d1aca2a4",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 174.4,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "e36f82a9-4e8b-a25f-a623-97ea480d7706",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"d120dce5-92e0-42b4-8a5c-d6b2567815f3",
									true,
								},
								
								{
									"7dbe220d-e48c-aca7-a879-8ecd0ddaa768",
									true,
								},
								
								{
									"bc48008c-0c17-034b-aa8c-e9593cc14259",
									true,
								},
								
								{
									"f3072409-8954-b35a-b37a-3bbadd425304",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4ef7dfd7-9e0f-9dc6-a397-515a49d581e5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"d120dce5-92e0-42b4-8a5c-d6b2567815f3",
									true,
								},
								
								{
									"7dbe220d-e48c-aca7-a879-8ecd0ddaa768",
									true,
								},
								
								{
									"23b8504e-0f86-2cfb-b894-053d7f9ce3d6",
									true,
								},
								
								{
									"f3072409-8954-b35a-b37a-3bbadd425304",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6171df72-d65e-7309-8287-750a2f1be267",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "7dbe220d-e48c-aca7-a879-8ecd0ddaa768",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bc48008c-0c17-034b-aa8c-e9593cc14259",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "23b8504e-0f86-2cfb-b894-053d7f9ce3d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3072409-8954-b35a-b37a-3bbadd425304",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "d120dce5-92e0-42b4-8a5c-d6b2567815f3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 174.4,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "611a4c38-fb80-1af3-9624-4a63afcd0c2b",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"ea8fedec-df54-8039-abc1-dc3fc82cf71d",
									true,
								},
								
								{
									"35f0e988-b0cf-29f0-8732-92b7fd2756c6",
									true,
								},
								
								{
									"ae47f2b9-48bc-a57f-9e75-e666347bdb3b",
									true,
								},
								
								{
									"4b036c84-e01b-55c6-994e-789028bb7fc5",
									true,
								},
								
								{
									"aaef7e8f-46b7-2f59-822f-91cc0102eae1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "33d29db4-4335-9464-b1b7-8ebab81bc5bd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"ea8fedec-df54-8039-abc1-dc3fc82cf71d",
									true,
								},
								
								{
									"35f0e988-b0cf-29f0-8732-92b7fd2756c6",
									true,
								},
								
								{
									"ce1a9a84-b085-59b4-938b-f332451f4ef8",
									true,
								},
								
								{
									"58c925bd-7788-7bdd-99ad-2bf2ffb0a3fb",
									true,
								},
								
								{
									"aaef7e8f-46b7-2f59-822f-91cc0102eae1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1e57b8bf-b5b4-a19f-9a5c-bf4b22fa23f1",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "35f0e988-b0cf-29f0-8732-92b7fd2756c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "ae47f2b9-48bc-a57f-9e75-e666347bdb3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "ce1a9a84-b085-59b4-938b-f332451f4ef8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4b036c84-e01b-55c6-994e-789028bb7fc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "58c925bd-7788-7bdd-99ad-2bf2ffb0a3fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aaef7e8f-46b7-2f59-822f-91cc0102eae1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "ea8fedec-df54-8039-abc1-dc3fc82cf71d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 174.4,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "fb4e9b0b-740b-fae2-8f2b-4d27441f5355",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "b6201728-ed8a-fc64-2313-a46693e1d4f8",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "53b99ace-e7fd-37ee-ab82-8bc054c53527",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"2de3c347-4712-f12d-8f1c-a836fff9b093",
									true,
								},
								
								{
									"362909d6-1f05-81e2-97b9-e7f3c88385b3",
									true,
								},
								
								{
									"1cb9f8a8-61d6-d6ef-8897-583dbb071a96",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5ee79c8c-da15-ea2f-a88f-567aaecda940",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"2de3c347-4712-f12d-8f1c-a836fff9b093",
									true,
								},
								
								{
									"293b5d0a-1ae8-07fb-ab62-7692ececd055",
									true,
								},
								
								{
									"1cb9f8a8-61d6-d6ef-8897-583dbb071a96",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0fa821b6-87c6-fe33-b077-15e7df13e57e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "2de3c347-4712-f12d-8f1c-a836fff9b093",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "362909d6-1f05-81e2-97b9-e7f3c88385b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "293b5d0a-1ae8-07fb-ab62-7692ececd055",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1cb9f8a8-61d6-d6ef-8897-583dbb071a96",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 215.1,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.5,
				timerStartOffset = -1.5,
				uuid = "60f9e7c0-3778-3161-ab74-1ae6e4bb8d4e",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"b463637e-07b1-f986-a2a4-0655bffcd3a5",
									true,
								},
								
								{
									"fbe0423f-4e38-bc93-80c8-c71ce5c50f1c",
									true,
								},
								
								{
									"ea5b87be-4d31-2b32-b799-340fbeba80e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef0ff725-ff8b-5a53-874d-f12423e01644",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"b463637e-07b1-f986-a2a4-0655bffcd3a5",
									true,
								},
								
								{
									"c1fd938c-75a2-cc34-87e8-db66daa56bf4",
									true,
								},
								
								{
									"ea5b87be-4d31-2b32-b799-340fbeba80e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a0c6145c-ec22-c900-baa9-3df736418062",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b463637e-07b1-f986-a2a4-0655bffcd3a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fbe0423f-4e38-bc93-80c8-c71ce5c50f1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c1fd938c-75a2-cc34-87e8-db66daa56bf4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea5b87be-4d31-2b32-b799-340fbeba80e6",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 215.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "9b510db4-4466-2206-8e74-b25236ce3134",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"3d0e872c-8b19-365c-9be3-abcbb2db7eca",
									true,
								},
								
								{
									"cf92525e-a822-e399-9c1d-6d7734820e48",
									true,
								},
								
								{
									"19424d54-a8aa-ced4-81c8-a1e0c99208d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bd598613-085f-98ab-8a88-ccf166423126",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"3d0e872c-8b19-365c-9be3-abcbb2db7eca",
									true,
								},
								
								{
									"55397883-2554-089b-a599-ca2c76cba546",
									true,
								},
								
								{
									"19424d54-a8aa-ced4-81c8-a1e0c99208d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f08c4177-f92b-f81c-aa70-bcc9f2adc5ed",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3d0e872c-8b19-365c-9be3-abcbb2db7eca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cf92525e-a822-e399-9c1d-6d7734820e48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "55397883-2554-089b-a599-ca2c76cba546",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19424d54-a8aa-ced4-81c8-a1e0c99208d0",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 215.1,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "20e74af0-af75-3042-8f56-6a72de327c04",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"2df75f0b-92d8-8077-8595-be8178fb73b8",
									true,
								},
								
								{
									"547f1a3d-699b-8e9a-92b0-765c61efe3e4",
									true,
								},
								
								{
									"e984a963-eece-7fac-b468-d11778ebd753",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c25d508c-8a63-1bdb-914f-7934be97448b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"2df75f0b-92d8-8077-8595-be8178fb73b8",
									true,
								},
								
								{
									"890a93ab-b613-9d82-981d-5f55e6db342b",
									true,
								},
								
								{
									"e984a963-eece-7fac-b468-d11778ebd753",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "714609ec-b786-6590-b234-ab7e9f4883f3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2df75f0b-92d8-8077-8595-be8178fb73b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "547f1a3d-699b-8e9a-92b0-765c61efe3e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "890a93ab-b613-9d82-981d-5f55e6db342b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e984a963-eece-7fac-b468-d11778ebd753",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 215.1,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "01393eda-1b36-5d18-91e4-90ea87cecd0b",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"f13cc5e7-e239-949d-8507-432e2ac18f02",
									true,
								},
								
								{
									"ec04da97-8967-f70a-80c5-bf47f93fef49",
									true,
								},
								
								{
									"7458ea18-6f15-139d-99b0-da8f81f5a585",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "61caa54a-3288-8e0c-a0af-b8928e130e38",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f13cc5e7-e239-949d-8507-432e2ac18f02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ec04da97-8967-f70a-80c5-bf47f93fef49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e94057df-c26f-df4d-901e-8299899d7032",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7458ea18-6f15-139d-99b0-da8f81f5a585",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 215.1,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "518ca683-5211-4321-8236-5f1e22f9f662",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"766fd60b-cda5-1e7f-a38c-03fdb5a92a66",
									true,
								},
								
								{
									"75539380-6482-1d88-8f92-04eb890ea6fc",
									true,
								},
								
								{
									"3c349cb9-4393-0841-a484-736ea02aeb24",
									true,
								},
								
								{
									"45332912-bf46-59c7-9c01-9a3effed15e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a07e47b-1d57-def1-ae7c-b0ba7d49550c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"42011869-39a7-fda1-9877-20b7ad5f5b04",
									true,
								},
								
								{
									"4b3f1add-9f20-77b0-837c-019e8822e53b",
									true,
								},
								
								{
									"daa9fd12-9141-b70f-b388-9aa6f15f7b17",
									true,
								},
								
								{
									"3c349cb9-4393-0841-a484-736ea02aeb24",
									true,
								},
								
								{
									"45332912-bf46-59c7-9c01-9a3effed15e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a65706c3-12fc-5309-a260-739a70656180",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "766fd60b-cda5-1e7f-a38c-03fdb5a92a66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "42011869-39a7-fda1-9877-20b7ad5f5b04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "daa9fd12-9141-b70f-b388-9aa6f15f7b17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "3c349cb9-4393-0841-a484-736ea02aeb24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "75539380-6482-1d88-8f92-04eb890ea6fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4b3f1add-9f20-77b0-837c-019e8822e53b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "45332912-bf46-59c7-9c01-9a3effed15e7",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 215.1,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "efc40cf3-b490-082c-b24a-e78e79bcdfb0",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"33a62ced-9695-2dee-8c17-088b5f1e0cc2",
									true,
								},
								
								{
									"d713a148-96b2-def9-a013-d12fd7b1cf3c",
									true,
								},
								
								{
									"38ae3934-3caf-2faf-8fbd-e0c4e12b9a93",
									true,
								},
								
								{
									"c8215295-50c2-0117-90c7-495860bb2d7d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "113ff1dd-51ec-1fcc-892d-6f2db9eb35ea",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d713a148-96b2-def9-a013-d12fd7b1cf3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "38ae3934-3caf-2faf-8fbd-e0c4e12b9a93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8215295-50c2-0117-90c7-495860bb2d7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "33a62ced-9695-2dee-8c17-088b5f1e0cc2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 215.1,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "578e9cf8-a33e-3d8e-9dcd-4bbc193c7599",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"94e9cdfe-d672-0d14-aa40-30b25819f49a",
									true,
								},
								
								{
									"42e7e1a0-6bc0-f9e2-899c-bab4a849d560",
									true,
								},
								
								{
									"60d1f3b6-503f-7379-8edf-7a27315fc010",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2cc22586-c4e8-0b53-997b-66cacb4515f4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"94e9cdfe-d672-0d14-aa40-30b25819f49a",
									true,
								},
								
								{
									"3331fed1-2682-be6c-b4e3-fd301dcc32b2",
									true,
								},
								
								{
									"60d1f3b6-503f-7379-8edf-7a27315fc010",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "01881937-d943-18eb-87f5-94e03ca5746f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "94e9cdfe-d672-0d14-aa40-30b25819f49a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "42e7e1a0-6bc0-f9e2-899c-bab4a849d560",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3331fed1-2682-be6c-b4e3-fd301dcc32b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "60d1f3b6-503f-7379-8edf-7a27315fc010",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 215.1,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "c1185a77-52ed-58c2-a945-9d84a2061d59",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"30b609e4-d15c-4eb1-8c7c-c59ef64f2ed6",
									true,
								},
								
								{
									"dd70ba16-7848-fdb0-8a38-21bcde4e68a0",
									true,
								},
								
								{
									"b8dc2d2b-7b9a-2a4a-ac71-d0444a1b4f35",
									true,
								},
								
								{
									"f2cca8ad-53e2-4268-8045-37489d8bc332",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "35abd5c1-212a-6fef-afc4-cee45c226795",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"30b609e4-d15c-4eb1-8c7c-c59ef64f2ed6",
									true,
								},
								
								{
									"a04edbc5-1361-affa-bd67-e06607044f55",
									true,
								},
								
								{
									"9da6c78b-95e5-aaab-bdbf-6ce40302cefc",
									true,
								},
								
								{
									"f2cca8ad-53e2-4268-8045-37489d8bc332",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1b47398b-5645-44d9-b1df-5f4ed296e136",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "30b609e4-d15c-4eb1-8c7c-c59ef64f2ed6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "dd70ba16-7848-fdb0-8a38-21bcde4e68a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "a04edbc5-1361-affa-bd67-e06607044f55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "b8dc2d2b-7b9a-2a4a-ac71-d0444a1b4f35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "9da6c78b-95e5-aaab-bdbf-6ce40302cefc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2cca8ad-53e2-4268-8045-37489d8bc332",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 215.1,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "957f60a0-2296-1ae0-b8dc-21ca62df57e9",
				version = 2,
			},
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "b677e47a-292b-7166-d0a6-69801a966b0a",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-Guide",
				uuid = "f360d658-8ef6-b4a4-d2c0-56d2c7637fc8",
			},
			inheritanceRoot = "Tank\\EXMH-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "1bde3c80-8d62-db3a-a67d-ada41b98e5df",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"a90e5dbd-1bf4-ab8a-836b-fad3a3c05b2f",
									true,
								},
								
								{
									"4699f96b-f383-0aa4-a2ea-24bca80366da",
									true,
								},
								
								{
									"5c6d24b2-d46f-e1dc-9738-f6c702c147fb",
									true,
								},
								
								{
									"22187f46-6ca9-294e-ba81-93ce710ad5e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0bdc43fa-25dd-8069-9e53-6987a4d10bd2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"a90e5dbd-1bf4-ab8a-836b-fad3a3c05b2f",
									true,
								},
								
								{
									"4699f96b-f383-0aa4-a2ea-24bca80366da",
									true,
								},
								
								{
									"e445d2ba-6baa-b7ba-80e9-a946cb7e890c",
									true,
								},
								
								{
									"22187f46-6ca9-294e-ba81-93ce710ad5e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b21e1472-d793-ece1-a802-d4aa20ce3563",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "4699f96b-f383-0aa4-a2ea-24bca80366da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5c6d24b2-d46f-e1dc-9738-f6c702c147fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e445d2ba-6baa-b7ba-80e9-a946cb7e890c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22187f46-6ca9-294e-ba81-93ce710ad5e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "a90e5dbd-1bf4-ab8a-836b-fad3a3c05b2f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 248.4,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "05ad52c4-86c0-610c-a3de-1d3248957637",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"ef45002c-1408-e70e-8f44-b8692a4dcf54",
									true,
								},
								
								{
									"1f4696c5-2d2f-6077-b13d-7865a7253ff4",
									true,
								},
								
								{
									"92206f0b-601f-8cb6-bb1c-e97c6e6ea902",
									true,
								},
								
								{
									"5c936589-a385-b249-bb28-aab592301a6e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "62f55335-cabd-e022-8c83-4a7435fa1db5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"ef45002c-1408-e70e-8f44-b8692a4dcf54",
									true,
								},
								
								{
									"1f4696c5-2d2f-6077-b13d-7865a7253ff4",
									true,
								},
								
								{
									"3311a0a6-57f0-b310-adb3-b33a6316bacc",
									true,
								},
								
								{
									"5c936589-a385-b249-bb28-aab592301a6e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4c100340-e454-f56d-9795-862c2e7f2202",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1f4696c5-2d2f-6077-b13d-7865a7253ff4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "92206f0b-601f-8cb6-bb1c-e97c6e6ea902",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3311a0a6-57f0-b310-adb3-b33a6316bacc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5c936589-a385-b249-bb28-aab592301a6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "ef45002c-1408-e70e-8f44-b8692a4dcf54",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 248.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "f7f46102-4138-f6b8-b8af-87f1a43fe53c",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"1b6a1c7c-7f1c-b20b-9d88-9854c1a19ab5",
									true,
								},
								
								{
									"2eb5785b-61a4-a5da-91ba-312e18e60f70",
									true,
								},
								
								{
									"8b687fc9-7123-013d-8e90-2466c1d9f2c3",
									true,
								},
								
								{
									"ebac0065-5c18-337e-bc48-55781989c625",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0d4e61b1-64a4-cfa1-a69b-e915653da90a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"1b6a1c7c-7f1c-b20b-9d88-9854c1a19ab5",
									true,
								},
								
								{
									"2eb5785b-61a4-a5da-91ba-312e18e60f70",
									true,
								},
								
								{
									"bc58cb0c-ce14-f602-b01e-d880ae96e87f",
									true,
								},
								
								{
									"ebac0065-5c18-337e-bc48-55781989c625",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2727c4a9-dc99-4591-85fc-1bc600c2331a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2eb5785b-61a4-a5da-91ba-312e18e60f70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8b687fc9-7123-013d-8e90-2466c1d9f2c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bc58cb0c-ce14-f602-b01e-d880ae96e87f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ebac0065-5c18-337e-bc48-55781989c625",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "1b6a1c7c-7f1c-b20b-9d88-9854c1a19ab5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 248.4,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "4bb282ec-a4d0-613d-b44d-1c0a94ad9c20",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"62d43a0f-7b5c-459b-a9d5-89a74008435d",
									true,
								},
								
								{
									"481b7e22-eedb-69dc-ba8c-5e64dbe9d154",
									true,
								},
								
								{
									"7db2fd0b-6c7a-f667-a454-81a6a2928972",
									true,
								},
								
								{
									"a15cf725-5df0-4cb5-a498-400fb4ae5445",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5d551ce8-18d5-2037-822d-e01d2771de91",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"62d43a0f-7b5c-459b-a9d5-89a74008435d",
									true,
								},
								
								{
									"481b7e22-eedb-69dc-ba8c-5e64dbe9d154",
									true,
								},
								
								{
									"26653141-d7bc-599f-82d3-c1df7d1b3e46",
									true,
								},
								
								{
									"a15cf725-5df0-4cb5-a498-400fb4ae5445",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb6d5ad6-2a40-6585-a6f9-323d061d9840",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "481b7e22-eedb-69dc-ba8c-5e64dbe9d154",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7db2fd0b-6c7a-f667-a454-81a6a2928972",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "26653141-d7bc-599f-82d3-c1df7d1b3e46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a15cf725-5df0-4cb5-a498-400fb4ae5445",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=3 and left<=5",
							name = "Your numbered dash",
							uuid = "62d43a0f-7b5c-459b-a9d5-89a74008435d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 248.4,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "7bfe8790-e256-9c6e-9e9b-923f4cbf02dc",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"4a68e5af-c48a-195e-a007-f1e4ae49d07a",
									true,
								},
								
								{
									"03542a01-dc02-8782-8988-020ebf14a67e",
									true,
								},
								
								{
									"1ecfb2e0-0eda-258a-9159-34605cb95c95",
									true,
								},
								
								{
									"3526ec9e-387c-4526-ae85-240a1ce12749",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e6f601c0-c0a9-203c-8bc2-39944dff8831",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "03542a01-dc02-8782-8988-020ebf14a67e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1ecfb2e0-0eda-258a-9159-34605cb95c95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f817cb4b-3724-3d3a-86d0-cfb40f9510cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3526ec9e-387c-4526-ae85-240a1ce12749",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "4a68e5af-c48a-195e-a007-f1e4ae49d07a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 248.4,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "cc643e42-57b9-6059-80ab-ebddced985c7",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7abf6a59-bb81-70bb-bc45-a300fd178553",
									true,
								},
								
								{
									"e19f9ed1-bc90-d671-8311-dd14cd18fa26",
									true,
								},
								
								{
									"4a769a56-4e46-accc-b4e1-ff5a307aaaf3",
									true,
								},
								
								{
									"f004b4aa-cd73-6ef7-a230-db6dbc91b120",
									true,
								},
								
								{
									"5d17a0a8-a69a-3745-a9c2-f038b25d01df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "38fccab9-f921-8ecb-a3a6-d726a3bf7491",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"7abf6a59-bb81-70bb-bc45-a300fd178553",
									true,
								},
								
								{
									"5b40fc98-1bfc-3458-9ad0-fd51825fbcf3",
									true,
								},
								
								{
									"a5f6f5a9-fdb5-6884-b141-54e8401c87d1",
									true,
								},
								
								{
									"640ffa6c-37a4-36cb-b62d-4beade844968",
									true,
								},
								
								{
									"f004b4aa-cd73-6ef7-a230-db6dbc91b120",
									true,
								},
								
								{
									"5d17a0a8-a69a-3745-a9c2-f038b25d01df",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c910942f-a9be-22de-adcc-c58f5ddb3806",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "e19f9ed1-bc90-d671-8311-dd14cd18fa26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "5b40fc98-1bfc-3458-9ad0-fd51825fbcf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "640ffa6c-37a4-36cb-b62d-4beade844968",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "f004b4aa-cd73-6ef7-a230-db6dbc91b120",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4a769a56-4e46-accc-b4e1-ff5a307aaaf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a5f6f5a9-fdb5-6884-b141-54e8401c87d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d17a0a8-a69a-3745-a9c2-f038b25d01df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "7abf6a59-bb81-70bb-bc45-a300fd178553",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 248.4,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "66dabbf0-3934-ff5d-983c-d67c362ee90d",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"18fe3b77-01ae-a85e-813b-41b153d551f2",
									true,
								},
								
								{
									"9070d41e-600f-f7aa-babb-46a1b92706a1",
									true,
								},
								
								{
									"1c175063-b4c0-95af-abdd-9c6384f87806",
									true,
								},
								
								{
									"50b6615c-7bcb-2575-a6c1-233ff8494658",
									true,
								},
								
								{
									"b3161292-17ea-4d20-b0f2-48de16a81571",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5b88aa87-40de-6bc6-8fec-9fd11d72d735",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1c175063-b4c0-95af-abdd-9c6384f87806",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "50b6615c-7bcb-2575-a6c1-233ff8494658",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3161292-17ea-4d20-b0f2-48de16a81571",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n>=d.next then return false end\nlocal left=(Now()-(d.nextJump-(d.next-n)*3000))/1000\nreturn left>=0.5 and left<=8",
							name = "After your numbered dash",
							uuid = "18fe3b77-01ae-a85e-813b-41b153d551f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "9070d41e-600f-f7aa-babb-46a1b92706a1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 248.4,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "3e14ac48-22e8-a215-92cb-3a990692087e",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"a6067c06-460b-e5fd-b37a-aa231fd01c51",
									true,
								},
								
								{
									"be3a2005-d828-51db-af05-85b17aa87f5e",
									true,
								},
								
								{
									"6a7fce49-6179-d599-98b6-c113aede9d5f",
									true,
								},
								
								{
									"202aecd8-05af-71fb-a543-83f79621e746",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e2ff6f05-216f-943f-ac6f-59ce84407f6f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"a6067c06-460b-e5fd-b37a-aa231fd01c51",
									true,
								},
								
								{
									"be3a2005-d828-51db-af05-85b17aa87f5e",
									true,
								},
								
								{
									"a40f6539-7cc5-f88f-974d-cf2fc5d0cd44",
									true,
								},
								
								{
									"202aecd8-05af-71fb-a543-83f79621e746",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4b0e2771-8914-12aa-b1b7-8ffa69e8dd40",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "be3a2005-d828-51db-af05-85b17aa87f5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6a7fce49-6179-d599-98b6-c113aede9d5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a40f6539-7cc5-f88f-974d-cf2fc5d0cd44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "202aecd8-05af-71fb-a543-83f79621e746",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "a6067c06-460b-e5fd-b37a-aa231fd01c51",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 248.4,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "331506b3-66ad-a9e5-b8e9-ffa8d6f2a740",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"c9c314a3-a3cd-a5a1-bb96-2f2846bb01ee",
									true,
								},
								
								{
									"936fcb95-fed1-15a1-8b39-e9a613d0ecea",
									true,
								},
								
								{
									"a3a199d5-706f-5feb-8620-0017b6714111",
									true,
								},
								
								{
									"99b73276-400f-1335-90da-fd57b474d394",
									true,
								},
								
								{
									"96aa5515-1228-d37b-ac6c-279dffb914f6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5af324cd-6450-b0cc-b062-f6d6ae7a1ffb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"c9c314a3-a3cd-a5a1-bb96-2f2846bb01ee",
									true,
								},
								
								{
									"936fcb95-fed1-15a1-8b39-e9a613d0ecea",
									true,
								},
								
								{
									"125acc0e-aac4-cd79-a320-d10276d5a37a",
									true,
								},
								
								{
									"16e498c7-81ec-c4e9-b22e-a6c6b4472895",
									true,
								},
								
								{
									"96aa5515-1228-d37b-ac6c-279dffb914f6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dc978262-1b66-c03d-9a29-7d6d36fc8a8d",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "936fcb95-fed1-15a1-8b39-e9a613d0ecea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "a3a199d5-706f-5feb-8620-0017b6714111",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "125acc0e-aac4-cd79-a320-d10276d5a37a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "99b73276-400f-1335-90da-fd57b474d394",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "16e498c7-81ec-c4e9-b22e-a6c6b4472895",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "96aa5515-1228-d37b-ac6c-279dffb914f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "c9c314a3-a3cd-a5a1-bb96-2f2846bb01ee",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 248.4,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "9b184823-9f53-2340-aa37-4982be64acaf",
				version = 2,
			},
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "40a50d02-5cb1-b396-609f-1090657f5112",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "a1cc11c3-ca00-d39f-42dd-f7ad967f6fd3",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "847d557b-cc1e-0e5e-b6d7-29d9bb6f7933",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"fddf89de-81d0-b85d-a4ee-c46c3c858cda",
									true,
								},
								
								{
									"8ea09f3f-dd6f-dc9c-ace7-8e7bef90a9ee",
									true,
								},
								
								{
									"6427b0e1-874b-603b-b1d3-d63f990fef48",
									true,
								},
								
								{
									"6b5ef094-9cfa-f8ad-9a08-e5ed8fbb657c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5204e4b1-92b3-d239-babf-1185b91da7c2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"fddf89de-81d0-b85d-a4ee-c46c3c858cda",
									true,
								},
								
								{
									"8ea09f3f-dd6f-dc9c-ace7-8e7bef90a9ee",
									true,
								},
								
								{
									"b482d77d-c39d-92c6-966e-0b8f67a67f42",
									true,
								},
								
								{
									"6b5ef094-9cfa-f8ad-9a08-e5ed8fbb657c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2afb67aa-9b75-d79c-826a-b4e3e9c0866d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "8ea09f3f-dd6f-dc9c-ace7-8e7bef90a9ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6427b0e1-874b-603b-b1d3-d63f990fef48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b482d77d-c39d-92c6-966e-0b8f67a67f42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b5ef094-9cfa-f8ad-9a08-e5ed8fbb657c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "fddf89de-81d0-b85d-a4ee-c46c3c858cda",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 303,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "afb04bb0-53ba-5028-8ed3-cddc401f809b",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"7b3af007-4b0b-cd6e-9981-bbe16a15afe2",
									true,
								},
								
								{
									"6737b803-850e-97aa-844e-fe138f5c6f96",
									true,
								},
								
								{
									"2be3637c-096b-d061-a82e-a89e9dec04eb",
									true,
								},
								
								{
									"efc28573-3b09-bbd5-babc-3b771f68b6ef",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a34666e3-9daf-5a1c-a15d-d03454f8c784",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"7b3af007-4b0b-cd6e-9981-bbe16a15afe2",
									true,
								},
								
								{
									"6737b803-850e-97aa-844e-fe138f5c6f96",
									true,
								},
								
								{
									"fa1a97a8-ceb0-e9fa-b69c-a5e16b52444d",
									true,
								},
								
								{
									"efc28573-3b09-bbd5-babc-3b771f68b6ef",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5e397df4-b006-f68a-96f4-fdf7ab3ef6a6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6737b803-850e-97aa-844e-fe138f5c6f96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2be3637c-096b-d061-a82e-a89e9dec04eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fa1a97a8-ceb0-e9fa-b69c-a5e16b52444d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efc28573-3b09-bbd5-babc-3b771f68b6ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "7b3af007-4b0b-cd6e-9981-bbe16a15afe2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 303,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "a02bc8e3-8a2a-ce45-8ccc-397ef15ebcaf",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"ac5ebff6-8ff2-9ef9-a576-0660a044198a",
									true,
								},
								
								{
									"271d3c76-f023-fbe9-9fbd-def76568f03b",
									true,
								},
								
								{
									"159357c2-bca5-ca0b-99d8-34c726333130",
									true,
								},
								
								{
									"8c786d43-4ce0-385a-b4e1-d9b23c165464",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "87dd487a-40eb-75ba-b737-7fa9f58224dc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"ac5ebff6-8ff2-9ef9-a576-0660a044198a",
									true,
								},
								
								{
									"271d3c76-f023-fbe9-9fbd-def76568f03b",
									true,
								},
								
								{
									"74c1970d-fdde-ec7f-b42c-1163a81f09a4",
									true,
								},
								
								{
									"8c786d43-4ce0-385a-b4e1-d9b23c165464",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29ea0bb2-9cf8-ff6e-af84-baf0bb5f91be",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "271d3c76-f023-fbe9-9fbd-def76568f03b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "159357c2-bca5-ca0b-99d8-34c726333130",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "74c1970d-fdde-ec7f-b42c-1163a81f09a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c786d43-4ce0-385a-b4e1-d9b23c165464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "ac5ebff6-8ff2-9ef9-a576-0660a044198a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 303,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "124079c8-2001-2fd2-a398-053dbfd7705a",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"3934f1a8-0fa4-9365-a762-960534d2bba3",
									true,
								},
								
								{
									"49ed7e43-7409-12d6-968b-34c23827e820",
									true,
								},
								
								{
									"64795a7d-a954-b263-99b0-8a528dbc3022",
									true,
								},
								
								{
									"99dfa17e-bcb6-7ed9-b7fe-523cb0e28a98",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "753aad6a-74a5-38da-868e-271e79fac619",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"3934f1a8-0fa4-9365-a762-960534d2bba3",
									true,
								},
								
								{
									"49ed7e43-7409-12d6-968b-34c23827e820",
									true,
								},
								
								{
									"b3ae9da9-65e4-1dd3-83fd-eaee4e58135e",
									true,
								},
								
								{
									"99dfa17e-bcb6-7ed9-b7fe-523cb0e28a98",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3365234a-797c-152e-9c50-ffa9ab78b872",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "49ed7e43-7409-12d6-968b-34c23827e820",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "64795a7d-a954-b263-99b0-8a528dbc3022",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b3ae9da9-65e4-1dd3-83fd-eaee4e58135e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "99dfa17e-bcb6-7ed9-b7fe-523cb0e28a98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "3934f1a8-0fa4-9365-a762-960534d2bba3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 303,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "c2238ce7-0bac-a90c-a7d0-23921f4f2b3f",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"98321fb7-60ea-582a-86de-91632ab67f18",
									true,
								},
								
								{
									"34f28ab8-222f-2c00-ae21-08a91b215e20",
									true,
								},
								
								{
									"b4a13a11-fce4-4086-890e-df066df3ac29",
									true,
								},
								
								{
									"c3a82daa-74e3-7921-8aee-d41558cf01cf",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d684fd76-b9e2-7b3d-8cdc-3c37a7c41992",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "34f28ab8-222f-2c00-ae21-08a91b215e20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b4a13a11-fce4-4086-890e-df066df3ac29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae6ce130-979b-d41d-a33d-610a21259cae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3a82daa-74e3-7921-8aee-d41558cf01cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "98321fb7-60ea-582a-86de-91632ab67f18",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 303,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "f272ea23-4b83-6a5f-bdb1-400e251c8885",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"859b9504-b01f-285d-93dd-28702ef61de5",
									true,
								},
								
								{
									"25a412b6-88d4-f169-b533-06ff5346b586",
									true,
								},
								
								{
									"617d92d7-1d84-e499-bc8e-42dd859e09c7",
									true,
								},
								
								{
									"8b71825b-57dd-b85b-8797-7c0b3b588ae7",
									true,
								},
								
								{
									"ac4c3c1b-4b28-1169-ab86-3ab6d428a3eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ff9206d-1050-3358-a187-229d86046195",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"859b9504-b01f-285d-93dd-28702ef61de5",
									true,
								},
								
								{
									"5b0de592-4df9-4141-9562-c606d3d7bee1",
									true,
								},
								
								{
									"563c2b4d-5de3-5249-8897-5fbf6b905cd5",
									true,
								},
								
								{
									"fbe8e538-62e3-836c-9b5f-f89ff5ff11b9",
									true,
								},
								
								{
									"8b71825b-57dd-b85b-8797-7c0b3b588ae7",
									true,
								},
								
								{
									"ac4c3c1b-4b28-1169-ab86-3ab6d428a3eb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5e06a392-abc7-d807-906e-5deebb3e45fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "25a412b6-88d4-f169-b533-06ff5346b586",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "5b0de592-4df9-4141-9562-c606d3d7bee1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "fbe8e538-62e3-836c-9b5f-f89ff5ff11b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "8b71825b-57dd-b85b-8797-7c0b3b588ae7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "617d92d7-1d84-e499-bc8e-42dd859e09c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "563c2b4d-5de3-5249-8897-5fbf6b905cd5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac4c3c1b-4b28-1169-ab86-3ab6d428a3eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "859b9504-b01f-285d-93dd-28702ef61de5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 303,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "e36abaa0-6cac-a182-9772-38f2741e26cf",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"f45980ee-d30e-d25a-87de-69f138c6b2da",
									true,
								},
								
								{
									"b3b5e861-1d3f-0105-be1d-25980a082822",
									true,
								},
								
								{
									"fe3ed5aa-e4a1-b54c-ae79-48dcaa209d10",
									true,
								},
								
								{
									"3e62dbe3-1a3f-4220-930a-758519f3e8e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a990daf9-be5a-0f89-a1bf-ccb30c6be162",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b3b5e861-1d3f-0105-be1d-25980a082822",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "fe3ed5aa-e4a1-b54c-ae79-48dcaa209d10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e62dbe3-1a3f-4220-930a-758519f3e8e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "f45980ee-d30e-d25a-87de-69f138c6b2da",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 303,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "82787d7e-6eb9-683a-8860-58b3d6b86513",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"328acdad-c7d9-9570-9be8-3c502b94d64a",
									true,
								},
								
								{
									"0cd4ea99-c972-8e6e-97cb-04663159cf23",
									true,
								},
								
								{
									"82210e84-dcfa-4d4c-88a1-0bc6c663e755",
									true,
								},
								
								{
									"73d3f5a6-b3a7-62c1-8001-7d4c4520081a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bdc4695f-d566-63c7-9b85-713def9ff0ea",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"328acdad-c7d9-9570-9be8-3c502b94d64a",
									true,
								},
								
								{
									"0cd4ea99-c972-8e6e-97cb-04663159cf23",
									true,
								},
								
								{
									"93d2ab89-2913-9111-93ed-dfcb934283a8",
									true,
								},
								
								{
									"73d3f5a6-b3a7-62c1-8001-7d4c4520081a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6eaf6130-8390-0115-a6ec-0564e3f4e1f1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "0cd4ea99-c972-8e6e-97cb-04663159cf23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "82210e84-dcfa-4d4c-88a1-0bc6c663e755",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "93d2ab89-2913-9111-93ed-dfcb934283a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73d3f5a6-b3a7-62c1-8001-7d4c4520081a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "328acdad-c7d9-9570-9be8-3c502b94d64a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 303,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "0ebed24a-1695-3769-9513-90737363804c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"c6030c05-1438-e44d-a658-df5d388194f8",
									true,
								},
								
								{
									"02412af6-ce1a-7fcd-9177-7f6cac06610f",
									true,
								},
								
								{
									"eb2bb2c7-0a69-f676-bdce-cc0768fd66b9",
									true,
								},
								
								{
									"b47be79c-2f48-0900-b5d5-76e79d1fb803",
									true,
								},
								
								{
									"2d0a4f8c-89c7-759d-9f1f-b69aa24ee634",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1806704-fc20-b4c5-b9e3-ec5a8c2fff15",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"c6030c05-1438-e44d-a658-df5d388194f8",
									true,
								},
								
								{
									"02412af6-ce1a-7fcd-9177-7f6cac06610f",
									true,
								},
								
								{
									"24d03aed-a81a-b63d-987c-2a0e543fe122",
									true,
								},
								
								{
									"86b2d99b-da77-5716-923b-e5ab86528da4",
									true,
								},
								
								{
									"2d0a4f8c-89c7-759d-9f1f-b69aa24ee634",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b21e7390-28db-a5be-a625-56e7b461f11e",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "02412af6-ce1a-7fcd-9177-7f6cac06610f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "eb2bb2c7-0a69-f676-bdce-cc0768fd66b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "24d03aed-a81a-b63d-987c-2a0e543fe122",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "b47be79c-2f48-0900-b5d5-76e79d1fb803",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "86b2d99b-da77-5716-923b-e5ab86528da4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d0a4f8c-89c7-759d-9f1f-b69aa24ee634",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "c6030c05-1438-e44d-a658-df5d388194f8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 303,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "35a1bafe-1471-1bb1-94b0-ac14c94a5384",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "bfae00f2-4959-4a86-e250-9dc4a36322c2",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "aa59f2a1-020e-c6ec-b8db-9ea91f198007",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"5fce6a4a-6aa3-4d70-ba0e-049c408e1dc5",
									true,
								},
								
								{
									"af488b0b-48bf-a250-b09a-c84107af7bfa",
									true,
								},
								
								{
									"3d60d0cb-1b2f-2a9b-9d5b-19bb062c7822",
									true,
								},
								
								{
									"0eb404f4-9214-4f30-9598-f27abe884840",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "96c5ef57-649e-3e06-acb5-36336a54a045",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"5fce6a4a-6aa3-4d70-ba0e-049c408e1dc5",
									true,
								},
								
								{
									"af488b0b-48bf-a250-b09a-c84107af7bfa",
									true,
								},
								
								{
									"4fe8cf12-205c-a169-8df4-b0e2defc2bdb",
									true,
								},
								
								{
									"0eb404f4-9214-4f30-9598-f27abe884840",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "047d9559-44fd-ec9d-b125-a7666772655b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "af488b0b-48bf-a250-b09a-c84107af7bfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3d60d0cb-1b2f-2a9b-9d5b-19bb062c7822",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4fe8cf12-205c-a169-8df4-b0e2defc2bdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0eb404f4-9214-4f30-9598-f27abe884840",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "5fce6a4a-6aa3-4d70-ba0e-049c408e1dc5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 330.9,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "2e7797d3-18a5-f4f7-85f2-b18679b9e594",
				version = 2,
			},
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "d3fff081-92e9-54fd-f09d-251b2da42f11",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "398f5546-8e26-f996-8f1e-70db9a389fb2",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"ee09a61e-30d9-93f2-9e47-caa75ef640f0",
									true,
								},
								
								{
									"6a326c58-5fbf-de21-b7c2-3c53f5b553dd",
									true,
								},
								
								{
									"e1b68bbd-97bd-f1fd-bd71-5383ab3be613",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a2825c1-e8aa-f322-8c54-6037cba6cb46",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"ee09a61e-30d9-93f2-9e47-caa75ef640f0",
									true,
								},
								
								{
									"f82b6d18-a3ea-9486-a730-59803ed197a9",
									true,
								},
								
								{
									"e1b68bbd-97bd-f1fd-bd71-5383ab3be613",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "576f7cff-00a0-0534-b172-1842081fb133",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "ee09a61e-30d9-93f2-9e47-caa75ef640f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6a326c58-5fbf-de21-b7c2-3c53f5b553dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f82b6d18-a3ea-9486-a730-59803ed197a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1b68bbd-97bd-f1fd-bd71-5383ab3be613",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 358,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "50b0196f-27c5-07e1-a931-7a12f732e061",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"c966a833-a291-5047-a754-1e90f9b91359",
									true,
								},
								
								{
									"777da340-1a7e-f7f1-a9e6-c81c5ea3adbf",
									true,
								},
								
								{
									"07d2945e-5153-2369-85f7-700fa016634e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef95c965-dfca-6de7-9f2e-4217b2cafa55",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c966a833-a291-5047-a754-1e90f9b91359",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "777da340-1a7e-f7f1-a9e6-c81c5ea3adbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "04757624-5313-074c-9102-ada723ca04cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "07d2945e-5153-2369-85f7-700fa016634e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 358,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -17,
				timerStartOffset = -18,
				uuid = "5f7b7898-3604-9374-8405-a5d24cbc5982",
				version = 2,
			},
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "946c1190-8c99-5bc4-db7c-e506107bcc60",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "8952a109-abc9-33a3-bbbc-70249650b24a",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"e3d8484d-40a7-0367-96f8-6dda1ec3a00c",
									true,
								},
								
								{
									"cab2afa4-1d92-085a-b46e-e79cea264bea",
									true,
								},
								
								{
									"3b010e3b-fec7-bcc9-99ef-f2178d17cac3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02bcae7c-5058-1e81-a5f4-01c71612eaf2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"e3d8484d-40a7-0367-96f8-6dda1ec3a00c",
									true,
								},
								
								{
									"b7a7ffb7-8d93-849d-af74-df32236306c6",
									true,
								},
								
								{
									"3b010e3b-fec7-bcc9-99ef-f2178d17cac3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d5a8dc2-a318-3efd-b4db-3938c82b23ba",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "e3d8484d-40a7-0367-96f8-6dda1ec3a00c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cab2afa4-1d92-085a-b46e-e79cea264bea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b7a7ffb7-8d93-849d-af74-df32236306c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b010e3b-fec7-bcc9-99ef-f2178d17cac3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 388.8,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "50e66351-7669-fb0c-ac9e-ea9d1d936967",
				version = 2,
			},
		},
	},
	[125] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "9d0384db-a3c0-0a8f-48dc-85097a70e3ab",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "4cd71230-6b52-8f4b-bbe4-ac837c0b4a0c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"25a03d53-4352-99c6-af1f-3bba55afd730",
									true,
								},
								
								{
									"dd230013-0405-6830-84b3-b85820f834dc",
									true,
								},
								
								{
									"3c70ac75-8626-cf76-9386-ab0e66c738b1",
									true,
								},
								
								{
									"d605d4d7-4780-08a0-b23b-332c74c136f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1349d80c-4aad-d25b-bae8-bad5ae86996c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"25a03d53-4352-99c6-af1f-3bba55afd730",
									true,
								},
								
								{
									"dd230013-0405-6830-84b3-b85820f834dc",
									true,
								},
								
								{
									"7e51646c-05ba-12e4-9453-227a14d7c6e7",
									true,
								},
								
								{
									"d605d4d7-4780-08a0-b23b-332c74c136f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd1c6389-8bc1-6954-9b3f-1b8fce11f13a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "dd230013-0405-6830-84b3-b85820f834dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3c70ac75-8626-cf76-9386-ab0e66c738b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7e51646c-05ba-12e4-9453-227a14d7c6e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d605d4d7-4780-08a0-b23b-332c74c136f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "25a03d53-4352-99c6-af1f-3bba55afd730",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 442.1,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "b4fa4f97-0969-ba3e-b02d-c7a26eef7e1d",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"5aa5329b-6db8-52dd-be94-58333d0ccb40",
									true,
								},
								
								{
									"6d34bb3e-e565-591d-bb2d-eed3ccd9c41f",
									true,
								},
								
								{
									"069852a6-3b0a-f8b5-8b42-93eccbff1ddc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8dc61e1-29c7-c213-bd1a-b3757edbb715",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"5aa5329b-6db8-52dd-be94-58333d0ccb40",
									true,
								},
								
								{
									"ff403287-3b4e-6911-99a3-2d5fe4278f33",
									true,
								},
								
								{
									"069852a6-3b0a-f8b5-8b42-93eccbff1ddc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57542225-f78c-ede5-b697-30b0197e16f9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5aa5329b-6db8-52dd-be94-58333d0ccb40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6d34bb3e-e565-591d-bb2d-eed3ccd9c41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ff403287-3b4e-6911-99a3-2d5fe4278f33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "069852a6-3b0a-f8b5-8b42-93eccbff1ddc",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 442.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -9,
				timerStartOffset = -10,
				uuid = "1f41b490-f2b7-6488-bf69-ef134a844ef4",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"ca30b42d-295b-a4ae-8a44-b6497f303a1f",
									true,
								},
								
								{
									"e815b961-0311-1faa-a574-44ac1a2da5af",
									true,
								},
								
								{
									"d8a5ecb7-9fa3-eec8-a641-06cf4fcb26fd",
									true,
								},
								
								{
									"c493f6f5-70c5-70ba-be72-bd930cbebf14",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "77411309-9794-7b7c-8f78-a5eabd999386",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e815b961-0311-1faa-a574-44ac1a2da5af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "d8a5ecb7-9fa3-eec8-a641-06cf4fcb26fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c493f6f5-70c5-70ba-be72-bd930cbebf14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "ca30b42d-295b-a4ae-8a44-b6497f303a1f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 442.1,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "9736ccfc-94ba-c397-9fff-6ccbb818326b",
				version = 2,
			},
		},
	},
	[132] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "9f011107-0c6b-92a3-33ea-9851a5018017",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "b92853ab-caf4-cd9f-7e56-562d1d43e8bb",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "b1b97b11-75e3-1901-b13e-c91e6726bb58",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"97290933-4d1b-1e8e-b4be-926e8c4069e0",
									true,
								},
								
								{
									"13f45f8a-582a-28c0-9489-6c371eeb604b",
									true,
								},
								
								{
									"e3249767-2663-0c06-be95-e24475e69e68",
									true,
								},
								
								{
									"b096ef31-e2e3-ddcb-9f4e-7bb4975508a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9d6171c1-2cc2-d06d-8dc2-61a4f27feba3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"97290933-4d1b-1e8e-b4be-926e8c4069e0",
									true,
								},
								
								{
									"13f45f8a-582a-28c0-9489-6c371eeb604b",
									true,
								},
								
								{
									"8993d11e-ab91-52b0-aca2-0dfccb4b4963",
									true,
								},
								
								{
									"b096ef31-e2e3-ddcb-9f4e-7bb4975508a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "05ee4d99-c497-d6c3-9fb4-83ba3876c2e8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "13f45f8a-582a-28c0-9489-6c371eeb604b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e3249767-2663-0c06-be95-e24475e69e68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8993d11e-ab91-52b0-aca2-0dfccb4b4963",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b096ef31-e2e3-ddcb-9f4e-7bb4975508a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "97290933-4d1b-1e8e-b4be-926e8c4069e0",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 488.8,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "8263d10d-1986-72b5-9136-883fe4bcc6d4",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"48abbb59-1e49-3732-bd59-c4fef8917d94",
									true,
								},
								
								{
									"c6336e17-881c-d28d-9e95-67dde0ddb3ee",
									true,
								},
								
								{
									"e2db8d3d-6435-53a8-9f02-9860e4bcc574",
									true,
								},
								
								{
									"3fa98d2d-0470-d21e-b5a2-5014a83f423f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7694141e-2370-926c-8a36-882fc5d9ac81",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"48abbb59-1e49-3732-bd59-c4fef8917d94",
									true,
								},
								
								{
									"c6336e17-881c-d28d-9e95-67dde0ddb3ee",
									true,
								},
								
								{
									"aa4e6c86-d9ee-35df-862d-0ecea9363d64",
									true,
								},
								
								{
									"3fa98d2d-0470-d21e-b5a2-5014a83f423f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b858b30-3771-595c-bd95-911f1dd25d0e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c6336e17-881c-d28d-9e95-67dde0ddb3ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e2db8d3d-6435-53a8-9f02-9860e4bcc574",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "aa4e6c86-d9ee-35df-862d-0ecea9363d64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3fa98d2d-0470-d21e-b5a2-5014a83f423f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "48abbb59-1e49-3732-bd59-c4fef8917d94",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 488.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "fd19099b-514e-06e0-92e8-551407e33101",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"937fbd88-298b-1058-8463-d4ff56c9165a",
									true,
								},
								
								{
									"18a90b8d-268e-a720-9e73-de4055d32ea1",
									true,
								},
								
								{
									"6fced96f-3083-fce3-9154-ba5c0224214c",
									true,
								},
								
								{
									"7cd0effd-cd6b-9a6d-a235-10a6c3016111",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a2dbbb60-24dc-13c6-b9c9-bb180b8b29e5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"937fbd88-298b-1058-8463-d4ff56c9165a",
									true,
								},
								
								{
									"18a90b8d-268e-a720-9e73-de4055d32ea1",
									true,
								},
								
								{
									"6cc4565d-c556-ec89-bcc3-e2974385dadd",
									true,
								},
								
								{
									"7cd0effd-cd6b-9a6d-a235-10a6c3016111",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b6cdcf0-7173-5b24-b2c6-98c8de1fa368",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "18a90b8d-268e-a720-9e73-de4055d32ea1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6fced96f-3083-fce3-9154-ba5c0224214c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6cc4565d-c556-ec89-bcc3-e2974385dadd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7cd0effd-cd6b-9a6d-a235-10a6c3016111",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "937fbd88-298b-1058-8463-d4ff56c9165a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 488.8,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "2dfa4766-4352-237a-bd67-59b3848dce38",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"75339526-e75c-08a6-8023-ac418cff7337",
									true,
								},
								
								{
									"685b5194-3261-2e6e-b19f-df536ff0e14c",
									true,
								},
								
								{
									"b325f395-ec7c-b1f7-ba76-96fb1879d31e",
									true,
								},
								
								{
									"1ffffb7f-4a1a-9500-b6b5-e24ad0f16cf3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7694fdf1-a2e8-e7e8-809d-4b0eca79d1a9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"75339526-e75c-08a6-8023-ac418cff7337",
									true,
								},
								
								{
									"685b5194-3261-2e6e-b19f-df536ff0e14c",
									true,
								},
								
								{
									"f2248f95-ae2f-0916-b809-af61b9e06ad3",
									true,
								},
								
								{
									"1ffffb7f-4a1a-9500-b6b5-e24ad0f16cf3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1f790128-cfca-06c6-8ab9-9cdab2f6635f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "685b5194-3261-2e6e-b19f-df536ff0e14c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b325f395-ec7c-b1f7-ba76-96fb1879d31e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f2248f95-ae2f-0916-b809-af61b9e06ad3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ffffb7f-4a1a-9500-b6b5-e24ad0f16cf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "75339526-e75c-08a6-8023-ac418cff7337",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 488.8,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "711cb022-eab1-662c-b70b-e5ff7a28167f",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"4c8bf9be-7a58-d0ff-b0a1-5f7433e4b8bb",
									true,
								},
								
								{
									"fd241d0d-b838-a122-8b55-ce33f5163554",
									true,
								},
								
								{
									"259bddb4-7717-acf2-a336-736b358bfb9b",
									true,
								},
								
								{
									"0eb532e4-c37f-a3a0-8508-5a51f2650c35",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8fc9d76d-d84b-6bfc-aeb5-ecc31031d188",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fd241d0d-b838-a122-8b55-ce33f5163554",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "259bddb4-7717-acf2-a336-736b358bfb9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "917b00f4-c547-29b9-9a12-c7f882586fe0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0eb532e4-c37f-a3a0-8508-5a51f2650c35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "4c8bf9be-7a58-d0ff-b0a1-5f7433e4b8bb",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 488.8,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "3eddee49-12ec-0740-9286-8470f1d81e3c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"31170012-5321-9858-9810-2afa1888dc15",
									true,
								},
								
								{
									"90020f91-d780-394f-9eeb-854b42a4f6de",
									true,
								},
								
								{
									"1e860e8f-d2de-b3b1-b05f-9d7aecd83210",
									true,
								},
								
								{
									"05b78405-b973-47ed-8aed-c69c3f1e8c4d",
									true,
								},
								
								{
									"2cc3c545-4e71-839a-8873-645dc3298c45",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9315559-c8b9-b6bd-ac5a-e2f90ce5b386",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"31170012-5321-9858-9810-2afa1888dc15",
									true,
								},
								
								{
									"0c40ac23-02cb-027d-bbf8-dc2cb8a1d926",
									true,
								},
								
								{
									"83830dad-151c-91d1-83ed-121266d0550a",
									true,
								},
								
								{
									"2cf90aa7-8cb4-c774-b961-a6550a45b957",
									true,
								},
								
								{
									"05b78405-b973-47ed-8aed-c69c3f1e8c4d",
									true,
								},
								
								{
									"2cc3c545-4e71-839a-8873-645dc3298c45",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "741d1419-0d40-eb4d-aaf3-a811d33b1598",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "90020f91-d780-394f-9eeb-854b42a4f6de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "0c40ac23-02cb-027d-bbf8-dc2cb8a1d926",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2cf90aa7-8cb4-c774-b961-a6550a45b957",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "05b78405-b973-47ed-8aed-c69c3f1e8c4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1e860e8f-d2de-b3b1-b05f-9d7aecd83210",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "83830dad-151c-91d1-83ed-121266d0550a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2cc3c545-4e71-839a-8873-645dc3298c45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "31170012-5321-9858-9810-2afa1888dc15",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 488.8,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "9d1ecd26-5518-120a-a221-ccca263c270c",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"c9c36f35-c973-b2d8-b126-f1a171c6b7dc",
									true,
								},
								
								{
									"f229f310-0c0a-7e4c-ab66-1c5ad0cc92c0",
									true,
								},
								
								{
									"d3f84ce4-276f-85bb-8bd7-c68188bbe6c2",
									true,
								},
								
								{
									"6aaa2bb2-f316-8c6a-a18b-c30ca358ca35",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8357cfd3-4234-aacd-b3cc-fc6f1c501e99",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f229f310-0c0a-7e4c-ab66-1c5ad0cc92c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "d3f84ce4-276f-85bb-8bd7-c68188bbe6c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6aaa2bb2-f316-8c6a-a18b-c30ca358ca35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "c9c36f35-c973-b2d8-b126-f1a171c6b7dc",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 488.8,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "adace11a-e7db-c8f3-9b0d-41342dbb6a82",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"5c8b1035-770c-f210-bcc8-15ba9fb50dcd",
									true,
								},
								
								{
									"b4817802-64e1-81ac-b3c8-4879f596ab98",
									true,
								},
								
								{
									"c6f23271-0a50-8c57-a51e-bed533dee85a",
									true,
								},
								
								{
									"85d30b18-a5e9-ef7c-803a-816f5cd495b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e960f706-9397-771a-a9d1-5ac979069026",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"5c8b1035-770c-f210-bcc8-15ba9fb50dcd",
									true,
								},
								
								{
									"b4817802-64e1-81ac-b3c8-4879f596ab98",
									true,
								},
								
								{
									"a7d58e5a-1891-a147-aff6-4276e09b8e6c",
									true,
								},
								
								{
									"85d30b18-a5e9-ef7c-803a-816f5cd495b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e9656bd-6751-6fa4-882a-e82486927e1c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "b4817802-64e1-81ac-b3c8-4879f596ab98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c6f23271-0a50-8c57-a51e-bed533dee85a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a7d58e5a-1891-a147-aff6-4276e09b8e6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85d30b18-a5e9-ef7c-803a-816f5cd495b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "5c8b1035-770c-f210-bcc8-15ba9fb50dcd",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 488.8,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "4df3fac3-6252-cae7-994f-939a9ba12397",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"5d820dc4-ce82-6215-8a48-77f51b0bd91d",
									true,
								},
								
								{
									"a71a7820-db61-1bf1-afe6-19e22178c4c9",
									true,
								},
								
								{
									"818ad0b4-7a8e-29f5-b5eb-9e6c2ae086ed",
									true,
								},
								
								{
									"6bb2f7e2-2e70-c6cf-955b-7da095ff5581",
									true,
								},
								
								{
									"898d1412-66d9-4792-b2b9-cc6c5ec168cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e774e260-728b-d5ff-9d54-fc69f6eba586",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"5d820dc4-ce82-6215-8a48-77f51b0bd91d",
									true,
								},
								
								{
									"a71a7820-db61-1bf1-afe6-19e22178c4c9",
									true,
								},
								
								{
									"32462c71-70b1-bdfa-bed0-c11a7a3f95fc",
									true,
								},
								
								{
									"869f5265-16b9-c526-b31e-5c2beb8b2ad7",
									true,
								},
								
								{
									"898d1412-66d9-4792-b2b9-cc6c5ec168cd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "382de438-e3bf-8b87-859a-c0f1f645f40d",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "a71a7820-db61-1bf1-afe6-19e22178c4c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "818ad0b4-7a8e-29f5-b5eb-9e6c2ae086ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "32462c71-70b1-bdfa-bed0-c11a7a3f95fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "6bb2f7e2-2e70-c6cf-955b-7da095ff5581",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "869f5265-16b9-c526-b31e-5c2beb8b2ad7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "898d1412-66d9-4792-b2b9-cc6c5ec168cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "5d820dc4-ce82-6215-8a48-77f51b0bd91d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 488.8,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "a13d6570-8bbf-d4ac-ad11-d6690ad1f19e",
				version = 2,
			},
		},
	},
	[137] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "467e48d8-19e1-5cac-ab3a-9502f3b83928",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "3c52e81e-ac6b-e9b2-96de-0fa8e407e0ae",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "e1f68f99-32a0-840f-b2c7-159b893a70bf",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"47d91b10-8112-21f0-870c-32b7337bff7b",
									true,
								},
								
								{
									"5bac602c-515b-479e-9f8c-fc033ede8187",
									true,
								},
								
								{
									"7e072fad-2e57-ba7c-aa30-0734428b07f6",
									true,
								},
								
								{
									"86464961-2177-249c-8808-2edfb0f6e495",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3fb1462e-773e-1fb1-bc10-2fc2a76676d0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"47d91b10-8112-21f0-870c-32b7337bff7b",
									true,
								},
								
								{
									"5bac602c-515b-479e-9f8c-fc033ede8187",
									true,
								},
								
								{
									"fe03b42f-5d42-20d3-9f37-c3c706dd2d52",
									true,
								},
								
								{
									"86464961-2177-249c-8808-2edfb0f6e495",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4657a7d1-9fb4-344e-9938-f0262aac86ac",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "5bac602c-515b-479e-9f8c-fc033ede8187",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7e072fad-2e57-ba7c-aa30-0734428b07f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fe03b42f-5d42-20d3-9f37-c3c706dd2d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "86464961-2177-249c-8808-2edfb0f6e495",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "47d91b10-8112-21f0-870c-32b7337bff7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 517.7,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "cb827c63-ad73-c208-b2ba-20f59eb6b8ff",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"8a08430f-70fd-2a82-a9d5-2fd30302907b",
									true,
								},
								
								{
									"9b9f4011-9235-dd9c-be0d-4616e08eb6b4",
									true,
								},
								
								{
									"f90f08e0-2b60-dbd6-8515-dc46bebb09d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c67b3d96-b544-9eeb-a678-cb255220141b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"8a08430f-70fd-2a82-a9d5-2fd30302907b",
									true,
								},
								
								{
									"1ae3db56-ba02-23c6-830d-4e236dfa0ae2",
									true,
								},
								
								{
									"f90f08e0-2b60-dbd6-8515-dc46bebb09d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "33bef63a-e100-90d6-ba63-ee515ed2c708",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8a08430f-70fd-2a82-a9d5-2fd30302907b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9b9f4011-9235-dd9c-be0d-4616e08eb6b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1ae3db56-ba02-23c6-830d-4e236dfa0ae2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f90f08e0-2b60-dbd6-8515-dc46bebb09d5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 517.7,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3,
				timerStartOffset = -4,
				uuid = "78171efa-db86-08af-a254-ccc6feda7607",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"2568367d-d055-0d77-a37f-2ed71580768d",
									true,
								},
								
								{
									"d8556b6d-62f3-becf-a18e-dad9828b4c98",
									true,
								},
								
								{
									"3127847d-80f0-8d1f-bfc7-ec8cf8568979",
									true,
								},
								
								{
									"7a1fdb8b-ecde-d5d7-a76a-5cb415518091",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e550f14-2e15-fc84-9fa1-e93a02c5a740",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d8556b6d-62f3-becf-a18e-dad9828b4c98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "3127847d-80f0-8d1f-bfc7-ec8cf8568979",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a1fdb8b-ecde-d5d7-a76a-5cb415518091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "2568367d-d055-0d77-a37f-2ed71580768d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 517.7,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "2a14b63c-7495-58b5-b875-52ebea960937",
				version = 2,
			},
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "78033964-a8eb-6628-a48b-3dfe7184aa34",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "f9d5990e-e731-1f9a-83ab-b2a059e3826c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"dd8f50f9-197b-3895-ae7d-8d84e49d65b8",
									true,
								},
								
								{
									"31a1a0a5-75b1-8825-a291-ef2e4b28abf7",
									true,
								},
								
								{
									"e3dcfc31-f6b8-aa61-9775-445a0538b784",
									true,
								},
								
								{
									"f93908ea-a186-88b3-ba80-7c949dc62ac2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "17d5b368-d4f8-2c3a-bd45-c3a22072cd1c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"dd8f50f9-197b-3895-ae7d-8d84e49d65b8",
									true,
								},
								
								{
									"31a1a0a5-75b1-8825-a291-ef2e4b28abf7",
									true,
								},
								
								{
									"a77b53b9-d39c-28df-a604-9914ca94febb",
									true,
								},
								
								{
									"f93908ea-a186-88b3-ba80-7c949dc62ac2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d06f933a-b578-8a50-ace6-6d3fdcd7eab0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "31a1a0a5-75b1-8825-a291-ef2e4b28abf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e3dcfc31-f6b8-aa61-9775-445a0538b784",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a77b53b9-d39c-28df-a604-9914ca94febb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f93908ea-a186-88b3-ba80-7c949dc62ac2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "dd8f50f9-197b-3895-ae7d-8d84e49d65b8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 552.2,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "5125ba46-23c3-d559-ba84-60de082053e3",
				version = 2,
			},
		},
	},
	[156] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "8ffbdca9-6964-cf85-bdc3-a9e7866a75f9",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[163] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "f936ac71-2d7b-c2d5-fa5e-3c23f832ab01",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "c3491fcb-1281-c701-9d32-c80b4681754b",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"3d987b74-dc17-f329-8b1e-ec2755594cb5",
									true,
								},
								
								{
									"5d5dcdc3-d4cc-06e8-9c72-ba0bf40ed65b",
									true,
								},
								
								{
									"871028d7-0de3-6122-b635-e5e28fdc0e72",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bce63704-d422-b102-94cb-6a1960a1ee66",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"3d987b74-dc17-f329-8b1e-ec2755594cb5",
									true,
								},
								
								{
									"cb63de5d-a2c5-db8a-b347-ce5d20296ce0",
									true,
								},
								
								{
									"871028d7-0de3-6122-b635-e5e28fdc0e72",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06aca77e-5161-abd2-b49c-54626a6cab8d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "3d987b74-dc17-f329-8b1e-ec2755594cb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5d5dcdc3-d4cc-06e8-9c72-ba0bf40ed65b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cb63de5d-a2c5-db8a-b347-ce5d20296ce0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "871028d7-0de3-6122-b635-e5e28fdc0e72",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 587.7,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "5f71c046-6953-64a3-a1a8-955230b19cc0",
				version = 2,
			},
		},
	},
	[182] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "72e0a7c4-d6ae-82a0-c44a-637af7816194",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "ba7740fe-dddb-4e4e-a4f9-829766df52f8",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"9f3cfa91-e5a8-9d9f-b500-afcf8ffcba51",
									true,
								},
								
								{
									"4fa032b6-84bb-50f3-a35b-965acbe8eef5",
									true,
								},
								
								{
									"608e09e9-036a-0917-93c1-5986f4dec625",
									true,
								},
								
								{
									"529c4e3e-80f9-c1d0-b196-a7453ea644da",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2f93c8ef-1247-5be4-b6bf-5c8009d72856",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"9f3cfa91-e5a8-9d9f-b500-afcf8ffcba51",
									true,
								},
								
								{
									"4fa032b6-84bb-50f3-a35b-965acbe8eef5",
									true,
								},
								
								{
									"4836ee42-b275-03fc-9449-8f1dcb245455",
									true,
								},
								
								{
									"529c4e3e-80f9-c1d0-b196-a7453ea644da",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "004f5e94-ad08-e968-b2c0-e1fdf40f2fa8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "4fa032b6-84bb-50f3-a35b-965acbe8eef5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "608e09e9-036a-0917-93c1-5986f4dec625",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4836ee42-b275-03fc-9449-8f1dcb245455",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "529c4e3e-80f9-c1d0-b196-a7453ea644da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "9f3cfa91-e5a8-9d9f-b500-afcf8ffcba51",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 641.1,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "e0cf7be6-e2c4-fbee-89b4-a3022f075d83",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"be551ca1-709a-bf16-ac30-cff902edd907",
									true,
								},
								
								{
									"958f7942-625f-4bc2-a719-b33888e0bd39",
									true,
								},
								
								{
									"9ef843f5-adf1-a073-a26b-bd53caccf0ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d97df539-6d72-9568-b173-536661361c3e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"be551ca1-709a-bf16-ac30-cff902edd907",
									true,
								},
								
								{
									"0caabf59-6c0a-c6c7-9e36-d8a4d3290390",
									true,
								},
								
								{
									"9ef843f5-adf1-a073-a26b-bd53caccf0ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "763d0a49-c88d-61ec-8505-52224457adfa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "be551ca1-709a-bf16-ac30-cff902edd907",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "958f7942-625f-4bc2-a719-b33888e0bd39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0caabf59-6c0a-c6c7-9e36-d8a4d3290390",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ef843f5-adf1-a073-a26b-bd53caccf0ba",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 641.1,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3,
				timerStartOffset = -4,
				uuid = "99d71c8b-ee8a-6857-a5e5-033bd41a4ac4",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"a75f4b52-c83c-578d-b849-29c87efcc437",
									true,
								},
								
								{
									"c392a6e6-6d36-ef88-8e6a-983262eadad9",
									true,
								},
								
								{
									"e75fc664-76f8-10e4-b98c-53f12cb00e45",
									true,
								},
								
								{
									"fc69b36a-6cd0-e315-bbcc-63ef384f4273",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "646782ad-11ce-7151-8719-2c51d0d23b8e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c392a6e6-6d36-ef88-8e6a-983262eadad9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "e75fc664-76f8-10e4-b98c-53f12cb00e45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fc69b36a-6cd0-e315-bbcc-63ef384f4273",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "a75f4b52-c83c-578d-b849-29c87efcc437",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 641.1,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "b61b04c0-34d9-901a-b58d-ed9f5691b99a",
				version = 2,
			},
		},
	},
	[189] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "541617cd-9860-abf9-ff61-651f1a62901d",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "c0028272-0f3a-e3cd-88c8-54cc07677a01",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"196ff302-1625-8cd2-9730-ab86e300b1af",
									true,
								},
								
								{
									"a4d1a25c-9639-048a-94ec-86b9d843e09e",
									true,
								},
								
								{
									"9cb303d6-2667-fca2-a432-92136a8d5152",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8be12cf1-9d54-a503-85b8-363b1694c9e1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"196ff302-1625-8cd2-9730-ab86e300b1af",
									true,
								},
								
								{
									"59405862-30e5-3263-981a-9b044e0ac68b",
									true,
								},
								
								{
									"9cb303d6-2667-fca2-a432-92136a8d5152",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "178d9889-3425-b2ff-8ad9-ea41ee04cfd9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "196ff302-1625-8cd2-9730-ab86e300b1af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a4d1a25c-9639-048a-94ec-86b9d843e09e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "59405862-30e5-3263-981a-9b044e0ac68b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9cb303d6-2667-fca2-a432-92136a8d5152",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 662.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -1.2,
				timerStartOffset = -2.1,
				uuid = "713bdf17-7c72-33fe-b258-add9e02e134a",
				version = 2,
			},
		},
	},
	[191] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "f12f1a90-7712-1bec-2f19-f54a6d3ed560",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "d4de2378-5aea-ff3e-9cda-0e9a43ca0d7d",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"ff83c26b-b144-7acf-817d-ffb9b1856a67",
									true,
								},
								
								{
									"64994cb3-9b72-5254-8fbf-8512edd7a319",
									true,
								},
								
								{
									"16706319-ed67-0c0e-b4c5-268f00fc99fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d543a06-5b39-8a0c-b4b9-c5008ec645d7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"ff83c26b-b144-7acf-817d-ffb9b1856a67",
									true,
								},
								
								{
									"ec62e1c9-ca2e-9ea5-8259-63335f843b20",
									true,
								},
								
								{
									"16706319-ed67-0c0e-b4c5-268f00fc99fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d756b60c-ba1e-6cbb-9ccf-401e30a9b912",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "ff83c26b-b144-7acf-817d-ffb9b1856a67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "64994cb3-9b72-5254-8fbf-8512edd7a319",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ec62e1c9-ca2e-9ea5-8259-63335f843b20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "16706319-ed67-0c0e-b4c5-268f00fc99fb",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 679.1,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "97b3fd71-d7b4-d563-8ee8-4629d8d8fd66",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EXMH-TANKGENERAL",
		"Tank\\EXMH-Guide",
	},
	timelineName = "arkveld-ex",
	version = "1.0.1",
}



return tbl