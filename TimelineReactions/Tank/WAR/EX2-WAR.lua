local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "8228a45a-2e66-e066-b0b6-e1a84491a36a",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9b2df153-062c-e42a-b1b1-9ae254573f4d",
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
									"f5af1f4b-b50f-3b47-8df3-b9c7f71eeb18",
									true,
								},
								
								{
									"64ae50a3-b8c1-3272-86e3-957581bf5fea",
									true,
								},
								
								{
									"79d8f9af-9b6d-b389-ac17-651400674942",
									true,
								},
								
								{
									"47b6c0fd-92e6-a4b0-80f5-757884293b43",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9b11d305-e8a2-03bc-8834-7279157ca468",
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
							name = "Bot Running",
							uuid = "f5af1f4b-b50f-3b47-8df3-b9c7f71eeb18",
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
								21,
							},
							name = "WAR Job",
							uuid = "64ae50a3-b8c1-3272-86e3-957581bf5fea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "89b6de27-7f44-95c4-8677-16217c4c8558",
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
							name = "Skill ready",
							uuid = "47b6c0fd-92e6-a4b0-80f5-757884293b43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "79d8f9af-9b6d-b389-ac17-651400674942",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 16,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "b004f79a-ef11-76a4-bbb7-46335e30c9d5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "34772753-e2d9-632d-8bda-57f16aeb0b5f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f59e3bb2-fde5-d18c-9243-b24bee5cd436",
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
									"a4ee292b-bb90-4e51-8783-41b00811a88b",
									true,
								},
								
								{
									"e1e5d204-a1c2-b356-a306-c86ad0505c60",
									true,
								},
								
								{
									"02d30d21-bc14-b73d-a945-7bf447a6a8f6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "78bdd680-e659-3e70-a395-f1af4ef51698",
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
							uuid = "dee2ed77-e1d9-180c-8132-9e3d48d2a567",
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
								21,
							},
							name = "WAR Job",
							uuid = "a4ee292b-bb90-4e51-8783-41b00811a88b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1e5d204-a1c2-b356-a306-c86ad0505c60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "02d30d21-bc14-b73d-a945-7bf447a6a8f6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 16,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -3,
				uuid = "e2c19afc-25fa-3b77-b2c5-8bff11974456",
				version = 2,
			},
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "753d3fa5-5ce0-0888-a782-2f5ecb49deb2",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"5a3eed03-61c7-d40d-95ae-48b06ea1cbca",
									true,
								},
								
								{
									"f3b78807-1f9d-9667-8ffc-5c8debed9ac0",
									true,
								},
								
								{
									"cd0396ac-4e56-e0c6-a017-bfc98c5d3cf8",
									true,
								},
								
								{
									"3723b834-65b9-822d-bcd6-4a327b09219c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e5f685c1-7fea-c2fb-a43d-9f93c869d3ec",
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
							name = "Bot Running",
							uuid = "5a3eed03-61c7-d40d-95ae-48b06ea1cbca",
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
								21,
							},
							name = "WAR Job",
							uuid = "f3b78807-1f9d-9667-8ffc-5c8debed9ac0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "cd0396ac-4e56-e0c6-a017-bfc98c5d3cf8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "3723b834-65b9-822d-bcd6-4a327b09219c",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 58.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "4ef0e06d-bdf0-f522-852f-6f0d581355c8",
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
									"b3bf64cf-1b0f-4870-9494-e8991ef6eb5c",
									true,
								},
								
								{
									"d6a78c20-449d-c5df-bc02-b5e637d9682b",
									true,
								},
								
								{
									"95c0954a-260f-a699-806d-6fbe580549f1",
									true,
								},
								
								{
									"c6393323-5708-dec5-9d50-0aedd13acadd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5b1ce265-40a2-6789-9622-e0852925ea93",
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
							name = "Bot Running",
							uuid = "b3bf64cf-1b0f-4870-9494-e8991ef6eb5c",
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
								21,
							},
							name = "WAR Job",
							uuid = "d6a78c20-449d-c5df-bc02-b5e637d9682b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "95c0954a-260f-a699-806d-6fbe580549f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "c6393323-5708-dec5-9d50-0aedd13acadd",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 58.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "aa61e1d8-cfb4-9457-8045-32d5f207725e",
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
									"a1dc54f5-a237-5526-a7f2-ce6c16b76107",
									true,
								},
								
								{
									"36acf1ad-1cc0-403f-877d-deabff206597",
									true,
								},
								
								{
									"dc52e972-52c2-790e-bd6e-904297e37176",
									true,
								},
								
								{
									"28b4f445-66de-fe03-83b8-d80dd6e162e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b8d34d44-e06e-1eab-b745-e322d56790a2",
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
							name = "Bot Running",
							uuid = "a1dc54f5-a237-5526-a7f2-ce6c16b76107",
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
								21,
							},
							name = "WAR Job",
							uuid = "36acf1ad-1cc0-403f-877d-deabff206597",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "dc52e972-52c2-790e-bd6e-904297e37176",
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
							name = "Skill ready",
							uuid = "28b4f445-66de-fe03-83b8-d80dd6e162e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 58.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "54061de3-25dc-3214-a057-875028d7d290",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9f7d8c37-8a1b-f2d7-b9a3-60940e2b35c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b7168d37-2b4e-ecd1-aa6e-e0cc6905eb08",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"4ba9815b-db40-75c3-91ce-56510a3c5ec5",
									true,
								},
								
								{
									"50ef18b5-662a-7d48-ba3c-2f4e7be366c3",
									true,
								},
								
								{
									"cf8b301c-4617-961c-a785-3baa62bc3f64",
									true,
								},
								
								{
									"f0bcdbbe-1e15-dca7-b46e-b7bf96f330da",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2988ef48-4cfa-7543-a361-17d75556bb38",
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
							uuid = "f0bcdbbe-1e15-dca7-b46e-b7bf96f330da",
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
								21,
							},
							name = "WAR Job",
							uuid = "4ba9815b-db40-75c3-91ce-56510a3c5ec5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "50ef18b5-662a-7d48-ba3c-2f4e7be366c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cf8b301c-4617-961c-a785-3baa62bc3f64",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 58.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 10,
				timerStartOffset = -8,
				uuid = "b00c7ab2-7b74-2ed3-9a28-75af4c839ff5",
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
									"bf7669bd-6f6e-7932-b106-95c1248a3e52",
									true,
								},
								
								{
									"f1e21dcc-d1d9-f398-9925-1e8bf75ef8c0",
									true,
								},
								
								{
									"f4bce06b-2b70-8fc1-9344-0e518a09078a",
									true,
								},
								
								{
									"f94424e7-c1ac-be79-9d1b-84082713a9b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c5579c44-1878-faaf-a4f1-eaf90ab02c7c",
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
							uuid = "f94424e7-c1ac-be79-9d1b-84082713a9b1",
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
								21,
							},
							name = "WAR Job",
							uuid = "bf7669bd-6f6e-7932-b106-95c1248a3e52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1e21dcc-d1d9-f398-9925-1e8bf75ef8c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f4bce06b-2b70-8fc1-9344-0e518a09078a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 58.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 10,
				timerStartOffset = -3,
				uuid = "a900bf9a-e283-f4db-b8bb-72b1e0626152",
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
									"e21cfed6-cc52-977a-a7ab-a83e73ae613a",
									true,
								},
								
								{
									"d36ae7d9-7ac8-e1b0-857e-66111cf72f0f",
									true,
								},
								
								{
									"212b456a-4d90-8b7f-b584-405af10f04b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4fa9613f-8d25-72ac-9684-307c5d3e0bb7",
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
							uuid = "19240afc-56be-c2c3-9fa2-38961cfe8369",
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
								21,
							},
							name = "WAR Job",
							uuid = "e21cfed6-cc52-977a-a7ab-a83e73ae613a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d36ae7d9-7ac8-e1b0-857e-66111cf72f0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "212b456a-4d90-8b7f-b584-405af10f04b4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 58.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 10,
				timerStartOffset = -3,
				uuid = "1c12ce4a-ea08-7a3f-a8b3-fce5b006bab8",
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
									"d941d957-6a16-8102-9fd3-612ac4b603cf",
									true,
								},
								
								{
									"eeb25131-2527-cfce-a486-f57526ab121b",
									true,
								},
								
								{
									"71fd809e-7371-29b0-b291-cacbd3b0a675",
									true,
								},
								
								{
									"adc6aa86-a785-1452-b031-cb470deda620",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ece27026-9094-d8cd-98a8-bb048097a109",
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
							uuid = "adc6aa86-a785-1452-b031-cb470deda620",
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
								21,
							},
							name = "WAR Job",
							uuid = "d941d957-6a16-8102-9fd3-612ac4b603cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eeb25131-2527-cfce-a486-f57526ab121b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "71fd809e-7371-29b0-b291-cacbd3b0a675",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 58.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = 3,
				uuid = "994b926a-c251-1089-ac83-a38c12b29d69",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "64aaa6a8-2bd4-3216-93bc-09559e8c0da0",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"adbbf5d4-0939-0084-9cfd-d6139b27854d",
									true,
								},
								
								{
									"a355af46-8d0d-6de9-895b-b1787fdb6896",
									true,
								},
								
								{
									"dc1881a7-1107-8b32-b839-469eca74cb92",
									true,
								},
								
								{
									"cc616cf2-8efe-7b35-88c3-12ed16dbe3ec",
									true,
								},
								
								{
									"9b25a593-f3e3-5ec9-ac61-430895403b5a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7ea8ac75-7376-f240-9d93-148553e84f54",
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
							name = "Bot Running",
							uuid = "adbbf5d4-0939-0084-9cfd-d6139b27854d",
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
								21,
							},
							name = "WAR Job",
							uuid = "a355af46-8d0d-6de9-895b-b1787fdb6896",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "dc1881a7-1107-8b32-b839-469eca74cb92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "cc616cf2-8efe-7b35-88c3-12ed16dbe3ec",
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
							name = "Self HP <= 60",
							uuid = "9b25a593-f3e3-5ec9-ac61-430895403b5a",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 58.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "4a412332-8437-1f0b-b3ff-da93d02fc491",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "71fabb11-d658-ed25-78d9-7797f04fb821",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "354496e7-e1c9-4a9b-ae83-c39ae91bff63",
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
									"93d6d2a9-45cb-1d42-a43a-0c39a768b3ab",
									true,
								},
								
								{
									"e00c6cc5-64ec-b965-a61f-af6d90be08d6",
									true,
								},
								
								{
									"1669abc7-1a5d-4974-8dfb-ed6ee2de820b",
									true,
								},
								
								{
									"6ec99a35-7fd4-6eea-887c-0a8d4125f9b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dc1ea2f0-5d79-a4a3-bde2-a9959286e6e4",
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
							name = "Bot Running",
							uuid = "93d6d2a9-45cb-1d42-a43a-0c39a768b3ab",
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
								21,
							},
							name = "WAR Job",
							uuid = "e00c6cc5-64ec-b965-a61f-af6d90be08d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "a9376150-2fce-bda2-b400-fefd33e19524",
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
							name = "Skill ready",
							uuid = "6ec99a35-7fd4-6eea-887c-0a8d4125f9b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "1669abc7-1a5d-4974-8dfb-ed6ee2de820b",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 107.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "1ca89778-b89c-68c2-9ebc-9de5ab896efb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aee70387-0f93-0cd6-85b6-d12c84ce27c5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "652497f1-2717-2d7d-aca8-f3a6897763aa",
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
									"4a0a94de-85d3-cf32-a694-615d9355c54e",
									true,
								},
								
								{
									"e8106123-7be8-abaf-8be1-9cce6093ef88",
									true,
								},
								
								{
									"99123ce2-a468-6ad4-82dd-debf7e744016",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b29adc1-6aee-da4e-8e7f-620c0ccf1076",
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
							uuid = "813c8d03-71ae-b4b7-a6b3-abfbaa562714",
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
								21,
							},
							name = "WAR Job",
							uuid = "4a0a94de-85d3-cf32-a694-615d9355c54e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e8106123-7be8-abaf-8be1-9cce6093ef88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "99123ce2-a468-6ad4-82dd-debf7e744016",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 107.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -1,
				uuid = "948224f2-b340-af6e-a03c-0ef20739f046",
				version = 2,
			},
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "3ec8e8eb-df12-5f7f-cc1a-0651c33c677b",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0fbee136-0f7d-166b-a59f-66c0ff8fae8f",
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
									"b0f47078-6964-c0a1-8064-49c132e2a95a",
									true,
								},
								
								{
									"9cb5feed-2ded-f8ee-8a16-3df04a402184",
									true,
								},
								
								{
									"50e97e67-080b-4ad0-a59a-a6c5c64841ab",
									true,
								},
								
								{
									"bf3a2e81-95e7-02b4-bf1b-5fe858599aa6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c41fca1a-13dc-04d3-96ea-c2954e1bb148",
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
							name = "Bot Running",
							uuid = "b0f47078-6964-c0a1-8064-49c132e2a95a",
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
								21,
							},
							name = "WAR Job",
							uuid = "9cb5feed-2ded-f8ee-8a16-3df04a402184",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "70d6ad31-0465-0017-8f37-c3deb50ca9de",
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
							name = "Skill ready",
							uuid = "bf3a2e81-95e7-02b4-bf1b-5fe858599aa6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "50e97e67-080b-4ad0-a59a-a6c5c64841ab",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 151.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "add1b6bd-1697-c06d-95ce-464f92354c72",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a7d6898a-60dc-d61a-859f-1a9f9d771cb8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f685c98f-ba19-82ca-bd40-190db6d9119d",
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
									"dd0a4ee3-7dd0-c248-ad95-af9ad456efc8",
									true,
								},
								
								{
									"06ca3570-e9f5-de68-8c75-20aed96d5138",
									true,
								},
								
								{
									"ea7d22a7-07c3-35b4-b2a6-4a81037ced83",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa1d6c15-7789-ef0b-b36c-260647a242c4",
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
							uuid = "94692939-f8d1-e630-a14a-3f45fdeeed1a",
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
								21,
							},
							name = "WAR Job",
							uuid = "dd0a4ee3-7dd0-c248-ad95-af9ad456efc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06ca3570-e9f5-de68-8c75-20aed96d5138",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ea7d22a7-07c3-35b4-b2a6-4a81037ced83",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 151.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -3,
				uuid = "78fb09e9-67d9-7e35-8efc-2632e3ddb2d3",
				version = 2,
			},
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "0ee97ee4-162a-8228-f1b0-723235e11474",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "83858efd-0812-db84-8604-93338924bc32",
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
									"56953e51-ec8c-0469-816f-04b02bae7ebb",
									true,
								},
								
								{
									"b44c2b9d-efe3-0353-ac0f-19ac5f12cf41",
									true,
								},
								
								{
									"5954a145-54d5-c4f6-83f3-09c02e1baece",
									true,
								},
								
								{
									"a7c5309b-c710-cff5-b26d-82f6d5cb5e41",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e4f26bec-3b34-4002-8cad-fecffcd60470",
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
							name = "Bot Running",
							uuid = "56953e51-ec8c-0469-816f-04b02bae7ebb",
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
								21,
							},
							name = "WAR Job",
							uuid = "b44c2b9d-efe3-0353-ac0f-19ac5f12cf41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "68aa2674-f66f-b095-bbf9-d57d95e768a1",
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
							name = "Skill ready",
							uuid = "a7c5309b-c710-cff5-b26d-82f6d5cb5e41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "5954a145-54d5-c4f6-83f3-09c02e1baece",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 202.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "ea186d6e-2e6b-de85-8b4b-b54e282da62f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "63883c8e-9ae9-8ea8-afc1-c4cb71c32eeb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "e4fb3837-e2d0-b52e-a515-b7ef03b6ed9c",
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
									"9591ac19-2c60-1117-b729-16e014a28c0e",
									true,
								},
								
								{
									"4029170e-1ca8-cb15-8bb8-0aa5291aea0d",
									true,
								},
								
								{
									"e4a85c9a-3e19-d449-935a-774da9a9ce77",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c6d3537a-7d8c-466e-a706-766de434a84f",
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
							uuid = "4b0d6ea6-592f-4ba4-9001-2fe40eb58c1e",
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
								21,
							},
							name = "WAR Job",
							uuid = "9591ac19-2c60-1117-b729-16e014a28c0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4029170e-1ca8-cb15-8bb8-0aa5291aea0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e4a85c9a-3e19-d449-935a-774da9a9ce77",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 202.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -3,
				uuid = "3715402b-c4a4-d716-a075-2b23db790ac1",
				version = 2,
			},
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "1b74d5da-a3dd-a7f6-a513-6edcbd332aaa",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0f65bb33-5734-30a3-a74b-e11def831726",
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
									"4920447b-cdab-4834-b6db-0d8d27890f64",
									true,
								},
								
								{
									"aa546ee1-afa6-3262-bda5-963a9ec3ceca",
									true,
								},
								
								{
									"f44a6b56-d6f0-1cbd-a112-71d924702ffb",
									true,
								},
								
								{
									"d47e03ee-ec75-8b8c-9579-e7a066c7b9af",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aec1008b-3e83-d10e-a032-9d3d47cf50e4",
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
							name = "Bot Running",
							uuid = "4920447b-cdab-4834-b6db-0d8d27890f64",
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
								21,
							},
							name = "WAR Job",
							uuid = "aa546ee1-afa6-3262-bda5-963a9ec3ceca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "552e0ac6-2742-4b07-b6fe-e771d5b41a9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "d47e03ee-ec75-8b8c-9579-e7a066c7b9af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f44a6b56-d6f0-1cbd-a112-71d924702ffb",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 221,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 20,
				timerStartOffset = 15,
				uuid = "f7dcfe21-f3e4-7224-bceb-84dce5141711",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e7633359-e9d8-fc2f-8910-01b711262f54",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c607e1e7-eec3-bfb8-8374-1fc7e6565ca0",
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
									"e6ff107c-4230-dd6e-bdb9-ddadc2d5064c",
									true,
								},
								
								{
									"3639fa01-110a-5e50-ac0f-6e584e5f5971",
									true,
								},
								
								{
									"26797bf8-d5a2-04ea-8297-27602639a9b4",
									true,
								},
								
								{
									"574789c1-288e-f596-9f4b-abbed7bd3338",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1411ed0e-5094-be01-811e-6d31254b1abd",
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
							uuid = "574789c1-288e-f596-9f4b-abbed7bd3338",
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
								21,
							},
							name = "WAR Job",
							uuid = "e6ff107c-4230-dd6e-bdb9-ddadc2d5064c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3639fa01-110a-5e50-ac0f-6e584e5f5971",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "26797bf8-d5a2-04ea-8297-27602639a9b4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 221,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 20,
				timerStartOffset = 15,
				uuid = "5e8c6d9a-0a27-1fc9-b6a4-65f7f6670d01",
				version = 2,
			},
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "0d4298f6-673b-0836-a25c-948e67d38d6d",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"3aafdc1a-b2b1-38d8-844a-af5a31d35ac4",
									true,
								},
								
								{
									"b784b8c0-40c5-a994-8a5c-63e1b95e9273",
									true,
								},
								
								{
									"9e40fccf-ace4-6e2e-a769-2e364b7965b6",
									true,
								},
								
								{
									"1ccc59b0-ef7b-0792-b07a-714d04c8ba39",
									true,
								},
								
								{
									"19090fdf-3419-3d3c-bf90-2f4a7f3868eb",
									true,
								},
								
								{
									"77cac2bf-3613-cc07-b172-51300ba104f4",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d1a837c4-0fae-cdbc-ad87-bd2181e50944",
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
							name = "Bot Running",
							uuid = "3aafdc1a-b2b1-38d8-844a-af5a31d35ac4",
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
								21,
							},
							name = "WAR Job",
							uuid = "b784b8c0-40c5-a994-8a5c-63e1b95e9273",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "9e40fccf-ace4-6e2e-a769-2e364b7965b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "1ccc59b0-ef7b-0792-b07a-714d04c8ba39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "19090fdf-3419-3d3c-bf90-2f4a7f3868eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "Not first enmity",
							uuid = "77cac2bf-3613-cc07-b172-51300ba104f4",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 264.8,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -12,
				timerStartOffset = -15,
				uuid = "a7166510-2eb7-13d0-8d3c-05b7ec553583",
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
				name = "Planned invulnerability",
				uuid = "d9e465c8-e554-229e-8592-578b2f4c546f",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"0880f74a-f08b-a1cc-887e-de3107749735",
									true,
								},
								
								{
									"b2461262-79c5-988a-b1ca-31f13720b1ca",
									true,
								},
								
								{
									"bbfd634c-7363-be86-aaa2-b8077cb18297",
									true,
								},
								
								{
									"d67c3fe8-a6fd-b960-ad35-6f8a4e15240a",
									true,
								},
								
								{
									"83caa531-e3d4-0b7a-b97a-769b27359392",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d40d6eba-9a13-4fb4-befe-1a6140b242fd",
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
							name = "Bot Running",
							uuid = "0880f74a-f08b-a1cc-887e-de3107749735",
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
								21,
							},
							name = "WAR Job",
							uuid = "b2461262-79c5-988a-b1ca-31f13720b1ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "c6fe854c-4eb4-5a75-91df-2b0248a5f755",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "d67c3fe8-a6fd-b960-ad35-6f8a4e15240a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "bbfd634c-7363-be86-aaa2-b8077cb18297",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "83caa531-e3d4-0b7a-b97a-769b27359392",
							version = 3,
						},
					},
				},
				displayPath = "Planned invulnerability",
				mechanicTime = 271,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -6.8,
				timerStartOffset = -7.2,
				uuid = "101b5813-c113-ed2b-9d95-e5c144138eb4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "905829ab-1b47-98d6-b875-5e47742549db",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "7c5a8a9d-ca34-00ec-aac9-bfe850f41a20",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"d8d42ef0-3f18-c13e-b593-b339eb4c206d",
									true,
								},
								
								{
									"e0fbfbf5-6627-63b1-b16c-9a44d909fb0f",
									true,
								},
								
								{
									"5238bdec-e253-bd13-8b6f-ab0ed9643e6e",
									true,
								},
								
								{
									"22e3e2d9-ec67-8d81-8d7e-04404c1fe1f4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e9665e18-0c68-cde0-a7cf-430858e60b34",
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
							uuid = "22e3e2d9-ec67-8d81-8d7e-04404c1fe1f4",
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
								21,
							},
							name = "WAR Job",
							uuid = "d8d42ef0-3f18-c13e-b593-b339eb4c206d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e0fbfbf5-6627-63b1-b16c-9a44d909fb0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5238bdec-e253-bd13-8b6f-ab0ed9643e6e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 271,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 1,
				timerStartOffset = -8,
				uuid = "fc5a8d78-642b-c303-ba5e-37778af92537",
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
									"9fbc86fc-f6f2-d63d-9fb5-b9f140627243",
									true,
								},
								
								{
									"813283bc-88b7-7157-963b-db9c51baadd9",
									true,
								},
								
								{
									"d6508f32-482e-a7a0-9d95-babaf6392021",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0f3743a7-0eb5-2d3a-b293-54f0dc2d2525",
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
							uuid = "127f363a-4244-9f1a-aa4d-5c5319089a03",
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
								21,
							},
							name = "WAR Job",
							uuid = "9fbc86fc-f6f2-d63d-9fb5-b9f140627243",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "813283bc-88b7-7157-963b-db9c51baadd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d6508f32-482e-a7a0-9d95-babaf6392021",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 271,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "1b4ae4b1-3b58-f9c1-bfbd-f23a7e830128",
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
									"d1e60543-6cf3-a4cb-8eb3-e32291f85c62",
									true,
								},
								
								{
									"d85f1763-b601-5395-8c2d-1a57393b831d",
									true,
								},
								
								{
									"94daf2a4-3bb8-2f8a-90cc-9736eb83a09b",
									true,
								},
								
								{
									"3571d9d7-652f-e82e-a8cc-f80c535d3151",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0d8aefad-8a0e-7634-98b9-be8857b2259b",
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
							uuid = "3571d9d7-652f-e82e-a8cc-f80c535d3151",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 20,
							uuid = "b7c122e3-0761-7be7-b301-2ceb600a4c41",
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
								21,
							},
							name = "WAR Job",
							uuid = "d1e60543-6cf3-a4cb-8eb3-e32291f85c62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d85f1763-b601-5395-8c2d-1a57393b831d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "94daf2a4-3bb8-2f8a-90cc-9736eb83a09b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 271,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 3,
				uuid = "12372ce9-7da6-7a3f-8887-8b4d3e3043ea",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "23dd95ee-48fb-3d27-bfe9-c358f5b5b2b5",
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
									"b505db93-7723-abd0-99e3-1c20290d4c68",
									true,
								},
								
								{
									"4b965e99-1063-3c2a-8dd8-ddf35707c06c",
									true,
								},
								
								{
									"78a54d30-45ef-6dae-b43b-13ce0f0afa0a",
									true,
								},
								
								{
									"94071c0d-0af3-5beb-8ef6-ab787905220f",
									true,
								},
								
								{
									"1b86e2bb-e24f-e249-993a-7327c18c6469",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f3cafb5d-9e3d-01b7-9dc7-2d810d3d9e35",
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
							name = "Bot Running",
							uuid = "b505db93-7723-abd0-99e3-1c20290d4c68",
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
								21,
							},
							name = "WAR Job",
							uuid = "4b965e99-1063-3c2a-8dd8-ddf35707c06c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "89eb8586-bd05-67b5-bb0e-b7f8ba8175de",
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
							name = "Skill ready",
							uuid = "94071c0d-0af3-5beb-8ef6-ab787905220f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "78a54d30-45ef-6dae-b43b-13ce0f0afa0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "1b86e2bb-e24f-e249-993a-7327c18c6469",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 271,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 2.5,
				timerStartOffset = 0.5,
				uuid = "ccf482b3-dbac-c39b-be14-d19184203279",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ce138f3c-c067-d8d1-899c-81c5257a87ff",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"f45dc6be-36c6-6539-853c-7a1ba0bafa95",
									true,
								},
								
								{
									"640df397-6e6c-97d5-b346-11ab44fcbb41",
									true,
								},
								
								{
									"00d04282-f646-9861-acf9-26ab798b2996",
									true,
								},
								
								{
									"ba476725-f8ee-e109-9c2d-56859ae25ee3",
									true,
								},
								
								{
									"30301354-f6f0-4fa9-8056-a4143631c5a4",
									true,
								},
								
								{
									"ca1a5112-50a2-198b-9210-c4df7addc39a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "83816e2e-9732-2e33-8bda-b16c686d8c7c",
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
							name = "Bot Running",
							uuid = "f45dc6be-36c6-6539-853c-7a1ba0bafa95",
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
								21,
							},
							name = "WAR Job",
							uuid = "640df397-6e6c-97d5-b346-11ab44fcbb41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "673af9c0-22bb-3d87-8997-bdc48b3d2163",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "ba476725-f8ee-e109-9c2d-56859ae25ee3",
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
							name = "Self HP <= 60",
							uuid = "08e319c6-ffd3-1405-b6be-175771bdb8fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "00d04282-f646-9861-acf9-26ab798b2996",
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
							name = "Self HP <= 60",
							uuid = "30301354-f6f0-4fa9-8056-a4143631c5a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "ca1a5112-50a2-198b-9210-c4df7addc39a",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 271,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 7,
				timerStartOffset = 0.5,
				uuid = "d467f16e-550e-6880-a78d-7e010380fb85",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "2ecebf9f-ec4c-9e03-86d4-cc2a672b95bc",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"63c8c0ee-6242-17c9-b875-966a06075b1e",
									true,
								},
								
								{
									"8e5c44d9-269e-5898-be98-e1bd87cd667d",
									true,
								},
								
								{
									"1afba1f0-b82d-fdb2-ae94-d8c205a5039a",
									true,
								},
								
								{
									"ca61a4c6-3998-6213-8d83-f8db66198ea6",
									true,
								},
								
								{
									"782dd8ae-a8a3-c4a2-ae74-2dcf3943f6e5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "d7bc21b9-4b98-50df-afe4-03cf1712fa9c",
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
							name = "Bot Running",
							uuid = "63c8c0ee-6242-17c9-b875-966a06075b1e",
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
								21,
							},
							name = "WAR Job",
							uuid = "8e5c44d9-269e-5898-be98-e1bd87cd667d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "1afba1f0-b82d-fdb2-ae94-d8c205a5039a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "ca61a4c6-3998-6213-8d83-f8db66198ea6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "782dd8ae-a8a3-c4a2-ae74-2dcf3943f6e5",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 271,
				name = "Shirk",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "beef6a6f-85c4-8932-9ed0-243884202b31",
				version = 2,
			},
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "bdab551e-4972-3d42-56f6-f5984461de2e",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "93c102e9-57d0-6852-b303-01c08e5eaf98",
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
									"42177216-f6ed-98cc-848a-83c33342c7d2",
									true,
								},
								
								{
									"72580601-7a49-835b-b3d7-75e7ea37d44e",
									true,
								},
								
								{
									"a40857fb-6a89-e1af-9976-8db935e5d6ee",
									true,
								},
								
								{
									"1e72df9f-8e61-56ca-8321-dcbd8703fb4b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "79b08584-5dd4-50c7-84bf-a87605ef2096",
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
							name = "Bot Running",
							uuid = "42177216-f6ed-98cc-848a-83c33342c7d2",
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
								21,
							},
							name = "WAR Job",
							uuid = "72580601-7a49-835b-b3d7-75e7ea37d44e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "9a28f8c2-77dd-d70e-8e12-6f1cf7731c96",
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
							name = "Skill ready",
							uuid = "1e72df9f-8e61-56ca-8321-dcbd8703fb4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "a40857fb-6a89-e1af-9976-8db935e5d6ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 333.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "8466c821-d628-3209-b1e5-38055e77eb22",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "39e8eeb3-9b44-07ca-9268-a7db774e985a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "d2f9a640-753f-c9e0-bffb-016f1c1cbd03",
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
									"0f3ac6d1-cd12-ce0f-aae6-115454e9d1eb",
									true,
								},
								
								{
									"b92a091b-2588-786c-8f7d-da97acbd8dd3",
									true,
								},
								
								{
									"b8d58ce6-8897-85b7-8b7a-e6ad18508b04",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b8155d2c-4f09-0a1e-a7f0-06ee822b116a",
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
							uuid = "eff0e696-278e-d4fd-866a-258f943804af",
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
								21,
							},
							name = "WAR Job",
							uuid = "0f3ac6d1-cd12-ce0f-aae6-115454e9d1eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b92a091b-2588-786c-8f7d-da97acbd8dd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b8d58ce6-8897-85b7-8b7a-e6ad18508b04",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 333.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -1,
				uuid = "5df02381-27ee-9fc0-a80c-efeb6f107b56",
				version = 2,
			},
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "864dbdf5-f4ef-d2d8-8940-2cfbd2c5d1e3",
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
									"e4568450-9c72-446b-bdd7-d4a1193c7981",
									true,
								},
								
								{
									"dcecd4af-e684-527a-9410-5fa6627c42b8",
									true,
								},
								
								{
									"1fca61da-6e32-2df7-a5b5-6f4ba855b7e2",
									true,
								},
								
								{
									"1561e8c4-4269-81e0-ba17-ad1383c4ed47",
									true,
								},
							},
							endIfUsed = true,
							uuid = "760d3825-0da5-9c03-b6a5-0bbb8f289eb5",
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
							name = "Bot Running",
							uuid = "e4568450-9c72-446b-bdd7-d4a1193c7981",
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
								21,
							},
							name = "WAR Job",
							uuid = "dcecd4af-e684-527a-9410-5fa6627c42b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "9ee55939-7b8c-f00a-9705-e1204d73789c",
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
							name = "Skill ready",
							uuid = "1561e8c4-4269-81e0-ba17-ad1383c4ed47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "1fca61da-6e32-2df7-a5b5-6f4ba855b7e2",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 357.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 47,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "d33b51d1-574e-8e5b-8db7-418b947c4a50",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a0f67e99-0876-de68-874b-df405dbe7bad",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9ec79858-ec63-a4e9-8920-99a4fe9b6b7b",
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
									"cf1f4faf-a5f3-9e03-953b-9daeb63617f0",
									true,
								},
								
								{
									"3d720670-c2e6-e3ef-8317-a44ee37cfde4",
									true,
								},
								
								{
									"e1286215-b011-d9e5-a5ca-dd5a9f5cbd9b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7b2bc9ba-8d4f-4bb0-baee-6ab79fbf7265",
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
							uuid = "3f30b3ad-86bf-5444-aa5a-82b6bb283e6a",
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
								21,
							},
							name = "WAR Job",
							uuid = "cf1f4faf-a5f3-9e03-953b-9daeb63617f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d720670-c2e6-e3ef-8317-a44ee37cfde4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e1286215-b011-d9e5-a5ca-dd5a9f5cbd9b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 357.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -1,
				uuid = "1c2c08eb-dc32-12f7-9061-4139b96f8192",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "555d3814-cdb4-6a60-543b-b5baf46a7d64",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "5a8f1bf7-ffeb-bce3-1af4-9309d611c0c7",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b9c29172-2a3c-3ffc-835e-d79e237c35e0",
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
									"6397cfac-0451-2ee5-855a-6820f6666f5f",
									true,
								},
								
								{
									"88512614-dc7d-351d-9c33-7313f6f9fb91",
									true,
								},
								
								{
									"5f7a4ff2-c9d7-8ba0-9f99-29719712d06a",
									true,
								},
								
								{
									"85e94d8c-5db1-59f6-a953-2177f05c6863",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3ac5984d-07f6-4e6a-8ae6-709177f4e26c",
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
							name = "Bot Running",
							uuid = "6397cfac-0451-2ee5-855a-6820f6666f5f",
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
								21,
							},
							name = "WAR Job",
							uuid = "88512614-dc7d-351d-9c33-7313f6f9fb91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "290b7c86-2792-96a5-a3ea-804642aaf835",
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
							name = "Skill ready",
							uuid = "85e94d8c-5db1-59f6-a953-2177f05c6863",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "5f7a4ff2-c9d7-8ba0-9f99-29719712d06a",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 390.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "e2adf82b-99b4-b922-8375-fe6adb860e0d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "39e80fd9-5a6f-24d5-943d-3e5b39070782",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c8579f00-6307-4eb5-8924-4cdbecfdff1a",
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
									"9ea66518-7366-223e-8c18-df500981f58a",
									true,
								},
								
								{
									"c170aca5-c122-6bbd-89fd-7a01d600c588",
									true,
								},
								
								{
									"83648118-ff5e-115d-93c1-5f8404ea5f8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "942a9f38-0e15-5a7f-b0a4-f60331dee2eb",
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
							uuid = "ee63b087-3559-a95a-92cd-506ecfd3bb1e",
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
								21,
							},
							name = "WAR Job",
							uuid = "9ea66518-7366-223e-8c18-df500981f58a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c170aca5-c122-6bbd-89fd-7a01d600c588",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "83648118-ff5e-115d-93c1-5f8404ea5f8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 390.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -3,
				uuid = "a9501634-d0c0-c05a-8a95-1a312f6c35c7",
				version = 2,
			},
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "503dd79e-284b-ee94-9b12-f385b16d1377",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"8837162a-c758-e328-9af8-497f5e7a606a",
									true,
								},
								
								{
									"e06c0f87-0465-bd2f-a13f-d66f4f571d04",
									true,
								},
								
								{
									"78366d21-e729-b32c-9780-0dccaf1c55c3",
									true,
								},
								
								{
									"459ba281-d7a4-ab60-a658-f73841213064",
									true,
								},
							},
							endIfUsed = true,
							uuid = "77c0fb79-bae2-fdee-a793-a39b7dcc977a",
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
							name = "Bot Running",
							uuid = "8837162a-c758-e328-9af8-497f5e7a606a",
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
								21,
							},
							name = "WAR Job",
							uuid = "e06c0f87-0465-bd2f-a13f-d66f4f571d04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "78366d21-e729-b32c-9780-0dccaf1c55c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "459ba281-d7a4-ab60-a658-f73841213064",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 441.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "488de457-b46a-5b50-a2c7-85ece1653ffb",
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
									"7e8ee04e-ac1e-8e27-bae1-2523a4dcd7df",
									true,
								},
								
								{
									"479957a1-3cb5-8242-ba39-5e5beb427789",
									true,
								},
								
								{
									"ed6d9804-e507-f72b-99a2-d8f9f156b8ed",
									true,
								},
								
								{
									"647f4440-5d56-f602-adde-03c6fd776cd9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "181b0617-3958-bc66-9791-ca95af7e1b76",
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
							name = "Bot Running",
							uuid = "7e8ee04e-ac1e-8e27-bae1-2523a4dcd7df",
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
								21,
							},
							name = "WAR Job",
							uuid = "479957a1-3cb5-8242-ba39-5e5beb427789",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "ed6d9804-e507-f72b-99a2-d8f9f156b8ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "647f4440-5d56-f602-adde-03c6fd776cd9",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 441.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "91356b08-4f56-387e-93cd-df31b518c57d",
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
									"9c654e84-5e5c-061d-9faf-6d4ea977997d",
									true,
								},
								
								{
									"d55e1806-2013-1913-af6f-e8457b369b8b",
									true,
								},
								
								{
									"f0b4897c-ffea-cb8a-85b1-a70b19c05811",
									true,
								},
								
								{
									"5ccd5140-db29-7afd-8036-761616f03192",
									true,
								},
							},
							endIfUsed = true,
							uuid = "39e7a39e-519c-9985-bd04-46fb9b9acf1d",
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
							name = "Bot Running",
							uuid = "9c654e84-5e5c-061d-9faf-6d4ea977997d",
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
								21,
							},
							name = "WAR Job",
							uuid = "d55e1806-2013-1913-af6f-e8457b369b8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f0b4897c-ffea-cb8a-85b1-a70b19c05811",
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
							name = "Skill ready",
							uuid = "5ccd5140-db29-7afd-8036-761616f03192",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 441.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "9056f564-da7b-19e1-b454-8ed9c04af256",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d20abae0-9670-abdd-860a-8dbaac44f4df",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3553cbc1-3ec6-d066-8464-40f08813fc24",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"efd2095a-4111-aa71-86d5-75ce826451c9",
									true,
								},
								
								{
									"f999652e-c586-d646-b82a-06df48a58be9",
									true,
								},
								
								{
									"d01c67f4-c699-3254-be84-ffe2d3a422fe",
									true,
								},
								
								{
									"7cab2999-24c5-44be-9491-6c09758a7173",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "171c4214-d298-e220-a391-4af6167c83db",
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
							uuid = "7cab2999-24c5-44be-9491-6c09758a7173",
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
								21,
							},
							name = "WAR Job",
							uuid = "efd2095a-4111-aa71-86d5-75ce826451c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f999652e-c586-d646-b82a-06df48a58be9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d01c67f4-c699-3254-be84-ffe2d3a422fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 441.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -8,
				uuid = "9e227ad9-1506-0ca6-877c-21996bf2690b",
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
									"6527f001-3417-c46b-90bf-5bc67e9e218f",
									true,
								},
								
								{
									"f3b709a2-e017-a5ab-9a8d-e463235c7106",
									true,
								},
								
								{
									"080680bb-e71f-8120-87a6-7abac199662b",
									true,
								},
								
								{
									"64e5cbed-94f9-50e0-a8a0-16fa71205796",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef600909-b127-b7cf-9f76-a14a02ac4503",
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
							uuid = "64e5cbed-94f9-50e0-a8a0-16fa71205796",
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
								21,
							},
							name = "WAR Job",
							uuid = "6527f001-3417-c46b-90bf-5bc67e9e218f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3b709a2-e017-a5ab-9a8d-e463235c7106",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "080680bb-e71f-8120-87a6-7abac199662b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 441.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -3,
				uuid = "6cbf424c-7d52-4da7-bb0e-2d319efae421",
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
									"37aa7525-737f-d6bf-b66c-b8ce56ebf350",
									true,
								},
								
								{
									"8ffbd178-796a-dfbe-a088-8aa39a795896",
									true,
								},
								
								{
									"3af345c2-379f-a581-948c-e3a1210f00eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6f281219-513f-60d0-9e12-5ecbef307eae",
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
							uuid = "386f82c4-75d4-8b3a-b072-7cc5c14a637a",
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
								21,
							},
							name = "WAR Job",
							uuid = "37aa7525-737f-d6bf-b66c-b8ce56ebf350",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ffbd178-796a-dfbe-a088-8aa39a795896",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3af345c2-379f-a581-948c-e3a1210f00eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 441.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -3,
				uuid = "e1bed8d4-9cf5-c094-8515-5f0fc6c0a9c3",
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
									"11ed49cc-7a23-4bbd-9335-34b679eead0d",
									true,
								},
								
								{
									"23561300-4f79-7d55-a011-792ec426ec39",
									true,
								},
								
								{
									"e6661e4f-35e1-3560-ab41-337d2cffe616",
									true,
								},
								
								{
									"67c14ebc-bec4-4cbf-9277-8eaa6c885e81",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9cd3bd12-682d-394e-9ad2-65ce8bf5de5f",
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
							uuid = "67c14ebc-bec4-4cbf-9277-8eaa6c885e81",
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
								21,
							},
							name = "WAR Job",
							uuid = "11ed49cc-7a23-4bbd-9335-34b679eead0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23561300-4f79-7d55-a011-792ec426ec39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e6661e4f-35e1-3560-ab41-337d2cffe616",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 441.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 3,
				uuid = "f16af573-7bca-8229-a88b-fcb65622ad4b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5ee99262-8669-aa24-b144-ec70225cba9b",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"c7cd58c8-4026-8ea2-9e5e-4b0859b41b1f",
									true,
								},
								
								{
									"9e9c3690-609c-5373-8f00-b99fb9053b03",
									true,
								},
								
								{
									"b8c94c30-67ce-7926-b175-81ffd8866407",
									true,
								},
								
								{
									"23a9da46-2032-91d1-9944-a296abb225ed",
									true,
								},
								
								{
									"e52700c8-f1c2-abb5-8726-7a9d62bf98ac",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0ab3bc30-9453-1ed2-994b-902b17cb0c62",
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
							name = "Bot Running",
							uuid = "c7cd58c8-4026-8ea2-9e5e-4b0859b41b1f",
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
								21,
							},
							name = "WAR Job",
							uuid = "9e9c3690-609c-5373-8f00-b99fb9053b03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "b8c94c30-67ce-7926-b175-81ffd8866407",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "23a9da46-2032-91d1-9944-a296abb225ed",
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
							name = "Self HP <= 60",
							uuid = "e52700c8-f1c2-abb5-8726-7a9d62bf98ac",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 441.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "a4d540ea-0e42-c4b2-8633-986ed3d59eb6",
				version = 2,
			},
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "965446a1-4ad3-6025-38eb-262b43445ff1",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "cc37ecb0-3f11-9386-a012-b6da7769160d",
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
									"ebe40b15-ac86-f1b3-a275-4c259f58dffd",
									true,
								},
								
								{
									"5224af10-15af-2be4-8a99-bc08d6fa73ac",
									true,
								},
								
								{
									"da835100-1340-54ce-96c0-78bc6eb9a12a",
									true,
								},
								
								{
									"990d5c1c-c5ca-5dde-b1b0-9ac4f6c360cd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d8a27c28-c205-9232-a6ea-2c15080c379b",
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
							name = "Bot Running",
							uuid = "ebe40b15-ac86-f1b3-a275-4c259f58dffd",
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
								21,
							},
							name = "WAR Job",
							uuid = "5224af10-15af-2be4-8a99-bc08d6fa73ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "244d91a9-0cad-f02d-9f44-7edc5490d521",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "990d5c1c-c5ca-5dde-b1b0-9ac4f6c360cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "da835100-1340-54ce-96c0-78bc6eb9a12a",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 460.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 20,
				timerStartOffset = 1,
				uuid = "c6e54677-1ae7-e48e-9db0-a7c15c8b1582",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2bca0318-11d0-49a1-9ee3-2f7248c70c2a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b6fcaac5-029f-63cd-b015-1e0e4ac510c4",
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
									"4024b081-5cb6-6996-a069-d221390cf8f4",
									true,
								},
								
								{
									"44cb5746-2f4e-7394-ae74-4e89cbfd757e",
									true,
								},
								
								{
									"0590795b-15f5-09dc-bf87-11c245e324f4",
									true,
								},
								
								{
									"71928c3f-0fe1-96b7-822f-0e4770ae2908",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f0f65e27-ef55-2b4d-b144-c1d8a54efbcc",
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
							uuid = "71928c3f-0fe1-96b7-822f-0e4770ae2908",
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
								21,
							},
							name = "WAR Job",
							uuid = "4024b081-5cb6-6996-a069-d221390cf8f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44cb5746-2f4e-7394-ae74-4e89cbfd757e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0590795b-15f5-09dc-bf87-11c245e324f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 460.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 20,
				timerStartOffset = 1,
				uuid = "6c3f2b82-1591-a3b9-bb29-7bd8d86e1f6c",
				version = 2,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "938c273f-14b1-8c47-a9f9-83edc4c4608b",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"89ab76c5-26dd-3e92-afec-544b828954b6",
									true,
								},
								
								{
									"74cec161-c652-d2dc-a9cb-f1f97b2d1bd2",
									true,
								},
								
								{
									"380745f3-9634-d572-84c6-851a0f206bc2",
									true,
								},
								
								{
									"f28a2cda-5ec9-008e-b2d8-756450e90b0d",
									true,
								},
								
								{
									"928b9ef5-da01-9a95-93c4-328e620480e5",
									true,
								},
								
								{
									"021587cd-c29d-02b2-b173-d098efc3a16b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "456cd562-95e2-53a9-8144-1e6c8f17ab09",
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
							name = "Bot Running",
							uuid = "89ab76c5-26dd-3e92-afec-544b828954b6",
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
								21,
							},
							name = "WAR Job",
							uuid = "74cec161-c652-d2dc-a9cb-f1f97b2d1bd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "380745f3-9634-d572-84c6-851a0f206bc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "f28a2cda-5ec9-008e-b2d8-756450e90b0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "928b9ef5-da01-9a95-93c4-328e620480e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "Not first enmity",
							uuid = "021587cd-c29d-02b2-b173-d098efc3a16b",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 505.3,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -12,
				timerStartOffset = -15,
				uuid = "ff634185-ad38-c848-a67f-854e18268bf4",
				version = 2,
			},
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "bd8ed5a3-4cb9-4bd8-b7bd-47be88de9901",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"8a32ba8a-f559-4f53-9328-3dc3eb39f497",
									true,
								},
								
								{
									"b946f9d3-58bf-30e9-815d-dc4edcc72f7a",
									true,
								},
								
								{
									"5916595a-2895-e0d8-88da-ee4c2d56799f",
									true,
								},
								
								{
									"75494f71-cd6f-e0b1-a7d9-40f6b0659206",
									true,
								},
								
								{
									"9ab0b1da-0060-5119-9799-0b9d0657410c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "efc12e4a-16b3-1960-83b6-22d2815d1fe2",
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
							name = "Bot Running",
							uuid = "8a32ba8a-f559-4f53-9328-3dc3eb39f497",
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
								21,
							},
							name = "WAR Job",
							uuid = "b946f9d3-58bf-30e9-815d-dc4edcc72f7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "d545a206-ea2a-1646-bf92-c2a9195e9704",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "75494f71-cd6f-e0b1-a7d9-40f6b0659206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "5916595a-2895-e0d8-88da-ee4c2d56799f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "9ab0b1da-0060-5119-9799-0b9d0657410c",
							version = 3,
						},
					},
				},
				displayPath = "Planned invulnerability",
				mechanicTime = 511.5,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = -6.8,
				timerStartOffset = -7.2,
				uuid = "b541b5de-915f-6161-bfad-49be9d9c3de5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "51adbd9e-bf3a-938b-9585-96d3cd7e2896",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "0961c913-80d5-86a9-8869-d04203213dca",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"e237b9d6-eabe-bdfd-a34c-633af6c5f875",
									true,
								},
								
								{
									"1aae83d7-b644-0494-aa50-f7d0110190cd",
									true,
								},
								
								{
									"ab990ae1-65f2-7c86-b168-0904ac1c14f6",
									true,
								},
								
								{
									"226f0aab-0708-373e-bfda-0e86069a6f65",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "239b0f54-b903-8072-928c-59487bef10cc",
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
							uuid = "226f0aab-0708-373e-bfda-0e86069a6f65",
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
								21,
							},
							name = "WAR Job",
							uuid = "e237b9d6-eabe-bdfd-a34c-633af6c5f875",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1aae83d7-b644-0494-aa50-f7d0110190cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ab990ae1-65f2-7c86-b168-0904ac1c14f6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 511.5,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 1,
				timerStartOffset = -8,
				uuid = "53df3ad0-78b3-0a89-acf5-f89456feb265",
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
									"0f4bb768-3dbe-28b4-8844-071891361369",
									true,
								},
								
								{
									"89a2f0d4-c29b-8f74-8a34-471b7fc523c7",
									true,
								},
								
								{
									"fbd6dd26-a6bd-5400-b001-f6f806cb3c36",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "df49b905-c701-edd3-9761-8788f3d4dc10",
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
							uuid = "24d59019-8a4e-98d2-b8c8-3ac7d328604a",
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
								21,
							},
							name = "WAR Job",
							uuid = "0f4bb768-3dbe-28b4-8844-071891361369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "89a2f0d4-c29b-8f74-8a34-471b7fc523c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fbd6dd26-a6bd-5400-b001-f6f806cb3c36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 511.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "a002ac9a-abdc-66d5-9297-0bd6dfb90780",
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
									"608db6a2-1cab-37b5-994c-0a20fa9cc6f0",
									true,
								},
								
								{
									"d48875f9-ffbb-f225-951c-045569cd05f9",
									true,
								},
								
								{
									"d0d580e6-5dfa-7662-b7c8-e9a638772aa3",
									true,
								},
								
								{
									"f492c5d9-e54d-4332-8747-7001add6e74e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae73d3a6-8cd7-d0e4-816a-09fb56d436cc",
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
							uuid = "f492c5d9-e54d-4332-8747-7001add6e74e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 20,
							uuid = "427b85ca-d80a-7b77-9837-9a35730d3a07",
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
								21,
							},
							name = "WAR Job",
							uuid = "608db6a2-1cab-37b5-994c-0a20fa9cc6f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d48875f9-ffbb-f225-951c-045569cd05f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d0d580e6-5dfa-7662-b7c8-e9a638772aa3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 511.5,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 5,
				uuid = "ab5b47b3-dd00-a818-b4c5-0a49f94bd4dc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "edcb282a-87ba-7d59-a467-c121d46a083f",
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
									"a0cffd83-b55d-8c4c-b29e-03816417c8ee",
									true,
								},
								
								{
									"6dfdc730-166a-7c01-a211-c661057d4d26",
									true,
								},
								
								{
									"921123c2-76c7-e34b-9072-74091162fff9",
									true,
								},
								
								{
									"d49d7a62-db0e-ea55-b313-9db84a0722df",
									true,
								},
								
								{
									"4283af47-6b4d-6e55-ab82-489a3e3be168",
									true,
								},
							},
							endIfUsed = true,
							uuid = "201d31e1-fbfa-6e1f-8d4f-55fd2a28be74",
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
							name = "Bot Running",
							uuid = "a0cffd83-b55d-8c4c-b29e-03816417c8ee",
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
								21,
							},
							name = "WAR Job",
							uuid = "6dfdc730-166a-7c01-a211-c661057d4d26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "16deeb76-0273-70d4-96d8-b7597de5766a",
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
							name = "Skill ready",
							uuid = "d49d7a62-db0e-ea55-b313-9db84a0722df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "921123c2-76c7-e34b-9072-74091162fff9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "4283af47-6b4d-6e55-ab82-489a3e3be168",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 511.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 2.5,
				timerStartOffset = 0.5,
				uuid = "20d1c978-c6e0-5fc8-8d1f-f224fdf16d7b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a368ab3a-f96d-cdbd-9299-355722c8e25f",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"5b72cd23-0954-41b8-b045-81858dd14e07",
									true,
								},
								
								{
									"6cade73d-afc8-ffb4-9676-5470240b7131",
									true,
								},
								
								{
									"b3559564-b66e-f8f6-b29d-f68b02f3b260",
									true,
								},
								
								{
									"90b5314e-33d0-2615-b9b7-96fdb6f604a4",
									true,
								},
								
								{
									"64123eb5-f6d9-3680-81a2-cb54a0e56a44",
									true,
								},
								
								{
									"40dcc092-f5e3-68ef-bb9d-391b5f35f901",
									true,
								},
							},
							endIfUsed = true,
							uuid = "37728fd0-4790-acfd-b679-14c0f6339b5b",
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
							name = "Bot Running",
							uuid = "5b72cd23-0954-41b8-b045-81858dd14e07",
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
								21,
							},
							name = "WAR Job",
							uuid = "6cade73d-afc8-ffb4-9676-5470240b7131",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "003fbc00-b94a-ef29-9c2d-ab651c06db02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "90b5314e-33d0-2615-b9b7-96fdb6f604a4",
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
							name = "Self HP <= 60",
							uuid = "f0ece959-9ac3-64c9-8f26-8b71596748d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "b3559564-b66e-f8f6-b29d-f68b02f3b260",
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
							name = "Self HP <= 60",
							uuid = "64123eb5-f6d9-3680-81a2-cb54a0e56a44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "40dcc092-f5e3-68ef-bb9d-391b5f35f901",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 511.5,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 7,
				timerStartOffset = 0.5,
				uuid = "157ebabe-0eb0-e709-adf0-49de56931356",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "700d9e3a-64dc-e5bf-98a9-8999df44bb07",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"38eee714-4238-c7bf-b852-449189f3bea5",
									true,
								},
								
								{
									"c5601020-b56c-a711-985f-d91b995257e2",
									true,
								},
								
								{
									"ccba6524-7d1c-ffe7-8dcd-966a3f4d55a9",
									true,
								},
								
								{
									"9e70c018-16a8-76ac-8cb1-c9776f157b61",
									true,
								},
								
								{
									"aa436442-cb5b-e835-ad41-2a5b346c6306",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "e592cf09-6903-15b8-80cd-1dc6c63e9cf7",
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
							name = "Bot Running",
							uuid = "38eee714-4238-c7bf-b852-449189f3bea5",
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
								21,
							},
							name = "WAR Job",
							uuid = "c5601020-b56c-a711-985f-d91b995257e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "ccba6524-7d1c-ffe7-8dcd-966a3f4d55a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "9e70c018-16a8-76ac-8cb1-c9776f157b61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "aa436442-cb5b-e835-ad41-2a5b346c6306",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 511.5,
				name = "Shirk",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "1e9d2080-249d-0347-9435-26f4779a5676",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "4ac5300b-684c-4907-4fa1-0a35e30d539b",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b422c200-b951-35ac-a92a-85997e8ecbad",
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
									"f1ab47c9-738d-8b58-8e47-b45ffc768028",
									true,
								},
								
								{
									"b82a14b6-0978-c080-a8e9-f21c1acdb961",
									true,
								},
								
								{
									"bfdb761d-8f0e-b269-8e2a-95af3cb91527",
									true,
								},
								
								{
									"dfcf5f50-522e-92e9-a53e-412793c810c8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "99f2f5ac-9192-a19c-8032-47726a1a45f7",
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
							name = "Bot Running",
							uuid = "f1ab47c9-738d-8b58-8e47-b45ffc768028",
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
								21,
							},
							name = "WAR Job",
							uuid = "b82a14b6-0978-c080-a8e9-f21c1acdb961",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "97b98ffc-9cd6-6251-8ace-53c61873e867",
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
							name = "Skill ready",
							uuid = "dfcf5f50-522e-92e9-a53e-412793c810c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "bfdb761d-8f0e-b269-8e2a-95af3cb91527",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 567.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "38970388-6662-5fd8-a173-56b195d8e248",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "42201b03-8e87-8697-86db-49643ae06a75",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f844fd71-4bdd-5978-bc25-8910c49838c2",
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
									"19291c95-1dbc-7263-bb34-ba69ca4ce5e6",
									true,
								},
								
								{
									"d217296d-2d0c-0efb-89dd-1c9a7dfd45d4",
									true,
								},
								
								{
									"c5448378-6a05-bc09-b313-e33d06dc7f14",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cdfaa1dc-ff95-2080-b3af-20c7418d619f",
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
							uuid = "e164b4fd-be0c-b551-8950-42c1b6e19adc",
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
								21,
							},
							name = "WAR Job",
							uuid = "19291c95-1dbc-7263-bb34-ba69ca4ce5e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d217296d-2d0c-0efb-89dd-1c9a7dfd45d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c5448378-6a05-bc09-b313-e33d06dc7f14",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 567.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -1,
				uuid = "c9037174-3108-3974-99ba-08d38e35bf87",
				version = 2,
			},
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "ddbb68fb-ba96-574f-8199-e211b732304b",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "8363f1e4-469d-c240-95e3-df8eaa5b8774",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "eec986b7-6a27-b505-9771-37faf906b83a",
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
									"3a95e2cb-9a20-bb4d-bd82-85a0355f9b53",
									true,
								},
								
								{
									"7a26bb69-031f-c372-9b48-736aef791e4f",
									true,
								},
								
								{
									"7828e976-be5c-5527-9406-fcbefb20b668",
									true,
								},
								
								{
									"c10e5fdd-2a56-4b5a-a896-32f2b456b3b4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ee85b3f9-c1e3-e721-925b-63e6ba13a651",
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
							name = "Bot Running",
							uuid = "3a95e2cb-9a20-bb4d-bd82-85a0355f9b53",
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
								21,
							},
							name = "WAR Job",
							uuid = "7a26bb69-031f-c372-9b48-736aef791e4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "a2a866ff-e808-d184-a85d-8ac945e1dc9d",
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
							name = "Skill ready",
							uuid = "c10e5fdd-2a56-4b5a-a896-32f2b456b3b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "7828e976-be5c-5527-9406-fcbefb20b668",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 616.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "8a692d28-f302-d691-a44e-bc8fb6d36763",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5cdbd885-29f9-4642-9a52-30057317ab8f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "60544369-9b0c-4e16-a632-b1977a015729",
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
									"2f56ea5c-0b49-c2f5-b489-7959415aa533",
									true,
								},
								
								{
									"51079bbd-ed71-d446-85dc-e2e630ee455e",
									true,
								},
								
								{
									"eebea37b-50c7-72d7-9ce3-fd844ab96447",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "24dd6861-3d52-68d4-9563-f3c57721a913",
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
							uuid = "abb448ae-42c8-85c6-80a7-95f0a6ef1dd2",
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
								21,
							},
							name = "WAR Job",
							uuid = "2f56ea5c-0b49-c2f5-b489-7959415aa533",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "51079bbd-ed71-d446-85dc-e2e630ee455e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eebea37b-50c7-72d7-9ce3-fd844ab96447",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 616.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -3,
				uuid = "9a00443c-2e32-3e6d-9ad8-ce92aebda3f4",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX2-TANKGENERAL",
	},
	timelineName = "zoraal-ja-ex",
	version = "1.0.2",
}



return tbl