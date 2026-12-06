local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "fd8ccae5-bb04-cec1-9be8-8ddb939b6eb5",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "210d1488-11de-92dc-bbb9-bc2e5b315b18",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "816e8c79-fcbc-2ead-7101-5a43f1f31789",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "302dfe6a-d19f-de24-976d-2d455c394b97",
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
									"5af05e52-7b5f-0d23-8418-48d3e1d67c7c",
									true,
								},
								
								{
									"783c6475-0940-a034-bd87-42e94408c5a4",
									true,
								},
								
								{
									"96d9b1cd-5063-cd4e-8184-fb6e277d5def",
									true,
								},
								
								{
									"bbac2a8a-2500-c76d-9cda-6a30df1c08eb",
									true,
								},
							},
							uuid = "18e293cf-2dd5-f1f3-b4b7-665d709bcc01",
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
							uuid = "5af05e52-7b5f-0d23-8418-48d3e1d67c7c",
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
							uuid = "783c6475-0940-a034-bd87-42e94408c5a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "96d9b1cd-5063-cd4e-8184-fb6e277d5def",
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
							name = "Ready",
							uuid = "bbac2a8a-2500-c76d-9cda-6a30df1c08eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "366ba7b1-03e7-2fe0-a94c-f548aedc4ba2",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"09e1e71b-2815-6b54-a2ec-addf4cd9721f",
									true,
								},
								
								{
									"3494b3f6-2f3b-bd5d-b524-125e9df9348d",
									true,
								},
								
								{
									"574628ea-06a9-9479-950b-defeb30eb001",
									true,
								},
								
								{
									"cb8de46e-b696-bbef-a9c9-06697c6e2206",
									true,
								},
							},
							uuid = "2ea89489-f778-210f-a178-6ed2a25a78d4",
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
							uuid = "09e1e71b-2815-6b54-a2ec-addf4cd9721f",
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
							uuid = "3494b3f6-2f3b-bd5d-b524-125e9df9348d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "574628ea-06a9-9479-950b-defeb30eb001",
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
							name = "Ready",
							uuid = "cb8de46e-b696-bbef-a9c9-06697c6e2206",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e1150b91-b25f-10b0-b9cd-e52b4518fa23",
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
									"d1f88b32-7b68-61de-8de7-43876fd944a9",
									true,
								},
								
								{
									"f5908f8f-543d-5f6b-a74c-86a48ba41d85",
									true,
								},
								
								{
									"54db6905-10af-89ba-8926-7520c1ea3505",
									true,
								},
								
								{
									"d253a9b3-031e-5cd6-9d76-c843185815fa",
									true,
								},
							},
							uuid = "736effbf-10d7-12ff-bb2e-08aa0f77843a",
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
							uuid = "d1f88b32-7b68-61de-8de7-43876fd944a9",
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
							uuid = "f5908f8f-543d-5f6b-a74c-86a48ba41d85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "54db6905-10af-89ba-8926-7520c1ea3505",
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
							name = "Ready",
							uuid = "d253a9b3-031e-5cd6-9d76-c843185815fa",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Heart of Corundum（27.75 → 15 + heal）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "a0d8915e-9215-e605-9831-d55551e3410a",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "2cc0c2f0-808f-ddf4-bfc7-ca36c80a1100",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "8dff4fd8-171d-6004-54e1-53c2d7951b28",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "1eb62f87-aa35-a4aa-a1d5-17cda9c6d576",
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
									"0e5b2307-fb80-c076-aef7-12aafa131649",
									true,
								},
								
								{
									"064525eb-8cd5-d679-8db3-4feaab9095d5",
									true,
								},
								
								{
									"b9b3e97d-c9eb-c49c-9554-7cab2eaff5c3",
									true,
								},
								
								{
									"c7755d79-285c-ea39-9296-8d1e7a97edc0",
									true,
								},
							},
							uuid = "30bbce26-ebf2-3b3c-8fb0-de0343202d00",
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
							uuid = "0e5b2307-fb80-c076-aef7-12aafa131649",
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
							uuid = "064525eb-8cd5-d679-8db3-4feaab9095d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "MT",
							uuid = "b9b3e97d-c9eb-c49c-9554-7cab2eaff5c3",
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
							name = "Ready",
							uuid = "c7755d79-285c-ea39-9296-8d1e7a97edc0",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 188,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "46760f0d-aee2-51ee-b722-60592ed16bce",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "327edcfc-40b0-c8b0-1e98-863e61169fcc",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "e5d02bd9-23ea-1ac5-1843-538b2e9ddfe9",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "b0766936-0945-3f65-b492-6481e058cc3b",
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
									"81b75286-0a0f-0898-a117-29606e293bc6",
									true,
								},
								
								{
									"e844b3e8-dfcb-fd75-ac2f-32770b2d28f1",
									true,
								},
								
								{
									"e0fc489e-ae98-5d24-a83b-0b289d80a787",
									true,
								},
								
								{
									"16c9bb31-bb3a-07c7-83a0-8b7da82b4a7b",
									true,
								},
							},
							uuid = "86fb048a-e4b7-0e01-bb48-1a90bff7e336",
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
							uuid = "81b75286-0a0f-0898-a117-29606e293bc6",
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
							uuid = "e844b3e8-dfcb-fd75-ac2f-32770b2d28f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "ST",
							uuid = "e0fc489e-ae98-5d24-a83b-0b289d80a787",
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
							name = "Ready",
							uuid = "16c9bb31-bb3a-07c7-83a0-8b7da82b4a7b",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 272.4,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "71f6828f-03f4-597d-ad84-4fa0edf49a15",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "93550192-66fd-0f86-1b8c-d0646b1f7322",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "e5872716-d61a-3a52-1e71-ab845ba384e6",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "138bf274-99c4-ae70-f81e-4ac236a177c4",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "f93230b6-9170-7f7d-ab4d-dce901d783c4",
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
									"9efc097f-c674-e3b6-93da-46435bc18f89",
									true,
								},
								
								{
									"90308412-2e90-6523-abf1-a861d53960ed",
									true,
								},
								
								{
									"4635bb51-776e-41d3-bd11-e5a6159369c3",
									true,
								},
								
								{
									"7a595513-daa8-fc7a-873d-5c7f06c0e049",
									true,
								},
							},
							uuid = "56936db1-e7c5-cb90-a12d-2603bca157c8",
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
							uuid = "9efc097f-c674-e3b6-93da-46435bc18f89",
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
							uuid = "90308412-2e90-6523-abf1-a861d53960ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "4635bb51-776e-41d3-bd11-e5a6159369c3",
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
							name = "Ready",
							uuid = "7a595513-daa8-fc7a-873d-5c7f06c0e049",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "a80dc0e0-408e-7a44-9d0d-9ee158ff4afe",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"2e3524df-243f-31e0-83bd-5cebb9ce6130",
									true,
								},
								
								{
									"b6ac05a5-d7d5-9902-b95a-5c0ca95faeac",
									true,
								},
								
								{
									"8a43f0dd-ef98-4fea-a043-2e4300799241",
									true,
								},
								
								{
									"4c266a93-682f-225d-ab7e-adf367565761",
									true,
								},
							},
							uuid = "9cf57faf-43fd-c1c3-9f74-c510822970f8",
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
							uuid = "2e3524df-243f-31e0-83bd-5cebb9ce6130",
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
							uuid = "b6ac05a5-d7d5-9902-b95a-5c0ca95faeac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "8a43f0dd-ef98-4fea-a043-2e4300799241",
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
							name = "Ready",
							uuid = "4c266a93-682f-225d-ab7e-adf367565761",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "ed3ec931-46d0-0878-b0df-1d251fa41da4",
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
									"686a26c9-2f32-06f2-abab-6d93c3061a90",
									true,
								},
								
								{
									"cc778e3c-b1ee-0377-bf17-d1ca429bd324",
									true,
								},
								
								{
									"9ec77647-03c1-f3ba-939e-e102a35eec54",
									true,
								},
								
								{
									"88445135-d711-9cc3-8724-97792ba9550b",
									true,
								},
							},
							uuid = "c0f6faf3-548e-8db3-a5d8-ef2c4885cce3",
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
							uuid = "686a26c9-2f32-06f2-abab-6d93c3061a90",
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
							uuid = "cc778e3c-b1ee-0377-bf17-d1ca429bd324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "9ec77647-03c1-f3ba-939e-e102a35eec54",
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
							name = "Ready",
							uuid = "88445135-d711-9cc3-8724-97792ba9550b",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Heart of Corundum（27.75 → 15 + heal）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -1.5,
				uuid = "db7557f3-90a6-a203-8fbf-7e7dd89d15bc",
				version = 2,
			},
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Adds",
				uuid = "779adeb0-2613-d5e1-9858-a4abc12c3978",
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
									"3b92bcbc-d80f-cf44-996a-9ea725ad83cb",
									true,
								},
								
								{
									"62a01e2c-29c9-c387-8758-fbf716a4c900",
									true,
								},
								
								{
									"c72ad0fc-5015-8317-9d6d-ece9f34387e0",
									true,
								},
								
								{
									"5673c291-bc4b-c779-b3b1-581762b97930",
									true,
								},
							},
							uuid = "02a57c01-3a22-f707-a938-5b8649645768",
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
							uuid = "3b92bcbc-d80f-cf44-996a-9ea725ad83cb",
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
							uuid = "62a01e2c-29c9-c387-8758-fbf716a4c900",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "c72ad0fc-5015-8317-9d6d-ece9f34387e0",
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
							name = "Ready",
							uuid = "5673c291-bc4b-c779-b3b1-581762b97930",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				mechanicTime = 552.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 61,
				timerEndOffset = 3,
				uuid = "6acdeb9d-1c84-75a8-9d58-aa47dd5c5d9a",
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
									"7a4a3a78-fe07-4972-bc51-9465292e773d",
									true,
								},
								
								{
									"5436a59a-de6e-1e22-b7fb-88c5ff6fc12a",
									true,
								},
								
								{
									"2b7b3757-f211-eaa2-a54f-76500baf74ed",
									true,
								},
								
								{
									"fe7cc2d8-9348-4427-9096-87c0953fc89a",
									true,
								},
								
								{
									"75df133f-dc6c-4550-993d-f101fe73139d",
									true,
								},
								
								{
									"8fbc8bfb-59fc-d213-a4bb-eafc9fe6244d",
									true,
								},
								
								{
									"6350c2c5-a11a-0c6a-86af-6c63b0a6621b",
									true,
								},
							},
							uuid = "2cd0c2e8-13aa-01cc-8446-0847fc74ea93",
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
							uuid = "7a4a3a78-fe07-4972-bc51-9465292e773d",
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
							uuid = "5436a59a-de6e-1e22-b7fb-88c5ff6fc12a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "2b7b3757-f211-eaa2-a54f-76500baf74ed",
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
							name = "Ready",
							uuid = "fe7cc2d8-9348-4427-9096-87c0953fc89a",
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
							eventSpellName = "デスセンテンス",
							name = "デスセンテンス",
							uuid = "75df133f-dc6c-4550-993d-f101fe73139d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "8fbc8bfb-59fc-d213-a4bb-eafc9fe6244d",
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
							uuid = "6350c2c5-a11a-0c6a-86af-6c63b0a6621b",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				eventType = 3,
				mechanicTime = 552.3,
				name = "Heart of Corundum（27.75 → 15 + heal）",
				timeRange = true,
				timelineIndex = 61,
				timerEndOffset = 17,
				uuid = "f923d844-18ca-d574-ac1b-34bda9056ab6",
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
				name = "Adds",
				uuid = "85cb87ed-34cb-1ccc-9e32-43e35388543e",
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
									"7335f11e-650d-ad74-89e8-44432c587fc0",
									true,
								},
								
								{
									"c29a78f8-3b1f-558c-9099-5175ebce3e64",
									true,
								},
								
								{
									"f2574ab2-e7f4-c948-93fb-0e5011173ece",
									true,
								},
								
								{
									"e8623f8a-4ab0-5e68-98de-917301504e8e",
									true,
								},
							},
							uuid = "6d02d17b-588f-ef1a-9786-9e16c356cc2e",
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
							uuid = "7335f11e-650d-ad74-89e8-44432c587fc0",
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
							uuid = "c29a78f8-3b1f-558c-9099-5175ebce3e64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "f2574ab2-e7f4-c948-93fb-0e5011173ece",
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
							name = "Ready",
							uuid = "e8623f8a-4ab0-5e68-98de-917301504e8e",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				mechanicTime = 571.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 3,
				uuid = "934706c2-9671-dccf-a86f-dc71d670a49c",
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
									"f833f5d5-f50e-64ed-bbef-ea42a435b1eb",
									true,
								},
								
								{
									"5f6952a1-c848-d48f-96d7-38ec2e1ff4fc",
									true,
								},
								
								{
									"5308f53c-f688-925e-82f7-6ba34bf82088",
									true,
								},
								
								{
									"ffc02d67-0dd5-01a6-bbec-b1adc77dda14",
									true,
								},
								
								{
									"f6e0d90d-8af8-4dcc-ba8b-3a4c04906c90",
									true,
								},
								
								{
									"649a8c00-38d9-6e41-9052-035e1951044e",
									true,
								},
								
								{
									"dd805cc8-815d-ff16-a2a5-8adfdcbb35a2",
									true,
								},
							},
							uuid = "0501c131-bc48-0004-b804-3506da9d9dad",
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
							uuid = "f833f5d5-f50e-64ed-bbef-ea42a435b1eb",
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
							uuid = "5f6952a1-c848-d48f-96d7-38ec2e1ff4fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "5308f53c-f688-925e-82f7-6ba34bf82088",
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
							name = "Ready",
							uuid = "ffc02d67-0dd5-01a6-bbec-b1adc77dda14",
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
							eventSpellName = "デスセンテンス",
							name = "デスセンテンス",
							uuid = "f6e0d90d-8af8-4dcc-ba8b-3a4c04906c90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "649a8c00-38d9-6e41-9052-035e1951044e",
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
							uuid = "dd805cc8-815d-ff16-a2a5-8adfdcbb35a2",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				eventType = 3,
				mechanicTime = 571.1,
				name = "Heart of Corundum（27.75 → 15 + heal）",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 17,
				uuid = "7d37d241-f555-502f-8c91-f4cd785816db",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "0b2e9098-a9dd-1794-ad5c-4a02715f10e8",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "4fb0e752-f5c8-0996-1932-de5c195c5fe2",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "0f4d958b-876f-964a-a0d6-b95bee262f6d",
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
									"bb93c5a1-a4be-685a-921d-bb11c9627c20",
									true,
								},
								
								{
									"61d01726-cddc-37bd-8992-5db62fdd6848",
									true,
								},
								
								{
									"468b4725-1860-4509-b346-3921091bcbb4",
									true,
								},
								
								{
									"a5fcf4f9-c142-2e6b-bd75-136ad57b6821",
									true,
								},
								
								{
									"10e80f9c-155a-ae76-baf7-d345574d37d4",
									true,
								},
								
								{
									"18c68c38-e69a-43d1-a562-f4953f27a2b8",
									true,
								},
								
								{
									"2bb0bc61-256e-fec6-a3f2-29451985863b",
									true,
								},
							},
							uuid = "6dcc36ff-e9a2-860f-8ccd-bdf40b0d0531",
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
							uuid = "bb93c5a1-a4be-685a-921d-bb11c9627c20",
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
							uuid = "61d01726-cddc-37bd-8992-5db62fdd6848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "468b4725-1860-4509-b346-3921091bcbb4",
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
							name = "Ready",
							uuid = "a5fcf4f9-c142-2e6b-bd75-136ad57b6821",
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
							uuid = "10e80f9c-155a-ae76-baf7-d345574d37d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "18c68c38-e69a-43d1-a562-f4953f27a2b8",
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
							uuid = "2bb0bc61-256e-fec6-a3f2-29451985863b",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 859.5,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "e5a8912d-bfcd-98a0-8734-9d3ffc06ebc3",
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
									"3ca16739-bd8d-fc75-8555-8739500d6278",
									true,
								},
								
								{
									"058822bd-bb8a-7fb3-b0b3-6539f6d14a27",
									true,
								},
								
								{
									"3ca1e523-cb93-72e4-bbaf-cd277bf8856d",
									true,
								},
								
								{
									"e7a9a8fa-6ccf-2b33-a90c-10de12177904",
									true,
								},
								
								{
									"a0cfb0c0-b2ed-2f32-8d13-113eea5b9cae",
									true,
								},
								
								{
									"c6238c98-2b8e-fc58-8617-33a54b1640fb",
									true,
								},
								
								{
									"c99d3ad6-f77e-b242-8a22-d208195062a7",
									true,
								},
							},
							uuid = "60a15429-40a6-46e3-b008-56bf8c91ea12",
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
							uuid = "3ca16739-bd8d-fc75-8555-8739500d6278",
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
							uuid = "058822bd-bb8a-7fb3-b0b3-6539f6d14a27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "3ca1e523-cb93-72e4-bbaf-cd277bf8856d",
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
							name = "Ready",
							uuid = "e7a9a8fa-6ccf-2b33-a90c-10de12177904",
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
							uuid = "a0cfb0c0-b2ed-2f32-8d13-113eea5b9cae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "c6238c98-2b8e-fc58-8617-33a54b1640fb",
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
							uuid = "c99d3ad6-f77e-b242-8a22-d208195062a7",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 859.5,
				name = "Heart of Corundum（27.75 → 15 + heal）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "dec85990-a22f-26aa-8584-8a454898c948",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "7503731d-565f-a321-840a-d687c655a62d",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "9c223f99-5dca-a855-00d8-5ab347c85ca9",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "e36ce0fb-55c3-744f-a05e-e9686e5aca07",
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
									"3a61209d-568a-dd1f-a801-33c78be2a6cc",
									true,
								},
								
								{
									"7e36597d-2799-c908-ab50-8cd36ea0fad8",
									true,
								},
								
								{
									"999da507-157f-1db5-93d2-3857e8297bfd",
									true,
								},
								
								{
									"5b157b71-0a08-893a-886b-9db4bb1816db",
									true,
								},
								
								{
									"d8c89724-f928-6af2-9cdb-73e608531d31",
									true,
								},
								
								{
									"2523edcd-b5e6-05cc-bbed-320107c128a7",
									true,
								},
								
								{
									"a197cc68-ed40-755c-ba21-419c7dd7596b",
									true,
								},
							},
							uuid = "47e4dde9-d2dc-067a-8410-ccfce27662a1",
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
							uuid = "3a61209d-568a-dd1f-a801-33c78be2a6cc",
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
							uuid = "7e36597d-2799-c908-ab50-8cd36ea0fad8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "999da507-157f-1db5-93d2-3857e8297bfd",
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
							name = "Ready",
							uuid = "5b157b71-0a08-893a-886b-9db4bb1816db",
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
							uuid = "d8c89724-f928-6af2-9cdb-73e608531d31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "2523edcd-b5e6-05cc-bbed-320107c128a7",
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
							uuid = "a197cc68-ed40-755c-ba21-419c7dd7596b",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 907.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "0764c0ec-ea69-cfa4-9add-b16a43314828",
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
									"ce722391-1c10-7107-9e65-5effad68af88",
									true,
								},
								
								{
									"6209ad6d-c0be-c4f2-97cb-5d10e19db915",
									true,
								},
								
								{
									"f0848da3-22f0-6565-babb-4145b34e66de",
									true,
								},
								
								{
									"4c2e562b-a4ff-f907-a01f-0490306cfffb",
									true,
								},
								
								{
									"56bb2256-4d5e-5562-ab39-793cde90ae2e",
									true,
								},
								
								{
									"7c7c716c-f3d0-95c9-b0a6-33945cd7a641",
									true,
								},
								
								{
									"5947818c-c997-c297-8b5a-bb83cc184751",
									true,
								},
							},
							uuid = "1dadcd36-d26d-db96-a08a-5534ee124ab1",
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
							uuid = "ce722391-1c10-7107-9e65-5effad68af88",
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
							uuid = "6209ad6d-c0be-c4f2-97cb-5d10e19db915",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "f0848da3-22f0-6565-babb-4145b34e66de",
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
							name = "Ready",
							uuid = "4c2e562b-a4ff-f907-a01f-0490306cfffb",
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
							uuid = "56bb2256-4d5e-5562-ab39-793cde90ae2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "7c7c716c-f3d0-95c9-b0a6-33945cd7a641",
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
							uuid = "5947818c-c997-c297-8b5a-bb83cc184751",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 907.1,
				name = "Heart of Corundum（27.75 → 15 + heal）",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "6bc629d3-5d1b-b190-8c3d-c493efd1ded0",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "1ac7f61a-f733-d05e-dfb8-efc06df772aa",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "dcd1d5f3-42e9-0665-ae2c-e2c6a3ad03e7",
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
									"83b8a37c-81aa-748f-a3e6-d15a336e9138",
									true,
								},
								
								{
									"2d258732-91da-1d3f-8a3e-2410e7b6b041",
									true,
								},
								
								{
									"758bb144-53f4-8f24-ba4a-d736df9e49c6",
									true,
								},
								
								{
									"a87232fb-203f-cc44-a2d9-3fa8e08e8a72",
									true,
								},
								
								{
									"caedff12-81f2-4a28-ae96-9f024fad5a00",
									true,
								},
								
								{
									"aa1c6e54-c962-b3a9-97ca-b018594eda22",
									true,
								},
								
								{
									"b4438786-b912-806e-ac2f-05a77ef1abf9",
									true,
								},
							},
							uuid = "397b3d5a-b875-977e-96d4-5e2c6c5d6a62",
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
							uuid = "83b8a37c-81aa-748f-a3e6-d15a336e9138",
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
							uuid = "2d258732-91da-1d3f-8a3e-2410e7b6b041",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "758bb144-53f4-8f24-ba4a-d736df9e49c6",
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
							name = "Ready",
							uuid = "a87232fb-203f-cc44-a2d9-3fa8e08e8a72",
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
							uuid = "caedff12-81f2-4a28-ae96-9f024fad5a00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "aa1c6e54-c962-b3a9-97ca-b018594eda22",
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
							uuid = "b4438786-b912-806e-ac2f-05a77ef1abf9",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 957.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "d0c556ce-7ca8-7184-adc9-0084b154bf80",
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
									"be4b90b1-da5e-9d89-9db6-aa5ababdf71e",
									true,
								},
								
								{
									"1fe0dbde-82e9-7ceb-82b5-b1392b0beed3",
									true,
								},
								
								{
									"557f7719-757d-575f-877e-652101f5156a",
									true,
								},
								
								{
									"642dd081-2183-d82a-a2ec-84fe163d709a",
									true,
								},
								
								{
									"1b13d466-ec79-c4ef-9bd4-1c80f560a4d3",
									true,
								},
								
								{
									"eea0da13-16d7-7837-87a3-98c0176de07b",
									true,
								},
								
								{
									"5a0f8022-7b5d-314f-a0c7-8d9977b82c26",
									true,
								},
							},
							uuid = "e417bd99-2965-2461-9b29-64b8d4796014",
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
							uuid = "be4b90b1-da5e-9d89-9db6-aa5ababdf71e",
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
							uuid = "1fe0dbde-82e9-7ceb-82b5-b1392b0beed3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "557f7719-757d-575f-877e-652101f5156a",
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
							name = "Ready",
							uuid = "642dd081-2183-d82a-a2ec-84fe163d709a",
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
							uuid = "1b13d466-ec79-c4ef-9bd4-1c80f560a4d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "eea0da13-16d7-7837-87a3-98c0176de07b",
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
							uuid = "5a0f8022-7b5d-314f-a0c7-8d9977b82c26",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 957.4,
				name = "Heart of Corundum（27.75 → 15 + heal）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "58e352f0-8c52-972a-8a3c-8241c97317f2",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "1d5139ff-9cc1-0633-94e2-06d12c21708f",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "1818bd89-8213-81e5-9d37-21a7ef590859",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "04db8413-a2d9-0f1f-c77e-d7cd83d61823",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "c46c7ac7-679e-69e4-b788-422ff0c9a5d3",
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
									"30f7a34b-29f6-77f0-b86e-ca52a5a94fc7",
									true,
								},
								
								{
									"9802f59d-98dc-0143-a62b-fdf3d91f2006",
									true,
								},
								
								{
									"8d0546c2-1063-c4a0-8e1c-4f030fdc73a7",
									true,
								},
								
								{
									"45f6c824-3d0e-91d9-ae01-4f727bda357a",
									true,
								},
								
								{
									"37f0b4eb-4edd-a157-bed5-501cabec6198",
									true,
								},
								
								{
									"ff1c5e47-2a16-6f4e-97fe-044774192cca",
									true,
								},
								
								{
									"01e70903-551a-ca2a-b329-20dc4ad975c7",
									true,
								},
							},
							uuid = "5bd6789e-9310-bf8f-9e06-5684a2c15a96",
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
							uuid = "30f7a34b-29f6-77f0-b86e-ca52a5a94fc7",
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
							uuid = "9802f59d-98dc-0143-a62b-fdf3d91f2006",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "8d0546c2-1063-c4a0-8e1c-4f030fdc73a7",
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
							name = "Ready",
							uuid = "45f6c824-3d0e-91d9-ae01-4f727bda357a",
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
							uuid = "37f0b4eb-4edd-a157-bed5-501cabec6198",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "ff1c5e47-2a16-6f4e-97fe-044774192cca",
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
							uuid = "01e70903-551a-ca2a-b329-20dc4ad975c7",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "45677d75-72d7-3987-abc5-21f41d4a8e5c",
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
									"e5116cba-8e1e-3fb5-a8fb-7de618e5be67",
									true,
								},
								
								{
									"1f175ee7-f4fa-d7e4-8861-300afc5c4ad5",
									true,
								},
								
								{
									"1bf07bef-f34d-4ca9-9007-854fffd4e04b",
									true,
								},
								
								{
									"ddaacf09-ad09-cb87-bec1-96a8f2f49934",
									true,
								},
								
								{
									"9b972aa6-c0d2-9e64-b1a4-a881b69d1bc1",
									true,
								},
								
								{
									"a6e042a7-8c35-4f1c-907b-da52b78d12dc",
									true,
								},
								
								{
									"3590f311-999d-6fcc-aef9-d11b926429ce",
									true,
								},
							},
							uuid = "56e1cc58-fe21-3d3d-aa92-cf8b5bacb315",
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
							uuid = "e5116cba-8e1e-3fb5-a8fb-7de618e5be67",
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
							uuid = "1f175ee7-f4fa-d7e4-8861-300afc5c4ad5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "1bf07bef-f34d-4ca9-9007-854fffd4e04b",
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
							name = "Ready",
							uuid = "ddaacf09-ad09-cb87-bec1-96a8f2f49934",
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
							uuid = "9b972aa6-c0d2-9e64-b1a4-a881b69d1bc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "a6e042a7-8c35-4f1c-907b-da52b78d12dc",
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
							uuid = "3590f311-999d-6fcc-aef9-d11b926429ce",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "Heart of Corundum（27.75 → 15 + heal）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "f67e1aac-8a81-2b24-9ee6-06866dfa43aa",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\UN13-TANKGENERAL",
		"Tank\\UN13-Guide",
	},
	timelineName = "shinryu-un",
	version = "1.0.1",
}



return tbl