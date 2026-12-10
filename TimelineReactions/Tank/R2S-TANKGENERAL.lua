local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "0d667644-8546-c549-84f6-27d060bf03e1",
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
									"39b21b7b-1fd8-9005-9a0b-4ce941bb997c",
									true,
								},
								
								{
									"a882965c-2517-797c-bb0f-703084131f8f",
									true,
								},
								
								{
									"09253b40-15e5-9003-8bc3-0a8c56f19d4c",
									true,
								},
								
								{
									"d4960f27-b0bf-c059-9cbe-0f600169228e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f3ed051e-c722-5733-a6cd-9dc4b8f9475c",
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
							uuid = "39b21b7b-1fd8-9005-9a0b-4ce941bb997c",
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
							uuid = "a882965c-2517-797c-bb0f-703084131f8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "09253b40-15e5-9003-8bc3-0a8c56f19d4c",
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
							uuid = "d4960f27-b0bf-c059-9cbe-0f600169228e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "ddf1ed55-649c-66fb-8eb4-03124340479f",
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
									"acde40d9-73b5-9048-a319-c7d22939390e",
									true,
								},
								
								{
									"d1fcccc3-34f1-e362-9efe-9dbe5b916377",
									true,
								},
								
								{
									"9482780a-00d2-cbb8-9d24-fbcb77b98d8b",
									true,
								},
								
								{
									"e00ef693-752a-1f82-be37-19275177b53b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8e360bcf-bb88-7f0f-a101-86cfc67eba1c",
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
							uuid = "acde40d9-73b5-9048-a319-c7d22939390e",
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
							uuid = "d1fcccc3-34f1-e362-9efe-9dbe5b916377",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9482780a-00d2-cbb8-9d24-fbcb77b98d8b",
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
							uuid = "e00ef693-752a-1f82-be37-19275177b53b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "6c0301d7-69e4-fbed-801c-d1a0db15a0a2",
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
									"52a370b7-feaf-65d6-ae4f-b69c5a875d6c",
									true,
								},
								
								{
									"5592c1ad-85ba-9ad9-b901-ff422ab0955a",
									true,
								},
								
								{
									"c5594ce8-a603-42e5-bb08-c6c936714e61",
									true,
								},
								
								{
									"a3b8f88e-2b46-d84d-89db-4f86f16a7f80",
									true,
								},
								
								{
									"560d8d7d-2d21-d83a-92d7-3669ddc06f59",
									true,
								},
								
								{
									"def2a017-24f0-86fc-a34e-3674e426f89d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "108ee23e-3606-56d5-942d-df13fa68a7d6",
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
							uuid = "52a370b7-feaf-65d6-ae4f-b69c5a875d6c",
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
							uuid = "5592c1ad-85ba-9ad9-b901-ff422ab0955a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c5594ce8-a603-42e5-bb08-c6c936714e61",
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
							uuid = "a3b8f88e-2b46-d84d-89db-4f86f16a7f80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "560d8d7d-2d21-d83a-92d7-3669ddc06f59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "def2a017-24f0-86fc-a34e-3674e426f89d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "afe1f29c-a9f3-3f82-b05e-cff32e41efab",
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
									"cab00095-7356-ad56-b14b-931191e47e47",
									true,
								},
								
								{
									"dd4d24a2-348a-0c91-b21f-17500876bf48",
									true,
								},
								
								{
									"b65d3eef-976e-e411-9364-ca2529a55045",
									true,
								},
								
								{
									"d5885f44-3c80-a07b-8449-ac5f161da2ad",
									true,
								},
								
								{
									"badf4102-ebdd-e425-9b0b-20e8e4ece4ec",
									true,
								},
								
								{
									"7bd2ed6e-062b-fd62-9039-cdbb5c650794",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e4983332-51c6-a1b3-898b-b1e310cf287d",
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
							uuid = "cab00095-7356-ad56-b14b-931191e47e47",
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
							uuid = "dd4d24a2-348a-0c91-b21f-17500876bf48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b65d3eef-976e-e411-9364-ca2529a55045",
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
							uuid = "d5885f44-3c80-a07b-8449-ac5f161da2ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "badf4102-ebdd-e425-9b0b-20e8e4ece4ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "7bd2ed6e-062b-fd62-9039-cdbb5c650794",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "19e3d7ee-7eed-d237-be22-6dbfb0587d97",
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
									"9eee71a6-c7e2-b6db-a177-79da9e17c411",
									true,
								},
								
								{
									"fd590e87-32f1-0d59-9dd4-53a5df59fbb6",
									true,
								},
								
								{
									"7c0c131d-062e-cc35-8ad6-68a6a3d02daf",
									true,
								},
								
								{
									"1a665691-2771-7b20-89c5-1df7c9207eb6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "85694fd9-ff44-335a-a5e9-0d2dd59b50ae",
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
							uuid = "9eee71a6-c7e2-b6db-a177-79da9e17c411",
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
							uuid = "fd590e87-32f1-0d59-9dd4-53a5df59fbb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7c0c131d-062e-cc35-8ad6-68a6a3d02daf",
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
							uuid = "1a665691-2771-7b20-89c5-1df7c9207eb6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "9fb2f851-ba9a-da8d-8b30-96c778e5100e",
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
									"e16f8a82-2f83-afb1-b617-a32ddebb06ef",
									true,
								},
								
								{
									"f3cb7612-c6cc-c45f-9bc9-43db09b16a99",
									true,
								},
								
								{
									"326ee5cd-bce9-3597-bfa6-341ceb06ec9a",
									true,
								},
								
								{
									"b8029004-6b2a-11dc-bbf5-282abc188996",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e73ecb9a-e59d-ad77-a3ff-8e81ef375249",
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
							uuid = "e16f8a82-2f83-afb1-b617-a32ddebb06ef",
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
							uuid = "f3cb7612-c6cc-c45f-9bc9-43db09b16a99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "326ee5cd-bce9-3597-bfa6-341ceb06ec9a",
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
							uuid = "b8029004-6b2a-11dc-bbf5-282abc188996",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "2d510c98-f5b2-ad58-a357-c908cc9cf65a",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"10c5dcfc-0983-e053-b45a-dd172689d3a9",
									true,
								},
								
								{
									"7e418a1e-5e77-2c73-8790-fb49bd92e485",
									true,
								},
								
								{
									"06d38546-eed2-6de6-8824-dd77710417d4",
									true,
								},
								
								{
									"6d99abbf-2a0d-2836-8d0b-35a76d27b53f",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "87af91be-10f0-4a3f-b499-e35b21f9ae7c",
							variableTogglesType = 3,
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
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "10c5dcfc-0983-e053-b45a-dd172689d3a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7e418a1e-5e77-2c73-8790-fb49bd92e485",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "06d38546-eed2-6de6-8824-dd77710417d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6d99abbf-2a0d-2836-8d0b-35a76d27b53f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.6,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -0.5,
				uuid = "fa90e79c-7ce0-3a1b-93f9-7f1ddf58f104",
				version = 2,
			},
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "61462f65-6e05-f6db-8584-fbf3a28d6e7f",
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
									"6d69638d-9b5c-eb98-8da9-b3714a5277b1",
									true,
								},
								
								{
									"fffcb2b3-c940-de4a-9743-3458e1bae3c0",
									true,
								},
								
								{
									"41d471ab-6076-5df6-b466-1aa36a9a1e39",
									true,
								},
								
								{
									"c99f409a-82bc-6f60-944a-c621d9545b2e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8eb52c00-34f4-03a8-93e5-d55735878d60",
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
							uuid = "6d69638d-9b5c-eb98-8da9-b3714a5277b1",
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
							uuid = "fffcb2b3-c940-de4a-9743-3458e1bae3c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "41d471ab-6076-5df6-b466-1aa36a9a1e39",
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
							uuid = "c99f409a-82bc-6f60-944a-c621d9545b2e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 34,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "d1206bc5-9c87-9f85-86e6-cb381a72f5b6",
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
									"a7b0885e-b8a2-a589-a5d3-336858fb7082",
									true,
								},
								
								{
									"cc7bb70b-a340-e483-8a32-78341e7cb784",
									true,
								},
								
								{
									"6f9dcb91-0e37-79af-8aaa-86adf6accbfa",
									true,
								},
								
								{
									"14dc81f7-a4fc-d0e7-aa37-fbb8b58e7bbe",
									true,
								},
							},
							endIfUsed = true,
							uuid = "480efae6-e71a-5193-9cbe-b8bc268e13fa",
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
							uuid = "a7b0885e-b8a2-a589-a5d3-336858fb7082",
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
							uuid = "cc7bb70b-a340-e483-8a32-78341e7cb784",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6f9dcb91-0e37-79af-8aaa-86adf6accbfa",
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
							uuid = "14dc81f7-a4fc-d0e7-aa37-fbb8b58e7bbe",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 34,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "b44b743b-f432-87d7-918b-8e49e22a13d2",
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
									"1289351b-cc9b-1ab4-9734-7e69ed0371f3",
									true,
								},
								
								{
									"256dc640-d6d0-f8bb-a03f-262bf441d275",
									true,
								},
								
								{
									"1a9d44d8-3703-aa42-8db2-da2b88d523d4",
									true,
								},
								
								{
									"fe9fabb1-296c-e473-9a1c-7aeaee9437c3",
									true,
								},
								
								{
									"ae2a3ad1-f5c1-df99-97fa-f205899b6a0b",
									true,
								},
								
								{
									"c254ab9a-da6f-87bd-80ce-7189527bd51e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "25421f06-13bb-78d8-874a-b65c9f37ef3f",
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
							uuid = "1289351b-cc9b-1ab4-9734-7e69ed0371f3",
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
							uuid = "256dc640-d6d0-f8bb-a03f-262bf441d275",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1a9d44d8-3703-aa42-8db2-da2b88d523d4",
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
							uuid = "fe9fabb1-296c-e473-9a1c-7aeaee9437c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "ae2a3ad1-f5c1-df99-97fa-f205899b6a0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c254ab9a-da6f-87bd-80ce-7189527bd51e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 34,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -10,
				uuid = "41e2662b-654d-cca3-82a8-3d7fcf096303",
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
									"1ddfcd4f-7a8c-06ca-ab10-7eece6fdd847",
									true,
								},
								
								{
									"0c58e092-8cad-678c-9851-0c20e38c4cf7",
									true,
								},
								
								{
									"3f8aa0f3-2f87-5bd4-864c-529328067020",
									true,
								},
								
								{
									"7e786cfa-c2b3-d716-b05b-291e15d97c08",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5b9fcfd9-25cc-64a3-a934-45497f239758",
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
							uuid = "1ddfcd4f-7a8c-06ca-ab10-7eece6fdd847",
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
							uuid = "0c58e092-8cad-678c-9851-0c20e38c4cf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3f8aa0f3-2f87-5bd4-864c-529328067020",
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
							uuid = "7e786cfa-c2b3-d716-b05b-291e15d97c08",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 34,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "1316ba7b-20d7-aae4-9954-6e5e260376bf",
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
									"c3957e87-9ab1-d611-b5b5-9bdeba220de0",
									true,
								},
								
								{
									"8a6ad121-c49b-2d5e-b4ea-84f5959c24a4",
									true,
								},
								
								{
									"8af497de-0639-3d0a-a175-e055a9af0c79",
									true,
								},
								
								{
									"449f5833-cbfb-d0bb-b2d2-01d01678259e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "71692530-13a5-8488-b374-b16e7e87609f",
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
							uuid = "c3957e87-9ab1-d611-b5b5-9bdeba220de0",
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
							uuid = "8a6ad121-c49b-2d5e-b4ea-84f5959c24a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8af497de-0639-3d0a-a175-e055a9af0c79",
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
							uuid = "449f5833-cbfb-d0bb-b2d2-01d01678259e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 34,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "db702184-1764-021b-b27e-33d822b81e85",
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
				name = "Party mitigation",
				uuid = "390aa00e-9327-b584-86ea-4f25869d9e72",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"ccae101f-7664-1709-a79a-1d34b5e4a7da",
									true,
								},
								
								{
									"d1bb2985-d5cc-f034-b52a-c84308f49841",
									true,
								},
								
								{
									"8731f215-d65d-dc3e-be3c-e7d0dfdf9838",
									true,
								},
								
								{
									"1ea9a503-b03b-1480-9dcc-f31ac5381b62",
									true,
								},
								
								{
									"5a9a1478-f5c1-122e-b35b-643159705976",
									true,
								},
								
								{
									"3788cf21-c38d-93b0-954e-da857032f51f",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c37774a8-3659-7d32-a112-2e9a6bc2980a",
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
							uuid = "ccae101f-7664-1709-a79a-1d34b5e4a7da",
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
							uuid = "d1bb2985-d5cc-f034-b52a-c84308f49841",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8731f215-d65d-dc3e-be3c-e7d0dfdf9838",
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
							uuid = "1ea9a503-b03b-1480-9dcc-f31ac5381b62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5a9a1478-f5c1-122e-b35b-643159705976",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3788cf21-c38d-93b0-954e-da857032f51f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 53,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 10,
				timerStartOffset = -10,
				uuid = "c530f577-cf1d-d92f-9364-3f785596ca8d",
				version = 2,
			},
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "50245e34-d04d-e84c-b4e9-71b2dc56c1a6",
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
									"0e2bccfa-c364-ce3d-8dea-b1b282d4438d",
									true,
								},
								
								{
									"958a9cd9-b959-4ddc-989c-4a55ffeaa0a9",
									true,
								},
								
								{
									"2e08924e-3ba8-4c6d-a619-a93359d20d82",
									true,
								},
								
								{
									"909d7de7-2080-262e-bb7f-6efb4134306e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2cb00260-bef1-0303-911f-4e143edf63fd",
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
							uuid = "0e2bccfa-c364-ce3d-8dea-b1b282d4438d",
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
							uuid = "958a9cd9-b959-4ddc-989c-4a55ffeaa0a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2e08924e-3ba8-4c6d-a619-a93359d20d82",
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
							uuid = "909d7de7-2080-262e-bb7f-6efb4134306e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "bf7b3d89-313e-42ec-bdef-4fbbb69029c8",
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
									"808b8dd6-8a8b-01a7-b0b8-6cf729c0defd",
									true,
								},
								
								{
									"e72e522d-3b9a-1bea-885e-db8abbcca047",
									true,
								},
								
								{
									"79484c62-c203-3e2e-9488-d6470a4fa32e",
									true,
								},
								
								{
									"6190ee41-5f49-6633-ac93-d4c54e57fcec",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9efe0674-c557-0968-bff4-254e95bbba3d",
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
							uuid = "808b8dd6-8a8b-01a7-b0b8-6cf729c0defd",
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
							uuid = "e72e522d-3b9a-1bea-885e-db8abbcca047",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "79484c62-c203-3e2e-9488-d6470a4fa32e",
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
							uuid = "6190ee41-5f49-6633-ac93-d4c54e57fcec",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -5,
				uuid = "3277756c-2812-aed9-89e4-e3ea1bfb2887",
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
									"05055e3c-ab1c-b460-a5f1-92ca88318f74",
									true,
								},
								
								{
									"a18f633c-4d72-da86-ba61-b16c65879159",
									true,
								},
								
								{
									"99bb2106-2caa-a1b3-ad89-6470bd3d8f28",
									true,
								},
								
								{
									"ac3b48a9-6c20-f3ce-be7c-7953e30e10fe",
									true,
								},
								
								{
									"3d227f5d-aa9d-870b-b952-c71252c2a182",
									true,
								},
								
								{
									"9028be8f-34aa-f834-963d-eee1e54a015f",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "632a5588-e2fe-587d-8b47-892ee39d98b0",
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
							uuid = "05055e3c-ab1c-b460-a5f1-92ca88318f74",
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
							uuid = "a18f633c-4d72-da86-ba61-b16c65879159",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "99bb2106-2caa-a1b3-ad89-6470bd3d8f28",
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
							uuid = "ac3b48a9-6c20-f3ce-be7c-7953e30e10fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3d227f5d-aa9d-870b-b952-c71252c2a182",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "9028be8f-34aa-f834-963d-eee1e54a015f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -5,
				uuid = "b94837ca-1212-af37-9929-cc210f1af075",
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
									"0a8de942-2119-373e-b829-547c3c6b2ae5",
									true,
								},
								
								{
									"aee9cc44-144d-4a13-9d01-0e1a0fdc0944",
									true,
								},
								
								{
									"ef1337b2-de72-043e-bc29-6efc77dcfc48",
									true,
								},
								
								{
									"4a723a46-7f20-cacd-a48e-eca9d76693ff",
									true,
								},
							},
							endIfUsed = true,
							uuid = "17f52ef0-f5e8-9f39-bc20-0fdff95b35bc",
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
							uuid = "0a8de942-2119-373e-b829-547c3c6b2ae5",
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
							uuid = "aee9cc44-144d-4a13-9d01-0e1a0fdc0944",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ef1337b2-de72-043e-bc29-6efc77dcfc48",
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
							uuid = "4a723a46-7f20-cacd-a48e-eca9d76693ff",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -5,
				uuid = "b1b61132-c5b3-e2c6-ac89-d6ebc5acf74c",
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
									"d9835a90-0c19-90f7-87a0-7197f8e0812f",
									true,
								},
								
								{
									"f01c76ce-fb9c-4ab5-8b7b-f45813506998",
									true,
								},
								
								{
									"bd2e30a2-d6a1-581a-abe1-4579afa55c46",
									true,
								},
								
								{
									"f61702e5-8d1d-87a7-aeb0-d92284698dce",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ffb43c0b-2e6c-51f7-a749-580894c6af97",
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
							uuid = "d9835a90-0c19-90f7-87a0-7197f8e0812f",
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
							uuid = "f01c76ce-fb9c-4ab5-8b7b-f45813506998",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bd2e30a2-d6a1-581a-abe1-4579afa55c46",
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
							uuid = "f61702e5-8d1d-87a7-aeb0-d92284698dce",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -5,
				uuid = "6279232f-061f-b0fe-b021-a7619a3eb372",
				version = 2,
			},
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "ca1be3ff-3903-3fba-8430-553c831f00d5",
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
									"3a38e0d2-5f99-daf6-a1c8-c7e921b38713",
									true,
								},
								
								{
									"6cbe3dc0-0e95-b7a4-b652-c62a5b2eb64e",
									true,
								},
								
								{
									"e21a1a22-2363-0b0e-96cb-ccff146fe466",
									true,
								},
								
								{
									"f24318a6-0188-def7-b16d-18180f5cecc5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "08cd282a-1a60-c9d7-98c9-e05287f800a9",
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
							uuid = "3a38e0d2-5f99-daf6-a1c8-c7e921b38713",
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
							uuid = "6cbe3dc0-0e95-b7a4-b652-c62a5b2eb64e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e21a1a22-2363-0b0e-96cb-ccff146fe466",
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
							uuid = "f24318a6-0188-def7-b16d-18180f5cecc5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 103,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "855513e4-8b99-69bd-9f34-af66a9eb2756",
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
									"4291df6a-555f-26f6-a712-a1b9ed503a3e",
									true,
								},
								
								{
									"7969aea2-4c77-74c8-8ada-00436bfaf195",
									true,
								},
								
								{
									"0b770090-eac3-5cac-b9ad-02bc9b9e7118",
									true,
								},
								
								{
									"a48e2db6-4c84-73d3-8a9d-4a7d2e63a6f5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f26eb397-754e-fa35-bdc0-10c58576dc0b",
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
							uuid = "4291df6a-555f-26f6-a712-a1b9ed503a3e",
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
							uuid = "7969aea2-4c77-74c8-8ada-00436bfaf195",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0b770090-eac3-5cac-b9ad-02bc9b9e7118",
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
							uuid = "a48e2db6-4c84-73d3-8a9d-4a7d2e63a6f5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 103,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -5,
				uuid = "0e939544-d447-0096-a2a3-fdbb11ce6ba8",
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
									"00c7b8df-c7e5-f170-8f9f-53a0bf175c6c",
									true,
								},
								
								{
									"3c24725c-2ee8-2a62-9843-4fa5cd92488a",
									true,
								},
								
								{
									"723f6ef7-7de4-0400-91ae-cb7f67210567",
									true,
								},
								
								{
									"a932018a-539a-f28b-af78-98ab2cb03561",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a34976f0-c70d-8b89-bef8-5f51961b530a",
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
							uuid = "00c7b8df-c7e5-f170-8f9f-53a0bf175c6c",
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
							uuid = "3c24725c-2ee8-2a62-9843-4fa5cd92488a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "723f6ef7-7de4-0400-91ae-cb7f67210567",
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
							uuid = "a932018a-539a-f28b-af78-98ab2cb03561",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 103,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -5,
				uuid = "e14e6d52-499c-5dc0-a11d-35c52a1b17da",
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
									"14502fcc-ea40-db65-9ea0-59e33759361d",
									true,
								},
								
								{
									"e06aef0d-7670-a299-b556-3d557ddef17d",
									true,
								},
								
								{
									"95e1633e-7e0f-1531-a249-9ba01ce893c1",
									true,
								},
								
								{
									"89c6048b-c163-e4b2-82ad-a0283df4958a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5b8d2248-b67e-89ff-a589-19d4fb910fc3",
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
							uuid = "14502fcc-ea40-db65-9ea0-59e33759361d",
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
							uuid = "e06aef0d-7670-a299-b556-3d557ddef17d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "95e1633e-7e0f-1531-a249-9ba01ce893c1",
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
							uuid = "89c6048b-c163-e4b2-82ad-a0283df4958a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 103,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -5,
				uuid = "f6589276-9e8d-6445-a037-9291aa75ad2f",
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
				name = "Party mitigation",
				uuid = "11fec6db-8089-42e4-847e-50eb18866a6b",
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
									"a6cbdf39-8016-4342-9f79-c5f38f05e923",
									true,
								},
								
								{
									"3d755d01-d568-af48-920e-215c7e263c35",
									true,
								},
								
								{
									"bbc1d962-75a1-7ad7-befa-5a4eb634ea57",
									true,
								},
								
								{
									"a5d0cd04-0cff-eb30-9966-da01fb262866",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1e252a39-6987-0e55-8e09-46612e790db9",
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
							uuid = "a6cbdf39-8016-4342-9f79-c5f38f05e923",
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
							uuid = "3d755d01-d568-af48-920e-215c7e263c35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bbc1d962-75a1-7ad7-befa-5a4eb634ea57",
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
							uuid = "a5d0cd04-0cff-eb30-9966-da01fb262866",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 187.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "56312de8-8313-f587-98f8-dcb7447e377a",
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
									"798eadea-63a3-ba19-b2a9-df367c2bb9f7",
									true,
								},
								
								{
									"98b42fb1-5170-87a9-bd12-da01e2384323",
									true,
								},
								
								{
									"8711b47d-51a1-6a6c-9d78-7fdb47f43759",
									true,
								},
								
								{
									"17438174-e074-0406-9aa8-4086a8774efa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "385fe905-0876-f776-bde7-ac615cbcbea0",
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
							uuid = "798eadea-63a3-ba19-b2a9-df367c2bb9f7",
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
							uuid = "98b42fb1-5170-87a9-bd12-da01e2384323",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8711b47d-51a1-6a6c-9d78-7fdb47f43759",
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
							uuid = "17438174-e074-0406-9aa8-4086a8774efa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 187.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "0d68255d-1c0e-dc07-bdd8-6bb9beb9943a",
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
									"ca1436e8-bea0-7d1d-b66a-b13746ca0d4e",
									true,
								},
								
								{
									"beba8fef-3afa-9db5-a253-c179f32b0ea7",
									true,
								},
								
								{
									"bbbc0394-f755-9e02-ae5b-aa5d7f55c558",
									true,
								},
								
								{
									"a0822055-e38c-1f66-b26c-43307865be0a",
									true,
								},
								
								{
									"7686e9e8-7f94-cfd8-93e1-cc3c454ca8aa",
									true,
								},
								
								{
									"9454f3e7-88c1-5374-be2f-2992d93be398",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2f4c3089-76de-4619-8b9c-b5070888b43b",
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
							uuid = "ca1436e8-bea0-7d1d-b66a-b13746ca0d4e",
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
							uuid = "beba8fef-3afa-9db5-a253-c179f32b0ea7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bbbc0394-f755-9e02-ae5b-aa5d7f55c558",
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
							uuid = "a0822055-e38c-1f66-b26c-43307865be0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7686e9e8-7f94-cfd8-93e1-cc3c454ca8aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "9454f3e7-88c1-5374-be2f-2992d93be398",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 187.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "0b1dbc9d-ac0e-96cd-a7fd-942dea849c05",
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
									"d2bac84e-92e0-e521-b9cf-87a350fc336c",
									true,
								},
								
								{
									"c93d1a5a-8284-2d02-b21b-789dbbe7d1ea",
									true,
								},
								
								{
									"885084db-e2ce-cc3d-b1d6-55e43e8f0321",
									true,
								},
								
								{
									"a9a3712d-8d92-c05a-87e0-7999cf501313",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b7d670f1-8475-2645-b107-6e20e37dae79",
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
							uuid = "d2bac84e-92e0-e521-b9cf-87a350fc336c",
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
							uuid = "c93d1a5a-8284-2d02-b21b-789dbbe7d1ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "885084db-e2ce-cc3d-b1d6-55e43e8f0321",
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
							uuid = "a9a3712d-8d92-c05a-87e0-7999cf501313",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 187.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "304bcfad-aa90-a385-a8ab-3fb67b5b18fa",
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
									"be809127-34e0-cb19-bcbc-b45be9090724",
									true,
								},
								
								{
									"312c412a-0131-1458-a9bf-c4a0de16f49c",
									true,
								},
								
								{
									"6745b773-a0e7-7bab-87c6-7c35e567c6fb",
									true,
								},
								
								{
									"40905eee-8a18-30bb-94b0-3c60093333b9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2902ee62-ec73-2611-bd6b-27f498d369c6",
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
							uuid = "be809127-34e0-cb19-bcbc-b45be9090724",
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
							uuid = "312c412a-0131-1458-a9bf-c4a0de16f49c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6745b773-a0e7-7bab-87c6-7c35e567c6fb",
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
							uuid = "40905eee-8a18-30bb-94b0-3c60093333b9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 187.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "23bd26da-42b8-3728-9731-92ef6cd75f77",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"38157de9-d570-a0c0-a168-a49768330a5c",
									true,
								},
								
								{
									"ee310d2a-882a-a024-8ebb-59a1e106db68",
									true,
								},
								
								{
									"d282cb30-3546-7b91-92c2-89c772e0f8ac",
									true,
								},
								
								{
									"5999be54-af59-d825-8dc9-e5eb1d014b81",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "ba48f28c-7dca-1c96-8029-34177e3076aa",
							variableTogglesType = 3,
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
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "38157de9-d570-a0c0-a168-a49768330a5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ee310d2a-882a-a024-8ebb-59a1e106db68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "d282cb30-3546-7b91-92c2-89c772e0f8ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5999be54-af59-d825-8dc9-e5eb1d014b81",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 187.2,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -0.5,
				uuid = "e52e4bb0-20eb-8476-bb71-ddabc1c7db82",
				version = 2,
			},
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "b0a60e95-3880-716b-a445-0aa7883e4798",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"63837e81-82fd-703e-9cff-52cffbdc3a64",
									true,
								},
								
								{
									"62d5c0fc-3a93-7d67-add2-1c33df2b2ab2",
									true,
								},
								
								{
									"fb1c255a-160e-a68a-a410-56a3e3f48540",
									true,
								},
								
								{
									"78c58175-6cbf-d89b-91b1-2c168458f2f9",
									true,
								},
								
								{
									"14a578ef-b697-3721-880b-1e0bfda881d7",
									true,
								},
								
								{
									"a8a4eb40-00c8-f4d2-af0a-5e377d7eb318",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "814a2a7c-3f4b-035a-aeec-24eaf12bffa5",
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
							uuid = "63837e81-82fd-703e-9cff-52cffbdc3a64",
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
							uuid = "62d5c0fc-3a93-7d67-add2-1c33df2b2ab2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fb1c255a-160e-a68a-a410-56a3e3f48540",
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
							uuid = "78c58175-6cbf-d89b-91b1-2c168458f2f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "14a578ef-b697-3721-880b-1e0bfda881d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a8a4eb40-00c8-f4d2-af0a-5e377d7eb318",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 253.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "cb71c236-a20b-4236-80a0-cee2bfc15f15",
				version = 2,
			},
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "515c1b93-5617-d460-964c-8f59d93f7412",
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
									"18f5ec8a-c362-af83-8d57-1dc9fe43aee7",
									true,
								},
								
								{
									"46d53673-ba9e-8f4a-9067-f062aa95c20d",
									true,
								},
								
								{
									"4639873a-4f6a-2b12-a08c-80a59901940c",
									true,
								},
								
								{
									"d51107ed-d8bc-da14-b73e-80b80840ea29",
									true,
								},
							},
							endIfUsed = true,
							uuid = "66539039-b71c-7e88-8785-abdff732e5be",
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
							uuid = "18f5ec8a-c362-af83-8d57-1dc9fe43aee7",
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
							uuid = "46d53673-ba9e-8f4a-9067-f062aa95c20d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4639873a-4f6a-2b12-a08c-80a59901940c",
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
							uuid = "d51107ed-d8bc-da14-b73e-80b80840ea29",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 271.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "d6169428-4590-862f-afe5-5acd32f69d9f",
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
									"e511cf8a-0730-9b54-8e60-e7de05459305",
									true,
								},
								
								{
									"66dbb948-728c-1fa7-9f00-a01cb2bd46e5",
									true,
								},
								
								{
									"0a55c492-2953-12ad-b6ca-5c111d2796f3",
									true,
								},
								
								{
									"d37d691d-8008-aaf3-b66a-87e27e578ab7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f68ca06b-259b-2420-b306-cb6bb3a3b67f",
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
							uuid = "e511cf8a-0730-9b54-8e60-e7de05459305",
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
							uuid = "66dbb948-728c-1fa7-9f00-a01cb2bd46e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0a55c492-2953-12ad-b6ca-5c111d2796f3",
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
							uuid = "d37d691d-8008-aaf3-b66a-87e27e578ab7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 271.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "d02511e2-d44c-9e51-9c8f-29affc32b2c3",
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
									"13b4bc9b-6256-14d7-9e2e-f853894db2fa",
									true,
								},
								
								{
									"78ef1097-4f6c-1f95-923e-9791ebe77a6f",
									true,
								},
								
								{
									"73bc3e2b-d1af-43df-b92b-11a6ec61af0f",
									true,
								},
								
								{
									"565d562a-66a9-66da-9fdc-3a12c8605b1c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "807f0fe0-f80d-6420-8713-3aa8dec2d855",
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
							uuid = "13b4bc9b-6256-14d7-9e2e-f853894db2fa",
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
							uuid = "78ef1097-4f6c-1f95-923e-9791ebe77a6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "73bc3e2b-d1af-43df-b92b-11a6ec61af0f",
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
							uuid = "565d562a-66a9-66da-9fdc-3a12c8605b1c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 271.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "82bad176-fef7-e84e-9ecd-19f9387928dc",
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
									"0fa9e772-cd91-4dff-8c35-1b3fdd47a3e9",
									true,
								},
								
								{
									"0af4ba5a-e44c-0b34-bc9a-5853d04c2a94",
									true,
								},
								
								{
									"b99c14f4-f18d-49e4-b061-797608db50be",
									true,
								},
								
								{
									"13baf3fa-18af-5940-ab62-048773c24703",
									true,
								},
							},
							endIfUsed = true,
							uuid = "19619a2b-f5d3-a485-a346-3cc2f2322095",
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
							uuid = "0fa9e772-cd91-4dff-8c35-1b3fdd47a3e9",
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
							uuid = "0af4ba5a-e44c-0b34-bc9a-5853d04c2a94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b99c14f4-f18d-49e4-b061-797608db50be",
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
							uuid = "13baf3fa-18af-5940-ab62-048773c24703",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 271.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "d44f99b9-dfe9-92da-ad3e-bd644840a8e8",
				version = 2,
			},
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "cfbe2a45-1561-6664-909b-45fa710f7c3c",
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
									"3e8e1e0e-088a-5b49-a33c-f004e9c73912",
									true,
								},
								
								{
									"9c6954a7-6a24-230d-b008-eac143af13e0",
									true,
								},
								
								{
									"60cae295-1ebe-e278-b144-2d9e3f96def8",
									true,
								},
								
								{
									"f0c7a204-a2b9-025b-8667-52fb6443b8ad",
									true,
								},
							},
							endIfUsed = true,
							uuid = "176954c0-ff84-5f0b-8b2d-72e8df70c8b9",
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
							uuid = "3e8e1e0e-088a-5b49-a33c-f004e9c73912",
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
							uuid = "9c6954a7-6a24-230d-b008-eac143af13e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "60cae295-1ebe-e278-b144-2d9e3f96def8",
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
							uuid = "f0c7a204-a2b9-025b-8667-52fb6443b8ad",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 310.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "cbd76714-a4b0-dd53-82a9-7a83cac6671c",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"0a9dd164-2cad-0da1-8977-bcfa3ea2adc8",
									true,
								},
								
								{
									"5dc4879b-a035-57e7-a3ec-b42fb94a6109",
									true,
								},
								
								{
									"22177b0d-c2dd-b5ae-aa88-d9d0f81239d1",
									true,
								},
								
								{
									"528df362-c955-dd87-b4be-374fa2da0e15",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7902cbd7-8836-ce0d-8914-e486aff2e61b",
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
							uuid = "0a9dd164-2cad-0da1-8977-bcfa3ea2adc8",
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
							uuid = "5dc4879b-a035-57e7-a3ec-b42fb94a6109",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "22177b0d-c2dd-b5ae-aa88-d9d0f81239d1",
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
							uuid = "528df362-c955-dd87-b4be-374fa2da0e15",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 310.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "bf44befb-9ef7-3c05-a242-2a8b07ba0358",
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
									"5ec7234a-a6c5-0e52-8962-4ecdacadd5a3",
									true,
								},
								
								{
									"62d8c4c2-fea9-cc29-a14f-b3e5d532e83c",
									true,
								},
								
								{
									"732e3e09-4a99-101c-9289-4405ed6eb5a2",
									true,
								},
								
								{
									"2972be4e-2681-7e79-abc2-35505b778ff0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0ef382d4-6feb-29cb-b3b6-dfaf553cb893",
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
									"5ec7234a-a6c5-0e52-8962-4ecdacadd5a3",
									true,
								},
								
								{
									"62d8c4c2-fea9-cc29-a14f-b3e5d532e83c",
									true,
								},
								
								{
									"18dac8ec-4f48-4153-aa9d-250917c0a552",
									true,
								},
								
								{
									"2972be4e-2681-7e79-abc2-35505b778ff0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0984ccb9-a82e-b4bd-8a83-52112dd0e625",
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
							uuid = "5ec7234a-a6c5-0e52-8962-4ecdacadd5a3",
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
							uuid = "62d8c4c2-fea9-cc29-a14f-b3e5d532e83c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "732e3e09-4a99-101c-9289-4405ed6eb5a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "18dac8ec-4f48-4153-aa9d-250917c0a552",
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
							uuid = "2972be4e-2681-7e79-abc2-35505b778ff0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 310.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -10,
				uuid = "691913fe-e482-a53f-b1ce-de8a09a10ef9",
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
									"7fba7bbd-b250-729c-a798-f3cf1b3d78e2",
									true,
								},
								
								{
									"dccd99ff-0fba-cd62-a1be-bb86a845be48",
									true,
								},
								
								{
									"9c894263-2b7b-8f4c-8b56-96b0bd68de82",
									true,
								},
								
								{
									"359340fa-3713-48f4-b6c4-c2e38042567b",
									true,
								},
								
								{
									"4d54938e-a21b-7ad3-b73f-2d03c4afa0f4",
									true,
								},
								
								{
									"7d68f4a8-20d8-5965-b4bd-12092a0df205",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d531e876-18c6-f765-92b8-f1aa66fc1ec0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"7fba7bbd-b250-729c-a798-f3cf1b3d78e2",
									true,
								},
								
								{
									"dccd99ff-0fba-cd62-a1be-bb86a845be48",
									true,
								},
								
								{
									"ee6c2d94-9e05-8b04-bbae-e0ce12cbd86e",
									true,
								},
								
								{
									"359340fa-3713-48f4-b6c4-c2e38042567b",
									true,
								},
								
								{
									"4d54938e-a21b-7ad3-b73f-2d03c4afa0f4",
									true,
								},
								
								{
									"7d68f4a8-20d8-5965-b4bd-12092a0df205",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d9fd7af5-9824-9877-a5ee-f40a5812107b",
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
							uuid = "7fba7bbd-b250-729c-a798-f3cf1b3d78e2",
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
							uuid = "dccd99ff-0fba-cd62-a1be-bb86a845be48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9c894263-2b7b-8f4c-8b56-96b0bd68de82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ee6c2d94-9e05-8b04-bbae-e0ce12cbd86e",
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
							uuid = "359340fa-3713-48f4-b6c4-c2e38042567b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4d54938e-a21b-7ad3-b73f-2d03c4afa0f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "7d68f4a8-20d8-5965-b4bd-12092a0df205",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 310.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -3,
				uuid = "085c3511-a89c-e5fc-87f2-14b62e44d901",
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
									"9b5e1e41-8b31-fca5-8007-c8e15dfc6647",
									true,
								},
								
								{
									"95505853-1aff-c97a-b4ea-cec2bf81fd05",
									true,
								},
								
								{
									"2f3883a4-1b90-f848-bcac-90d6223522e3",
									true,
								},
								
								{
									"8fdc59a5-e265-f3f8-ad6c-04da5086056b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e2b31dba-8a0e-6110-9dbb-435f0fca0325",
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
									"9b5e1e41-8b31-fca5-8007-c8e15dfc6647",
									true,
								},
								
								{
									"95505853-1aff-c97a-b4ea-cec2bf81fd05",
									true,
								},
								
								{
									"90ea4c3b-5bb4-a540-8746-e06cc3e088fb",
									true,
								},
								
								{
									"8fdc59a5-e265-f3f8-ad6c-04da5086056b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f9d3c78f-017a-8e61-b402-99adcc5044e4",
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
							uuid = "9b5e1e41-8b31-fca5-8007-c8e15dfc6647",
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
							uuid = "95505853-1aff-c97a-b4ea-cec2bf81fd05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2f3883a4-1b90-f848-bcac-90d6223522e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "90ea4c3b-5bb4-a540-8746-e06cc3e088fb",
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
							uuid = "8fdc59a5-e265-f3f8-ad6c-04da5086056b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 310.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -10,
				uuid = "d2c3cc16-3aae-6877-bb1d-2b659cb61255",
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
									"e384ce17-c794-dc9c-adef-efb27e499bb5",
									true,
								},
								
								{
									"5441404f-bb89-6baa-809b-d0e8c78f2b59",
									true,
								},
								
								{
									"c662b83f-f599-cbe8-a5f0-c4c15e67b5e2",
									true,
								},
								
								{
									"bc3a43fc-34f3-08dd-9fae-74eddf151347",
									true,
								},
							},
							endIfUsed = true,
							uuid = "56e24fb7-1f49-d57e-95c0-003a6a79080b",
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
									"e384ce17-c794-dc9c-adef-efb27e499bb5",
									true,
								},
								
								{
									"5441404f-bb89-6baa-809b-d0e8c78f2b59",
									true,
								},
								
								{
									"66348638-0459-b66c-8219-e11d68bc22bf",
									true,
								},
								
								{
									"bc3a43fc-34f3-08dd-9fae-74eddf151347",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3adedc4a-45af-0f7b-9ed5-5a2de5b74480",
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
							uuid = "e384ce17-c794-dc9c-adef-efb27e499bb5",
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
							uuid = "5441404f-bb89-6baa-809b-d0e8c78f2b59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c662b83f-f599-cbe8-a5f0-c4c15e67b5e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "66348638-0459-b66c-8219-e11d68bc22bf",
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
							uuid = "bc3a43fc-34f3-08dd-9fae-74eddf151347",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 310.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -10,
				uuid = "32a5da5d-762a-b584-b01d-f12afee8886c",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"49c1a54d-b006-6b88-87cf-90bf5fcc4e34",
									true,
								},
								
								{
									"c85ef4ff-c3d8-d884-96a6-8cc0deb2067f",
									true,
								},
								
								{
									"b9ba2f1e-bc2a-83c2-8d8b-8e513f290a90",
									true,
								},
								
								{
									"9b985441-fa01-e688-9555-7ace09d930ed",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "cae0174f-3c0f-91a3-a25b-aa36fa0853bc",
							variableTogglesType = 3,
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
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "49c1a54d-b006-6b88-87cf-90bf5fcc4e34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c85ef4ff-c3d8-d884-96a6-8cc0deb2067f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "b9ba2f1e-bc2a-83c2-8d8b-8e513f290a90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9b985441-fa01-e688-9555-7ace09d930ed",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 310.2,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -0.5,
				uuid = "251b0a66-517e-4b14-b605-f3f5d6e39ed6",
				version = 2,
			},
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "af487197-bcfe-57a8-8866-4badf5c5b8de",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"35c56672-8cde-2224-a8b4-c79ddd82b89c",
									true,
								},
								
								{
									"4b2b72ab-f15b-18cb-8e7b-fa1e2b94a1df",
									true,
								},
								
								{
									"04fd324e-eafa-f662-b59f-63e794c89e2f",
									true,
								},
								
								{
									"c549bfee-ba82-dac9-affd-68a5ca8e831a",
									true,
								},
								
								{
									"5cd673b6-57e3-e820-8d21-63e79ade083c",
									true,
								},
								
								{
									"233072a9-cf08-626d-b048-8185a9408c65",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "880c29ae-8e3b-157b-88f3-9ec503a194d3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"35c56672-8cde-2224-a8b4-c79ddd82b89c",
									true,
								},
								
								{
									"4b2b72ab-f15b-18cb-8e7b-fa1e2b94a1df",
									true,
								},
								
								{
									"8d72b450-4678-acfa-990f-1c2c8466fd56",
									true,
								},
								
								{
									"c549bfee-ba82-dac9-affd-68a5ca8e831a",
									true,
								},
								
								{
									"5cd673b6-57e3-e820-8d21-63e79ade083c",
									true,
								},
								
								{
									"233072a9-cf08-626d-b048-8185a9408c65",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "087663b6-a49f-29d8-9f37-a8e4f22c8d20",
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
							uuid = "35c56672-8cde-2224-a8b4-c79ddd82b89c",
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
							uuid = "4b2b72ab-f15b-18cb-8e7b-fa1e2b94a1df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "04fd324e-eafa-f662-b59f-63e794c89e2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8d72b450-4678-acfa-990f-1c2c8466fd56",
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
							uuid = "c549bfee-ba82-dac9-affd-68a5ca8e831a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5cd673b6-57e3-e820-8d21-63e79ade083c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "233072a9-cf08-626d-b048-8185a9408c65",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 393.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -2,
				uuid = "aa1b81d7-f873-9b5a-96b6-ce75014ad1b0",
				version = 2,
			},
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "7f075b4a-8bd5-bf1b-b646-7c980c1a378a",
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
									"43dce870-8ca0-8607-8a50-72f518e19d85",
									true,
								},
								
								{
									"1ed63883-5c97-00ec-ace2-bd78803cbdf3",
									true,
								},
								
								{
									"a0ef2e35-5559-0bfe-a2d9-d6fafd4741fa",
									true,
								},
								
								{
									"55a21549-9555-aa3d-86f4-f7e0d3408775",
									true,
								},
							},
							endIfUsed = true,
							uuid = "09599df5-b12d-5e05-a588-5e8cd79878c8",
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
									"43dce870-8ca0-8607-8a50-72f518e19d85",
									true,
								},
								
								{
									"1ed63883-5c97-00ec-ace2-bd78803cbdf3",
									true,
								},
								
								{
									"4d2d00a1-8d02-251f-a872-db4eddbf6634",
									true,
								},
								
								{
									"55a21549-9555-aa3d-86f4-f7e0d3408775",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9e92c618-dfee-c266-b529-d48e3afd10e2",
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
							uuid = "43dce870-8ca0-8607-8a50-72f518e19d85",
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
							uuid = "1ed63883-5c97-00ec-ace2-bd78803cbdf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a0ef2e35-5559-0bfe-a2d9-d6fafd4741fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4d2d00a1-8d02-251f-a872-db4eddbf6634",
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
							uuid = "55a21549-9555-aa3d-86f4-f7e0d3408775",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 406.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "58a49466-e44c-4f20-b764-faa4b88f26e3",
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
									"6c82e2c7-df0b-7956-9d2d-095785b027b7",
									true,
								},
								
								{
									"7586be1d-cc29-ef3d-9b1c-c9cde51778fa",
									true,
								},
								
								{
									"cfa355ce-55bf-bedc-ace4-fd9fc0b03fea",
									true,
								},
								
								{
									"1b1eb04a-9bc1-de6c-93a1-f4dfce74b6f3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8768dd2b-13ad-a516-babc-303a94b6df87",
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
									"6c82e2c7-df0b-7956-9d2d-095785b027b7",
									true,
								},
								
								{
									"7586be1d-cc29-ef3d-9b1c-c9cde51778fa",
									true,
								},
								
								{
									"50c1bc77-499c-6c16-857e-048334c722b6",
									true,
								},
								
								{
									"1b1eb04a-9bc1-de6c-93a1-f4dfce74b6f3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "74ec558f-efd5-3472-9ec1-291c23f5323b",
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
							uuid = "6c82e2c7-df0b-7956-9d2d-095785b027b7",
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
							uuid = "7586be1d-cc29-ef3d-9b1c-c9cde51778fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cfa355ce-55bf-bedc-ace4-fd9fc0b03fea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "50c1bc77-499c-6c16-857e-048334c722b6",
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
							uuid = "1b1eb04a-9bc1-de6c-93a1-f4dfce74b6f3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 406.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -10,
				uuid = "b3ea8f89-1d19-acf4-9fd0-2922d6435e81",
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
									"5dc84020-5927-9325-9ed4-802f8bfe2ec8",
									true,
								},
								
								{
									"f5699a88-b591-0fac-a501-61b236d618d2",
									true,
								},
								
								{
									"bc1d977c-45b2-db78-93a2-6e6482c9787f",
									true,
								},
								
								{
									"6d509422-0cbc-b046-a9e5-599c1adc4ea3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dc02eaf9-000b-96b1-953a-1ca4eb25c216",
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
									"5dc84020-5927-9325-9ed4-802f8bfe2ec8",
									true,
								},
								
								{
									"f5699a88-b591-0fac-a501-61b236d618d2",
									true,
								},
								
								{
									"07e53a1a-8143-0021-bc05-786578f4fe31",
									true,
								},
								
								{
									"6d509422-0cbc-b046-a9e5-599c1adc4ea3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8906b855-cf7e-c75a-b280-4d39f7ac7b1c",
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
							uuid = "5dc84020-5927-9325-9ed4-802f8bfe2ec8",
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
							uuid = "f5699a88-b591-0fac-a501-61b236d618d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bc1d977c-45b2-db78-93a2-6e6482c9787f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "07e53a1a-8143-0021-bc05-786578f4fe31",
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
							uuid = "6d509422-0cbc-b046-a9e5-599c1adc4ea3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 406.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -10,
				uuid = "9d9bb841-9aa0-91bf-a8f8-dd5843d7519b",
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
									"09633b25-7ff6-8e9e-8c3d-cf8040713b23",
									true,
								},
								
								{
									"a0914b89-785e-4aba-927f-0f1866ad2fc5",
									true,
								},
								
								{
									"49c24060-29f4-27d1-9041-2ebfdc6cc39d",
									true,
								},
								
								{
									"e3822d93-c96d-3145-b017-b85b591736e7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b0ec57d1-2097-2a40-b1e3-461fef745dba",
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
									"09633b25-7ff6-8e9e-8c3d-cf8040713b23",
									true,
								},
								
								{
									"a0914b89-785e-4aba-927f-0f1866ad2fc5",
									true,
								},
								
								{
									"11d7be66-12ed-db6d-9d48-04c5ae3959c5",
									true,
								},
								
								{
									"e3822d93-c96d-3145-b017-b85b591736e7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c29568ab-f56b-539e-82b1-87e7955b5d9a",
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
							uuid = "09633b25-7ff6-8e9e-8c3d-cf8040713b23",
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
							uuid = "a0914b89-785e-4aba-927f-0f1866ad2fc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "49c24060-29f4-27d1-9041-2ebfdc6cc39d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "11d7be66-12ed-db6d-9d48-04c5ae3959c5",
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
							uuid = "e3822d93-c96d-3145-b017-b85b591736e7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 406.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -10,
				uuid = "d87e46a4-06e4-fff0-bc2a-6252821b1a3f",
				version = 2,
			},
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "cc273092-a7d0-dbb0-ae4f-a1d863d70b26",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"af22e5c9-3bfe-afc3-a290-7151b3c2dcf6",
									true,
								},
								
								{
									"3dab3662-eeef-5fd1-a465-e513af1fa0a9",
									true,
								},
								
								{
									"47d13b55-c9a6-49f1-bd1b-6c0100036c07",
									true,
								},
								
								{
									"56119972-f497-84c5-b680-f43848d6e521",
									true,
								},
								
								{
									"6e7c6669-7288-a595-a88c-b229f7612a45",
									true,
								},
								
								{
									"b72034a4-6911-2119-970a-d2ae76f268e6",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "9eebb0e5-39b4-452b-8fc0-48b9ad9e38b2",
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
							uuid = "af22e5c9-3bfe-afc3-a290-7151b3c2dcf6",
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
							uuid = "3dab3662-eeef-5fd1-a465-e513af1fa0a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "47d13b55-c9a6-49f1-bd1b-6c0100036c07",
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
							uuid = "56119972-f497-84c5-b680-f43848d6e521",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "6e7c6669-7288-a595-a88c-b229f7612a45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b72034a4-6911-2119-970a-d2ae76f268e6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 412.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "910b844f-eb40-93a9-8021-c9ed91a01e01",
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
				name = "Party mitigation",
				uuid = "8b779f8d-81cd-c359-aa72-c45b8e6e0c38",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"6a6bb828-9580-5f49-b2af-7cdc79cd88a9",
									true,
								},
								
								{
									"9ace43f2-d934-7954-8c61-f15fe40fa83d",
									true,
								},
								
								{
									"d555471d-f62e-7995-b455-f2f78da75a1e",
									true,
								},
								
								{
									"5ddc3c7c-3a9b-dfed-a667-499c4b43c62b",
									true,
								},
								
								{
									"9e7d6a6e-3610-c9dc-abec-c6e089bbe39a",
									true,
								},
								
								{
									"9c33fd12-8030-79c8-977f-94cf294b12dc",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "cebffec8-ab8e-7374-bd1e-3ba9c5e6c92f",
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
							uuid = "6a6bb828-9580-5f49-b2af-7cdc79cd88a9",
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
							uuid = "9ace43f2-d934-7954-8c61-f15fe40fa83d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d555471d-f62e-7995-b455-f2f78da75a1e",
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
							uuid = "5ddc3c7c-3a9b-dfed-a667-499c4b43c62b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "9e7d6a6e-3610-c9dc-abec-c6e089bbe39a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "9c33fd12-8030-79c8-977f-94cf294b12dc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 484.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "0e896544-f2ad-f3cc-8204-28af7fc080e0",
				version = 2,
			},
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "7258af94-e9f3-c005-a153-cb35aec8d792",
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
									"c6230bbf-a173-7b23-b382-76ae60a7554d",
									true,
								},
								
								{
									"7d19d07d-3f99-c200-a052-02ff009e4438",
									true,
								},
								
								{
									"9d1ed776-15ef-0c86-ac93-06ba12af927d",
									true,
								},
								
								{
									"de3f8f34-7ec8-9518-8b15-4ef41020a7b5",
									true,
								},
								
								{
									"9dbb7882-67e1-9fb1-8e7f-b02996d59a11",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7d983668-0fa6-2ff3-b8f2-6dfcc3f9cfb9",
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
							uuid = "c6230bbf-a173-7b23-b382-76ae60a7554d",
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
							uuid = "7d19d07d-3f99-c200-a052-02ff009e4438",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9d1ed776-15ef-0c86-ac93-06ba12af927d",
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
							uuid = "de3f8f34-7ec8-9518-8b15-4ef41020a7b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9dbb7882-67e1-9fb1-8e7f-b02996d59a11",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 20,
				timerStartOffset = -1,
				uuid = "6b18e4d7-fc8c-11db-be9f-cb67b92a735b",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"63821272-88bc-a89d-86ab-8a0ad109b3e2",
									true,
								},
								
								{
									"87be528c-8153-d28c-be39-005110a779cf",
									true,
								},
								
								{
									"33b515af-99c0-5d94-b222-53278498d2f5",
									true,
								},
								
								{
									"6a093f58-3ad3-441c-a645-2fb92fc468d5",
									true,
								},
								
								{
									"d2e9f3a0-00cc-5a35-8b90-77327207b70d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4d78a9dd-385f-7f8c-9e3a-af228d48bd33",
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
							uuid = "63821272-88bc-a89d-86ab-8a0ad109b3e2",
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
							uuid = "87be528c-8153-d28c-be39-005110a779cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "33b515af-99c0-5d94-b222-53278498d2f5",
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
							uuid = "6a093f58-3ad3-441c-a645-2fb92fc468d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d2e9f3a0-00cc-5a35-8b90-77327207b70d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 20,
				uuid = "fd2240c0-891f-8b50-a52d-230a5ce776e1",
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
									"0d983ceb-f458-0f5c-9c72-11e3cbf6a932",
									true,
								},
								
								{
									"f8fe149b-2261-a9ee-adde-75ba3560fb9e",
									true,
								},
								
								{
									"5f64fdbc-8b7e-c4f5-949f-144893520584",
									true,
								},
								
								{
									"d6098430-3935-208e-901b-9ce124da8851",
									true,
								},
								
								{
									"3eead84f-f04e-9b7c-ba0e-3c184206f582",
									true,
								},
								
								{
									"f973b643-0fa0-e56c-ab76-1b2592ea6477",
									true,
								},
								
								{
									"70452233-4f5e-520d-939c-53ef17b59315",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "69eb7cb5-91f2-d3be-b104-8818082eab7b",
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
							uuid = "0d983ceb-f458-0f5c-9c72-11e3cbf6a932",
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
							uuid = "f8fe149b-2261-a9ee-adde-75ba3560fb9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5f64fdbc-8b7e-c4f5-949f-144893520584",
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
							uuid = "d6098430-3935-208e-901b-9ce124da8851",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3eead84f-f04e-9b7c-ba0e-3c184206f582",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "f973b643-0fa0-e56c-ab76-1b2592ea6477",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Party",
							comparator = 2,
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "70452233-4f5e-520d-939c-53ef17b59315",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 30,
				uuid = "4ca764a1-f515-3f90-9a17-75629be2a35f",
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
									"d1c33515-6520-d156-ae9c-f28866cc2c19",
									true,
								},
								
								{
									"087ac764-23bc-1755-8742-8fd07bf9429f",
									true,
								},
								
								{
									"2f30b6ed-027d-9464-b076-3c42def9be61",
									true,
								},
								
								{
									"15a9a7dd-ed73-c3a3-88c0-13dc254b9e50",
									true,
								},
								
								{
									"cdf3928e-19d3-2355-9786-95081f81ece0",
									true,
								},
								
								{
									"eaf74116-82fa-cd4f-a0e6-dc996326981e",
									true,
								},
								
								{
									"2f165729-6a96-08fe-9da8-e6e35ded75e7",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "5dbb3c53-4fdf-70fd-9825-b314a13085b7",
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
							uuid = "d1c33515-6520-d156-ae9c-f28866cc2c19",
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
							uuid = "087ac764-23bc-1755-8742-8fd07bf9429f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2f30b6ed-027d-9464-b076-3c42def9be61",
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
							uuid = "15a9a7dd-ed73-c3a3-88c0-13dc254b9e50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "cdf3928e-19d3-2355-9786-95081f81ece0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "eaf74116-82fa-cd4f-a0e6-dc996326981e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Party",
							comparator = 2,
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "2f165729-6a96-08fe-9da8-e6e35ded75e7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 30,
				timerStartOffset = 15,
				uuid = "14e177c4-b21e-357e-b113-33cb45f50bdf",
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
									"624bcd9d-cba5-e5c7-86f5-81e453e68f84",
									true,
								},
								
								{
									"62d79eb3-8543-2769-87b4-ef96294b1ae1",
									true,
								},
								
								{
									"79861d6a-7359-c732-8c10-2183aba8a33d",
									true,
								},
								
								{
									"a4ce30f3-43dc-9933-a424-a2ff1f9935e3",
									true,
								},
								
								{
									"5cd340e6-4719-2145-bfb2-e035cba39234",
									true,
								},
							},
							endIfUsed = true,
							uuid = "037b5b72-62f6-1ed2-92dc-4b59b359d5c6",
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
							uuid = "624bcd9d-cba5-e5c7-86f5-81e453e68f84",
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
							uuid = "62d79eb3-8543-2769-87b4-ef96294b1ae1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "79861d6a-7359-c732-8c10-2183aba8a33d",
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
							uuid = "a4ce30f3-43dc-9933-a424-a2ff1f9935e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5cd340e6-4719-2145-bfb2-e035cba39234",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 20,
				timerStartOffset = -1,
				uuid = "3d82d289-b7b1-ce02-8e64-304eb53f1d64",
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
									"aa394d16-a9d6-bb9b-a3d4-d5d066235f01",
									true,
								},
								
								{
									"32e3cae1-03d4-d97d-895d-b55a14db777a",
									true,
								},
								
								{
									"1d138ec5-6e76-662c-92aa-dfb25eb68a71",
									true,
								},
								
								{
									"63fb871d-3ce7-3149-908f-42f14bdce029",
									true,
								},
								
								{
									"676e2dd8-8439-b464-9d69-44d2a20d67d6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aa03c9f1-d85f-251a-9283-b5554ef6416d",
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
							uuid = "aa394d16-a9d6-bb9b-a3d4-d5d066235f01",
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
							uuid = "32e3cae1-03d4-d97d-895d-b55a14db777a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1d138ec5-6e76-662c-92aa-dfb25eb68a71",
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
							uuid = "63fb871d-3ce7-3149-908f-42f14bdce029",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "676e2dd8-8439-b464-9d69-44d2a20d67d6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 20,
				uuid = "1c15fe58-7eb5-48a3-8ee3-03f8eef105fd",
				version = 2,
			},
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "c9418d66-97dd-092e-b1a8-1258a6d3e949",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"77dd81ea-07be-1dd4-912f-4a4601c9a274",
									true,
								},
								
								{
									"0d22480d-80e4-185c-bd8f-6860b88fe25a",
									true,
								},
								
								{
									"5a0b8332-2125-9607-9142-3493537d0a9e",
									true,
								},
								
								{
									"ba346e48-1dc9-afc2-a11b-43de9d68a909",
									true,
								},
								
								{
									"17858d09-bcfb-c674-8819-33774207d7f9",
									true,
								},
								
								{
									"d866572a-f722-0c94-a933-0431d7ca8bb8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "40e2c1c1-a767-d21d-98e8-9241e59f8460",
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
							uuid = "77dd81ea-07be-1dd4-912f-4a4601c9a274",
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
							uuid = "0d22480d-80e4-185c-bd8f-6860b88fe25a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5a0b8332-2125-9607-9142-3493537d0a9e",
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
							uuid = "ba346e48-1dc9-afc2-a11b-43de9d68a909",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "17858d09-bcfb-c674-8819-33774207d7f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d866572a-f722-0c94-a933-0431d7ca8bb8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 565.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2,
				uuid = "c3aa6f33-9584-2814-a027-0d2a75dd39a0",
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
				name = "Party mitigation",
				uuid = "715dd640-724c-7436-8085-a8785353d096",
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
									"ff254d33-28f8-e4cb-9e4a-9a3f329cf772",
									true,
								},
								
								{
									"9df5716a-e804-9dc4-bdb5-8240d2696408",
									true,
								},
								
								{
									"40eaecd9-16f5-e8c9-ad26-cb8da6048536",
									true,
								},
								
								{
									"5a33029d-be4e-4253-bf16-cdb062dff774",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6a2079c9-a991-e87d-89b0-6f29abb188a1",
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
							uuid = "ff254d33-28f8-e4cb-9e4a-9a3f329cf772",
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
							uuid = "9df5716a-e804-9dc4-bdb5-8240d2696408",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "40eaecd9-16f5-e8c9-ad26-cb8da6048536",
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
							uuid = "5a33029d-be4e-4253-bf16-cdb062dff774",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 582.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "bb480ccc-e0d4-b4ef-b517-859a4c1e6619",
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
									"b932ae6c-de73-a1d3-a6cb-358171bfa64f",
									true,
								},
								
								{
									"b74fea76-7796-7bd9-8ec3-6ee8a1955d38",
									true,
								},
								
								{
									"32e43492-3366-34b7-8c71-efad224d7cee",
									true,
								},
								
								{
									"af754cf8-8777-dbfe-864f-533bd9dd766a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "740b86a1-c843-4d60-9319-bc9b523d7a61",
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
							uuid = "b932ae6c-de73-a1d3-a6cb-358171bfa64f",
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
							uuid = "b74fea76-7796-7bd9-8ec3-6ee8a1955d38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "32e43492-3366-34b7-8c71-efad224d7cee",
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
							uuid = "af754cf8-8777-dbfe-864f-533bd9dd766a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 582.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "9aeabf24-97b5-b846-8dbc-fd8382b89ece",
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
									"7e771850-99c4-4821-b507-0372bf08a530",
									true,
								},
								
								{
									"6233de48-75b9-ec97-a4b7-4e214235d12f",
									true,
								},
								
								{
									"cca3a24e-e139-b32f-9b80-e2ae911f7631",
									true,
								},
								
								{
									"a6b3f404-a6d5-b1c5-9dfe-34bd9e7a69da",
									true,
								},
							},
							endIfUsed = true,
							uuid = "010e16c6-7468-8b50-979c-68a4f491b9f6",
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
							uuid = "7e771850-99c4-4821-b507-0372bf08a530",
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
							uuid = "6233de48-75b9-ec97-a4b7-4e214235d12f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cca3a24e-e139-b32f-9b80-e2ae911f7631",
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
							uuid = "a6b3f404-a6d5-b1c5-9dfe-34bd9e7a69da",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 582.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "d9c904fa-b45e-e1cb-8d8d-15fd8b81570e",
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
									"ffcc93d6-cde7-40d5-8748-b4469be0840f",
									true,
								},
								
								{
									"2948f676-1c8a-933e-8a08-f883dbddced6",
									true,
								},
								
								{
									"e1c754e6-c1f2-f754-b449-171fa76960e4",
									true,
								},
								
								{
									"b537b2ca-d7cc-8f0e-a0ec-4ca2ddb938cc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bda63e68-2df6-e638-8b5f-5f73eab1a8d3",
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
							uuid = "ffcc93d6-cde7-40d5-8748-b4469be0840f",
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
							uuid = "2948f676-1c8a-933e-8a08-f883dbddced6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e1c754e6-c1f2-f754-b449-171fa76960e4",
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
							uuid = "b537b2ca-d7cc-8f0e-a0ec-4ca2ddb938cc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 582.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "0b34ba93-8d83-6e07-a472-45098b24deaf",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r2s",
	version = "1.0.2",
}



return tbl