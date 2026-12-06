local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "dd5f5b03-5586-fef9-b7ad-a4c6eff94608",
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
									"e433aa32-0893-9c50-a0ea-1e987eea0524",
									true,
								},
								
								{
									"9f4e7833-82af-719c-97c5-54dcde87a487",
									true,
								},
								
								{
									"dcd429a4-d9f1-d488-8d20-fe0fed3dbec1",
									true,
								},
								
								{
									"13244da4-66ba-eb06-b240-08747b55a621",
									true,
								},
							},
							uuid = "57654a42-d005-0b41-a894-3e58a10f5c60",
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
							uuid = "e433aa32-0893-9c50-a0ea-1e987eea0524",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "dcd429a4-d9f1-d488-8d20-fe0fed3dbec1",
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
							name = "PLD",
							uuid = "9f4e7833-82af-719c-97c5-54dcde87a487",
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
							name = "PLD ready",
							uuid = "13244da4-66ba-eb06-b240-08747b55a621",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 21.3,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "3568f730-dace-0f65-8cb0-5ba82922dc57",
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
									"6f7ec161-2492-a855-bd80-271e5bea56f4",
									true,
								},
								
								{
									"f47ed3fe-4a09-337d-85cf-60423b3317e3",
									true,
								},
								
								{
									"d470bdeb-697d-e164-a8f7-ab020075b787",
									true,
								},
								
								{
									"cd9b2ef1-43eb-c51b-a751-cb82b258c49e",
									true,
								},
							},
							uuid = "767cffe0-cce6-76fd-8544-6750fab4e3a3",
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
							uuid = "6f7ec161-2492-a855-bd80-271e5bea56f4",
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
							name = "WAR",
							uuid = "f47ed3fe-4a09-337d-85cf-60423b3317e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "d470bdeb-697d-e164-a8f7-ab020075b787",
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
							name = "WAR ready",
							uuid = "cd9b2ef1-43eb-c51b-a751-cb82b258c49e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 21.3,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "f29bb1b9-6c28-0b65-af43-4e760aea0027",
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
									"d539585f-70e6-eee3-96f6-9bfcc6899117",
									true,
								},
								
								{
									"0b2aae53-6cd1-0cea-8f05-c1891c73a33e",
									true,
								},
								
								{
									"321efb75-ca6a-8463-848b-3759b4ff2033",
									true,
								},
								
								{
									"d839e621-92ec-c420-9bc6-eefd4c60ad75",
									true,
								},
							},
							uuid = "b2837124-c011-e9f6-900f-f63baf1a0f1b",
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
							uuid = "d539585f-70e6-eee3-96f6-9bfcc6899117",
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
							name = "DRK",
							uuid = "0b2aae53-6cd1-0cea-8f05-c1891c73a33e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "321efb75-ca6a-8463-848b-3759b4ff2033",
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
							name = "DRK ready",
							uuid = "d839e621-92ec-c420-9bc6-eefd4c60ad75",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 21.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "9f658238-ccef-cd36-82bf-ad1a16451d2b",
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
									"b0c7a152-8cea-7611-881b-04a9f0dfb92e",
									true,
								},
								
								{
									"8caf1e1c-f2be-414d-8c3b-0069c4a9c3cd",
									true,
								},
								
								{
									"105d9df5-9a4c-acd6-be0a-187914a7ef99",
									true,
								},
								
								{
									"c3b04a6b-fb6b-18ed-98b5-8b7db10f06ad",
									true,
								},
							},
							uuid = "8ebb3e2b-f0b2-5b47-af0f-783e7473d285",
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
							uuid = "b0c7a152-8cea-7611-881b-04a9f0dfb92e",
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
							name = "GNB",
							uuid = "8caf1e1c-f2be-414d-8c3b-0069c4a9c3cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "105d9df5-9a4c-acd6-be0a-187914a7ef99",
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
							name = "GNB ready",
							uuid = "c3b04a6b-fb6b-18ed-98b5-8b7db10f06ad",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 21.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "cd10395b-3dcc-e944-a17d-e21d230ade44",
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
				uuid = "10ea7979-faaf-128f-9c72-6ed48e8e8934",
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
									"318cf63e-df79-efcb-b868-b44aaa688206",
									true,
								},
								
								{
									"76598b9e-d627-c128-88dd-e389688f2ddb",
									true,
								},
								
								{
									"6cf167cb-8b54-8d13-9b27-8da55b8de86a",
									true,
								},
								
								{
									"29649f28-f66f-8bd5-ab16-5d10f5d51661",
									true,
								},
							},
							uuid = "3300b479-7455-6afc-9f6b-7fce101308a0",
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
							uuid = "318cf63e-df79-efcb-b868-b44aaa688206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "6cf167cb-8b54-8d13-9b27-8da55b8de86a",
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
							name = "PLD",
							uuid = "76598b9e-d627-c128-88dd-e389688f2ddb",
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
							name = "PLD ready",
							uuid = "29649f28-f66f-8bd5-ab16-5d10f5d51661",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.8,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "f35ce2d6-7445-c638-abbf-f581a43d8c49",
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
									"25c7da54-f56d-0f52-ba0e-67daec96dfd7",
									true,
								},
								
								{
									"caa3d14c-fc5e-815e-990c-b7df0c6878ec",
									true,
								},
								
								{
									"cd15b9b7-1ff8-1839-a3a9-a03777057483",
									true,
								},
								
								{
									"9ef658f6-18a9-a553-8ef7-b3e1126d315f",
									true,
								},
							},
							uuid = "e1b72711-1b44-69b0-8f1b-4ae5fbefa39c",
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
							uuid = "25c7da54-f56d-0f52-ba0e-67daec96dfd7",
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
							name = "WAR",
							uuid = "caa3d14c-fc5e-815e-990c-b7df0c6878ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "cd15b9b7-1ff8-1839-a3a9-a03777057483",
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
							name = "WAR ready",
							uuid = "9ef658f6-18a9-a553-8ef7-b3e1126d315f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.8,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "acb7eec1-9a8b-3e71-a012-96727520ac26",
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
									"dbc268e6-5ef7-552f-ba0a-33485591abbd",
									true,
								},
								
								{
									"345d876d-a6c3-ef86-83df-d47383329f32",
									true,
								},
								
								{
									"ac6aebca-8d30-d350-941e-952ff45ef251",
									true,
								},
								
								{
									"00a2e499-649b-3151-be2f-a3f17c1c9e61",
									true,
								},
							},
							uuid = "d83024ea-7e46-a56f-9e63-060d59a442f8",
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
							uuid = "dbc268e6-5ef7-552f-ba0a-33485591abbd",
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
							name = "DRK",
							uuid = "345d876d-a6c3-ef86-83df-d47383329f32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "ac6aebca-8d30-d350-941e-952ff45ef251",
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
							name = "DRK ready",
							uuid = "00a2e499-649b-3151-be2f-a3f17c1c9e61",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "ed410ce8-b0fb-8c7c-bc6d-248c9ab4a902",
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
									"fac43d1b-02b4-2b17-b1e0-3bd3de0c386c",
									true,
								},
								
								{
									"f581380d-ea89-e7c1-b316-f25c12abb67e",
									true,
								},
								
								{
									"2a0a2e8f-def5-39cb-8918-db6913292f19",
									true,
								},
								
								{
									"f5fbdfca-f06e-c8f6-b943-43aeb395e857",
									true,
								},
							},
							uuid = "6899140e-b0e5-34cc-baf6-f1d6a1343bac",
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
							uuid = "fac43d1b-02b4-2b17-b1e0-3bd3de0c386c",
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
							name = "GNB",
							uuid = "f581380d-ea89-e7c1-b316-f25c12abb67e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "2a0a2e8f-def5-39cb-8918-db6913292f19",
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
							name = "GNB ready",
							uuid = "f5fbdfca-f06e-c8f6-b943-43aeb395e857",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 79.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "de4b413b-7b09-2c90-9fd7-08068c0a5ebb",
				version = 2,
			},
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f08d73ba-ca7f-5ca9-b68a-bf423743434a",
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
									"a8d6e91a-d482-37ce-9265-c3539648e8ad",
									true,
								},
								
								{
									"bae9b3f3-df95-e3c6-b5fd-2bd48ec75bc7",
									true,
								},
								
								{
									"18e3a596-26fc-c4be-a55d-092cb5997015",
									true,
								},
								
								{
									"a5e638b9-9b97-8d1e-a4ac-34daeacddef4",
									true,
								},
								
								{
									"4534d8a8-d2df-c249-b986-33310607c784",
									true,
								},
								
								{
									"ffc90013-3cf2-090a-97a8-c52431932f06",
									true,
								},
								
								{
									"39f6da15-be29-d5e7-9ed0-8f0ee52fdfbe",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Reprisal",
							uuid = "61036d2d-43dd-479f-9bda-50c3445fdef1",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8d6e91a-d482-37ce-9265-c3539648e8ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "18e3a596-26fc-c4be-a55d-092cb5997015",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "アク・モーン",
							name = "アク・モーン",
							uuid = "a5e638b9-9b97-8d1e-a4ac-34daeacddef4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							name = "Damage source <=5y",
							partyTargetType = "Event Entity",
							uuid = "ffc90013-3cf2-090a-97a8-c52431932f06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "39f6da15-be29-d5e7-9ed0-8f0ee52fdfbe",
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
							name = "Reprisal ready",
							uuid = "4534d8a8-d2df-c249-b986-33310607c784",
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
							name = "Tank jobs",
							uuid = "bae9b3f3-df95-e3c6-b5fd-2bd48ec75bc7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				eventType = 3,
				mechanicTime = 108,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -0.20000000298023,
				timerStartOffset = -8,
				uuid = "041ae8ec-5e66-e4e8-99f7-d22285700860",
				version = 2,
			},
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f5992005-e7f1-5413-9013-5f732a25c14d",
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
									"d0e830a7-3ea6-5ae7-b37f-0ea4744de207",
									true,
								},
								
								{
									"c1a3c67c-be30-5485-98c9-497b5fa948bf",
									true,
								},
								
								{
									"1cb93c45-9fef-7325-b453-b4e1be572d1c",
									true,
								},
								
								{
									"e0eb15e1-88e5-5662-b49c-ee8a13cc8b1d",
									true,
								},
							},
							uuid = "5e3354cf-99fe-05bd-8c6a-0aa21be6babf",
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
							uuid = "d0e830a7-3ea6-5ae7-b37f-0ea4744de207",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "1cb93c45-9fef-7325-b453-b4e1be572d1c",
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
							name = "PLD",
							uuid = "c1a3c67c-be30-5485-98c9-497b5fa948bf",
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
							name = "PLD ready",
							uuid = "e0eb15e1-88e5-5662-b49c-ee8a13cc8b1d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 123.3,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "920d8c9e-84ce-2ef2-aea5-a8e6cd5824ac",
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
									"6868ef09-448b-8528-955d-db9afe81cca5",
									true,
								},
								
								{
									"695aa711-1feb-5e37-a877-467b06f94c4e",
									true,
								},
								
								{
									"e5f6a6d1-5e43-e03d-8243-149227dde5a1",
									true,
								},
								
								{
									"f2158af7-c8da-421a-a332-35998978b44e",
									true,
								},
							},
							uuid = "3bdd9ee7-2b33-705f-99f5-d6cab79462ac",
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
							uuid = "6868ef09-448b-8528-955d-db9afe81cca5",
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
							name = "WAR",
							uuid = "695aa711-1feb-5e37-a877-467b06f94c4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "e5f6a6d1-5e43-e03d-8243-149227dde5a1",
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
							name = "WAR ready",
							uuid = "f2158af7-c8da-421a-a332-35998978b44e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 123.3,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "64913b9f-b2e6-5a84-8b33-5d0ec9d02ef8",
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
									"fe67e450-863e-70eb-ae9c-4032d8e30cb9",
									true,
								},
								
								{
									"03e0d447-9d7a-0639-8757-1ac20f0a6c99",
									true,
								},
								
								{
									"8ad27452-bb55-99c4-bd89-d1de09dcbd1e",
									true,
								},
								
								{
									"19770307-3ff7-c761-a655-047c8df9a43b",
									true,
								},
							},
							uuid = "77adc41c-9c71-2a2f-855b-7910cc4c92f5",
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
							uuid = "fe67e450-863e-70eb-ae9c-4032d8e30cb9",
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
							name = "DRK",
							uuid = "03e0d447-9d7a-0639-8757-1ac20f0a6c99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "8ad27452-bb55-99c4-bd89-d1de09dcbd1e",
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
							name = "DRK ready",
							uuid = "19770307-3ff7-c761-a655-047c8df9a43b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 123.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "7ff1849a-e0c4-d26b-824a-ce5be62ec805",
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
									"77fc5b4a-db17-f618-b463-5acc42d20503",
									true,
								},
								
								{
									"b860580c-5613-728e-9144-7c98d7e9ce96",
									true,
								},
								
								{
									"d3788004-0f53-db1c-8145-a649ffd7418a",
									true,
								},
								
								{
									"3c3c033c-2153-88b0-b2c3-603dfe8e672b",
									true,
								},
							},
							uuid = "81185d2a-9ccd-eef7-bd4c-182132f2e741",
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
							uuid = "77fc5b4a-db17-f618-b463-5acc42d20503",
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
							name = "GNB",
							uuid = "b860580c-5613-728e-9144-7c98d7e9ce96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "d3788004-0f53-db1c-8145-a649ffd7418a",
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
							name = "GNB ready",
							uuid = "3c3c033c-2153-88b0-b2c3-603dfe8e672b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 123.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "bcbad7ef-df30-34c4-a023-48d0d219d8c2",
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
				uuid = "b650fc13-659c-ea7a-aafa-e5fde71eb085",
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
									"06a22d67-e3b1-6c0c-b425-7cc9e5e2ad06",
									true,
								},
								
								{
									"432260f5-7daf-93f5-912a-8df8d4f4be1e",
									true,
								},
								
								{
									"3bc0c027-67f8-c7fb-b83d-d996a01af4bf",
									true,
								},
								
								{
									"180c30d8-3187-66f1-82c7-360c0055e2e0",
									true,
								},
								
								{
									"04a1a895-a7f8-11ba-b824-e73fad381ef9",
									true,
								},
								
								{
									"3570adc5-3fb6-bffe-afa2-282cc62d5451",
									true,
								},
								
								{
									"0c3e3d0e-efde-937a-b4a7-af1c25613f6d",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Reprisal",
							uuid = "6e06f30b-1a71-a421-82c2-9a94640253c1",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06a22d67-e3b1-6c0c-b425-7cc9e5e2ad06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "3bc0c027-67f8-c7fb-b83d-d996a01af4bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "アク・モーン",
							name = "アク・モーン",
							uuid = "180c30d8-3187-66f1-82c7-360c0055e2e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							name = "Damage source <=5y",
							partyTargetType = "Event Entity",
							uuid = "3570adc5-3fb6-bffe-afa2-282cc62d5451",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "0c3e3d0e-efde-937a-b4a7-af1c25613f6d",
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
							name = "Reprisal ready",
							uuid = "04a1a895-a7f8-11ba-b824-e73fad381ef9",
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
							name = "Tank jobs",
							uuid = "432260f5-7daf-93f5-912a-8df8d4f4be1e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				eventType = 3,
				mechanicTime = 188,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = -0.2,
				timerStartOffset = -8,
				uuid = "3c251040-9aed-fab0-ab5a-be97cd3ef187",
				version = 2,
			},
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "c2d3c86b-99c7-8cc6-8c9c-09872b9a07e6",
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
									"6ecce49c-1a06-2840-88b5-196df2715ccf",
									true,
								},
								
								{
									"c60a4eb0-6307-1bd8-93d0-a1966b7f3bb3",
									true,
								},
								
								{
									"f21fd83c-5dd6-9aab-bdda-8c76210866a3",
									true,
								},
								
								{
									"773ed37b-09c4-de3f-9a23-9ddb386cd127",
									true,
								},
							},
							uuid = "16af2dbc-4c5d-66af-b90b-62192e48a7c2",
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
							uuid = "6ecce49c-1a06-2840-88b5-196df2715ccf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "f21fd83c-5dd6-9aab-bdda-8c76210866a3",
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
							name = "PLD",
							uuid = "c60a4eb0-6307-1bd8-93d0-a1966b7f3bb3",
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
							name = "PLD ready",
							uuid = "773ed37b-09c4-de3f-9a23-9ddb386cd127",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 208.2,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "e54078a5-9ae8-9db6-bb48-3514a2e61126",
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
									"50f52b5d-8b01-5eb9-a987-51eb1b9429b6",
									true,
								},
								
								{
									"aa9361a0-a1d8-3b79-a272-e9d86dc33f61",
									true,
								},
								
								{
									"86f416b2-b703-2c85-9324-35424a247c8e",
									true,
								},
								
								{
									"22b4fe2d-4503-83ef-ba32-b240e6fb8bbf",
									true,
								},
							},
							uuid = "b0bd370e-f9d3-616b-95be-bff860d68a8e",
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
							uuid = "50f52b5d-8b01-5eb9-a987-51eb1b9429b6",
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
							name = "WAR",
							uuid = "aa9361a0-a1d8-3b79-a272-e9d86dc33f61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "86f416b2-b703-2c85-9324-35424a247c8e",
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
							name = "WAR ready",
							uuid = "22b4fe2d-4503-83ef-ba32-b240e6fb8bbf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 208.2,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "1272f353-e444-607a-9568-76844498ecf8",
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
									"5780d6c6-c67c-a22f-9951-a648fb021fda",
									true,
								},
								
								{
									"2113a9f4-4fe3-7580-9488-a54bd8cdfc91",
									true,
								},
								
								{
									"bb8347d4-031b-2e6b-82b1-be45326f59d2",
									true,
								},
								
								{
									"c5d1a795-a446-0c10-89d4-141121b24197",
									true,
								},
							},
							uuid = "c3ebc707-ddb1-ff07-ac8d-57df6ed1fa24",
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
							uuid = "5780d6c6-c67c-a22f-9951-a648fb021fda",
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
							name = "DRK",
							uuid = "2113a9f4-4fe3-7580-9488-a54bd8cdfc91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "bb8347d4-031b-2e6b-82b1-be45326f59d2",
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
							name = "DRK ready",
							uuid = "c5d1a795-a446-0c10-89d4-141121b24197",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 208.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "dfe0ac39-71d6-aedb-885b-bf0fa211890e",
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
									"84cc47e6-4ea2-40c3-b98d-eb279dd7a97e",
									true,
								},
								
								{
									"9cddd64b-05de-aac8-a9ed-c8c322de66ab",
									true,
								},
								
								{
									"49e64751-2ab6-f90d-a6a1-e3e63b30bf82",
									true,
								},
								
								{
									"782a847a-b466-8422-a45a-c2805c27fcae",
									true,
								},
							},
							uuid = "9a5c13c2-6860-7f24-b44a-4b0002d1e394",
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
							uuid = "84cc47e6-4ea2-40c3-b98d-eb279dd7a97e",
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
							name = "GNB",
							uuid = "9cddd64b-05de-aac8-a9ed-c8c322de66ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "49e64751-2ab6-f90d-a6a1-e3e63b30bf82",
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
							name = "GNB ready",
							uuid = "782a847a-b466-8422-a45a-c2805c27fcae",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 208.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "6a2b13e3-b117-3dbb-b2f3-fdbd1036eef7",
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
				uuid = "d73b9095-89e0-7c55-bcdc-1efbd0b7e8b3",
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
									"c5a80d36-2e90-22af-9685-d7c641f134f0",
									true,
								},
								
								{
									"6ad70e1c-8dc2-0e96-99e6-1215f7f6c19d",
									true,
								},
								
								{
									"7c7f87d6-50b5-febd-bbd5-d01d65f7815b",
									true,
								},
								
								{
									"f376e428-8878-0641-a27e-639f228758bb",
									true,
								},
								
								{
									"ebe0de99-9d4f-842c-894b-1bf37abe1c84",
									true,
								},
								
								{
									"e869d16d-eaaa-4a91-9cd5-33b5a67a7de3",
									true,
								},
								
								{
									"4c03d1a3-f127-f732-ad47-c3ed5ce970eb",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Reprisal",
							uuid = "3ca0525b-b487-2d6d-9603-204f5b414ab1",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c5a80d36-2e90-22af-9685-d7c641f134f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "7c7f87d6-50b5-febd-bbd5-d01d65f7815b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "アク・モーン",
							name = "アク・モーン",
							uuid = "f376e428-8878-0641-a27e-639f228758bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							name = "Damage source <=5y",
							partyTargetType = "Event Entity",
							uuid = "e869d16d-eaaa-4a91-9cd5-33b5a67a7de3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "4c03d1a3-f127-f732-ad47-c3ed5ce970eb",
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
							name = "Reprisal ready",
							uuid = "ebe0de99-9d4f-842c-894b-1bf37abe1c84",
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
							name = "Tank jobs",
							uuid = "6ad70e1c-8dc2-0e96-99e6-1215f7f6c19d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				eventType = 3,
				mechanicTime = 272.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -0.2,
				timerStartOffset = -8,
				uuid = "97f697eb-c532-05c2-a599-3b6f8f039dbe",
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
				name = "Party mitigation",
				uuid = "c65e4496-5c3c-3179-a967-1323242e536c",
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
									"de214f34-0290-31ed-a3e1-5934499b8542",
									true,
								},
								
								{
									"0e2f2122-34ed-44cf-adc4-69e107a9bccc",
									true,
								},
								
								{
									"033b4ed8-809f-912c-946a-ad9744033194",
									true,
								},
								
								{
									"07cb9f85-229d-5de1-ae0d-69ad73897f99",
									true,
								},
							},
							uuid = "0da8c8aa-92b8-668c-afdf-30428edc2cb1",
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
							uuid = "de214f34-0290-31ed-a3e1-5934499b8542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "033b4ed8-809f-912c-946a-ad9744033194",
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
							name = "PLD",
							uuid = "0e2f2122-34ed-44cf-adc4-69e107a9bccc",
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
							name = "PLD ready",
							uuid = "07cb9f85-229d-5de1-ae0d-69ad73897f99",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "52007318-d375-9238-bfb3-404d4c229caf",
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
									"3f674b50-6d25-2b07-ba72-a7af86b5a9a8",
									true,
								},
								
								{
									"437ff51d-d3c1-d934-a0a1-272210387e27",
									true,
								},
								
								{
									"78aa6964-9311-e821-8607-d7ef25848c90",
									true,
								},
								
								{
									"41e041a4-f65e-4a9d-ad45-f7bbf2bfaf71",
									true,
								},
							},
							uuid = "77414fc2-452e-b35f-bf49-719aff86cc63",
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
							uuid = "3f674b50-6d25-2b07-ba72-a7af86b5a9a8",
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
							name = "WAR",
							uuid = "437ff51d-d3c1-d934-a0a1-272210387e27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "78aa6964-9311-e821-8607-d7ef25848c90",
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
							name = "WAR ready",
							uuid = "41e041a4-f65e-4a9d-ad45-f7bbf2bfaf71",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "28d0ad36-070f-69a4-8829-3b6590cd7bdd",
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
									"12c0cc13-be96-a20c-9b2f-400e5a47651c",
									true,
								},
								
								{
									"58e09aed-e2c4-78cf-98e5-a689d554881e",
									true,
								},
								
								{
									"39d7887e-574d-4d88-9342-ec6653c16311",
									true,
								},
								
								{
									"469c80bc-8c47-ec58-9a13-c6a30962e05d",
									true,
								},
							},
							uuid = "e959abcb-869c-e128-a765-87988a67f5cf",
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
							uuid = "12c0cc13-be96-a20c-9b2f-400e5a47651c",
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
							name = "DRK",
							uuid = "58e09aed-e2c4-78cf-98e5-a689d554881e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "39d7887e-574d-4d88-9342-ec6653c16311",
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
							name = "DRK ready",
							uuid = "469c80bc-8c47-ec58-9a13-c6a30962e05d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -1.5,
				uuid = "eb3a99e6-a761-09cc-bcfa-0afdaf115401",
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
									"c14a74f3-63f6-246f-b608-8769c17f03e1",
									true,
								},
								
								{
									"e41df797-0e62-f9fc-a383-afd3e185f663",
									true,
								},
								
								{
									"4b6c49ae-f3ed-a289-ac6f-980f044c5b06",
									true,
								},
								
								{
									"84cdbde2-77eb-b6ab-85fa-96ef631dfbc5",
									true,
								},
							},
							uuid = "1ac230c1-bd40-7d55-a5dc-82bb1563d927",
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
							uuid = "c14a74f3-63f6-246f-b608-8769c17f03e1",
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
							name = "GNB",
							uuid = "e41df797-0e62-f9fc-a383-afd3e185f663",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "4b6c49ae-f3ed-a289-ac6f-980f044c5b06",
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
							name = "GNB ready",
							uuid = "84cdbde2-77eb-b6ab-85fa-96ef631dfbc5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -1.5,
				uuid = "26b1cab8-3116-10bf-9eb4-80495561b9cc",
				version = 2,
			},
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "282dc44e-d020-7d98-8463-9b020a50e177",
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
									"39f8f3ad-9734-4f84-95b7-79113716fe78",
									true,
								},
								
								{
									"0aeff584-bac8-ea3c-ae20-ad4593a127c9",
									true,
								},
								
								{
									"0a3b8331-32f2-219e-9757-a2047bbcb199",
									true,
								},
								
								{
									"c4fa46cd-336b-0975-aff4-09deba1577ab",
									true,
								},
							},
							uuid = "b6755609-6201-23fc-9a50-9b3f27b62f24",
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
							uuid = "39f8f3ad-9734-4f84-95b7-79113716fe78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "0a3b8331-32f2-219e-9757-a2047bbcb199",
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
							name = "PLD",
							uuid = "0aeff584-bac8-ea3c-ae20-ad4593a127c9",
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
							name = "PLD ready",
							uuid = "c4fa46cd-336b-0975-aff4-09deba1577ab",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 350.9,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "1f141a87-d2b0-a3c6-82c6-50eca653407f",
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
									"48b192df-8732-f147-966e-a2af18f40817",
									true,
								},
								
								{
									"fbc93443-4440-651f-b09e-261d802cfe10",
									true,
								},
								
								{
									"3439b20a-356c-927a-ba3e-0902acf50fca",
									true,
								},
								
								{
									"389ee61d-5e68-6a15-8d6c-718e117ccf69",
									true,
								},
							},
							uuid = "c21ebf9d-e066-a0e4-9262-0057abc9fc92",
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
							uuid = "48b192df-8732-f147-966e-a2af18f40817",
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
							name = "WAR",
							uuid = "fbc93443-4440-651f-b09e-261d802cfe10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "3439b20a-356c-927a-ba3e-0902acf50fca",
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
							name = "WAR ready",
							uuid = "389ee61d-5e68-6a15-8d6c-718e117ccf69",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 350.9,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "c8d0fa07-e27b-ff2f-abc6-80481625b81f",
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
									"c7f3a637-6a26-a6ef-b44f-438734f3023d",
									true,
								},
								
								{
									"4d1e7ed8-fe2a-0a07-9ac7-28f4e1d9896f",
									true,
								},
								
								{
									"c4028fd8-4ca7-16ce-b391-08ee5818bd87",
									true,
								},
								
								{
									"3a0916e9-8e30-48d0-8f18-715dd9091a78",
									true,
								},
							},
							uuid = "912618ee-97be-802b-ad34-e51abe9ec38f",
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
							uuid = "c7f3a637-6a26-a6ef-b44f-438734f3023d",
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
							name = "DRK",
							uuid = "4d1e7ed8-fe2a-0a07-9ac7-28f4e1d9896f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "c4028fd8-4ca7-16ce-b391-08ee5818bd87",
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
							name = "DRK ready",
							uuid = "3a0916e9-8e30-48d0-8f18-715dd9091a78",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 350.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "65b96c54-d2dd-8b70-b52b-ad1ffb9bd319",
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
									"5c5c25fc-23c2-f112-bfa3-84f7dc5a46e8",
									true,
								},
								
								{
									"a64b0fb2-6777-567d-a044-95bfa695588d",
									true,
								},
								
								{
									"bf4fad31-d60d-c404-9ef4-2f86402c6070",
									true,
								},
								
								{
									"9c80f554-e7e1-2e83-9c28-a5e6a00a23e4",
									true,
								},
							},
							uuid = "6a6dcfcf-9e45-ec4b-909f-da764ab62f2a",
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
							uuid = "5c5c25fc-23c2-f112-bfa3-84f7dc5a46e8",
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
							name = "GNB",
							uuid = "a64b0fb2-6777-567d-a044-95bfa695588d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "bf4fad31-d60d-c404-9ef4-2f86402c6070",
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
							name = "GNB ready",
							uuid = "9c80f554-e7e1-2e83-9c28-a5e6a00a23e4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 350.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e7cee1e9-9757-f15d-b13c-8077a64c896e",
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
				name = "Party mitigation",
				uuid = "5fadfa0a-a029-629b-8c5d-25148b3186b3",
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
									"b0201bfe-0be2-00be-b74a-cdeee30348ab",
									true,
								},
								
								{
									"45914adb-c583-8c16-a34f-885098fed3c2",
									true,
								},
								
								{
									"986651a5-b4f5-5be4-9f1f-c6ae819d1d25",
									true,
								},
								
								{
									"fccf3550-03c7-6034-a784-28db89cff4bc",
									true,
								},
								
								{
									"9817d6a4-7c04-b65c-9c2b-18af6b0ff91c",
									true,
								},
								
								{
									"22309d9a-ea8c-fa52-8e75-61d763ef1e64",
									true,
								},
								
								{
									"3613d24e-6ce8-20f7-addb-00991d3f0901",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Reprisal",
							uuid = "763b3c11-4353-e7b0-b1e6-46e94e54a2ce",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0201bfe-0be2-00be-b74a-cdeee30348ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "986651a5-b4f5-5be4-9f1f-c6ae819d1d25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "アク・モーン",
							name = "アク・モーン",
							uuid = "fccf3550-03c7-6034-a784-28db89cff4bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							name = "Damage source <=5y",
							partyTargetType = "Event Entity",
							uuid = "22309d9a-ea8c-fa52-8e75-61d763ef1e64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "3613d24e-6ce8-20f7-addb-00991d3f0901",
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
							name = "Reprisal ready",
							uuid = "9817d6a4-7c04-b65c-9c2b-18af6b0ff91c",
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
							name = "Tank jobs",
							uuid = "45914adb-c583-8c16-a34f-885098fed3c2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				eventType = 3,
				mechanicTime = 363,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -0.2,
				timerStartOffset = -8,
				uuid = "b4c18931-2eaa-1a23-8c61-abb7bd98f25b",
				version = 2,
			},
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "c3c2a6ac-51e9-2441-ae06-b15eb24c591c",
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
									"803a9b66-338d-4042-82fd-21154f7dc7df",
									true,
								},
								
								{
									"3e7a1e95-066f-e5e4-8883-327f10a5a14f",
									true,
								},
								
								{
									"86202d8b-5557-ae50-a096-2837d827a529",
									true,
								},
								
								{
									"7387d8f7-b1ec-bd15-8d06-9a9a6420453c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "dd4ff6c6-265b-fe86-b07d-df628d04e593",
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
							uuid = "803a9b66-338d-4042-82fd-21154f7dc7df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "86202d8b-5557-ae50-a096-2837d827a529",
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
							name = "PLD",
							uuid = "3e7a1e95-066f-e5e4-8883-327f10a5a14f",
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
							name = "PLD ready",
							uuid = "7387d8f7-b1ec-bd15-8d06-9a9a6420453c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 806,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "725ddb77-ff7b-6711-a760-8bcb4f0e15ca",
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
									"c7eb1d7b-f5ed-6403-b339-5dbaf044f68c",
									true,
								},
								
								{
									"11cc05ae-5831-be4d-9539-56e6f9d6aeed",
									true,
								},
								
								{
									"9d5f5644-8764-0999-a93c-29ae61f2ae30",
									true,
								},
								
								{
									"b6edd5d3-4470-8c67-a377-fe6df1fd19ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7b4e3a5e-873f-d368-b858-5ba5d3dd683d",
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
							uuid = "c7eb1d7b-f5ed-6403-b339-5dbaf044f68c",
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
							name = "WAR",
							uuid = "11cc05ae-5831-be4d-9539-56e6f9d6aeed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "9d5f5644-8764-0999-a93c-29ae61f2ae30",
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
							name = "WAR ready",
							uuid = "b6edd5d3-4470-8c67-a377-fe6df1fd19ba",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 806,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "85946253-8c48-26b8-9829-7273ca672429",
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
									"cc93af62-52dc-8178-bebe-c73fa4d0091b",
									true,
								},
								
								{
									"659a1a7b-fa71-6b18-9fe0-03b259daf727",
									true,
								},
								
								{
									"2f042758-b59e-5dad-a400-eba27b9590b5",
									true,
								},
								
								{
									"b2ddf8fb-9e5c-9de7-a0db-2bc56b55ebdc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8b22f2ed-31e8-1f0e-9da4-fe56dc9d9637",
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
							uuid = "cc93af62-52dc-8178-bebe-c73fa4d0091b",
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
							name = "DRK",
							uuid = "659a1a7b-fa71-6b18-9fe0-03b259daf727",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "2f042758-b59e-5dad-a400-eba27b9590b5",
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
							name = "DRK ready",
							uuid = "b2ddf8fb-9e5c-9de7-a0db-2bc56b55ebdc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 806,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e9bf0244-870d-e48e-9f6d-97f517a7782d",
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
									"f3a22a91-bcc3-8e57-86cd-83870b014f1c",
									true,
								},
								
								{
									"d4a0f719-3852-515f-b414-a7879aaf1905",
									true,
								},
								
								{
									"e77a948b-bbd4-1bab-8e8b-3bd853f6666a",
									true,
								},
								
								{
									"194472b1-3a2a-7e70-93ed-138240db312d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0c64b4fc-12a5-dd7d-a27d-40f2d322516f",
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
							uuid = "f3a22a91-bcc3-8e57-86cd-83870b014f1c",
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
							name = "GNB",
							uuid = "d4a0f719-3852-515f-b414-a7879aaf1905",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "e77a948b-bbd4-1bab-8e8b-3bd853f6666a",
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
							name = "GNB ready",
							uuid = "194472b1-3a2a-7e70-93ed-138240db312d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 806,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "a959ab09-4d32-1273-9821-2916e7c2e434",
				version = 2,
			},
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "635344af-ff21-ea56-8e67-27681e5dd73c",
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
									"eb21ba61-2636-08be-b331-5bd9ccb57adb",
									true,
								},
								
								{
									"335181d4-0b7a-59e0-badc-5a1bf6425765",
									true,
								},
								
								{
									"95421d30-b244-e213-930f-d8ee4e4b7894",
									true,
								},
								
								{
									"48e9d3e9-f545-01e3-82b0-9c3b6b367189",
									true,
								},
								
								{
									"57f2a679-65b0-7a70-8d3f-b7f725f7d119",
									true,
								},
								
								{
									"aa529cd9-516d-58cf-a88f-1df08e350a94",
									true,
								},
								
								{
									"d2f85ca4-749b-c797-bb1d-ce4e1efa0921",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Reprisal",
							uuid = "a8690ba8-79a0-719b-a446-2ed65725c26d",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb21ba61-2636-08be-b331-5bd9ccb57adb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "95421d30-b244-e213-930f-d8ee4e4b7894",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "48e9d3e9-f545-01e3-82b0-9c3b6b367189",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							name = "Damage source <=5y",
							partyTargetType = "Event Entity",
							uuid = "aa529cd9-516d-58cf-a88f-1df08e350a94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "d2f85ca4-749b-c797-bb1d-ce4e1efa0921",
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
							name = "Reprisal ready",
							uuid = "57f2a679-65b0-7a70-8d3f-b7f725f7d119",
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
							name = "Tank jobs",
							uuid = "335181d4-0b7a-59e0-badc-5a1bf6425765",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				eventType = 3,
				mechanicTime = 859.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -8,
				uuid = "84e135dc-901b-9165-85fa-3d7eef9f59f8",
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
				uuid = "91a0fbd8-118e-27e0-8618-2027d63182eb",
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
									"d95ed31c-c2d9-a9bc-9f79-d0dd8f4a4168",
									true,
								},
								
								{
									"583fcfa0-8066-00ac-b810-1fb472efc981",
									true,
								},
								
								{
									"4b5e8b95-0ab1-9fb7-8d80-9ff1b76aa161",
									true,
								},
								
								{
									"405328b4-b21e-38c3-b30c-52c02a35eaf8",
									true,
								},
							},
							uuid = "46d91fee-b9de-b3a3-b911-131d107d24ad",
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
							uuid = "d95ed31c-c2d9-a9bc-9f79-d0dd8f4a4168",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "4b5e8b95-0ab1-9fb7-8d80-9ff1b76aa161",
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
							name = "PLD",
							uuid = "583fcfa0-8066-00ac-b810-1fb472efc981",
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
							name = "PLD ready",
							uuid = "405328b4-b21e-38c3-b30c-52c02a35eaf8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 868.2,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "00c4e2c0-c110-61ce-853d-79b0d69039be",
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
									"47ff80f7-2e25-7f32-885f-f25cd6ab2f69",
									true,
								},
								
								{
									"8e349361-9e3a-c1b1-9404-e9e53ebc878f",
									true,
								},
								
								{
									"63f31eda-8a8d-f086-81bb-55594bc4f2b5",
									true,
								},
								
								{
									"4f18b190-2549-6be0-a3d9-94b5c8804981",
									true,
								},
							},
							uuid = "d0bc2039-2261-1efc-8dd1-6723b831398f",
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
							uuid = "47ff80f7-2e25-7f32-885f-f25cd6ab2f69",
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
							name = "WAR",
							uuid = "8e349361-9e3a-c1b1-9404-e9e53ebc878f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "63f31eda-8a8d-f086-81bb-55594bc4f2b5",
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
							name = "WAR ready",
							uuid = "4f18b190-2549-6be0-a3d9-94b5c8804981",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 868.2,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "c4f44d31-0105-d3a8-957a-2eeb56c13f0a",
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
									"49336358-438d-9dde-92e0-81749210a42f",
									true,
								},
								
								{
									"fa6a363a-3fa4-4573-af1c-4a8e5ce4dc0f",
									true,
								},
								
								{
									"50cabd67-69a8-f3f2-8059-5ea0b2154865",
									true,
								},
								
								{
									"fed6459c-8cbf-de63-9454-065bb5eff244",
									true,
								},
							},
							uuid = "1a51cec5-a7d0-9da1-8a6e-0dc2e2864e44",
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
							uuid = "49336358-438d-9dde-92e0-81749210a42f",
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
							name = "DRK",
							uuid = "fa6a363a-3fa4-4573-af1c-4a8e5ce4dc0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "50cabd67-69a8-f3f2-8059-5ea0b2154865",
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
							name = "DRK ready",
							uuid = "fed6459c-8cbf-de63-9454-065bb5eff244",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 868.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "48b97b57-bd10-5aac-8d67-f6e5de0b8ab1",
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
									"356dcc2f-9f9c-f7d8-925e-0f7b2d245916",
									true,
								},
								
								{
									"81ee9e95-a703-152f-9a19-e44f6a405d7c",
									true,
								},
								
								{
									"63e47a6b-a1bf-3bf3-ad2a-390778d6937b",
									true,
								},
								
								{
									"cf8a725c-082a-8ab9-ac24-62d5e9af2b49",
									true,
								},
							},
							uuid = "a15ba0c3-2cba-98a2-b9ca-226769ba0250",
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
							uuid = "356dcc2f-9f9c-f7d8-925e-0f7b2d245916",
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
							name = "GNB",
							uuid = "81ee9e95-a703-152f-9a19-e44f6a405d7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "63e47a6b-a1bf-3bf3-ad2a-390778d6937b",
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
							name = "GNB ready",
							uuid = "cf8a725c-082a-8ab9-ac24-62d5e9af2b49",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 868.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "3f68056f-1436-b0b5-94a6-c4a358012d7a",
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
				name = "Party mitigation",
				uuid = "513c1207-7843-1819-ac08-058f87a9086b",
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
									"49853194-fbc3-30da-aa90-1cf441dc39f9",
									true,
								},
								
								{
									"9f081f3d-05de-6490-8154-da5374fd8d27",
									true,
								},
								
								{
									"456f2428-27cc-6f58-a25c-0cf531de13b5",
									true,
								},
								
								{
									"b07d3569-4ba9-4530-9252-8888c291fe2b",
									true,
								},
								
								{
									"ae70c528-873c-31d3-9894-03456a32a88b",
									true,
								},
								
								{
									"f0bd7fc9-b148-9bed-a20a-4fb5b931ede6",
									true,
								},
								
								{
									"517bb66b-eddd-c738-8aa8-23765ab2f9f8",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Reprisal",
							uuid = "b5211aae-4cf8-f52e-9391-8103612858ff",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49853194-fbc3-30da-aa90-1cf441dc39f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "456f2428-27cc-6f58-a25c-0cf531de13b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "b07d3569-4ba9-4530-9252-8888c291fe2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							name = "Damage source <=5y",
							partyTargetType = "Event Entity",
							uuid = "f0bd7fc9-b148-9bed-a20a-4fb5b931ede6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "517bb66b-eddd-c738-8aa8-23765ab2f9f8",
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
							name = "Reprisal ready",
							uuid = "ae70c528-873c-31d3-9894-03456a32a88b",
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
							name = "Tank jobs",
							uuid = "9f081f3d-05de-6490-8154-da5374fd8d27",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				eventType = 3,
				mechanicTime = 907.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -8,
				uuid = "0fbf7cac-18df-412c-9a6b-52ddb395381e",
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
				name = "Party mitigation",
				uuid = "db13bc94-78cd-836a-a245-080bf3307f6e",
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
									"bb5cf4a3-211a-d807-8ab9-ad22ea7517ee",
									true,
								},
								
								{
									"1b3ad471-0840-0cf0-8f96-4d65df7a5545",
									true,
								},
								
								{
									"28834cb2-22fc-53b9-9601-2f666703ad75",
									true,
								},
								
								{
									"51d6e7c0-9601-f664-bf3b-d8e255df58c9",
									true,
								},
								
								{
									"953a2427-90e8-9efe-8145-704a08249104",
									true,
								},
								
								{
									"793b5e18-a1b8-4764-b1dc-b2a69726b238",
									true,
								},
								
								{
									"324fe711-91c8-19ef-99f0-72f4e1914ad1",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Reprisal",
							uuid = "837121b2-14fc-78ee-9788-9fcab0dbb457",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb5cf4a3-211a-d807-8ab9-ad22ea7517ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "28834cb2-22fc-53b9-9601-2f666703ad75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "51d6e7c0-9601-f664-bf3b-d8e255df58c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							name = "Damage source <=5y",
							partyTargetType = "Event Entity",
							uuid = "793b5e18-a1b8-4764-b1dc-b2a69726b238",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "324fe711-91c8-19ef-99f0-72f4e1914ad1",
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
							name = "Reprisal ready",
							uuid = "953a2427-90e8-9efe-8145-704a08249104",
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
							name = "Tank jobs",
							uuid = "1b3ad471-0840-0cf0-8f96-4d65df7a5545",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				eventType = 3,
				mechanicTime = 957.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.2,
				timerStartOffset = -8,
				uuid = "7ead087c-f9dd-da68-8232-adde92448c3a",
				version = 2,
			},
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "37b8a064-d9e9-266b-b4a1-652eb2cc6f0b",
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
									"3ef8b8a3-d607-5eb3-9d11-bb7831adf295",
									true,
								},
								
								{
									"75c9c929-9112-1b7d-8cf6-9168f86cb73b",
									true,
								},
								
								{
									"dc527314-e9fe-5011-a0cd-7860e2809c9f",
									true,
								},
								
								{
									"fca32440-cc9b-d640-be6c-ffd414fa0320",
									true,
								},
							},
							uuid = "5636420f-dafe-4a36-ad27-f63389825406",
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
							uuid = "3ef8b8a3-d607-5eb3-9d11-bb7831adf295",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "dc527314-e9fe-5011-a0cd-7860e2809c9f",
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
							name = "PLD",
							uuid = "75c9c929-9112-1b7d-8cf6-9168f86cb73b",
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
							name = "PLD ready",
							uuid = "fca32440-cc9b-d640-be6c-ffd414fa0320",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 966.1,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "f506d213-1fd7-b026-8591-86937ea914ad",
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
									"1870015d-4b96-8393-925d-92ea849d36dc",
									true,
								},
								
								{
									"663d499f-c63f-bba7-9ab7-c00ecf227cbf",
									true,
								},
								
								{
									"37769bf8-8cf8-ccf3-9348-825645d890aa",
									true,
								},
								
								{
									"a3ccd1f1-e847-ca17-98a6-219617da31ce",
									true,
								},
							},
							uuid = "30bcf27f-19e6-b13c-835e-5d1989199cb0",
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
							uuid = "1870015d-4b96-8393-925d-92ea849d36dc",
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
							name = "WAR",
							uuid = "663d499f-c63f-bba7-9ab7-c00ecf227cbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "37769bf8-8cf8-ccf3-9348-825645d890aa",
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
							name = "WAR ready",
							uuid = "a3ccd1f1-e847-ca17-98a6-219617da31ce",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 966.1,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "106e369c-cffd-492a-8f35-068d0dbeb699",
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
									"e23792fd-74c7-d42d-ab4b-c2bb6536cd00",
									true,
								},
								
								{
									"15afa877-98a9-893e-8e9b-6ea7da6b5ccc",
									true,
								},
								
								{
									"2c431680-2dac-9d8f-8e06-9a85a2dd8775",
									true,
								},
								
								{
									"6dd05ba4-faf6-961f-ba66-4896b5f8fb2c",
									true,
								},
							},
							uuid = "1b23649e-1b6e-1271-8220-619e55439f17",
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
							uuid = "e23792fd-74c7-d42d-ab4b-c2bb6536cd00",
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
							name = "DRK",
							uuid = "15afa877-98a9-893e-8e9b-6ea7da6b5ccc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "2c431680-2dac-9d8f-8e06-9a85a2dd8775",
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
							name = "DRK ready",
							uuid = "6dd05ba4-faf6-961f-ba66-4896b5f8fb2c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 966.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "b67f3f67-1b1f-be42-aa01-c6cc4a21bbde",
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
									"c8f8e62c-a75e-a7a8-955a-5f03c3af789a",
									true,
								},
								
								{
									"7f2e7d28-ce17-c07a-a9a7-9e264e7d0681",
									true,
								},
								
								{
									"b3d1f53e-8ae8-50c3-8912-87a8088f5d6c",
									true,
								},
								
								{
									"758cc75d-809d-3b92-bcbe-ea648ff876b6",
									true,
								},
							},
							uuid = "f0e44d1a-0ee2-2924-af13-8c66561767cf",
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
							uuid = "c8f8e62c-a75e-a7a8-955a-5f03c3af789a",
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
							name = "GNB",
							uuid = "7f2e7d28-ce17-c07a-a9a7-9e264e7d0681",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "b3d1f53e-8ae8-50c3-8912-87a8088f5d6c",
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
							name = "GNB ready",
							uuid = "758cc75d-809d-3b92-bcbe-ea648ff876b6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 966.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "d7146433-bcec-08e1-862a-02853b314712",
				version = 2,
			},
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "89a0e624-f4a8-34dd-a405-4872f706f532",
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
									"e1eb5409-f143-9713-b83d-6407b80ed02f",
									true,
								},
								
								{
									"b21567f9-6f7f-d138-89fe-ee70ca49419e",
									true,
								},
								
								{
									"ea73a936-2788-e659-a234-6436d392c711",
									true,
								},
								
								{
									"83060fe7-8fa9-ce31-9a2a-ddc3af5441b0",
									true,
								},
							},
							uuid = "f855633f-5d14-8393-ac27-638ca89041a4",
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
							uuid = "e1eb5409-f143-9713-b83d-6407b80ed02f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "ea73a936-2788-e659-a234-6436d392c711",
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
							name = "PLD",
							uuid = "b21567f9-6f7f-d138-89fe-ee70ca49419e",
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
							name = "PLD ready",
							uuid = "83060fe7-8fa9-ce31-9a2a-ddc3af5441b0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 987.8,
				name = "Divine Veil（10% HP shield + heal）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "40c63f87-8416-e3fc-9eaf-d178d961f90b",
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
									"5a91e52c-9be5-5e94-beb5-e2213efd1762",
									true,
								},
								
								{
									"18062444-f417-af80-9d41-1d9fc942d0f2",
									true,
								},
								
								{
									"06bdcc47-98a7-0c1f-8dce-af27e0b9cbec",
									true,
								},
								
								{
									"998bfe28-35d4-fe7a-a9c2-a34be452eeee",
									true,
								},
							},
							uuid = "c483d11a-ea26-f6f5-a78f-8d33b76f8765",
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
							uuid = "5a91e52c-9be5-5e94-beb5-e2213efd1762",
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
							name = "WAR",
							uuid = "18062444-f417-af80-9d41-1d9fc942d0f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "06bdcc47-98a7-0c1f-8dce-af27e0b9cbec",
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
							name = "WAR ready",
							uuid = "998bfe28-35d4-fe7a-a9c2-a34be452eeee",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 987.8,
				name = "Shake It Off（15% HP shield + heal + regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -3,
				timerStartOffset = -6,
				uuid = "73dc23ab-26e2-a541-ac2f-471658c85ad8",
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
									"dc947f2f-0417-b99b-9a7c-54d0fe41fe4a",
									true,
								},
								
								{
									"42485c2e-c503-c820-98e5-2fef1e5b6d78",
									true,
								},
								
								{
									"b32e55c1-b0b5-4c66-bc51-2f01281014f9",
									true,
								},
								
								{
									"0a8a63c6-d064-c2d2-aa75-4a17e9623876",
									true,
								},
							},
							uuid = "0355e894-19c5-b9b5-8ba0-408ce590bd3b",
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
							uuid = "dc947f2f-0417-b99b-9a7c-54d0fe41fe4a",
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
							name = "DRK",
							uuid = "42485c2e-c503-c820-98e5-2fef1e5b6d78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "b32e55c1-b0b5-4c66-bc51-2f01281014f9",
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
							name = "DRK ready",
							uuid = "0a8a63c6-d064-c2d2-aa75-4a17e9623876",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 987.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "94c8b87e-7995-ca35-aee2-2bbcea78b6d4",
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
									"6dfb5b01-aa2d-ae38-8cbf-c805a2bbfa5e",
									true,
								},
								
								{
									"d2ebee99-7a66-e7c2-a269-c21c3ec22034",
									true,
								},
								
								{
									"d104e6cc-264c-d9f2-b97c-6c1bee6a59f8",
									true,
								},
								
								{
									"9ce8d346-32f9-4973-8ae1-1f84230c9a47",
									true,
								},
							},
							uuid = "6d84110f-9ae0-2aa7-8741-7044c4f37ca2",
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
							uuid = "6dfb5b01-aa2d-ae38-8cbf-c805a2bbfa5e",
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
							name = "GNB",
							uuid = "d2ebee99-7a66-e7c2-a269-c21c3ec22034",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "MTgroup",
							uuid = "d104e6cc-264c-d9f2-b97c-6c1bee6a59f8",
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
							name = "GNB ready",
							uuid = "9ce8d346-32f9-4973-8ae1-1f84230c9a47",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 987.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "6196b006-33f4-b143-a703-38ffa1521315",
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
				name = "Party mitigation",
				uuid = "8aec80c3-b4d5-d5f6-8263-8bc98b69acd6",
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
									"6475b4ee-5dbc-e077-8fd4-3e101aae5989",
									true,
								},
								
								{
									"dd95e6ec-cd89-24e7-ae56-46ced0b66052",
									true,
								},
								
								{
									"5ec89558-60eb-1a93-a192-594b6e754f34",
									true,
								},
								
								{
									"b7575ed3-3d2d-b535-b00a-58ebeb6dd63f",
									true,
								},
								
								{
									"25eb4ec1-bfa4-d8cb-be1c-8990dd1d1393",
									true,
								},
								
								{
									"adf157c8-5a06-8e70-874a-f631fec3ca0e",
									true,
								},
								
								{
									"5a965673-4e60-5cfc-b6a0-7d8fae091a24",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Reprisal",
							uuid = "f1079484-467e-2865-876f-96672713a6ed",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6475b4ee-5dbc-e077-8fd4-3e101aae5989",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "STgroup",
							uuid = "5ec89558-60eb-1a93-a192-594b6e754f34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "b7575ed3-3d2d-b535-b00a-58ebeb6dd63f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							name = "Damage source <=5y",
							partyTargetType = "Event Entity",
							uuid = "adf157c8-5a06-8e70-874a-f631fec3ca0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "5a965673-4e60-5cfc-b6a0-7d8fae091a24",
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
							name = "Reprisal ready",
							uuid = "25eb4ec1-bfa4-d8cb-be1c-8990dd1d1393",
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
							name = "Tank jobs",
							uuid = "dd95e6ec-cd89-24e7-ae56-46ced0b66052",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -8,
				uuid = "e05465f2-c1b3-e0a5-8a3b-54113fcee302",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "shinryu-un",
	version = "1.0.1",
}



return tbl