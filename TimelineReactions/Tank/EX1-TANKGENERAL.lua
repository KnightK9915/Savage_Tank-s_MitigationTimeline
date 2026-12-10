local tbl = 
{
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "4e1bd21e-ac3c-46d3-baa8-49015a2a776b",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"a5577211-3de6-557a-8dbb-a16bca228952",
									true,
								},
								
								{
									"4fe7dc57-63e1-1c1b-902a-9ed0b972f961",
									true,
								},
								
								{
									"9cdc4a9f-ee81-6337-bab4-e00db7a1ee16",
									true,
								},
								
								{
									"f6da01e9-e795-bdda-be0b-7c4357a69fe6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9bb6a162-910a-f02d-bea7-eb2b38c1bcee",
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
							uuid = "a5577211-3de6-557a-8dbb-a16bca228952",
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
								19,
							},
							uuid = "4fe7dc57-63e1-1c1b-902a-9ed0b972f961",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9cdc4a9f-ee81-6337-bab4-e00db7a1ee16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f6da01e9-e795-bdda-be0b-7c4357a69fe6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 54.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "28f4c5cc-637b-8fb8-8ae5-02e63a6aec5c",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"6b3611f3-c9fb-0500-b53b-dea4676604cb",
									true,
								},
								
								{
									"59039fa0-c35d-77e4-b798-88438f37eae4",
									true,
								},
								
								{
									"71421f0d-68d6-7d67-9954-1d32b1b0b31b",
									true,
								},
								
								{
									"adc035e3-eff0-3bf6-bf00-04abf072fbbc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "73a614e2-0667-4b47-818f-93ff103f6024",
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
							uuid = "6b3611f3-c9fb-0500-b53b-dea4676604cb",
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
							uuid = "59039fa0-c35d-77e4-b798-88438f37eae4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "71421f0d-68d6-7d67-9954-1d32b1b0b31b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "adc035e3-eff0-3bf6-bf00-04abf072fbbc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 54.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "a28f348c-8295-86e4-8383-6554cbf49200",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"f2ea8858-840b-05de-acf9-35ad6cc4b0b8",
									true,
								},
								
								{
									"e40735d1-7d45-c297-aeb8-2637ed6202e0",
									true,
								},
								
								{
									"8be2d0d3-5c42-f0b7-b756-3b38c2cf3492",
									true,
								},
								
								{
									"10fca55f-613a-34b7-88ca-2fea529dfc82",
									true,
								},
								
								{
									"45a6da27-cc31-478e-b242-6eb9278e8707",
									true,
								},
								
								{
									"51dc9455-d47c-27f4-aa4f-0d62983ec33c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "7b10aa4e-1b68-2290-9ad3-37bb5230b7bb",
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
							uuid = "f2ea8858-840b-05de-acf9-35ad6cc4b0b8",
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
								19,
								21,
								32,
								37,
							},
							uuid = "e40735d1-7d45-c297-aeb8-2637ed6202e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8be2d0d3-5c42-f0b7-b756-3b38c2cf3492",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "10fca55f-613a-34b7-88ca-2fea529dfc82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "45a6da27-cc31-478e-b242-6eb9278e8707",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "51dc9455-d47c-27f4-aa4f-0d62983ec33c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 54.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -10,
				uuid = "eef03434-4938-c4e6-b077-b6dc9221e79b",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"6a9e8e46-86ba-2f67-88da-27a9dfdf9117",
									true,
								},
								
								{
									"50476799-9b92-3fdb-a7c1-dcd39fe516ba",
									true,
								},
								
								{
									"e18177cc-2987-b907-8922-d27d6a0b7a93",
									true,
								},
								
								{
									"817a87cb-cee0-ecf2-bd9b-55c003b7fc02",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0b5edfff-3f4d-2ad5-8626-a48d67b1dfcc",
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
							uuid = "6a9e8e46-86ba-2f67-88da-27a9dfdf9117",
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
								37,
							},
							uuid = "50476799-9b92-3fdb-a7c1-dcd39fe516ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e18177cc-2987-b907-8922-d27d6a0b7a93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "817a87cb-cee0-ecf2-bd9b-55c003b7fc02",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 54.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "5e4724a0-92a7-84ff-ae8d-601f1c4cb5f9",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"aebdedd3-9c65-2eb7-8060-3bab45ec4b98",
									true,
								},
								
								{
									"656a326f-c955-1da1-97c4-360761fdd934",
									true,
								},
								
								{
									"b3c39ff7-578e-7853-bcb6-8bdb48f5acbe",
									true,
								},
								
								{
									"7d72446e-c4fa-fcc9-9f1f-6603b3d51ca4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d98407c3-df12-8588-aac6-fbcc1318574b",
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
							uuid = "aebdedd3-9c65-2eb7-8060-3bab45ec4b98",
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
								32,
							},
							uuid = "656a326f-c955-1da1-97c4-360761fdd934",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b3c39ff7-578e-7853-bcb6-8bdb48f5acbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7d72446e-c4fa-fcc9-9f1f-6603b3d51ca4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 54.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "94deb449-3889-bd0b-9303-9f1bb374b096",
				version = 2,
			},
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "8e5192bf-bac1-07bd-a2b6-48044430d5a2",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"ccd7cc38-e8c4-c0f5-97af-a70ca779a039",
									true,
								},
								
								{
									"51d3492d-e20b-165f-afa2-28ee0841ed2d",
									true,
								},
								
								{
									"97cefc47-a142-ad55-b83c-f3cf413aabfb",
									true,
								},
								
								{
									"ee744f29-15dd-4732-9322-8ebe085e2a6e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "adef6fbd-7810-964a-bc27-4ac6d8a6fde8",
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
							uuid = "ccd7cc38-e8c4-c0f5-97af-a70ca779a039",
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
								19,
							},
							uuid = "51d3492d-e20b-165f-afa2-28ee0841ed2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "97cefc47-a142-ad55-b83c-f3cf413aabfb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ee744f29-15dd-4732-9322-8ebe085e2a6e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 137.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 19,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "5808d662-4d64-9de0-aee6-80696878d139",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"ede44e2c-3379-b735-aa2b-c94480b3741d",
									true,
								},
								
								{
									"67b4ec28-46a2-aedf-9983-fe0c3854d819",
									true,
								},
								
								{
									"0c3add50-cfe9-f4b4-bc90-43c7e2a9cfdf",
									true,
								},
								
								{
									"2612fc32-4164-5066-a0ae-3526f8cf5667",
									true,
								},
							},
							endIfUsed = true,
							uuid = "520ea836-17ee-f4c7-9238-bc068930d2fd",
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
							uuid = "ede44e2c-3379-b735-aa2b-c94480b3741d",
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
							uuid = "67b4ec28-46a2-aedf-9983-fe0c3854d819",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0c3add50-cfe9-f4b4-bc90-43c7e2a9cfdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2612fc32-4164-5066-a0ae-3526f8cf5667",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 137.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 19,
				timerStartOffset = -10,
				uuid = "7f9ba03e-9d7a-fb47-8d07-c9973596d587",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"ee13cf69-827a-ccc9-a51c-395b7435985b",
									true,
								},
								
								{
									"6a80c964-94d2-99ba-9601-3f8e926a4bce",
									true,
								},
								
								{
									"5e1616fd-08b4-80b7-86b0-8bef47b1ff61",
									true,
								},
								
								{
									"fd2b15ab-fede-f5cd-9db6-bd2630b87e3f",
									true,
								},
								
								{
									"5b5f45c7-afe7-c834-9723-d913a7298b1e",
									true,
								},
								
								{
									"a7335eba-b38a-f7c0-b0a1-fb41800f0d2a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "f77b945e-fec3-4f24-b38b-72e6f1c10664",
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
							uuid = "ee13cf69-827a-ccc9-a51c-395b7435985b",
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
								19,
								21,
								32,
								37,
							},
							uuid = "6a80c964-94d2-99ba-9601-3f8e926a4bce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5e1616fd-08b4-80b7-86b0-8bef47b1ff61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fd2b15ab-fede-f5cd-9db6-bd2630b87e3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5b5f45c7-afe7-c834-9723-d913a7298b1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a7335eba-b38a-f7c0-b0a1-fb41800f0d2a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 137.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 19,
				timerStartOffset = -10,
				uuid = "ac2b01de-54d5-156a-b075-f4cb04985b87",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"2b79024a-b265-6991-ae5c-f7ce05c39e0a",
									true,
								},
								
								{
									"c0191a95-daad-1ca7-981c-5510c765d3e3",
									true,
								},
								
								{
									"390f368d-dcc6-35a7-9311-25b9a26f5a8f",
									true,
								},
								
								{
									"85f286e3-f9e8-69aa-9c00-cd887bf21eb3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7b53a83c-d995-26ad-8bf4-5530f5167705",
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
							uuid = "2b79024a-b265-6991-ae5c-f7ce05c39e0a",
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
								37,
							},
							uuid = "c0191a95-daad-1ca7-981c-5510c765d3e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "390f368d-dcc6-35a7-9311-25b9a26f5a8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "85f286e3-f9e8-69aa-9c00-cd887bf21eb3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 137.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 19,
				timerStartOffset = -10,
				uuid = "ee96d3c8-05be-6986-93ff-07b9a86e6155",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"19472876-0a8b-512e-8c6b-7cca34e5ec50",
									true,
								},
								
								{
									"1f8c14db-f56d-c5d0-90a4-e0619187e3a2",
									true,
								},
								
								{
									"87e123cd-7262-7019-ad87-99ec18a81b6d",
									true,
								},
								
								{
									"2ab3b993-8897-ed7a-a560-3cd2f3474b19",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dcafb7c3-6477-f003-aa6a-c4ce8bf07ac1",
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
							uuid = "19472876-0a8b-512e-8c6b-7cca34e5ec50",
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
								32,
							},
							uuid = "1f8c14db-f56d-c5d0-90a4-e0619187e3a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "87e123cd-7262-7019-ad87-99ec18a81b6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2ab3b993-8897-ed7a-a560-3cd2f3474b19",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 137.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 19,
				timerStartOffset = -10,
				uuid = "33c8f809-9aee-c2f2-9347-9758de66ec21",
				version = 2,
			},
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "b995107c-ee18-7e02-adc0-f6b12d8f936a",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"9add6d7d-ff39-c4b2-ad82-3679c9ac50fb",
									true,
								},
								
								{
									"521c58c3-d7d8-3729-b28a-5d282d1cef7a",
									true,
								},
								
								{
									"6d20520d-6d64-b4c1-86f9-24d44a3bb776",
									true,
								},
								
								{
									"d2afd982-fc46-ec4a-8d3d-c2166c4e2dbb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "61d422fa-16bf-9c40-b19b-c5e18d9077c1",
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
							uuid = "9add6d7d-ff39-c4b2-ad82-3679c9ac50fb",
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
								19,
							},
							uuid = "521c58c3-d7d8-3729-b28a-5d282d1cef7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6d20520d-6d64-b4c1-86f9-24d44a3bb776",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d2afd982-fc46-ec4a-8d3d-c2166c4e2dbb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "969ead37-64d2-883d-9e3e-8b15b711596f",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"1953e866-7c51-db63-bd39-ff053d031fef",
									true,
								},
								
								{
									"74ae42dc-4d18-c01a-851c-c75d0cf020f2",
									true,
								},
								
								{
									"abe2a4cb-c484-1b0a-9477-180f74f12794",
									true,
								},
								
								{
									"b7929d11-3e73-1761-9322-395915238173",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f8126248-45f7-836a-85e8-566db8d6de2d",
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
							uuid = "1953e866-7c51-db63-bd39-ff053d031fef",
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
							uuid = "74ae42dc-4d18-c01a-851c-c75d0cf020f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "abe2a4cb-c484-1b0a-9477-180f74f12794",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b7929d11-3e73-1761-9322-395915238173",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "d1573973-c26e-b696-a776-e2c9b6fa39a1",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"f9e17356-d53b-d556-a5f2-75e91ca83029",
									true,
								},
								
								{
									"a68453f5-5a2b-d318-b953-905e9342b42e",
									true,
								},
								
								{
									"136368d5-3b48-8c0e-80a5-d071220284df",
									true,
								},
								
								{
									"5b36b2cd-67e8-01ce-84b6-e557a94a93ba",
									true,
								},
								
								{
									"90eae631-7260-fbeb-a1c4-2a13e384c306",
									true,
								},
								
								{
									"3deff11d-a4c0-3e0d-84cb-387a20f779ee",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4c4c51ba-cf24-a77c-92ee-64f416421a1a",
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
							uuid = "f9e17356-d53b-d556-a5f2-75e91ca83029",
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
								19,
								21,
								32,
								37,
							},
							uuid = "a68453f5-5a2b-d318-b953-905e9342b42e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "136368d5-3b48-8c0e-80a5-d071220284df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5b36b2cd-67e8-01ce-84b6-e557a94a93ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "90eae631-7260-fbeb-a1c4-2a13e384c306",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3deff11d-a4c0-3e0d-84cb-387a20f779ee",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "fd902ba5-53b0-40ad-b4b7-0d2bbddeb310",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"05973ab1-9212-d948-8423-5097b784b767",
									true,
								},
								
								{
									"4790d7ad-d716-3ea5-bcde-44ac9ea06e9e",
									true,
								},
								
								{
									"510ca4f5-6ec2-0bf5-a430-1de7130effe4",
									true,
								},
								
								{
									"4b856d6f-3f1b-159e-aadc-b1a67dbe21b5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8ff10c7c-dbe1-4f69-9721-bc0a0430824d",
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
							uuid = "05973ab1-9212-d948-8423-5097b784b767",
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
								37,
							},
							uuid = "4790d7ad-d716-3ea5-bcde-44ac9ea06e9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "510ca4f5-6ec2-0bf5-a430-1de7130effe4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4b856d6f-3f1b-159e-aadc-b1a67dbe21b5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "d8a211f1-af17-96da-8ee0-6351584fdf71",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"c6bce6fc-6392-4eed-a5a4-f429cee26327",
									true,
								},
								
								{
									"1d7ba575-05ae-c914-818b-f0240a441755",
									true,
								},
								
								{
									"7e436461-04e8-053c-ab95-4f4b3ba32ddb",
									true,
								},
								
								{
									"0313250b-9eec-c033-b3a1-526567ca5185",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fb297b43-c8d4-cdf4-a740-ada555e34791",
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
							uuid = "c6bce6fc-6392-4eed-a5a4-f429cee26327",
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
								32,
							},
							uuid = "1d7ba575-05ae-c914-818b-f0240a441755",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7e436461-04e8-053c-ab95-4f4b3ba32ddb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0313250b-9eec-c033-b3a1-526567ca5185",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "3ee8e7ed-51f2-2d38-8c47-eaa39624a861",
				version = 2,
			},
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "4004d8cc-27ba-cf3b-b14a-1cffe7b45b0c",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"d870757c-3e19-fcaf-82ec-33e54662098f",
									true,
								},
								
								{
									"f7ccd077-e055-8da0-a883-314e4be609ba",
									true,
								},
								
								{
									"a5a1960f-fb27-0cca-820c-c7e88af63a5b",
									true,
								},
								
								{
									"af047cfb-ee4b-310b-af73-b87ad4feecbc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dd9962a7-9a67-09e6-89d1-64da82aa9fda",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"d870757c-3e19-fcaf-82ec-33e54662098f",
									true,
								},
								
								{
									"f7ccd077-e055-8da0-a883-314e4be609ba",
									true,
								},
								
								{
									"2a904f61-5717-9ad6-a8ec-dc7ab716401c",
									true,
								},
								
								{
									"af047cfb-ee4b-310b-af73-b87ad4feecbc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d264e688-fa08-f35d-884e-d68854352522",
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
							uuid = "d870757c-3e19-fcaf-82ec-33e54662098f",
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
								19,
							},
							uuid = "f7ccd077-e055-8da0-a883-314e4be609ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a5a1960f-fb27-0cca-820c-c7e88af63a5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2a904f61-5717-9ad6-a8ec-dc7ab716401c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "af047cfb-ee4b-310b-af73-b87ad4feecbc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1026.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "fd7cfc5d-9f21-188f-8daa-736282f783e6",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"39f8f627-980d-5105-9cf9-ee966c4d0733",
									true,
								},
								
								{
									"d69e39ff-02b6-e9bf-83da-1e474eaf7c87",
									true,
								},
								
								{
									"66c8da9a-e52a-ca03-879a-8402e9bf4ac5",
									true,
								},
								
								{
									"338d49ce-c12f-0f00-89a1-ad7aab93f2aa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a2264550-10a4-3b6b-9d1f-0066aedcfb1b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"39f8f627-980d-5105-9cf9-ee966c4d0733",
									true,
								},
								
								{
									"d69e39ff-02b6-e9bf-83da-1e474eaf7c87",
									true,
								},
								
								{
									"177298a6-5266-4547-b267-845a709bc26c",
									true,
								},
								
								{
									"338d49ce-c12f-0f00-89a1-ad7aab93f2aa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d3391ff6-dd5e-37c6-9c41-a912afe3a92d",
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
							uuid = "39f8f627-980d-5105-9cf9-ee966c4d0733",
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
							uuid = "d69e39ff-02b6-e9bf-83da-1e474eaf7c87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "66c8da9a-e52a-ca03-879a-8402e9bf4ac5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "177298a6-5266-4547-b267-845a709bc26c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "338d49ce-c12f-0f00-89a1-ad7aab93f2aa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1026.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "609cd94a-e607-4ff3-9e19-4598536db996",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"3487a67a-881e-abfa-aeaf-b75f1f3ef66e",
									true,
								},
								
								{
									"d748e81b-f8a3-4d0d-8d6f-1d7eab0765a6",
									true,
								},
								
								{
									"13984827-a52e-9fc8-856e-5d235e7e02eb",
									true,
								},
								
								{
									"46d66d5c-3d61-e88e-b7bc-e263072fc399",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e6926434-f89f-e851-bff0-ad19799b720f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"3487a67a-881e-abfa-aeaf-b75f1f3ef66e",
									true,
								},
								
								{
									"d748e81b-f8a3-4d0d-8d6f-1d7eab0765a6",
									true,
								},
								
								{
									"f55a5ae9-30c9-4aef-abc7-2278deaed0bd",
									true,
								},
								
								{
									"46d66d5c-3d61-e88e-b7bc-e263072fc399",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8f59a4e1-d63a-4046-bdde-161ae0d887e9",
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
							uuid = "3487a67a-881e-abfa-aeaf-b75f1f3ef66e",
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
								37,
							},
							uuid = "d748e81b-f8a3-4d0d-8d6f-1d7eab0765a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "13984827-a52e-9fc8-856e-5d235e7e02eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f55a5ae9-30c9-4aef-abc7-2278deaed0bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "46d66d5c-3d61-e88e-b7bc-e263072fc399",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1026.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "7ae72806-f458-2513-88a2-39724bbf326a",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"0ea6d59c-c8d6-4121-9cda-6744d188dab8",
									true,
								},
								
								{
									"22705a0b-e262-d45b-8b9b-cb74bc573177",
									true,
								},
								
								{
									"eb693876-0999-061f-85ae-5b49c5a08329",
									true,
								},
								
								{
									"2540c05a-c313-60db-a3f1-cc85bdb54aec",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e1241ae8-868f-1184-a0fd-245576894b05",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"0ea6d59c-c8d6-4121-9cda-6744d188dab8",
									true,
								},
								
								{
									"22705a0b-e262-d45b-8b9b-cb74bc573177",
									true,
								},
								
								{
									"18564eaa-3e66-2738-82d3-344320983912",
									true,
								},
								
								{
									"2540c05a-c313-60db-a3f1-cc85bdb54aec",
									true,
								},
							},
							endIfUsed = true,
							uuid = "424adec1-32e5-d20b-9c1f-116d80d730cc",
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
							uuid = "0ea6d59c-c8d6-4121-9cda-6744d188dab8",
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
								32,
							},
							uuid = "22705a0b-e262-d45b-8b9b-cb74bc573177",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "eb693876-0999-061f-85ae-5b49c5a08329",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "18564eaa-3e66-2738-82d3-344320983912",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2540c05a-c313-60db-a3f1-cc85bdb54aec",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1026.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "2eb0f8d6-5d2c-135c-9d99-edaa6794d768",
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
				name = "Party mitigation",
				uuid = "693d8ecc-0b76-6938-88fa-fa51e5eef225",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"015cbf5a-d36a-3d89-8b5d-88de97a9df79",
									true,
								},
								
								{
									"72e78b11-3ad0-c04e-97e8-a2d9c34e8a89",
									true,
								},
								
								{
									"923791b9-98a0-c8cb-87af-c534ea18b65a",
									true,
								},
								
								{
									"012fe8ba-3840-e4e1-ab63-640b6b21e4ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4c8cecf2-9599-fcc4-a73b-02929cf32338",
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
							uuid = "015cbf5a-d36a-3d89-8b5d-88de97a9df79",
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
								19,
							},
							uuid = "72e78b11-3ad0-c04e-97e8-a2d9c34e8a89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "923791b9-98a0-c8cb-87af-c534ea18b65a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "012fe8ba-3840-e4e1-ab63-640b6b21e4ea",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1043.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "23a2efc7-cb49-e983-b155-3be1ee5bc230",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"3e22f21e-bb7d-6b52-ba84-749f03c307a5",
									true,
								},
								
								{
									"730ff9b5-2f1c-c4f3-aae7-ddb499e1893c",
									true,
								},
								
								{
									"34dbddcd-98d0-2070-b431-febf1a834856",
									true,
								},
								
								{
									"72a2b36c-8860-5a87-b4bc-8375b1391023",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d4eeea05-a41c-fe1a-b200-4c9431a6183e",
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
							uuid = "3e22f21e-bb7d-6b52-ba84-749f03c307a5",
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
							uuid = "730ff9b5-2f1c-c4f3-aae7-ddb499e1893c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "34dbddcd-98d0-2070-b431-febf1a834856",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "72a2b36c-8860-5a87-b4bc-8375b1391023",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1043.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -5,
				uuid = "86a06333-0249-183a-a9a6-fcc426d8608b",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"f2ef41d6-7e8e-bca8-8cea-3014835a747b",
									true,
								},
								
								{
									"140059f5-ade5-142d-a14d-bef25e8e206e",
									true,
								},
								
								{
									"87ec5800-4370-9cb5-8be0-a42b0077092e",
									true,
								},
								
								{
									"b4aaa9cc-99a0-0206-9a53-969210733ea6",
									true,
								},
								
								{
									"615a79d3-8202-9d3f-88d9-cce72341ff2c",
									true,
								},
								
								{
									"36c4ec08-cc79-d822-a8e8-d426286bf4fd",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "abcf7301-8acf-a3c9-8dda-d6c0e5d4b68b",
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
							uuid = "f2ef41d6-7e8e-bca8-8cea-3014835a747b",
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
								19,
								21,
								32,
								37,
							},
							uuid = "140059f5-ade5-142d-a14d-bef25e8e206e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "87ec5800-4370-9cb5-8be0-a42b0077092e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b4aaa9cc-99a0-0206-9a53-969210733ea6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "615a79d3-8202-9d3f-88d9-cce72341ff2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "36c4ec08-cc79-d822-a8e8-d426286bf4fd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1043.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -5,
				uuid = "c40e6ddf-3334-4182-a6de-dc8d311f4e53",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"48f830df-8f05-9f7d-a925-493f5c76d6ae",
									true,
								},
								
								{
									"bd39a944-fb74-ace0-88d0-95e7e5a87bef",
									true,
								},
								
								{
									"44069dad-7a46-4832-914a-7f44866d5cad",
									true,
								},
								
								{
									"9d284cb3-53c9-28a9-8dfa-73cd7a958c93",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9d30c346-00e1-8804-930c-17a9046a2fa3",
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
							uuid = "48f830df-8f05-9f7d-a925-493f5c76d6ae",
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
								37,
							},
							uuid = "bd39a944-fb74-ace0-88d0-95e7e5a87bef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "44069dad-7a46-4832-914a-7f44866d5cad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9d284cb3-53c9-28a9-8dfa-73cd7a958c93",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1043.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -5,
				uuid = "3bb3c4e0-9522-0a0a-922c-50a7ced21bd3",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"91109622-00ab-5d10-ae4b-662ec5e6c7e9",
									true,
								},
								
								{
									"97c6257e-f543-bd15-a860-191090525f8b",
									true,
								},
								
								{
									"5a732e2a-81d4-61f7-b93a-9cf9f73258b8",
									true,
								},
								
								{
									"09b448d0-6d8e-b1e8-b4e4-98a509693a65",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5d9dd40c-b207-1a54-9a10-a46dff801b67",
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
							uuid = "91109622-00ab-5d10-ae4b-662ec5e6c7e9",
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
								32,
							},
							uuid = "97c6257e-f543-bd15-a860-191090525f8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5a732e2a-81d4-61f7-b93a-9cf9f73258b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "09b448d0-6d8e-b1e8-b4e4-98a509693a65",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1043.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -5,
				uuid = "7459d171-c658-b439-bb25-df1cb8a04541",
				version = 2,
			},
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "452cf834-dc53-ac84-a28b-2eeaf16eec20",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"12a7ab7b-6f34-264b-9a4f-dcedffd2aacb",
									true,
								},
								
								{
									"cfe3c51d-3750-b566-b14d-ab1201257687",
									true,
								},
								
								{
									"de535b1d-6ce3-f215-8430-04bf5a2cf7b2",
									true,
								},
								
								{
									"e44d5626-5d51-8de8-a9a9-f75c2677fca7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f93b3edd-ce36-07d5-825b-986ff0d876c0",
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
							uuid = "12a7ab7b-6f34-264b-9a4f-dcedffd2aacb",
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
								19,
							},
							uuid = "cfe3c51d-3750-b566-b14d-ab1201257687",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "de535b1d-6ce3-f215-8430-04bf5a2cf7b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e44d5626-5d51-8de8-a9a9-f75c2677fca7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2019.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "4cd51bd2-1233-3308-ba8a-d221fc296077",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"53ce73de-8db8-6aff-82a2-1375b96c19e0",
									true,
								},
								
								{
									"84201e7a-a5f2-4e49-be99-3c4908fe053d",
									true,
								},
								
								{
									"bce881bf-fd6d-f5f3-a0ec-1fd17bb636e2",
									true,
								},
								
								{
									"0833c58d-1ff8-9edf-a3a5-e289df4e33d3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1cc15ecd-ee0d-ee80-8af8-9616c0d26168",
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
							uuid = "53ce73de-8db8-6aff-82a2-1375b96c19e0",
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
							uuid = "84201e7a-a5f2-4e49-be99-3c4908fe053d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bce881bf-fd6d-f5f3-a0ec-1fd17bb636e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0833c58d-1ff8-9edf-a3a5-e289df4e33d3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2019.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -5,
				uuid = "a3e81260-8725-88b3-bd43-2cab0a140fc1",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"1548de01-fa21-4649-b958-9005f806ddeb",
									true,
								},
								
								{
									"777eb86a-9149-8da9-a91d-53a5dbb4dda5",
									true,
								},
								
								{
									"060d4e07-4d6a-5066-9203-51372f824f4c",
									true,
								},
								
								{
									"d0e80179-557b-aa39-89a0-c75956165369",
									true,
								},
								
								{
									"cb6ccc5b-cd82-1594-8ede-e0b160e95fa9",
									true,
								},
								
								{
									"6fb73832-4e79-9aaf-b6d3-6c26d6e4c759",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1a5828a7-6e6c-2f41-a3a3-b5e158ce82db",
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
							uuid = "1548de01-fa21-4649-b958-9005f806ddeb",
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
								19,
								21,
								32,
								37,
							},
							uuid = "777eb86a-9149-8da9-a91d-53a5dbb4dda5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "060d4e07-4d6a-5066-9203-51372f824f4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d0e80179-557b-aa39-89a0-c75956165369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "cb6ccc5b-cd82-1594-8ede-e0b160e95fa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "6fb73832-4e79-9aaf-b6d3-6c26d6e4c759",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2019.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2,
				uuid = "3e5120cc-fb96-d211-8214-9e159fa278f8",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"58f30ab2-d29b-5c6c-a909-c183cc2562c3",
									true,
								},
								
								{
									"bc601f00-350f-90f9-9d54-9f5d41eb179e",
									true,
								},
								
								{
									"d878dc90-8fb4-be54-90d4-78551a8d3cc2",
									true,
								},
								
								{
									"b75d2c2f-c381-684c-8c6d-7a2f6bcc76ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "169a5be5-e006-6c7e-afb8-39ab5cd5bcd1",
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
							uuid = "58f30ab2-d29b-5c6c-a909-c183cc2562c3",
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
								37,
							},
							uuid = "bc601f00-350f-90f9-9d54-9f5d41eb179e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d878dc90-8fb4-be54-90d4-78551a8d3cc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b75d2c2f-c381-684c-8c6d-7a2f6bcc76ea",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2019.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -5,
				uuid = "5a4d18c1-ce09-af15-b453-f81f440275d9",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"6d80c69d-2576-6144-ad89-36ebe9854587",
									true,
								},
								
								{
									"d8a6f792-cff3-e597-b403-2e0018231d05",
									true,
								},
								
								{
									"1971b0df-8157-c744-8faf-9df620a36f30",
									true,
								},
								
								{
									"be14a6d3-28af-ed5c-8ee6-01c49ea257bb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "95576531-7ae6-5eea-acd0-0a378ef990d6",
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
							uuid = "6d80c69d-2576-6144-ad89-36ebe9854587",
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
								32,
							},
							uuid = "d8a6f792-cff3-e597-b403-2e0018231d05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1971b0df-8157-c744-8faf-9df620a36f30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "be14a6d3-28af-ed5c-8ee6-01c49ea257bb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2019.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -5,
				uuid = "7aa604f1-0d79-2d3c-89cd-f12d748392a8",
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
				name = "Party mitigation",
				uuid = "83eaea13-fed0-8897-821c-de83ee64b16d",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"3139641b-dada-f3da-8771-f96088484453",
									true,
								},
								
								{
									"13c38ec6-0554-8e7b-8296-96c398b9d343",
									true,
								},
								
								{
									"5525698b-ed9c-94ff-a894-328f30599f6f",
									true,
								},
								
								{
									"e0c3cc83-6670-8f36-9a05-78dfef3d2e1f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "01b4d7e4-ca28-fffa-843a-47d35549ef16",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"3139641b-dada-f3da-8771-f96088484453",
									true,
								},
								
								{
									"13c38ec6-0554-8e7b-8296-96c398b9d343",
									true,
								},
								
								{
									"719b48ea-35e3-3e26-8723-4c9b0cb7b0c9",
									true,
								},
								
								{
									"e0c3cc83-6670-8f36-9a05-78dfef3d2e1f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6733bb9d-5553-bffe-be7b-bce5d062704d",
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
							uuid = "3139641b-dada-f3da-8771-f96088484453",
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
								19,
							},
							uuid = "13c38ec6-0554-8e7b-8296-96c398b9d343",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5525698b-ed9c-94ff-a894-328f30599f6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "719b48ea-35e3-3e26-8723-4c9b0cb7b0c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e0c3cc83-6670-8f36-9a05-78dfef3d2e1f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2144.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "ff36b88a-a094-d8ff-a260-7cb15f6548bf",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"f2cc608f-77d0-01f8-904e-2ce46ee63876",
									true,
								},
								
								{
									"c45ea357-30f1-406e-a6de-0c4a49d19066",
									true,
								},
								
								{
									"e3a0e3f5-9e75-a390-bfc0-c25b1a0d923f",
									true,
								},
								
								{
									"c1a9e7d4-bccc-e966-9a36-b23927123e33",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cfa4f7ad-7e20-f191-aa61-700d69e33767",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"f2cc608f-77d0-01f8-904e-2ce46ee63876",
									true,
								},
								
								{
									"c45ea357-30f1-406e-a6de-0c4a49d19066",
									true,
								},
								
								{
									"46887905-0088-788d-9758-9392b1755b79",
									true,
								},
								
								{
									"c1a9e7d4-bccc-e966-9a36-b23927123e33",
									true,
								},
							},
							endIfUsed = true,
							uuid = "73a0f9c4-d655-167d-bb86-f85010f994be",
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
							uuid = "f2cc608f-77d0-01f8-904e-2ce46ee63876",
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
							uuid = "c45ea357-30f1-406e-a6de-0c4a49d19066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e3a0e3f5-9e75-a390-bfc0-c25b1a0d923f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "46887905-0088-788d-9758-9392b1755b79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c1a9e7d4-bccc-e966-9a36-b23927123e33",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2144.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "7699a6a1-8de3-e7c1-919e-5e66c0a6d5ee",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"78e35e4d-b882-7bbf-bb2f-05c20c04fd00",
									true,
								},
								
								{
									"6c976562-1428-6680-ac62-80379b3bb0a3",
									true,
								},
								
								{
									"52878e5e-c02a-20a9-bafb-d061d568a19d",
									true,
								},
								
								{
									"fffd06cc-ad52-473d-8eca-ce74c021f4d0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "986d84ea-abd6-ed7e-8433-6f99c737e569",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"78e35e4d-b882-7bbf-bb2f-05c20c04fd00",
									true,
								},
								
								{
									"6c976562-1428-6680-ac62-80379b3bb0a3",
									true,
								},
								
								{
									"93f72d57-a3ae-a948-b9a4-cafe3f553ffd",
									true,
								},
								
								{
									"fffd06cc-ad52-473d-8eca-ce74c021f4d0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6ba8598a-e241-2564-8fdf-ebdd97b6041d",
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
							uuid = "78e35e4d-b882-7bbf-bb2f-05c20c04fd00",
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
								37,
							},
							uuid = "6c976562-1428-6680-ac62-80379b3bb0a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "52878e5e-c02a-20a9-bafb-d061d568a19d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "93f72d57-a3ae-a948-b9a4-cafe3f553ffd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fffd06cc-ad52-473d-8eca-ce74c021f4d0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2144.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "0724506e-dbbc-ca97-bd89-0d10c1a88d2d",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"55271684-dd26-3ccc-9348-11450933a2a5",
									true,
								},
								
								{
									"8650d45a-7df5-7e97-a71c-a45368ebcb86",
									true,
								},
								
								{
									"5e69cc84-22bf-c66b-9796-095fad3e2b50",
									true,
								},
								
								{
									"50953094-9741-54cb-92d7-1ab0acc4e9c5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "05709df7-be4c-90bb-9ab0-e39a41387013",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"55271684-dd26-3ccc-9348-11450933a2a5",
									true,
								},
								
								{
									"8650d45a-7df5-7e97-a71c-a45368ebcb86",
									true,
								},
								
								{
									"c308c376-a9c6-6eda-85a6-216a9bbbdba3",
									true,
								},
								
								{
									"50953094-9741-54cb-92d7-1ab0acc4e9c5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "97c2415d-6ccd-e137-b5d9-75d299c984be",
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
							uuid = "55271684-dd26-3ccc-9348-11450933a2a5",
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
								32,
							},
							uuid = "8650d45a-7df5-7e97-a71c-a45368ebcb86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5e69cc84-22bf-c66b-9796-095fad3e2b50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c308c376-a9c6-6eda-85a6-216a9bbbdba3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "50953094-9741-54cb-92d7-1ab0acc4e9c5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 2144.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "16f3d29e-5ad9-edae-8dda-32b8c1aeb15e",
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
				name = "Party mitigation",
				uuid = "ee8494c1-d8d6-bcb5-9d12-04ca69630355",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"c8b336fd-797b-fc81-a5a7-21c221b9fc99",
									true,
								},
								
								{
									"d177c8af-d6d7-70a5-8096-cad20c2ca3bb",
									true,
								},
								
								{
									"49aeb495-77ba-0d61-98b5-34e859203350",
									true,
								},
								
								{
									"b13e8938-c0d2-135e-854f-7caa40eec5de",
									true,
								},
							},
							endIfUsed = true,
							uuid = "87957509-4ec2-ec6d-ab9d-b5a9ce5b15eb",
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
							uuid = "c8b336fd-797b-fc81-a5a7-21c221b9fc99",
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
								19,
							},
							uuid = "d177c8af-d6d7-70a5-8096-cad20c2ca3bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "49aeb495-77ba-0d61-98b5-34e859203350",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b13e8938-c0d2-135e-854f-7caa40eec5de",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3019.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "d9fe4c44-d335-4d6f-b341-529de0c2c4d3",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"c242cd7b-6deb-3eae-ae50-9f14a7441cdd",
									true,
								},
								
								{
									"15e43dc8-4be8-fc06-bb5a-fa000967b128",
									true,
								},
								
								{
									"13482b94-bdb1-900c-9345-f1ec099da086",
									true,
								},
								
								{
									"547fac90-d864-882f-aea2-1803cdbc9485",
									true,
								},
							},
							endIfUsed = true,
							uuid = "df0aa051-f903-8e9d-a526-124b9126e72f",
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
							uuid = "c242cd7b-6deb-3eae-ae50-9f14a7441cdd",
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
							uuid = "15e43dc8-4be8-fc06-bb5a-fa000967b128",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "13482b94-bdb1-900c-9345-f1ec099da086",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "547fac90-d864-882f-aea2-1803cdbc9485",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3019.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -5,
				uuid = "60775c11-70a1-9df4-ae08-92150bb2c25a",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"43a2f4d3-a0b2-05e6-9f1b-ddc9e1b36e2f",
									true,
								},
								
								{
									"fde90aa5-029f-7c6a-a403-03c57bbb365d",
									true,
								},
								
								{
									"fae08624-6f05-7f6b-b169-30f354cb2af8",
									true,
								},
								
								{
									"0c2b2fc1-fa57-14ed-adcc-430343063820",
									true,
								},
								
								{
									"4036d60a-b8d7-e7ec-af5c-88a67b34708b",
									true,
								},
								
								{
									"8a6b9f79-9ab5-acf3-b5fc-c6362990c338",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4ca50d0d-612e-8dae-8d97-a0b6e683d1ef",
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
							uuid = "43a2f4d3-a0b2-05e6-9f1b-ddc9e1b36e2f",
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
								19,
								21,
								32,
								37,
							},
							uuid = "fde90aa5-029f-7c6a-a403-03c57bbb365d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fae08624-6f05-7f6b-b169-30f354cb2af8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0c2b2fc1-fa57-14ed-adcc-430343063820",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4036d60a-b8d7-e7ec-af5c-88a67b34708b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "8a6b9f79-9ab5-acf3-b5fc-c6362990c338",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3019.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -5,
				uuid = "abc5c774-fd05-d68a-9038-6adfe1c68c02",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"c6528a3c-7a68-2bba-a8ca-cc0fa261fee5",
									true,
								},
								
								{
									"61a79107-a3ea-f7ab-b2a2-21ad390ec24c",
									true,
								},
								
								{
									"00410220-34a4-7cbe-a212-7915aa76e949",
									true,
								},
								
								{
									"2d8953ff-8139-e7ac-8cb8-241b59d67e28",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c47033f0-7788-e7fb-9a4b-98e3845d9ab7",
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
							uuid = "c6528a3c-7a68-2bba-a8ca-cc0fa261fee5",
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
								37,
							},
							uuid = "61a79107-a3ea-f7ab-b2a2-21ad390ec24c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "00410220-34a4-7cbe-a212-7915aa76e949",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2d8953ff-8139-e7ac-8cb8-241b59d67e28",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3019.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -5,
				uuid = "a1cfa7d0-cb86-3b9a-af64-12b11bdba124",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"2f4e86cd-e145-fba5-af20-1fed23fb10cc",
									true,
								},
								
								{
									"9e1eeca4-453f-92e3-8b7e-eeba2dd6d18a",
									true,
								},
								
								{
									"45ddb48d-c027-2275-99ff-58672c1a01c2",
									true,
								},
								
								{
									"0f895173-bbbe-9808-9ab4-01e2ec09edc5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b52f7885-3185-ed02-b48c-5b7ed46a6f31",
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
							uuid = "2f4e86cd-e145-fba5-af20-1fed23fb10cc",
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
								32,
							},
							uuid = "9e1eeca4-453f-92e3-8b7e-eeba2dd6d18a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "45ddb48d-c027-2275-99ff-58672c1a01c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0f895173-bbbe-9808-9ab4-01e2ec09edc5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3019.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -5,
				uuid = "b6511016-28f9-e95f-9c1b-8a9a64327466",
				version = 2,
			},
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "af2f8b3e-f820-42e1-b895-3680b5f58d6c",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"20f591c4-6dd2-2083-a89f-aa20cb276316",
									true,
								},
								
								{
									"40c0ceeb-123a-5f5e-8386-b4e9bd95f1ab",
									true,
								},
								
								{
									"a8fab9b0-4c0f-8329-b3de-805779c906b1",
									true,
								},
								
								{
									"f3e587be-75da-994f-84f6-24ecb1c3774e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e992b5cf-f04a-adca-bf33-fb5d02bbf129",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"20f591c4-6dd2-2083-a89f-aa20cb276316",
									true,
								},
								
								{
									"40c0ceeb-123a-5f5e-8386-b4e9bd95f1ab",
									true,
								},
								
								{
									"8232b207-5edf-136c-ab00-6c7c53cb8c3c",
									true,
								},
								
								{
									"f3e587be-75da-994f-84f6-24ecb1c3774e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b8b7f50f-2e97-1657-b4e3-698ae52d1440",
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
							uuid = "20f591c4-6dd2-2083-a89f-aa20cb276316",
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
								19,
							},
							uuid = "40c0ceeb-123a-5f5e-8386-b4e9bd95f1ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a8fab9b0-4c0f-8329-b3de-805779c906b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8232b207-5edf-136c-ab00-6c7c53cb8c3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f3e587be-75da-994f-84f6-24ecb1c3774e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3148.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 85,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "4fd43b9f-2824-711c-aa41-0992136dd93c",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"699d17be-5ab4-3e7e-a549-eb27ad230856",
									true,
								},
								
								{
									"2f7a4404-4e87-5778-b7b7-2d2b70009309",
									true,
								},
								
								{
									"12af42eb-05e6-b4e4-bc5b-e2b96ed328e1",
									true,
								},
								
								{
									"a6ac0342-5beb-7905-bba0-a089b790f679",
									true,
								},
							},
							endIfUsed = true,
							uuid = "40c3124d-3130-099a-8459-25aad8823929",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"699d17be-5ab4-3e7e-a549-eb27ad230856",
									true,
								},
								
								{
									"2f7a4404-4e87-5778-b7b7-2d2b70009309",
									true,
								},
								
								{
									"2688251b-98ef-e2c5-841e-489e67af6f0f",
									true,
								},
								
								{
									"a6ac0342-5beb-7905-bba0-a089b790f679",
									true,
								},
							},
							endIfUsed = true,
							uuid = "69a8cc39-541f-8a47-8e03-16a2714de263",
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
							uuid = "699d17be-5ab4-3e7e-a549-eb27ad230856",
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
							uuid = "2f7a4404-4e87-5778-b7b7-2d2b70009309",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "12af42eb-05e6-b4e4-bc5b-e2b96ed328e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2688251b-98ef-e2c5-841e-489e67af6f0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a6ac0342-5beb-7905-bba0-a089b790f679",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3148.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -10,
				uuid = "9b734a4f-f460-d547-bee3-64751ee848b6",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"0a26dda9-a717-39ff-8991-fab3614f07c2",
									true,
								},
								
								{
									"71c812d1-8819-6b45-b2e4-247b3e0de53a",
									true,
								},
								
								{
									"b3356c3c-b95e-f29f-aaa8-89277d1ab6b4",
									true,
								},
								
								{
									"dcdb8792-b2ae-c038-86ec-75bcff6c52d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7496b3ab-8381-9cdd-9bba-3cb1ed7042ec",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"0a26dda9-a717-39ff-8991-fab3614f07c2",
									true,
								},
								
								{
									"71c812d1-8819-6b45-b2e4-247b3e0de53a",
									true,
								},
								
								{
									"9ad9f482-6c5c-2c0f-983b-b1cf93997556",
									true,
								},
								
								{
									"dcdb8792-b2ae-c038-86ec-75bcff6c52d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ccc0b77e-c5c6-27cf-8b49-f76c0d4a404f",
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
							uuid = "0a26dda9-a717-39ff-8991-fab3614f07c2",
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
								37,
							},
							uuid = "71c812d1-8819-6b45-b2e4-247b3e0de53a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b3356c3c-b95e-f29f-aaa8-89277d1ab6b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9ad9f482-6c5c-2c0f-983b-b1cf93997556",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dcdb8792-b2ae-c038-86ec-75bcff6c52d4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3148.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -10,
				uuid = "22567c89-52cc-00e4-beec-83d5da41b229",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"2d804fd6-fde8-0873-8049-5604f7bada84",
									true,
								},
								
								{
									"8cd701bb-9652-d8d7-91bb-7737d16b8edd",
									true,
								},
								
								{
									"1b9bea30-3329-d6d2-80fb-56e71c5178e8",
									true,
								},
								
								{
									"3fe8d3d6-63dd-1cd5-9700-1876f6d59af2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b15e671b-40ce-90d7-a3c2-e999896b063d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"2d804fd6-fde8-0873-8049-5604f7bada84",
									true,
								},
								
								{
									"8cd701bb-9652-d8d7-91bb-7737d16b8edd",
									true,
								},
								
								{
									"acd5d1b1-e152-588e-af0c-cbcd178a648b",
									true,
								},
								
								{
									"3fe8d3d6-63dd-1cd5-9700-1876f6d59af2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e6b5cbb7-65cd-aed8-afd3-78df89d440d5",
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
							uuid = "2d804fd6-fde8-0873-8049-5604f7bada84",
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
								32,
							},
							uuid = "8cd701bb-9652-d8d7-91bb-7737d16b8edd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1b9bea30-3329-d6d2-80fb-56e71c5178e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "acd5d1b1-e152-588e-af0c-cbcd178a648b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3fe8d3d6-63dd-1cd5-9700-1876f6d59af2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 3148.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -10,
				uuid = "5785a0df-ec0d-8944-b247-03708a9c8328",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "valigarmanda-ex",
	version = "1.0.2",
}



return tbl