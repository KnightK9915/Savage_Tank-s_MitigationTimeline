local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "89fed174-0dc0-eb50-0087-da4ac49a8a64",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "5ea2cf78-df14-8e62-ba37-ba27de605199",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 11.4,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 1,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "bdc02053-ab81-93f0-abff-a9c9c2f1bc7a",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\core",
				uuid = "80afd97e-b04a-63ba-9c59-335c2e71006e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "cd932e20-e639-a7f4-8b2e-fb82492caef0",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "c01ed740-0a71-fa5f-99f2-be77b5d600ec",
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
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 44.7,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "eccf99b1-c178-955a-9d67-53095ea3a759",
				version = 2,
			},
			inheritedIndex = 1,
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 44.7,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "48bb32f9-daa0-a4e6-a64a-23a4ec5098f4",
				version = 2,
			},
			inheritedIndex = 2,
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 44.7,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "e033c377-63a0-841b-821c-ab8afdfdcab9",
				version = 2,
			},
			inheritedIndex = 3,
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
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 44.7,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "dda0a438-04d2-dbe2-95ff-f1f6f4d15e69",
				version = 2,
			},
			inheritedIndex = 5,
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
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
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
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 44.7,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "16b832d3-ca58-de8f-9ea5-6e87c5897a79",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 44.7,
				name = "_________________",
				timelineIndex = 6,
				uuid = "b0fbe5aa-102b-581c-9bc4-704e689fbd9f",
				version = 2,
			},
			inheritedIndex = 7,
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
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"a355fbe3-5bc8-8bc6-8d1f-ff28c8315d52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "a355fbe3-5bc8-8bc6-8d1f-ff28c8315d52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 44.7,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "d76594e4-4589-668f-94bc-0baf08626148",
				version = 2,
			},
			inheritedIndex = 8,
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"3be97c22-de98-4c67-9910-2772098e56eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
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
								21,
								32,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "3be97c22-de98-4c67-9910-2772098e56eb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 44.7,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "e8fb6002-b9d9-a50f-97f9-544e5d38495e",
				version = 2,
			},
			inheritedIndex = 9,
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
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 44.7,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "74b35467-8bdd-bd7a-bcd5-958b07770906",
				version = 2,
			},
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "ce44f583-e546-fc47-8538-b905dd43c153",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "67ec83bd-2e2b-6981-991e-4d4b9242b42d",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "63481715-89d8-8841-fa62-612f72418d65",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "0281a799-9a88-05a3-8ddb-237328b33f73",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cc8fe0d2-b154-77ec-88d8-5cca880267f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "74cfb572-2061-10aa-b9eb-0390e591d3c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							partyTargetType = "Other Tank",
							uuid = "cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							partyTargetType = "Other Tank",
							uuid = "cc8fe0d2-b154-77ec-88d8-5cca880267f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 83.4,
				name = "HoC (15) SELForLowestHP",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "72527abf-ef15-f5fe-84a6-237dcdb3b20e",
				version = 2,
			},
			inheritedIndex = 9,
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "0b4109ee-076d-f3d2-742c-2d8832bfe73e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "d5075c46-b27a-d26a-82e5-57e8d5175136",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "55e5b776-f0cb-971a-0fbe-11cc288f5ae6",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "69abb45c-c8ef-1194-976d-483397131ac9",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cc8fe0d2-b154-77ec-88d8-5cca880267f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "74cfb572-2061-10aa-b9eb-0390e591d3c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "cc8fe0d2-b154-77ec-88d8-5cca880267f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 207,
				name = "HoC (15) SELForLowestHP",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "49b362ae-5b36-79d4-a34b-7a9d59d73913",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "424685b2-a803-dd46-6da4-7b44ea9589c2",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "904d048d-aacc-2ea1-8bbd-5acfaeae3e9d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "49f17cc4-e6f3-ce63-bfce-aa188f6f354b",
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
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 242.3,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "56f0c2ea-5769-00c0-bf34-3ca382762b96",
				version = 2,
			},
			inheritedIndex = 1,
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 242.3,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "34b3a9b5-6de1-a514-bbf7-f28027b52691",
				version = 2,
			},
			inheritedIndex = 2,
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 242.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "665f61a9-a8fb-c5ae-9d48-2545715243c9",
				version = 2,
			},
			inheritedIndex = 3,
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
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 242.3,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "78ff7a30-69e2-a0c5-ab29-30247cd55bf9",
				version = 2,
			},
			inheritedIndex = 5,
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
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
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
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 242.3,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "59ddb671-f4ce-c0e9-a06e-cd1ed214e54a",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 242.3,
				name = "_________________",
				timelineIndex = 42,
				uuid = "ae936ee1-c099-b70f-91b8-25b2b1a63166",
				version = 2,
			},
			inheritedIndex = 7,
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
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"a355fbe3-5bc8-8bc6-8d1f-ff28c8315d52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "a355fbe3-5bc8-8bc6-8d1f-ff28c8315d52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 242.3,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "5c7cfe56-0602-6ea7-86ad-b70e4c3c81c7",
				version = 2,
			},
			inheritedIndex = 8,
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"3be97c22-de98-4c67-9910-2772098e56eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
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
								21,
								32,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "3be97c22-de98-4c67-9910-2772098e56eb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 242.3,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "5a443304-ac67-95cc-a6f0-78e69bcb6073",
				version = 2,
			},
			inheritedIndex = 9,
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
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 242.3,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "35649ea1-3ab8-48ef-883d-2e762fa00cdf",
				version = 2,
			},
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "9900c205-431d-aa69-1513-e243703f3215",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "618b12af-3ee3-debb-5d96-8e596d37addf",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "f02a1228-bccd-7a82-b59e-a8010147a2e8",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cc8fe0d2-b154-77ec-88d8-5cca880267f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "74cfb572-2061-10aa-b9eb-0390e591d3c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "cc8fe0d2-b154-77ec-88d8-5cca880267f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 286.2,
				name = "HoC (15) SELForLowestHP",
				timeRange = true,
				timelineIndex = 51,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "d9b3e088-6917-58e1-b403-5e6382641cb8",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "8769b133-3df7-6317-2ab8-401d19e714a3",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "27357165-7447-6471-e86b-e177f59dbe75",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "e0ddaddd-f3f8-7429-f45f-1727f7aec44d",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "5cc8ad35-aad8-d159-3cf9-6ad335d7d185",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "7b2c8b80-087b-b0dd-8146-be8d81defec7",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cc8fe0d2-b154-77ec-88d8-5cca880267f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "74cfb572-2061-10aa-b9eb-0390e591d3c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							partyTargetType = "Other Tank",
							uuid = "cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							partyTargetType = "Other Tank",
							uuid = "cc8fe0d2-b154-77ec-88d8-5cca880267f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 339,
				name = "HoC (15) SELForLowestHP",
				timeRange = true,
				timelineIndex = 62,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "7f08ceae-d37f-9b5c-a0cf-a3d6062da978",
				version = 2,
			},
			inheritedIndex = 9,
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "a71936a9-0f67-2b65-3877-622f0ce657f9",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "4e8165ca-e70e-3a8e-114c-4df43feba59a",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "2e8017a8-da41-3464-cf29-fc8a3f9b5b18",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "990463cd-d51b-ef07-b87a-825f6944ba9f",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cc8fe0d2-b154-77ec-88d8-5cca880267f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "74cfb572-2061-10aa-b9eb-0390e591d3c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "cc8fe0d2-b154-77ec-88d8-5cca880267f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 390.1,
				name = "HoC (15) SELForLowestHP",
				timeRange = true,
				timelineIndex = 72,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "01bf4a17-6b8e-4afb-9378-9bcb06ebcea1",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "1c504280-7356-f20c-d10f-929617e77410",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "9c4b7387-aef2-ac1b-b482-a5fd565ed277",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "7b7c0033-a695-839f-cffd-1ed58ceca183",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "5db2f6e5-9b76-5499-b59d-005376a4ec17",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cc8fe0d2-b154-77ec-88d8-5cca880267f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "74cfb572-2061-10aa-b9eb-0390e591d3c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							partyTargetType = "Other Tank",
							uuid = "cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							partyTargetType = "Other Tank",
							uuid = "cc8fe0d2-b154-77ec-88d8-5cca880267f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 436.9,
				name = "HoC (15) SELForLowestHP",
				timeRange = true,
				timelineIndex = 82,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "0420ef0f-6347-bf68-aaa8-9314340f61d5",
				version = 2,
			},
			inheritedIndex = 9,
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "2b4ffdab-4e84-9df7-ee33-01b9b6cce09b",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "bc7e5389-bd9c-37e5-c9d2-5bcfcf9e3259",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "cd2c08ee-46c6-e96a-abb9-7c44f4aae63e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "6c98212f-f43e-9c36-a9fc-0800fa1d49e3",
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
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 484.4,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 97,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "f558c9fb-ca84-fc00-98ff-607aeedf94e2",
				version = 2,
			},
			inheritedIndex = 1,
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 484.4,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 97,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "09945789-8020-76fa-bc75-608e0bf39c79",
				version = 2,
			},
			inheritedIndex = 2,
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 484.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 97,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "7e50f7f0-bb46-30a2-b956-e2b75199d3c0",
				version = 2,
			},
			inheritedIndex = 3,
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
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 484.4,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "20fc6089-50ce-fb73-8de0-8cefaafd3a17",
				version = 2,
			},
			inheritedIndex = 5,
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
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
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
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 484.4,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "dfb359c4-5a2d-ebb1-b729-7aebbdfdda06",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 484.4,
				name = "_________________",
				timelineIndex = 97,
				uuid = "aeb8624b-bd56-a309-8c4c-c827a488a13a",
				version = 2,
			},
			inheritedIndex = 7,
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
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"a355fbe3-5bc8-8bc6-8d1f-ff28c8315d52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "a355fbe3-5bc8-8bc6-8d1f-ff28c8315d52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 484.4,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 97,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "c68b6845-6fbd-71f0-bebb-3692bc93bda5",
				version = 2,
			},
			inheritedIndex = 8,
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"3be97c22-de98-4c67-9910-2772098e56eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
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
								21,
								32,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "3be97c22-de98-4c67-9910-2772098e56eb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 484.4,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 97,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "3effd376-81c3-97b7-bb16-30686a6eb3dc",
				version = 2,
			},
			inheritedIndex = 9,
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
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 484.4,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "17b40830-fd04-23bc-bfb1-8b55b95d7869",
				version = 2,
			},
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "7947a149-6fc2-e22d-4efa-189f9fab6e59",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "3a0d79d7-54e1-7eb3-16a9-875160dc2a67",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "53741af6-90c2-018a-133d-74cc23aa2726",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "590cbb9d-a9ce-0b91-98d8-3d9ddc159556",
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
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 580.8,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 116,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "31270ed8-2939-7897-921e-4bd222abb0ca",
				version = 2,
			},
			inheritedIndex = 1,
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 580.8,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 116,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "543fecf0-72bb-ef62-b7b7-ae3b719790a6",
				version = 2,
			},
			inheritedIndex = 2,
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 580.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 116,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "36a8fbf0-07b3-7cf8-a33c-2c44b90068c3",
				version = 2,
			},
			inheritedIndex = 3,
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
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 580.8,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "8cf44101-9b21-7e6b-ab79-a35d05d5b968",
				version = 2,
			},
			inheritedIndex = 5,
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
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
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
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 580.8,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "64658d10-2de3-cb9d-b498-d8737608af45",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 580.8,
				name = "_________________",
				timelineIndex = 116,
				uuid = "f5e0c97e-1c35-9a2b-b6b6-5344a52c1fdf",
				version = 2,
			},
			inheritedIndex = 7,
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
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"a355fbe3-5bc8-8bc6-8d1f-ff28c8315d52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "a355fbe3-5bc8-8bc6-8d1f-ff28c8315d52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 580.8,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 116,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "75f0fe03-992d-8186-9199-b0b004ee208f",
				version = 2,
			},
			inheritedIndex = 8,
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"3be97c22-de98-4c67-9910-2772098e56eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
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
								21,
								32,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "3be97c22-de98-4c67-9910-2772098e56eb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 580.8,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 116,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "f630bb92-c9d6-2277-968f-915cd2045ee1",
				version = 2,
			},
			inheritedIndex = 9,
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
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 580.8,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "c9023bd1-66e1-9a12-be47-eb03fd3492bb",
				version = 2,
			},
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "718eb69d-5510-4e09-827a-c4032fb32bcd",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "c5bc3612-45d4-05fe-7aa6-7b98f28c1742",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "ecec19d0-5265-8132-85b6-ef98af295c16",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cc8fe0d2-b154-77ec-88d8-5cca880267f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "74cfb572-2061-10aa-b9eb-0390e591d3c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							partyTargetType = "Other Tank",
							uuid = "cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							partyTargetType = "Other Tank",
							uuid = "cc8fe0d2-b154-77ec-88d8-5cca880267f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 607.4,
				name = "HoC (15) SELForLowestHP",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "b9d8fc68-dffa-1e93-9766-16bd97053371",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "193fd1d2-1929-e1be-6496-7e9c197d5b02",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "c65d6c93-4e02-de57-87c0-76a0d27eca4c",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"cc8fe0d2-b154-77ec-88d8-5cca880267f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "74cfb572-2061-10aa-b9eb-0390e591d3c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							partyTargetType = "Other Tank",
							uuid = "cf0b1d58-4318-8a5e-b5d9-400c18a30ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							partyTargetType = "Other Tank",
							uuid = "cc8fe0d2-b154-77ec-88d8-5cca880267f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 620.5,
				name = "HoC (15) SELForLowestHP",
				timeRange = true,
				timelineIndex = 120,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "ae709747-7351-cdd8-8a2b-0bba9ddd72f9",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX4-TANKGENERAL-MTorST",
		"store\\anyone\\extremes\\zelenia\\modules\\core",
		"store\\anyone\\extremes\\zelenia\\modules\\draws",
	},
	timelineName = "zelenia-ex",
	version = "1.0.1",
}



return tbl