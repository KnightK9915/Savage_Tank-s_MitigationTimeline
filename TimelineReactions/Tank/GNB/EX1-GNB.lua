local tbl = 
{
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "816816b9-ce85-e91d-429f-05478559fb09",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f2f07ddc-5da9-b618-97a8-4a1e7716f84a",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"bee5d8a0-d7d9-9ce8-a13b-dfc4648aa091",
									true,
								},
								
								{
									"ad25885c-84fa-9b8c-9823-1f2bbcdd83a6",
									true,
								},
								
								{
									"64422692-4700-ae7d-95e1-d4e9449cafee",
									true,
								},
								
								{
									"6b2b3c28-7cd0-0ea2-a922-454949fb3ae3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "83685238-17c0-7872-9724-ec6c3c1273ee",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"bee5d8a0-d7d9-9ce8-a13b-dfc4648aa091",
									true,
								},
								
								{
									"ad25885c-84fa-9b8c-9823-1f2bbcdd83a6",
									true,
								},
								
								{
									"befb72a3-fe16-2169-b22b-f21596484923",
									true,
								},
								
								{
									"6b2b3c28-7cd0-0ea2-a922-454949fb3ae3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "a96b42ff-3695-ddff-aa16-ecd0fabd10c5",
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
							uuid = "bee5d8a0-d7d9-9ce8-a13b-dfc4648aa091",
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
							name = "GNB Job",
							uuid = "ad25885c-84fa-9b8c-9823-1f2bbcdd83a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "64422692-4700-ae7d-95e1-d4e9449cafee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "6b2b3c28-7cd0-0ea2-a922-454949fb3ae3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "befb72a3-fe16-2169-b22b-f21596484923",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 76.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "59f8a5f5-1e5f-0dc3-9803-37321bb56459",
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
				name = "Personal mitigation",
				uuid = "b8bc1199-3d81-cf88-8fbb-7b4e47a90b4d",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"0c83736b-0896-3813-a2da-efc066278f95",
									true,
								},
								
								{
									"37a3eacd-8c2f-f3ee-bd41-b4ec8428cfaa",
									true,
								},
								
								{
									"2b8c3b56-efa1-d3d9-9140-abc8b22b01a5",
									true,
								},
								
								{
									"8da36d86-5a18-2cf7-9236-0d64bf47478a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "634be357-a95c-4f13-85da-cd50f3648f16",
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
							uuid = "0c83736b-0896-3813-a2da-efc066278f95",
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
							name = "GNB Job",
							uuid = "37a3eacd-8c2f-f3ee-bd41-b4ec8428cfaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "2b8c3b56-efa1-d3d9-9140-abc8b22b01a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "8da36d86-5a18-2cf7-9236-0d64bf47478a",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 97.8,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "34588dde-4cc0-5276-b32e-9e6f8f3bc828",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"a773be46-bbee-187c-a032-70e812513c85",
									true,
								},
								
								{
									"1b426f3e-85ec-2906-8df9-e8d69c4d949c",
									true,
								},
								
								{
									"8a679758-734c-9262-b302-b00889682f88",
									true,
								},
								
								{
									"2efd76c4-b587-692b-a4fc-074b2e06bbaa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b8e99946-d10f-19e9-9c42-dad2aa06b600",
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
							uuid = "a773be46-bbee-187c-a032-70e812513c85",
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
							name = "GNB Job",
							uuid = "1b426f3e-85ec-2906-8df9-e8d69c4d949c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "8a679758-734c-9262-b302-b00889682f88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "2efd76c4-b587-692b-a4fc-074b2e06bbaa",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 97.8,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "cd3ce4cc-d343-9d20-b696-95384d9f4b5c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a2150bfe-4a6a-79c5-9723-54fc30682b9f",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"64c178a0-16a8-091c-96dd-bbbef0702cb1",
									true,
								},
								
								{
									"eee3af74-2cfa-1479-bc3d-f73779049b23",
									true,
								},
								
								{
									"078d6dbd-2905-3d6f-b324-241148adf4fa",
									true,
								},
								
								{
									"d2d0801f-7406-97e6-a7a3-8f8cfe11290c",
									true,
								},
								
								{
									"c544a7a8-084f-5a9c-93d0-bd1d0104342e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7fec9d2f-6483-933c-9f63-83e5b7b99dab",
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
							uuid = "64c178a0-16a8-091c-96dd-bbbef0702cb1",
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
							name = "GNB Job",
							uuid = "eee3af74-2cfa-1479-bc3d-f73779049b23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "078d6dbd-2905-3d6f-b324-241148adf4fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "d2d0801f-7406-97e6-a7a3-8f8cfe11290c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "c544a7a8-084f-5a9c-93d0-bd1d0104342e",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 97.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "79168655-bccb-b5ef-96e6-06db56960e94",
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
				name = "Personal mitigation",
				uuid = "3bbf6798-e6c0-9df5-8b44-15c22d0af29e",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"c7cda6da-8cc3-9e06-b36f-a7b3403f0566",
									true,
								},
								
								{
									"b730dfd9-17fb-4112-8aad-433e191e8f3f",
									true,
								},
								
								{
									"13a3e5c7-e8e6-1f9f-83fa-96cf0fa0ac5a",
									true,
								},
								
								{
									"c1ceb3d4-530c-0a9a-8947-203b7af58737",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e41a9395-c865-ab80-8a63-56cc90fd9326",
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
							uuid = "c7cda6da-8cc3-9e06-b36f-a7b3403f0566",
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
							name = "GNB Job",
							uuid = "b730dfd9-17fb-4112-8aad-433e191e8f3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "13a3e5c7-e8e6-1f9f-83fa-96cf0fa0ac5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "c1ceb3d4-530c-0a9a-8947-203b7af58737",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 102.8,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "d1f6ccb7-9cf2-29e7-9cda-2fd90a9b051f",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"319933ce-72c6-01a0-b6dc-e86983b68078",
									true,
								},
								
								{
									"fb4cf0a2-9883-8a1d-af9b-86c5fe816efe",
									true,
								},
								
								{
									"d52ceb5a-bb14-fd7e-961c-0847648ca423",
									true,
								},
								
								{
									"70e9473c-1641-d735-bdef-8afdc39f900d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a3782037-e1e6-800f-9def-1ee6c715d0a6",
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
							uuid = "319933ce-72c6-01a0-b6dc-e86983b68078",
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
							name = "GNB Job",
							uuid = "fb4cf0a2-9883-8a1d-af9b-86c5fe816efe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "d52ceb5a-bb14-fd7e-961c-0847648ca423",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "70e9473c-1641-d735-bdef-8afdc39f900d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 102.8,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e944a9fc-8f8e-d447-afc9-ed5e7772b293",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b8160943-a6d4-7ddb-8b4b-aae216f4af07",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"02a04e28-f972-e5cd-9508-18faf0ad840b",
									true,
								},
								
								{
									"6f068c86-b57d-213b-977e-4af7c1aab4ef",
									true,
								},
								
								{
									"d59c59e0-03f2-7354-9e6a-2b5fbbac2ea3",
									true,
								},
								
								{
									"a08a3435-07ba-1223-ad12-5b8deff1e81f",
									true,
								},
								
								{
									"6c82c870-22df-b360-b250-f27134c5d5fa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1e8efa3f-83ee-6ba4-8443-6b9a502e622f",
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
							uuid = "02a04e28-f972-e5cd-9508-18faf0ad840b",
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
							name = "GNB Job",
							uuid = "6f068c86-b57d-213b-977e-4af7c1aab4ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "d59c59e0-03f2-7354-9e6a-2b5fbbac2ea3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "a08a3435-07ba-1223-ad12-5b8deff1e81f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "6c82c870-22df-b360-b250-f27134c5d5fa",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 102.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "f60d4575-de15-cfc9-bfcf-54eff03579c1",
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
				name = "Personal mitigation",
				uuid = "a4df03b7-7a17-00c9-9382-cafc78ae53d9",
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
									"0136f87b-3ac1-5af4-88b7-e968e6710daa",
									true,
								},
								
								{
									"aabe4989-7f52-25d8-84ec-5e8a0c8f934b",
									true,
								},
								
								{
									"ebccf5d9-ce66-9093-8a3b-d60095aefd1a",
									true,
								},
								
								{
									"09623260-2ea2-4715-9266-65a986636321",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4e1e080c-4b50-6c2f-8654-4d453dca3d69",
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
							uuid = "0136f87b-3ac1-5af4-88b7-e968e6710daa",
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
							name = "GNB Job",
							uuid = "aabe4989-7f52-25d8-84ec-5e8a0c8f934b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "ebccf5d9-ce66-9093-8a3b-d60095aefd1a",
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
							uuid = "09623260-2ea2-4715-9266-65a986636321",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 107.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -1,
				timerStartOffset = -2.5,
				uuid = "ac07ef63-40cb-55d1-8c4f-87be883cae11",
				version = 2,
			},
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ea273a02-5d9a-a180-b634-15d1332f465e",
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
									"53bfb406-4cfe-e6fa-ba58-63495be7c830",
									true,
								},
								
								{
									"d52b7e69-d41a-6ff5-9c94-df4ccb025662",
									true,
								},
								
								{
									"fc4498c1-8b6e-374d-8fea-e3a1fcc97973",
									true,
								},
								
								{
									"42f15bad-745b-ac0d-b478-0e6c5878eb65",
									true,
								},
							},
							endIfUsed = true,
							uuid = "79a81383-a810-ad13-a9f7-bb096a5b012d",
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
							uuid = "53bfb406-4cfe-e6fa-ba58-63495be7c830",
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
							name = "GNB Job",
							uuid = "d52b7e69-d41a-6ff5-9c94-df4ccb025662",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "fc4498c1-8b6e-374d-8fea-e3a1fcc97973",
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
							uuid = "42f15bad-745b-ac0d-b478-0e6c5878eb65",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 112.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -1,
				timerStartOffset = -2.5,
				uuid = "de59eb70-07ed-07b1-8d33-a8011feac067",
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
				name = "Personal mitigation",
				uuid = "3a06c868-3a77-13d7-a65b-76686bb08464",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"f89bfc1f-9285-e264-aada-f186f6cb1fa8",
									true,
								},
								
								{
									"54f9db61-d588-8cfc-a93f-7497900320a9",
									true,
								},
								
								{
									"7afe1077-e539-5cf7-b83f-0c353428d954",
									true,
								},
								
								{
									"0bb6c570-79e6-2392-b04f-c0376a66292b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3afe7c58-adf9-7a81-8a6f-d8c5bad05848",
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
							uuid = "f89bfc1f-9285-e264-aada-f186f6cb1fa8",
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
							name = "GNB Job",
							uuid = "54f9db61-d588-8cfc-a93f-7497900320a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "7afe1077-e539-5cf7-b83f-0c353428d954",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "0bb6c570-79e6-2392-b04f-c0376a66292b",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 117.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "347afa10-e625-4577-bd98-e1e91c3f54a1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "66c49176-8d9c-f9cc-97ae-eeefa4b228e2",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"6766ea23-364b-77d0-abe7-4cd1f521ca7e",
									true,
								},
								
								{
									"98a6bca8-7f55-5c38-9aa8-01804bd08383",
									true,
								},
								
								{
									"196b10f2-d4d6-f7c8-ba5a-b0dd9b9a67ef",
									true,
								},
								
								{
									"45f5ad4d-a884-3811-a4e3-8dd450011a43",
									true,
								},
								
								{
									"c54554b1-57bf-d4f3-851f-f6076ca84b18",
									true,
								},
							},
							endIfUsed = true,
							uuid = "27fb8559-7fb5-f52b-9b1b-7cc4e256acb7",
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
							uuid = "6766ea23-364b-77d0-abe7-4cd1f521ca7e",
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
							name = "GNB Job",
							uuid = "98a6bca8-7f55-5c38-9aa8-01804bd08383",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "196b10f2-d4d6-f7c8-ba5a-b0dd9b9a67ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "45f5ad4d-a884-3811-a4e3-8dd450011a43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "c54554b1-57bf-d4f3-851f-f6076ca84b18",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 117.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "3b831457-7fa2-acf7-b6fd-f439c150a948",
				version = 2,
			},
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "be164bef-1df0-9633-80da-2cb9d7f41524",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"ac1c169c-88b3-5b28-a30a-3dab5266f5fe",
									true,
								},
								
								{
									"939327ed-6d5d-3378-b90e-592bd7c4d79d",
									true,
								},
								
								{
									"696ffee3-cb35-c99e-a57e-474d8134243f",
									true,
								},
								
								{
									"9e34454d-3944-2bb8-9a2f-a9778b6d46b5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "eccc4a5e-629d-11ed-843c-6f11ee3706d4",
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
							uuid = "ac1c169c-88b3-5b28-a30a-3dab5266f5fe",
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
							name = "GNB Job",
							uuid = "939327ed-6d5d-3378-b90e-592bd7c4d79d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "696ffee3-cb35-c99e-a57e-474d8134243f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "9e34454d-3944-2bb8-9a2f-a9778b6d46b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 122.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "2dc91033-de53-d537-a142-5996c565add9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "4d4b2a9a-ae9c-09dc-95a2-fc731cf55072",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"481c0494-7fa1-469b-9895-a5ca561991c8",
									true,
								},
								
								{
									"de25e8a9-94be-08a6-8dd8-0277913d3583",
									true,
								},
								
								{
									"4b2856ce-2b46-0698-8ab2-8bade475ab3e",
									true,
								},
								
								{
									"cb163d3a-00da-76a5-a20d-34e5e7a415d7",
									true,
								},
								
								{
									"0a8ab21e-0206-93e1-a13c-a05c6fac78a9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0eaeeb39-dcdf-1b7a-989b-c05c3a85be87",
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
							uuid = "481c0494-7fa1-469b-9895-a5ca561991c8",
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
							name = "GNB Job",
							uuid = "de25e8a9-94be-08a6-8dd8-0277913d3583",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "4b2856ce-2b46-0698-8ab2-8bade475ab3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "cb163d3a-00da-76a5-a20d-34e5e7a415d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "0a8ab21e-0206-93e1-a13c-a05c6fac78a9",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 122.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "fcf3c768-7de1-a0cf-89dc-d7d66e216c02",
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
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "e64469a5-df4a-4d39-e17f-d11bc77fda75",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9767369c-7afd-9206-987f-810613097c2f",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"f4af97ee-f3c3-e2b4-b17a-703f0686e570",
									true,
								},
								
								{
									"c523ce2a-af98-2de7-a421-74cd52a4dc8b",
									true,
								},
								
								{
									"7ec798fd-8f7a-5ce6-97af-8d4fa6215f33",
									true,
								},
								
								{
									"1bcb13da-20d3-3b58-8f98-0bb740548274",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5d74dbc2-5d78-19dc-8d0e-1267c6b97045",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"f4af97ee-f3c3-e2b4-b17a-703f0686e570",
									true,
								},
								
								{
									"c523ce2a-af98-2de7-a421-74cd52a4dc8b",
									true,
								},
								
								{
									"3563657a-2afc-0647-948a-268358e19f46",
									true,
								},
								
								{
									"1bcb13da-20d3-3b58-8f98-0bb740548274",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "ad419767-baf2-6d58-886b-94bead8eba8e",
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
							uuid = "f4af97ee-f3c3-e2b4-b17a-703f0686e570",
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
							name = "GNB Job",
							uuid = "c523ce2a-af98-2de7-a421-74cd52a4dc8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "7ec798fd-8f7a-5ce6-97af-8d4fa6215f33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "1bcb13da-20d3-3b58-8f98-0bb740548274",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "3563657a-2afc-0647-948a-268358e19f46",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 167.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "9bbc678e-1100-fcc9-a242-bc1b275fde91",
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
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "d061b858-3914-e6e4-c3ba-669a59a6eaa8",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "33982d7d-bead-b295-a592-30c0a1d69d54",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"31d1817c-9691-e823-aba3-61550ab3fcd5",
									true,
								},
								
								{
									"9e6718d9-bfca-4d7b-a05a-768d94ea63e3",
									true,
								},
								
								{
									"ec8c160c-beec-2890-9d88-6f290eea3ddf",
									true,
								},
								
								{
									"eed7bdd4-0fb0-ba47-acc8-27e4b1860377",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cb97a4bd-dc28-6864-9561-904d7ece2c0a",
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
							uuid = "31d1817c-9691-e823-aba3-61550ab3fcd5",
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
							name = "GNB Job",
							uuid = "9e6718d9-bfca-4d7b-a05a-768d94ea63e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "ec8c160c-beec-2890-9d88-6f290eea3ddf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "eed7bdd4-0fb0-ba47-acc8-27e4b1860377",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 204.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 28,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "c71e7627-9a5b-68ec-9bd4-ecd1fff09eb2",
				version = 2,
			},
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "859fd1e7-1dd2-8524-a83b-5bf8b8d493a2",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"0c836efe-bf2b-ef96-a5a1-9b8ed813e965",
									true,
								},
								
								{
									"68fffcdb-34bc-ffa5-8517-b9a23c4e3577",
									true,
								},
								
								{
									"e46beeb2-bc01-fc32-aad4-3293dc65f518",
									true,
								},
								
								{
									"e9ea6c91-4c6a-b351-a251-80a1a672ab53",
									true,
								},
							},
							endIfUsed = true,
							uuid = "62c3862c-eea7-894b-adb1-adb0868ceb21",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"0c836efe-bf2b-ef96-a5a1-9b8ed813e965",
									true,
								},
								
								{
									"68fffcdb-34bc-ffa5-8517-b9a23c4e3577",
									true,
								},
								
								{
									"0322f363-9ffd-9202-a3cc-e8f5adbaee53",
									true,
								},
								
								{
									"e9ea6c91-4c6a-b351-a251-80a1a672ab53",
									true,
								},
							},
							endIfUsed = true,
							uuid = "eba968e6-36d5-89b0-8def-8bc48f982696",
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
							uuid = "0c836efe-bf2b-ef96-a5a1-9b8ed813e965",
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
							name = "GNB Job",
							uuid = "68fffcdb-34bc-ffa5-8517-b9a23c4e3577",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "e46beeb2-bc01-fc32-aad4-3293dc65f518",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "e9ea6c91-4c6a-b351-a251-80a1a672ab53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "0322f363-9ffd-9202-a3cc-e8f5adbaee53",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 216.2,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -0.5,
				timerStartOffset = -2,
				uuid = "cd4c4694-5444-1b9b-ad1c-8168ef1bbbef",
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
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "69f50e33-2e25-a1f7-5c54-1aedaf6ac6c3",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "801374b2-8a68-fd0e-f74d-ba7894a0eb02",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "9e91863e-1fe7-b742-fe0d-407c3f3cdace",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "c161553f-6ff3-8e6b-f4dd-9fd58cd8938f",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a3e82b11-f5dd-2996-abfe-71fcff097f0c",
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
									"10afa33a-a2bc-fd53-b1e0-c0b11daa19f8",
									true,
								},
								
								{
									"7890c8ab-2bc7-42a1-9f6b-719396a7dafa",
									true,
								},
								
								{
									"8d33e27e-8df1-f6cc-9d03-49ea206b5aad",
									true,
								},
								
								{
									"af4c6eeb-0cb2-5e2b-bbe7-fffc28d4b455",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3234d8ea-c0d3-6c82-a29f-925952f0ed80",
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
							uuid = "10afa33a-a2bc-fd53-b1e0-c0b11daa19f8",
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
							name = "GNB Job",
							uuid = "7890c8ab-2bc7-42a1-9f6b-719396a7dafa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "8d33e27e-8df1-f6cc-9d03-49ea206b5aad",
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
							uuid = "af4c6eeb-0cb2-5e2b-bbe7-fffc28d4b455",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 2156.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "2254bec4-624f-83f9-8b40-c79a2771f57d",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"e4216527-f0a8-a6d1-aa32-04b77db5bf75",
									true,
								},
								
								{
									"1d59f359-6615-7aae-b740-3c936be4b7a1",
									true,
								},
								
								{
									"dd789df5-c3c9-14a8-bae8-68302844073d",
									true,
								},
								
								{
									"da8b48a6-1aad-d69c-b11b-f566317e125a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ee64b8a0-52f3-3b53-a180-96abe8bb8f47",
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
							uuid = "e4216527-f0a8-a6d1-aa32-04b77db5bf75",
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
							name = "GNB Job",
							uuid = "1d59f359-6615-7aae-b740-3c936be4b7a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "dd789df5-c3c9-14a8-bae8-68302844073d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "da8b48a6-1aad-d69c-b11b-f566317e125a",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 2156.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "3cd6e080-dbb4-74e9-995a-9f6b32a9a26c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "bde3e8eb-9f60-f34d-9a65-59ba74533296",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ffe88cf4-69c1-52d0-a712-f9f6a4e81848",
									true,
								},
								
								{
									"a4327aad-481a-a2a8-a8bd-fd412cf96a0d",
									true,
								},
								
								{
									"e4d0aab8-672c-1220-a8a3-d0f4aeeea9cb",
									true,
								},
								
								{
									"a054fcf0-688c-e02e-87f3-b927108f1035",
									true,
								},
								
								{
									"1dd8336f-5dfd-2d8f-b460-d55a9da0a800",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6874830e-dcb8-3ae0-ba85-b6f1164eeeb0",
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
							uuid = "ffe88cf4-69c1-52d0-a712-f9f6a4e81848",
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
							name = "GNB Job",
							uuid = "a4327aad-481a-a2a8-a8bd-fd412cf96a0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "e4d0aab8-672c-1220-a8a3-d0f4aeeea9cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "a054fcf0-688c-e02e-87f3-b927108f1035",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "1dd8336f-5dfd-2d8f-b460-d55a9da0a800",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 2156.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "5851be48-d0f8-2afe-8e63-16350149e9dc",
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
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "acf96a0e-f602-ce3a-f07a-3f804e7db25e",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4806839d-c3d6-0c41-bbd5-0d9ec820c828",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"61905c39-856d-3e84-8955-4ffc68ff2b10",
									true,
								},
								
								{
									"8b5a49ef-4089-080a-b51d-af2349dcfa9c",
									true,
								},
								
								{
									"b07e6f6a-5093-820c-b79a-943bdce9cef4",
									true,
								},
								
								{
									"ca13b876-f2d4-bb1b-a1f2-f32d3f8a7d6c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "939fd060-3e9e-acc1-9a1d-92d74c3714ba",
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
							uuid = "61905c39-856d-3e84-8955-4ffc68ff2b10",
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
							name = "GNB Job",
							uuid = "8b5a49ef-4089-080a-b51d-af2349dcfa9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "b07e6f6a-5093-820c-b79a-943bdce9cef4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "ca13b876-f2d4-bb1b-a1f2-f32d3f8a7d6c",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3031.8,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "f04ff193-bdba-7b92-8fd2-3716dfcc10f6",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"fcbc2d5a-70dd-412c-a5f2-55b2e6a61bef",
									true,
								},
								
								{
									"8f522279-e407-0f8b-a212-0b53a3f9da0f",
									true,
								},
								
								{
									"df4dced7-938f-86ec-be15-dc88180b8c16",
									true,
								},
								
								{
									"d5dd601c-044a-14b6-a2a1-2352caa0a421",
									true,
								},
							},
							endIfUsed = true,
							uuid = "99511664-3759-c641-b131-c121866e84ef",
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
							uuid = "fcbc2d5a-70dd-412c-a5f2-55b2e6a61bef",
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
							name = "GNB Job",
							uuid = "8f522279-e407-0f8b-a212-0b53a3f9da0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "df4dced7-938f-86ec-be15-dc88180b8c16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "d5dd601c-044a-14b6-a2a1-2352caa0a421",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3031.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "efefe79f-85a9-cf1a-a93d-502fe0523f68",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a07fa3a4-26fb-a954-8e75-e2e483f09e3c",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"b293eaf1-a443-8473-9aae-bba9d4e26e99",
									true,
								},
								
								{
									"5ee3da07-c614-f55e-b1f0-378db6047466",
									true,
								},
								
								{
									"c72cd007-e790-f3d8-82a2-8cb3a38ebee4",
									true,
								},
								
								{
									"4c174dc8-cd59-6f70-8bd9-aae06f51bff0",
									true,
								},
								
								{
									"c253f481-0876-e63c-a96c-e15efc8446b4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e68f3e96-eb0b-6e20-a063-5a03836999a0",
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
							uuid = "b293eaf1-a443-8473-9aae-bba9d4e26e99",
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
							name = "GNB Job",
							uuid = "5ee3da07-c614-f55e-b1f0-378db6047466",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "c72cd007-e790-f3d8-82a2-8cb3a38ebee4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "4c174dc8-cd59-6f70-8bd9-aae06f51bff0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "c253f481-0876-e63c-a96c-e15efc8446b4",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 3031.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "e7c0c07d-b6d2-8744-acd0-733be360e25a",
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
				name = "Personal mitigation",
				uuid = "d174417d-5a4d-e63c-a49b-1acfb1d6b72f",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"56297ff3-3aca-1f2a-b09e-f1e83e1d3503",
									true,
								},
								
								{
									"4d4e4542-1921-cf90-97b0-218a08b9d40e",
									true,
								},
								
								{
									"ac586219-53ec-257e-909a-12a1fbdfef08",
									true,
								},
								
								{
									"7bb1eede-c0ce-6772-bbbc-cc17949683bc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c94a078c-3c29-608a-8657-12b5934e0cbf",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"56297ff3-3aca-1f2a-b09e-f1e83e1d3503",
									true,
								},
								
								{
									"4d4e4542-1921-cf90-97b0-218a08b9d40e",
									true,
								},
								
								{
									"f35f4991-36b2-c7da-8413-2bf9d54473fb",
									true,
								},
								
								{
									"7bb1eede-c0ce-6772-bbbc-cc17949683bc",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "60c3a46e-20f7-2c6f-8776-87ddcc37ccc8",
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
							uuid = "56297ff3-3aca-1f2a-b09e-f1e83e1d3503",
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
							name = "GNB Job",
							uuid = "4d4e4542-1921-cf90-97b0-218a08b9d40e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "ac586219-53ec-257e-909a-12a1fbdfef08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "7bb1eede-c0ce-6772-bbbc-cc17949683bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f35f4991-36b2-c7da-8413-2bf9d54473fb",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3049.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "320f5c3b-cd57-fe54-94a9-1eea9daec0e3",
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
				name = "Personal mitigation",
				uuid = "13cf57d0-a09e-d7d7-9884-9a8599607266",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"127f3f0a-0904-aba9-b241-44c27f798dd2",
									true,
								},
								
								{
									"1fdf838b-0ce5-ccc8-8d99-a24bc7958617",
									true,
								},
								
								{
									"a9181079-1d38-c68a-9f57-e1554c19caf5",
									true,
								},
								
								{
									"52caab4c-515d-bb75-af4f-af5796f13a5c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "44a8a861-1ad8-4923-b566-22a1160f931b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"127f3f0a-0904-aba9-b241-44c27f798dd2",
									true,
								},
								
								{
									"1fdf838b-0ce5-ccc8-8d99-a24bc7958617",
									true,
								},
								
								{
									"fd4b20bb-cde1-d14b-a643-704a33705ad3",
									true,
								},
								
								{
									"52caab4c-515d-bb75-af4f-af5796f13a5c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "a9dba1cf-3f68-5490-b533-042f4a82d8b6",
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
							uuid = "127f3f0a-0904-aba9-b241-44c27f798dd2",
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
							name = "GNB Job",
							uuid = "1fdf838b-0ce5-ccc8-8d99-a24bc7958617",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "a9181079-1d38-c68a-9f57-e1554c19caf5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "52caab4c-515d-bb75-af4f-af5796f13a5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "fd4b20bb-cde1-d14b-a643-704a33705ad3",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3115.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 80,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "06d5ce4c-0a89-0e10-9e57-d9c7c0e36c52",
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
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "1d5fea1a-c1af-a016-76bc-34d8e3fd8eea",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "37bf73e7-f9c0-f569-ad1a-5c7359e7f9e7",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"85282d7c-f93c-f883-abac-c5c095b2ffb6",
									true,
								},
								
								{
									"9d94c016-7b8b-4954-9d10-959f7d14705b",
									true,
								},
								
								{
									"3705cb26-5635-e18b-9c80-1526488d1217",
									true,
								},
								
								{
									"6c02388a-fb81-0814-9f6c-bd53acd3a056",
									true,
								},
							},
							endIfUsed = true,
							uuid = "da146d2c-da0f-246b-98d5-92935254b672",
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
							uuid = "85282d7c-f93c-f883-abac-c5c095b2ffb6",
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
							name = "GNB Job",
							uuid = "9d94c016-7b8b-4954-9d10-959f7d14705b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "3705cb26-5635-e18b-9c80-1526488d1217",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "6c02388a-fb81-0814-9f6c-bd53acd3a056",
							version = 3,
						},
					},
				},
				displayPath = "Planned invulnerability",
				mechanicTime = 3157.7,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.5,
				timerStartOffset = -2,
				uuid = "984740a0-4952-7aaa-8a86-703c82b77fd1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8a970bcf-db4c-4f06-8f07-dc6d34f1bd45",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ddb29e8c-c004-0fca-adee-a7e0830c1b25",
									true,
								},
								
								{
									"6a66c062-ea65-4be3-9643-ad62d87b74c5",
									true,
								},
								
								{
									"383f9e18-07b2-0fc4-9b75-590b345c6a67",
									true,
								},
								
								{
									"78349256-d520-808b-a776-e5ed79d117d9",
									true,
								},
								
								{
									"2bc99a69-b63f-441b-8aa5-78d71f05226e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "14ac184c-ef4e-4b12-b45e-f0f23442fe17",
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
							uuid = "ddb29e8c-c004-0fca-adee-a7e0830c1b25",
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
							name = "GNB Job",
							uuid = "6a66c062-ea65-4be3-9643-ad62d87b74c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "383f9e18-07b2-0fc4-9b75-590b345c6a67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "78349256-d520-808b-a776-e5ed79d117d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "2bc99a69-b63f-441b-8aa5-78d71f05226e",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 3157.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 7,
				timerStartOffset = 0.5,
				uuid = "966b1fc4-13ad-708c-b1e9-fa6dc44d836f",
				version = 2,
			},
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0829c0d6-3f44-8a7c-8921-f7777092bd6a",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"d2973988-0241-8fa3-a598-b420e94838fe",
									true,
								},
								
								{
									"22bb234d-85d0-ceea-8f53-2a60183d4e4a",
									true,
								},
								
								{
									"08979048-b292-6807-8031-6cbffbe805fd",
									true,
								},
								
								{
									"3e0f8f49-f233-46ee-9d55-24abf8698468",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f06be855-9ef5-0969-8315-0639b226b279",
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
							uuid = "d2973988-0241-8fa3-a598-b420e94838fe",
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
							name = "GNB Job",
							uuid = "22bb234d-85d0-ceea-8f53-2a60183d4e4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "08979048-b292-6807-8031-6cbffbe805fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "3e0f8f49-f233-46ee-9d55-24abf8698468",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4024.6,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "c87e3ee6-ce4f-55e4-bf10-be065e17f1c8",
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
				name = "Personal mitigation",
				uuid = "ad81a40d-2578-2f45-a419-15e00beb4218",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"0208236b-bdbc-47b3-9290-f9e05dabfae3",
									true,
								},
								
								{
									"484910d4-9120-fb9a-b031-f9fdd64b8866",
									true,
								},
								
								{
									"9bb7fe0f-5204-e223-bfc4-e4eb16e74d00",
									true,
								},
								
								{
									"97a8c627-2c41-65d5-b42b-e05bc9571ddb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "12f46ee7-c646-8fa8-a6c6-b8712b971096",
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
							uuid = "0208236b-bdbc-47b3-9290-f9e05dabfae3",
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
							name = "GNB Job",
							uuid = "484910d4-9120-fb9a-b031-f9fdd64b8866",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "9bb7fe0f-5204-e223-bfc4-e4eb16e74d00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "97a8c627-2c41-65d5-b42b-e05bc9571ddb",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4029.6,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "8e42cc3f-1783-c00c-a42b-224971f64118",
				version = 2,
			},
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "195dfe09-dc50-260b-8966-20cfba1861c0",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"cc4d1c33-0b6a-bc81-9d72-023bbe2e7c2e",
									true,
								},
								
								{
									"7d52ee86-94dc-a8b5-867a-91fb71811f2a",
									true,
								},
								
								{
									"68cc6f48-557a-0ea2-a91f-f04d451a759f",
									true,
								},
								
								{
									"7c7471b0-c636-0a9b-9535-0c1cfd076870",
									true,
								},
							},
							endIfUsed = true,
							uuid = "85f5e57c-6a63-42c8-be65-98dd4dca8591",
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
							uuid = "cc4d1c33-0b6a-bc81-9d72-023bbe2e7c2e",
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
							name = "GNB Job",
							uuid = "7d52ee86-94dc-a8b5-867a-91fb71811f2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "68cc6f48-557a-0ea2-a91f-f04d451a759f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "7c7471b0-c636-0a9b-9535-0c1cfd076870",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4034.6,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 93,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "561a416d-a15b-83ac-aafa-99a322cc2165",
				version = 2,
			},
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9f610192-1e04-aebe-8439-ce33ac8088e7",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"33013663-3c07-a6ca-8465-f4daa7788535",
									true,
								},
								
								{
									"be8c2fc5-edec-1276-96de-4e8e1cbe6c0e",
									true,
								},
								
								{
									"50f3e567-bded-ad2f-a097-d145a4a66fe5",
									true,
								},
								
								{
									"cd0c9452-7c3c-eee4-a322-4c086f2d02a3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5bfa97ee-28c4-600c-abbc-bd3b1afa8897",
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
							uuid = "33013663-3c07-a6ca-8465-f4daa7788535",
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
							name = "GNB Job",
							uuid = "be8c2fc5-edec-1276-96de-4e8e1cbe6c0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "50f3e567-bded-ad2f-a097-d145a4a66fe5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "cd0c9452-7c3c-eee4-a322-4c086f2d02a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4039.6,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "b05ac6ae-18c6-ac7f-9c45-82ca04fdd8cc",
				version = 2,
			},
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "405c0ef1-0461-3a73-bcfb-6e7c5a45a123",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"c23118c0-3412-860f-b8b1-2047fa0afa52",
									true,
								},
								
								{
									"8135b69b-0332-21aa-9944-98200e229204",
									true,
								},
								
								{
									"f5f86db7-9d23-0ec9-b9c2-74c341a2da11",
									true,
								},
								
								{
									"0caec0b2-bf91-090e-8298-14b26b09a7d7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b3b941f7-1010-b967-8e62-d3134ebc36b9",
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
							uuid = "c23118c0-3412-860f-b8b1-2047fa0afa52",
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
							name = "GNB Job",
							uuid = "8135b69b-0332-21aa-9944-98200e229204",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f5f86db7-9d23-0ec9-b9c2-74c341a2da11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "0caec0b2-bf91-090e-8298-14b26b09a7d7",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4044.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "03ebd29a-3aa8-bd87-b829-3ca650de2f6e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "bf749667-88a1-3099-b672-2c4c0f37d604",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"e9a29226-2db6-a22b-adaa-73da4dfcce6d",
									true,
								},
								
								{
									"f3dfd678-c3e7-73d5-93b0-5814beec3b92",
									true,
								},
								
								{
									"655f2fed-2514-13c8-9c29-738aa4879194",
									true,
								},
								
								{
									"7af87131-bc06-978f-994f-2ce60b7b4e7d",
									true,
								},
								
								{
									"250c7044-8f11-a593-8d46-11796c481aed",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5ee087c3-8148-61c4-815b-1396413b628b",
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
							uuid = "e9a29226-2db6-a22b-adaa-73da4dfcce6d",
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
							name = "GNB Job",
							uuid = "f3dfd678-c3e7-73d5-93b0-5814beec3b92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "655f2fed-2514-13c8-9c29-738aa4879194",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "7af87131-bc06-978f-994f-2ce60b7b4e7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "250c7044-8f11-a593-8d46-11796c481aed",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 4044.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "d1599546-006e-79a4-808a-68973af494f0",
				version = 2,
			},
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0a412fb2-aee2-5ebb-b374-65ff8f2f5776",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"36c4ae76-5a57-17f2-ab0e-d6eb9938b712",
									true,
								},
								
								{
									"68f2b4e3-40e1-de1a-a51b-08490d094515",
									true,
								},
								
								{
									"5cca9399-4536-1ecc-8803-a65652e19953",
									true,
								},
								
								{
									"751c67b1-f921-2cde-802e-39769f2f1430",
									true,
								},
							},
							endIfUsed = true,
							uuid = "73c201e9-17bb-3398-83cc-dbe45832893c",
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
							uuid = "36c4ae76-5a57-17f2-ab0e-d6eb9938b712",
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
							name = "GNB Job",
							uuid = "68f2b4e3-40e1-de1a-a51b-08490d094515",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "5cca9399-4536-1ecc-8803-a65652e19953",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "751c67b1-f921-2cde-802e-39769f2f1430",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4049.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "776e609c-8682-79cd-8723-312de3ef647d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5a0c51a0-ad77-39bf-84b9-26d71bb74b29",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"cf5099d8-6e8a-0201-a167-b5c5d9733779",
									true,
								},
								
								{
									"42dbc8a2-91fc-e5f8-93df-aea3797f4e80",
									true,
								},
								
								{
									"aaad7a43-cda8-57e6-939f-0548f81360ee",
									true,
								},
								
								{
									"4b854970-a261-bf11-b741-a1acb41c3826",
									true,
								},
								
								{
									"987b0821-9804-1caf-9e86-989a69343a2a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b0202cb3-05e8-2a0e-bc0f-e48cbb35b066",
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
							uuid = "cf5099d8-6e8a-0201-a167-b5c5d9733779",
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
							name = "GNB Job",
							uuid = "42dbc8a2-91fc-e5f8-93df-aea3797f4e80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "aaad7a43-cda8-57e6-939f-0548f81360ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "4b854970-a261-bf11-b741-a1acb41c3826",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							name = "Self HP <= 90",
							uuid = "987b0821-9804-1caf-9e86-989a69343a2a",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 4049.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "ceace13d-297a-93ab-b951-4be2c20c1815",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX1-TANKGENERAL",
	},
	timelineName = "valigarmanda-ex",
	version = "1.0.2",
}



return tbl