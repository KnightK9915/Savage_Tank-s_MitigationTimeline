local tbl = 
{
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "701eeadd-3ec3-2ec1-256f-3a7b55084f6d",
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
				uuid = "e02d29ee-51f6-14d3-9ebe-d3002a6bab84",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "66e8a065-421a-b899-9038-d2722e4f4d3c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e380fec4-ce27-6c48-870d-cf9920fe6490",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"808281e5-ec54-567e-9e6d-c8704fa841d0",
									true,
								},
								
								{
									"d3b89851-f21b-a854-b84f-d7b1d2a9a938",
									true,
								},
								
								{
									"ad4fb9ea-b60b-6e87-a5de-3fc459bfea1d",
									true,
								},
								
								{
									"778cc660-c740-3301-a364-8bdee77597eb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "df117780-748a-3af9-816e-88ea43571440",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "778cc660-c740-3301-a364-8bdee77597eb",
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
							name = "DRK Job",
							uuid = "808281e5-ec54-567e-9e6d-c8704fa841d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3b89851-f21b-a854-b84f-d7b1d2a9a938",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ad4fb9ea-b60b-6e87-a5de-3fc459bfea1d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 76.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "011daaa1-eef8-7e32-a374-c8356be9617a",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"9144e71d-a336-2fbd-89a1-3590864a4626",
									true,
								},
								
								{
									"9e1e22d7-3ed2-5760-8b5f-0969a7428068",
									true,
								},
								
								{
									"e4fff927-5eea-4afc-95ce-b558fd900553",
									true,
								},
								
								{
									"03e560d8-49c8-f5d7-aff4-a663613b6a69",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fe8a0634-9cc0-218d-8a10-c1f5a719a513",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "03e560d8-49c8-f5d7-aff4-a663613b6a69",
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
							name = "DRK Job",
							uuid = "9144e71d-a336-2fbd-89a1-3590864a4626",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e1e22d7-3ed2-5760-8b5f-0969a7428068",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e4fff927-5eea-4afc-95ce-b558fd900553",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 76.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "ab7b8ea2-8b9b-6f2f-b967-8d1edffccc44",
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
				uuid = "fe138a27-95b5-92ce-a5de-0083bf0cdf68",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c5ee38d7-f538-17de-81b6-94b4dd10f325",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "25f19579-ae48-abb0-9580-65665cec9cd2",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"186f8928-6ff7-4d7b-a457-4dab69f9ed45",
									true,
								},
								
								{
									"3b79fbdf-b84c-327c-af1e-b20bde812ead",
									true,
								},
								
								{
									"048fe5eb-6685-e6d2-ad17-dad4e0ede109",
									true,
								},
								
								{
									"88aa1d58-6da5-9a9b-baf7-6c726338ee7d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "230aba11-51c0-8702-b887-0a8d3fa98188",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "88aa1d58-6da5-9a9b-baf7-6c726338ee7d",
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
							name = "DRK Job",
							uuid = "186f8928-6ff7-4d7b-a457-4dab69f9ed45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b79fbdf-b84c-327c-af1e-b20bde812ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "048fe5eb-6685-e6d2-ad17-dad4e0ede109",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 97.8,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2,
				uuid = "39518d98-17a5-0c12-94d6-b6db3d4810dd",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"3b005289-0c9a-f6b2-b0a1-c68d3b4d735c",
									true,
								},
								
								{
									"371d52c1-fdb2-d9a3-8ebc-e18a028a449c",
									true,
								},
								
								{
									"c2a74074-eeec-9f6f-b99f-6b02ac814211",
									true,
								},
								
								{
									"32df6027-9b2d-12d4-8fa9-71d0327adc82",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "265e14aa-114e-e13b-8ea6-95d89eeb8480",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "32df6027-9b2d-12d4-8fa9-71d0327adc82",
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
							name = "DRK Job",
							uuid = "3b005289-0c9a-f6b2-b0a1-c68d3b4d735c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "371d52c1-fdb2-d9a3-8ebc-e18a028a449c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c2a74074-eeec-9f6f-b99f-6b02ac814211",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 97.8,
				name = "Oblation（10）",
				timelineIndex = 11,
				timerEndOffset = -1.5,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "cfa2914b-617f-c081-8967-22e46b961340",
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
				uuid = "0c9d5288-5f31-a71e-a347-560a41cb465c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "156d0eaf-9dcd-adf9-a569-2079677787fd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "144923fc-ce7d-fd3c-82ab-64162e03f4a7",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"8f4ea784-1601-06c7-9257-f669cbedf33f",
									true,
								},
								
								{
									"94ba1e53-ac2e-a5b4-9b94-45d0be91c7cf",
									true,
								},
								
								{
									"2df32543-7e18-dfb7-9be7-e26ad3c3b9ae",
									true,
								},
								
								{
									"9450f657-2ca2-83ae-84ef-aa89171e0a55",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9b57982-c2b2-63d7-82f0-029ca1ccfa6f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9450f657-2ca2-83ae-84ef-aa89171e0a55",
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
							name = "DRK Job",
							uuid = "8f4ea784-1601-06c7-9257-f669cbedf33f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94ba1e53-ac2e-a5b4-9b94-45d0be91c7cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2df32543-7e18-dfb7-9be7-e26ad3c3b9ae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 102.8,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "590ff143-dcb6-b4a7-880d-90ec265164e0",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"2f17d5f8-8a66-9432-8f3b-4f54529304ae",
									true,
								},
								
								{
									"b291ec78-19c1-b49a-a555-a319b9d8a730",
									true,
								},
								
								{
									"b31bd368-b5c6-e13d-a25f-0f9b6748df9f",
									true,
								},
								
								{
									"efca009f-9e3f-dc0b-940c-4494ae59e358",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36680cec-8ddd-0f0c-a081-8443a04e41c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "efca009f-9e3f-dc0b-940c-4494ae59e358",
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
							name = "DRK Job",
							uuid = "2f17d5f8-8a66-9432-8f3b-4f54529304ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b291ec78-19c1-b49a-a555-a319b9d8a730",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b31bd368-b5c6-e13d-a25f-0f9b6748df9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 102.8,
				name = "Oblation（10）",
				timelineIndex = 12,
				timerEndOffset = -1.5,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "c2450ffd-5572-9622-843d-41905a393d7f",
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
				uuid = "674a7429-a64b-eb3b-9353-9d7300193fef",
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
									"920c5892-cbe4-2908-9929-ce47f4fae529",
									true,
								},
								
								{
									"d3105bd8-bb02-5ed8-b7a2-3a0213512f7e",
									true,
								},
								
								{
									"d15ba4e4-c5ec-800b-8070-b09e2f4df32b",
									true,
								},
								
								{
									"2a2066fa-22d2-73f0-818d-7ff0a1293cd7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a832d34c-ed27-25a0-a300-ef32bae36778",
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
							uuid = "920c5892-cbe4-2908-9929-ce47f4fae529",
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
							name = "DRK Job",
							uuid = "d3105bd8-bb02-5ed8-b7a2-3a0213512f7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "d15ba4e4-c5ec-800b-8070-b09e2f4df32b",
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
							uuid = "2a2066fa-22d2-73f0-818d-7ff0a1293cd7",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 107.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -1,
				timerStartOffset = -2.5,
				uuid = "4a52bc1d-f5bf-da18-a56b-7259f075297e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8ab5073d-0393-b8f7-97f7-e32b02930dde",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c642eb5d-d278-c386-b1c8-8310075c3d13",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"6b076cdb-87a3-2f9f-b296-2a766d6ae416",
									true,
								},
								
								{
									"c1f6f781-a8e1-f6ea-9f55-77617a83482e",
									true,
								},
								
								{
									"1af07815-a106-a830-91de-f1f9e7bc16eb",
									true,
								},
								
								{
									"400847c9-8287-9d80-afa2-2194cd666d16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "43f09aa8-2e42-2e91-a020-394991d51178",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "400847c9-8287-9d80-afa2-2194cd666d16",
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
							name = "DRK Job",
							uuid = "6b076cdb-87a3-2f9f-b296-2a766d6ae416",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c1f6f781-a8e1-f6ea-9f55-77617a83482e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1af07815-a106-a830-91de-f1f9e7bc16eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 107.8,
				name = "Oblation（10）",
				timelineIndex = 13,
				timerEndOffset = -1.5,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "9b116175-31de-472b-863c-f59f2ae8c168",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"f33d52cf-7b7b-06ae-b699-e80af5bde02d",
									true,
								},
								
								{
									"ac786b79-c776-81f9-847a-031940f7517a",
									true,
								},
								
								{
									"5c63a1ca-9f89-dd2f-b5a8-e4eee95cc5d5",
									true,
								},
								
								{
									"b11c01ee-8151-f699-8894-98b0368534b9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c59d2cf8-efb0-1d43-a022-be6737951c46",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b11c01ee-8151-f699-8894-98b0368534b9",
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
							name = "DRK Job",
							uuid = "f33d52cf-7b7b-06ae-b699-e80af5bde02d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac786b79-c776-81f9-847a-031940f7517a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5c63a1ca-9f89-dd2f-b5a8-e4eee95cc5d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 107.8,
				name = "Dark Mind（10 physical / 20 magic）",
				timelineIndex = 13,
				timerEndOffset = -0.5,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "25976eb6-54f1-f9bd-90bd-45d86cd150e7",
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
				uuid = "6b8b81ce-96bf-5e9b-80f6-bfe825e87267",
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
									"5af9f66a-a83e-6a6f-a2a3-753fcf0a20fe",
									true,
								},
								
								{
									"a2640658-fdab-7d04-8a0c-6c92e317c6f4",
									true,
								},
								
								{
									"a2a5683f-7651-2849-8807-0a4b7da20ccd",
									true,
								},
								
								{
									"2d5091fe-2bcd-2452-8cb0-a97dcb3f4275",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e1296dbe-95b0-dd1a-bec3-8f0b65e84d1d",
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
							uuid = "5af9f66a-a83e-6a6f-a2a3-753fcf0a20fe",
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
							name = "DRK Job",
							uuid = "a2640658-fdab-7d04-8a0c-6c92e317c6f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "a2a5683f-7651-2849-8807-0a4b7da20ccd",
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
							uuid = "2d5091fe-2bcd-2452-8cb0-a97dcb3f4275",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 112.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -1,
				timerStartOffset = -2.5,
				uuid = "6de21a5f-0342-712e-b6c6-17ed788e941a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e6978b28-0899-f2b9-baa6-b4fe7a4cb6d8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1eba76da-e4ca-1637-b171-8de1d8c8072d",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"98bb81c3-fa60-047c-9548-af2c15c71be3",
									true,
								},
								
								{
									"775b8438-878c-6dd7-ac52-a5aa2b9c72c6",
									true,
								},
								
								{
									"2d2974d8-b006-db4c-b886-8fa68041b0bb",
									true,
								},
								
								{
									"a992b91f-e6e6-1729-9753-0a495b9111a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3fe78bf7-e85a-9108-b48f-3cd5eb51f32c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a992b91f-e6e6-1729-9753-0a495b9111a3",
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
							name = "DRK Job",
							uuid = "98bb81c3-fa60-047c-9548-af2c15c71be3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "775b8438-878c-6dd7-ac52-a5aa2b9c72c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2d2974d8-b006-db4c-b886-8fa68041b0bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 112.8,
				name = "Oblation（10）",
				timelineIndex = 14,
				timerEndOffset = -1.5,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "69ee7007-83f0-2e4d-a1ba-1934acc3fe3b",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"3d865999-ed8b-9102-89b6-c35f39794302",
									true,
								},
								
								{
									"9de2b8a2-9928-6bf4-826c-7d3edaf87eeb",
									true,
								},
								
								{
									"8b35819f-9f0f-c01c-ba47-85ada8b02614",
									true,
								},
								
								{
									"803c00b7-bdb3-3770-8d59-b46d0ad8cc44",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8153cd23-154f-979a-8f37-d7af29a506bc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "803c00b7-bdb3-3770-8d59-b46d0ad8cc44",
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
							name = "DRK Job",
							uuid = "3d865999-ed8b-9102-89b6-c35f39794302",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9de2b8a2-9928-6bf4-826c-7d3edaf87eeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8b35819f-9f0f-c01c-ba47-85ada8b02614",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 112.8,
				name = "Dark Mind（10 physical / 20 magic）",
				timelineIndex = 14,
				timerEndOffset = -0.5,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "c24ec3fb-d024-a9db-993d-cc4f7200432a",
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
				uuid = "c3f16361-da83-f5ac-bcca-b603683cc7cc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "41d8959e-80df-072d-9780-cafa5f181557",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "9f6f8260-53e6-a34b-b673-51db224c964a",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"425a224b-fc03-6a5d-9bb1-eaf621369e24",
									true,
								},
								
								{
									"aafcf60d-4ae4-c21d-b563-25b27ff2078f",
									true,
								},
								
								{
									"023fff38-6c52-45a2-99c2-e27492913ba0",
									true,
								},
								
								{
									"1ea9424d-e3ee-9243-aa16-8c4c27cfda76",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e7b0c47b-8542-5dff-8b45-4ff9202a2de7",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "1ea9424d-e3ee-9243-aa16-8c4c27cfda76",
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
							name = "DRK Job",
							uuid = "425a224b-fc03-6a5d-9bb1-eaf621369e24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aafcf60d-4ae4-c21d-b563-25b27ff2078f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "023fff38-6c52-45a2-99c2-e27492913ba0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "30d661d5-c2ee-fb75-b7dc-96129b595b7a",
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
									"589e0800-95b0-5476-ac7d-7462f7ec35b2",
									true,
								},
								
								{
									"0dc147b8-4b68-3d64-b49e-11035a194f43",
									true,
								},
								
								{
									"3afb52e6-b7fd-756b-8979-cd1ed945b477",
									true,
								},
								
								{
									"d3fde754-9e62-831d-bfcb-abeb97a29723",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "42fa267b-ee88-2f77-888c-ef58c1dbadc3",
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
							uuid = "d3fde754-9e62-831d-bfcb-abeb97a29723",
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
							name = "DRK Job",
							uuid = "589e0800-95b0-5476-ac7d-7462f7ec35b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0dc147b8-4b68-3d64-b49e-11035a194f43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3afb52e6-b7fd-756b-8979-cd1ed945b477",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -15,
				uuid = "b5264154-c652-91a0-90bd-159eacb488a9",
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
				uuid = "b8f2ee04-57d4-4ae5-87a1-f9bb1b361c39",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cc47a692-2e18-1d29-95bf-4af2a9a5118a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "34f0cebd-60da-3002-9da6-497748b0f9bb",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"3bfd40c9-4c5e-e24c-8bb1-41b06bfb7d67",
									true,
								},
								
								{
									"e4c1c551-8625-fbbe-bf36-99b593ed7934",
									true,
								},
								
								{
									"f4257d60-ce55-ae95-af9d-9db9c8dd769e",
									true,
								},
								
								{
									"e8708417-8c33-7e81-ac7f-96ed38b5b7e8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "89835067-6577-0709-836e-ca03b3fe89b8",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "e8708417-8c33-7e81-ac7f-96ed38b5b7e8",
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
							name = "DRK Job",
							uuid = "3bfd40c9-4c5e-e24c-8bb1-41b06bfb7d67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4c1c551-8625-fbbe-bf36-99b593ed7934",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f4257d60-ce55-ae95-af9d-9db9c8dd769e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 122.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "8dbebbd6-c4d9-7f5b-8a97-c342c8ff0972",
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
									"72b6e654-5e29-3b11-a584-f2cd30a75f24",
									true,
								},
								
								{
									"f99a170e-d3ab-c1c4-a0d3-6e1da582f10d",
									true,
								},
								
								{
									"6bba2c4c-76d5-60a4-b9c0-4e5acda4e03f",
									true,
								},
								
								{
									"ad39c1d7-a3a4-279c-bdcb-ba2a54c296ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "41ceb9da-3041-d019-81fc-f8fa1fc94896",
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
							uuid = "ad39c1d7-a3a4-279c-bdcb-ba2a54c296ea",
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
							name = "DRK Job",
							uuid = "72b6e654-5e29-3b11-a584-f2cd30a75f24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f99a170e-d3ab-c1c4-a0d3-6e1da582f10d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6bba2c4c-76d5-60a4-b9c0-4e5acda4e03f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 122.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -15,
				uuid = "44f2e942-8200-f490-b109-f691d06ddf31",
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
				uuid = "155a3479-5de4-bc8d-b469-0aff66def349",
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
				uuid = "a2b69fb0-18e9-0cab-8153-1940551ec2de",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3f23b80e-845a-46d5-8a6c-0c5ed3b93ba5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "df6dbb12-01f8-180e-b457-3f734e2280b2",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"6787a367-d25a-1ba5-b27e-4004129016dd",
									true,
								},
								
								{
									"9b9d4d6c-1e76-5d1a-8408-31860d951d60",
									true,
								},
								
								{
									"a2037586-8390-a5ce-b742-3097a5fa3300",
									true,
								},
								
								{
									"323745e8-00e5-ef25-a947-e3192557edad",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "414cd44a-c810-5852-bb04-34e755110c69",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "323745e8-00e5-ef25-a947-e3192557edad",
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
							name = "DRK Job",
							uuid = "6787a367-d25a-1ba5-b27e-4004129016dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9b9d4d6c-1e76-5d1a-8408-31860d951d60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a2037586-8390-a5ce-b742-3097a5fa3300",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 167.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "3f5b888b-e4af-b211-82c3-c72bbc1f1a07",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"7efd0efc-49e9-a526-a6b1-09ef5dfbe0c1",
									true,
								},
								
								{
									"b04eec12-af7e-998b-90b2-0f08eb534884",
									true,
								},
								
								{
									"8b705ae7-1132-dcee-9621-114700f5db7d",
									true,
								},
								
								{
									"a967d88f-67d5-6579-a733-833f6a3df003",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ea82457e-19e9-8999-ba0b-a28bc1451aa6",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a967d88f-67d5-6579-a733-833f6a3df003",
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
							name = "DRK Job",
							uuid = "7efd0efc-49e9-a526-a6b1-09ef5dfbe0c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b04eec12-af7e-998b-90b2-0f08eb534884",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8b705ae7-1132-dcee-9621-114700f5db7d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 167.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "d4b29124-2552-2d91-80dc-90a2915ae069",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dc9e7b4f-18c4-34a8-897e-ffa8c688f9b9",
			},
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "737d1824-d16d-fbd0-b60c-edb671109474",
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
				uuid = "897fb29e-37d1-6003-855b-a72c2d592bf7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8e8ddfa1-8c5b-d475-a0d4-b1b889631290",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "84f53eeb-5924-5339-b13f-ad34fbe95845",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"0d4a6ec2-90b1-5949-a67c-5d6854fbeca6",
									true,
								},
								
								{
									"83a0cf01-86c9-f0f7-887a-7fbe60c191b7",
									true,
								},
								
								{
									"bf501bf7-ee8d-31e2-b8d2-37111e2a027e",
									true,
								},
								
								{
									"e6ce0f9e-5974-2a89-ab2b-77605be429aa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e206affb-89d3-bf8a-a81e-dbd1391c431c",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "e6ce0f9e-5974-2a89-ab2b-77605be429aa",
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
							name = "DRK Job",
							uuid = "0d4a6ec2-90b1-5949-a67c-5d6854fbeca6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83a0cf01-86c9-f0f7-887a-7fbe60c191b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bf501bf7-ee8d-31e2-b8d2-37111e2a027e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 204.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 28,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "aca31d56-21c5-516e-8fdf-2d1f14ee646e",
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
				uuid = "844cc8d8-3c48-d9f4-8fcc-75bfade99b0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "95a7743b-3958-a543-8e33-bd0ecdd5a96a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "29ba1f50-517b-17f5-85f9-b74dfc77b78f",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"64373efa-9555-2e82-8fea-31e192a0a3c8",
									true,
								},
								
								{
									"6bac524a-885b-df2f-bc64-9735ae7ef55f",
									true,
								},
								
								{
									"ed314752-d2d4-2749-928f-6a378ffeb137",
									true,
								},
								
								{
									"9bc60484-904c-a052-8049-96608664ca58",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "697af09b-9147-c2f1-9507-c54a25540369",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9bc60484-904c-a052-8049-96608664ca58",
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
							name = "DRK Job",
							uuid = "64373efa-9555-2e82-8fea-31e192a0a3c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6bac524a-885b-df2f-bc64-9735ae7ef55f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ed314752-d2d4-2749-928f-6a378ffeb137",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 216.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timelineIndex = 30,
				timerEndOffset = -0.5,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "b61ead87-9609-6d3b-9552-f5e00a95a6bf",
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
				uuid = "b7a5d937-e7a3-b93b-aaf3-b9a1d79054c7",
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
				uuid = "2a69984e-fb43-440a-cdd8-5094ce0f38de",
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
				uuid = "7fcda882-5c79-2216-b713-ebf00c6956d2",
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
				uuid = "f52787ab-f3c2-39d7-f78b-2161ebeb55fb",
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
				uuid = "f9bbc9f5-0a50-dc0d-ba31-20766749977f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "037cc956-fb74-c042-a328-05800a25e587",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e67b93ec-ef48-afe8-a89a-b23fabfeaa33",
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
									"ecf3b763-0c4c-b6a5-be41-0698a57a817a",
									true,
								},
								
								{
									"d02da878-0c89-a039-8d71-cb3a04337fbe",
									true,
								},
								
								{
									"c37177e5-e0ec-5a30-8f6f-6b44f2110ab8",
									true,
								},
								
								{
									"bf7cae58-75d4-a75a-ad52-5298492b154a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "71f3c137-829d-a642-8832-bec8db7ff64c",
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
							uuid = "bf7cae58-75d4-a75a-ad52-5298492b154a",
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
							name = "DRK Job",
							uuid = "ecf3b763-0c4c-b6a5-be41-0698a57a817a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d02da878-0c89-a039-8d71-cb3a04337fbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c37177e5-e0ec-5a30-8f6f-6b44f2110ab8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 2156.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -15,
				uuid = "d652cc23-ac06-d953-8e71-3ace3bd490e0",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"c86ff771-6bcd-2e2a-b832-0d5c84ad026f",
									true,
								},
								
								{
									"6024b660-b0a4-f774-9a6c-8dd7095cbd2c",
									true,
								},
								
								{
									"be836dcf-97cc-7e1c-a08f-06b040d95707",
									true,
								},
								
								{
									"ed567804-963c-b1f7-b4ad-9ccf7f585b14",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4dec8f79-d47f-0d32-9010-ff732d7c99c8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ed567804-963c-b1f7-b4ad-9ccf7f585b14",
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
							name = "DRK Job",
							uuid = "c86ff771-6bcd-2e2a-b832-0d5c84ad026f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6024b660-b0a4-f774-9a6c-8dd7095cbd2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "be836dcf-97cc-7e1c-a08f-06b040d95707",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 2156.8,
				name = "Oblation（10）",
				timelineIndex = 64,
				timerEndOffset = -1,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "97d7adf7-e434-860b-a8bb-695ec06d8e3e",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"6b02fc22-8db4-62d7-948f-7dfdb47b948b",
									true,
								},
								
								{
									"a1de3d2d-e52e-cf79-83e1-cb4f4593b068",
									true,
								},
								
								{
									"10b2c8d4-dd65-6565-beb7-843cb239d4a8",
									true,
								},
								
								{
									"d0451bcc-a3ad-f7d1-b980-709b9b5f069a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5aae601c-96c0-f161-8e7e-a10d6957285b",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "d0451bcc-a3ad-f7d1-b980-709b9b5f069a",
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
							name = "DRK Job",
							uuid = "6b02fc22-8db4-62d7-948f-7dfdb47b948b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1de3d2d-e52e-cf79-83e1-cb4f4593b068",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "10b2c8d4-dd65-6565-beb7-843cb239d4a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 2156.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "8b121c8c-6490-d6a9-a5c2-acc64ccb2a61",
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
				uuid = "4938157a-5304-50e6-c18f-01bc823ccd0a",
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
				uuid = "7be653b8-f06c-ef07-aad0-c1d8e2a973c9",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"70901fdc-5cc5-1437-b147-505ffbbb3c95",
									true,
								},
								
								{
									"9c22eded-5405-3715-a7bb-ab70ddbba012",
									true,
								},
								
								{
									"e7151667-20a3-8a02-bd43-027ac16446e6",
									true,
								},
								
								{
									"f7492fa5-b985-169b-a518-045032bb99bc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ec2e3c87-68e6-cb5f-819f-55438cf42d37",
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
							uuid = "70901fdc-5cc5-1437-b147-505ffbbb3c95",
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
							name = "DRK Job",
							uuid = "9c22eded-5405-3715-a7bb-ab70ddbba012",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "e7151667-20a3-8a02-bd43-027ac16446e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "f7492fa5-b985-169b-a518-045032bb99bc",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 3031.8,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "485ce03d-7c19-475b-84ca-48a2a0248425",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ba72b3ed-00ba-df27-8ddd-512e83037783",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "7d020a1e-641e-7c88-bfda-e70273c83c96",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"886d366f-f74e-beca-a30e-926d407ec537",
									true,
								},
								
								{
									"e58cc7c1-dc3b-4018-93dc-0582490a88b4",
									true,
								},
								
								{
									"a1c62d6b-418c-af8b-8d19-7dbe67b236f5",
									true,
								},
								
								{
									"906b4ab2-40ac-5f19-bbd7-a98d20dddd92",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fdffd25c-8441-e50f-aa40-90c0f165bf2a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "906b4ab2-40ac-5f19-bbd7-a98d20dddd92",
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
							name = "DRK Job",
							uuid = "886d366f-f74e-beca-a30e-926d407ec537",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e58cc7c1-dc3b-4018-93dc-0582490a88b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a1c62d6b-418c-af8b-8d19-7dbe67b236f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 3031.8,
				name = "Oblation（10）",
				timelineIndex = 71,
				timerEndOffset = -1,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "7097f696-0b7a-a596-887a-8f60d3dfb288",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"9e0c4674-2983-895b-989d-2187b6a62f32",
									true,
								},
								
								{
									"8398f8ea-d206-1bc4-be9e-d7826d54b7cf",
									true,
								},
								
								{
									"1a128c2d-f6a7-3027-b82f-03ad6f424e2f",
									true,
								},
								
								{
									"4f375ba9-5852-aa26-ae9c-a56812ef3597",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5145498f-94e7-c140-96b8-3286b045b3c8",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "4f375ba9-5852-aa26-ae9c-a56812ef3597",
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
							name = "DRK Job",
							uuid = "9e0c4674-2983-895b-989d-2187b6a62f32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8398f8ea-d206-1bc4-be9e-d7826d54b7cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1a128c2d-f6a7-3027-b82f-03ad6f424e2f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 3031.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "2cfc7007-d678-77ad-9cd2-14a3dcf70d67",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"45b2c49b-1aa6-89fb-8b36-7be03e61fae2",
									true,
								},
								
								{
									"6e5d3ddd-9ce3-f784-a400-703f27b41690",
									true,
								},
								
								{
									"87f9588c-5534-3e1c-88a2-915913e92399",
									true,
								},
								
								{
									"d6af216b-ba72-5d4d-95f6-6351166e3aea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "968ac3d1-5c2a-fbb7-ba10-65ca5994afa6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d6af216b-ba72-5d4d-95f6-6351166e3aea",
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
							name = "DRK Job",
							uuid = "45b2c49b-1aa6-89fb-8b36-7be03e61fae2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e5d3ddd-9ce3-f784-a400-703f27b41690",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "87f9588c-5534-3e1c-88a2-915913e92399",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 3031.8,
				name = "Dark Mind（10 physical / 20 magic）",
				timelineIndex = 71,
				timerOffset = -2,
				uuid = "19be00f1-5454-976e-be4e-f87bd1e2081e",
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
				uuid = "4b5189f1-a139-910d-9506-690beec18961",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "86e7447b-6015-8782-b0ff-3afac2b00f10",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ab813ce7-a9e9-5e34-945e-fb732bdc490f",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"b95d011d-371e-45f4-bf90-28848f345cd2",
									true,
								},
								
								{
									"05d34a6a-8fc9-756b-9f61-d85caae12e2e",
									true,
								},
								
								{
									"ce9c0d9c-df37-279c-af63-38bae8c3a8c8",
									true,
								},
								
								{
									"168e1be1-e906-e3c6-a08c-35c9ca980581",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b17eb4ad-0d24-9ed8-8552-ab007d56baa8",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "168e1be1-e906-e3c6-a08c-35c9ca980581",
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
							name = "DRK Job",
							uuid = "b95d011d-371e-45f4-bf90-28848f345cd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05d34a6a-8fc9-756b-9f61-d85caae12e2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ce9c0d9c-df37-279c-af63-38bae8c3a8c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 3049.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "2da1c849-59f8-361c-ba79-9d3b0f188148",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"270f98b9-622c-708c-ad10-78d20929b90b",
									true,
								},
								
								{
									"c3963c04-aecc-6937-b570-1a2c67e6b866",
									true,
								},
								
								{
									"2f99f7e1-f03d-8b60-b31e-d2d4d1e1a563",
									true,
								},
								
								{
									"b6052345-f7bd-c00f-b756-ce8b2afcc214",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4cbf95b8-2cf8-b50b-be13-85435f66f420",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "b6052345-f7bd-c00f-b756-ce8b2afcc214",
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
							name = "DRK Job",
							uuid = "270f98b9-622c-708c-ad10-78d20929b90b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3963c04-aecc-6937-b570-1a2c67e6b866",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2f99f7e1-f03d-8b60-b31e-d2d4d1e1a563",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 3049.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "a6f3e285-367f-a09d-aacd-188ea8686959",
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
				uuid = "b5a00702-21c1-0479-a7ba-70299e8b5ea4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1ff331fc-4d83-c759-b757-baed212bcd62",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "100fbd06-021a-c8ec-9819-4d5f06f0fccb",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"03eb7787-2c80-936a-a675-ce4cfe7fb67f",
									true,
								},
								
								{
									"816cfe17-042b-603f-bf8c-acffa76d6b7b",
									true,
								},
								
								{
									"516a6eed-8bf3-e779-a644-4ff56948cf0e",
									true,
								},
								
								{
									"374f7f76-e28d-6415-8f41-894657eba369",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4db43619-7b7f-449f-93cb-db8fdfb1508a",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "374f7f76-e28d-6415-8f41-894657eba369",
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
							name = "DRK Job",
							uuid = "03eb7787-2c80-936a-a675-ce4cfe7fb67f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "816cfe17-042b-603f-bf8c-acffa76d6b7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "516a6eed-8bf3-e779-a644-4ff56948cf0e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 3115.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 80,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "f631adee-f0e5-ec4c-853a-ffc7dd1791e6",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"c3a47c53-0702-8fd6-92dd-36931a9fb60d",
									true,
								},
								
								{
									"e667da64-8f7d-efc3-959f-20d4141db7e2",
									true,
								},
								
								{
									"d3ac3b8a-3c19-21c2-850e-473c17ecb4cc",
									true,
								},
								
								{
									"a6f76a7d-724e-f97c-ad11-50a32121e4df",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c775b315-2b65-0d4e-a00b-1512dc8f6ada",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a6f76a7d-724e-f97c-ad11-50a32121e4df",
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
							name = "DRK Job",
							uuid = "c3a47c53-0702-8fd6-92dd-36931a9fb60d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e667da64-8f7d-efc3-959f-20d4141db7e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d3ac3b8a-3c19-21c2-850e-473c17ecb4cc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 3115.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 80,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "604d658e-c467-b273-b8fb-03e56e9059dd",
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
				uuid = "3ebcf556-bab1-3942-f96a-2504bc837b26",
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
				uuid = "1ac538d0-5357-ff66-8ce4-4d9b13a021c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d3c9e201-e016-d39b-a24a-1c96591a7768",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "86b9b5d2-09ba-7301-9ecb-427b57f4889d",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"f5828f80-ea6f-32ba-97eb-595a8c2e323a",
									true,
								},
								
								{
									"aff42b1a-fbf0-3a04-9338-417d0cd7de7b",
									true,
								},
								
								{
									"c943a49d-8594-1d7e-92ef-6d49020821ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "64a478ca-17e3-76a3-92d2-86579ee8d94e",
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
								32,
							},
							name = "DRK Job",
							uuid = "f5828f80-ea6f-32ba-97eb-595a8c2e323a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aff42b1a-fbf0-3a04-9338-417d0cd7de7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c943a49d-8594-1d7e-92ef-6d49020821ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 3157.7,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "d22c422d-67c2-76d7-90de-82ea282185ff",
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
				uuid = "1171355b-e04a-6b2d-b5ea-320df0d718c4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "22b24c97-bc49-7858-8ab4-ab31a7d295f9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "7ef20fd0-05c3-97d0-801e-26c8e1dcabb8",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"dcd175f7-9bd0-1799-b496-80678553227b",
									true,
								},
								
								{
									"096c8887-3000-4a0d-afab-a458b3889823",
									true,
								},
								
								{
									"c1a5cac2-df34-49aa-95d7-b034597434f0",
									true,
								},
								
								{
									"2945f689-09d8-3878-9236-edd0f9b0c9a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef4c62ff-08e1-2668-814e-00027545b65d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2945f689-09d8-3878-9236-edd0f9b0c9a3",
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
							name = "DRK Job",
							uuid = "dcd175f7-9bd0-1799-b496-80678553227b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "096c8887-3000-4a0d-afab-a458b3889823",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c1a5cac2-df34-49aa-95d7-b034597434f0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4024.6,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -2,
				uuid = "54f68113-b2aa-77b6-bd10-4a1dff9918a6",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"3d326bc8-60a5-7451-9229-f71eaf9e5441",
									true,
								},
								
								{
									"7c369e1c-b839-74d9-a4d5-00ee45d3180c",
									true,
								},
								
								{
									"f4ec4c74-fe86-47e0-a4eb-4b7936f3b293",
									true,
								},
								
								{
									"efd8c69a-6b86-2047-828f-cb9ea2633da7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1ed6c334-9a48-3079-a9d1-e00ca18e57a2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "efd8c69a-6b86-2047-828f-cb9ea2633da7",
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
							name = "DRK Job",
							uuid = "3d326bc8-60a5-7451-9229-f71eaf9e5441",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c369e1c-b839-74d9-a4d5-00ee45d3180c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f4ec4c74-fe86-47e0-a4eb-4b7936f3b293",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4024.6,
				name = "Oblation（10）",
				timelineIndex = 91,
				timerOffset = -3,
				uuid = "a0eba344-fa81-bdfc-a17b-51ccf2722abb",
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
				uuid = "7a8e1747-5364-a30f-a9bf-0217384e9155",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "52ecebe5-4eb0-3471-89ff-d32138b933fc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "de286173-56e5-b363-81c5-67f05ab8874d",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"1fb4ad63-b811-d041-b1e3-e7864c48f66c",
									true,
								},
								
								{
									"c541fa10-08c5-6eee-9528-b505ecc65f95",
									true,
								},
								
								{
									"b670eb7e-5b4e-82a2-8fe2-1585874d7054",
									true,
								},
								
								{
									"4554c0c5-62db-5752-a951-f60817fda843",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4db4089b-beff-1260-9c31-b02692ddab64",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4554c0c5-62db-5752-a951-f60817fda843",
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
							name = "DRK Job",
							uuid = "1fb4ad63-b811-d041-b1e3-e7864c48f66c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c541fa10-08c5-6eee-9528-b505ecc65f95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b670eb7e-5b4e-82a2-8fe2-1585874d7054",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4029.6,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -2,
				uuid = "b42002de-c619-3338-bd12-81f3783ad01e",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"b688f608-f9f4-a0a9-907c-913b54428e40",
									true,
								},
								
								{
									"6457aa51-e1e4-4c1e-8285-81c134d63de2",
									true,
								},
								
								{
									"fb9d2a8d-733e-caea-9dde-03a640d0feb7",
									true,
								},
								
								{
									"6b86ad76-b359-ed92-a53d-ded3670dc334",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "983949a3-f374-e736-8983-99a7c5f0ebc6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6b86ad76-b359-ed92-a53d-ded3670dc334",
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
							name = "DRK Job",
							uuid = "b688f608-f9f4-a0a9-907c-913b54428e40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6457aa51-e1e4-4c1e-8285-81c134d63de2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fb9d2a8d-733e-caea-9dde-03a640d0feb7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4029.6,
				name = "Oblation（10）",
				timelineIndex = 92,
				timerOffset = -3,
				uuid = "e42231e0-1822-43f0-8872-cbd2310c71e2",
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
				uuid = "919086b9-67fb-b30a-9a03-519e0e03f101",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2b47af35-432e-268b-b99b-5584e918ecdb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "7399a70c-499e-7283-b41f-b38e0996ee24",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8af1cdfa-0adc-9dc4-ad3f-65c5b17371b2",
									true,
								},
								
								{
									"9db3d744-a14c-1017-bc8b-e3a80072dcd7",
									true,
								},
								
								{
									"0bcb624e-64d7-aae8-a48f-e5fcbb4198af",
									true,
								},
								
								{
									"1eaa9d44-0b5c-8676-b6e6-c525189c580a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c36d2684-1450-6958-94fe-dbe5c00d9813",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1eaa9d44-0b5c-8676-b6e6-c525189c580a",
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
							name = "DRK Job",
							uuid = "8af1cdfa-0adc-9dc4-ad3f-65c5b17371b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9db3d744-a14c-1017-bc8b-e3a80072dcd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0bcb624e-64d7-aae8-a48f-e5fcbb4198af",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4034.6,
				name = "Oblation（10）",
				timelineIndex = 93,
				timerOffset = -3,
				uuid = "c9cfcea3-3476-fcd8-b8fc-e284cdc70143",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"6b125cdd-8980-a252-934d-132c83cb1a34",
									true,
								},
								
								{
									"fd5565c8-a412-adfd-bf82-97cdf56c5c85",
									true,
								},
								
								{
									"39c52a92-0392-82cc-b871-5382f68590df",
									true,
								},
								
								{
									"45a15b1c-ec87-655d-a26c-68b041a2eb5e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8c74eb3-ca84-e3b3-9dc1-61f014da5323",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "45a15b1c-ec87-655d-a26c-68b041a2eb5e",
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
							name = "DRK Job",
							uuid = "6b125cdd-8980-a252-934d-132c83cb1a34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd5565c8-a412-adfd-bf82-97cdf56c5c85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "39c52a92-0392-82cc-b871-5382f68590df",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4034.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timelineIndex = 93,
				timerOffset = -2,
				uuid = "84b57816-1f70-84da-acef-a1d41aa2434e",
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
				uuid = "658d4fd4-16ef-d783-bfa4-1c7f73c42042",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dcaa7184-84aa-6aeb-b328-f616da5d214b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "fb73059f-5c16-b589-84fa-9187fe32107a",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"32cab95f-433c-57fb-abe9-8964b8140d11",
									true,
								},
								
								{
									"ff1997b2-4689-5fbc-a3a4-ebfef9627c01",
									true,
								},
								
								{
									"c5acba57-70f8-8c93-93ca-740fd4e18039",
									true,
								},
								
								{
									"b95e8837-fff4-045a-8091-f9f6a9ea5abc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "806964fa-083b-1445-9f6b-fc9562535b5c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b95e8837-fff4-045a-8091-f9f6a9ea5abc",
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
							name = "DRK Job",
							uuid = "32cab95f-433c-57fb-abe9-8964b8140d11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff1997b2-4689-5fbc-a3a4-ebfef9627c01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c5acba57-70f8-8c93-93ca-740fd4e18039",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4039.6,
				name = "Oblation（10）",
				timelineIndex = 94,
				timerOffset = -3,
				uuid = "aaa91102-631a-ade0-9e87-8e405b60ebcc",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"a87f45d7-e9cf-6680-b116-96fb0c30b20e",
									true,
								},
								
								{
									"0644e431-bdbc-8673-a06f-3089b0bf861a",
									true,
								},
								
								{
									"538adbd5-fc31-0f3e-a692-c67ca4bca900",
									true,
								},
								
								{
									"848e895c-ccb5-fdc0-b7fa-2638ed588f4f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "94d7a6e8-cca0-9b61-bf37-2070a49ba5aa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "848e895c-ccb5-fdc0-b7fa-2638ed588f4f",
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
							name = "DRK Job",
							uuid = "a87f45d7-e9cf-6680-b116-96fb0c30b20e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0644e431-bdbc-8673-a06f-3089b0bf861a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "538adbd5-fc31-0f3e-a692-c67ca4bca900",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4039.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timelineIndex = 94,
				timerOffset = -2,
				uuid = "f7a7d8f3-8317-01db-be93-ca7f846132e8",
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
				uuid = "5d93b194-0360-cec4-9e75-b93efd31e7bb",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"2f25ba36-3231-05df-a897-8c18b34660a3",
									true,
								},
								
								{
									"fd560e95-4003-6a8f-b024-1d7bc0075c58",
									true,
								},
								
								{
									"a65f980a-f686-353e-8b9e-0eeef340d530",
									true,
								},
								
								{
									"649a86c6-7343-7511-8779-9d255de607cd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6a6f1a03-4f2d-4fc3-93ab-6057d8385f71",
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
							uuid = "2f25ba36-3231-05df-a897-8c18b34660a3",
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
							name = "DRK Job",
							uuid = "fd560e95-4003-6a8f-b024-1d7bc0075c58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "a65f980a-f686-353e-8b9e-0eeef340d530",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2682,
							category = "Self",
							name = "No existing effect Self",
							uuid = "649a86c6-7343-7511-8779-9d255de607cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 4044.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = -1.5,
				timerStartOffset = -2.5,
				uuid = "70ea5140-5639-3372-be08-498874351b29",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"e3ce15da-e4fc-7232-a8cb-94288e62c580",
									true,
								},
								
								{
									"15763010-d6a2-d048-9475-8617a99ba023",
									true,
								},
								
								{
									"2cf5b2c0-3b5a-8343-ac3f-d610f3916a4c",
									true,
								},
								
								{
									"5839a63c-7002-66df-b786-099736c05768",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4e86a702-7ea7-4569-8b37-1c87b2e69c61",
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
							uuid = "e3ce15da-e4fc-7232-a8cb-94288e62c580",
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
							name = "DRK Job",
							uuid = "15763010-d6a2-d048-9475-8617a99ba023",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "2cf5b2c0-3b5a-8343-ac3f-d610f3916a4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "5839a63c-7002-66df-b786-099736c05768",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 4044.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = -0.5,
				timerStartOffset = -2,
				uuid = "d57aae77-d7f6-390e-abd0-e11790a21d03",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e67e1a7b-dbb0-063d-914c-9cd21fa24f6b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "92e6961a-0b3c-9e41-a8b5-43d659580161",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"5ef93ee0-d72b-b4e6-8995-3d530fb93b4e",
									true,
								},
								
								{
									"635d2733-842c-1232-b2a1-cf51d5987589",
									true,
								},
								
								{
									"f165f82b-c9eb-45fe-8f66-b43e61f1817d",
									true,
								},
								
								{
									"8ce4791e-9fa1-1911-ab41-744ee31478b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "566cbb38-1b19-6ff6-973a-faff3cdf1ac4",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "8ce4791e-9fa1-1911-ab41-744ee31478b1",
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
							name = "DRK Job",
							uuid = "5ef93ee0-d72b-b4e6-8995-3d530fb93b4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "635d2733-842c-1232-b2a1-cf51d5987589",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f165f82b-c9eb-45fe-8f66-b43e61f1817d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4044.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "0c869acf-003c-9b12-85f1-90a421dae640",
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
									"1a905665-bbc4-a8cb-bd9b-be37eea482ec",
									true,
								},
								
								{
									"66b5e7ec-02d4-a211-8269-1357074a9e8a",
									true,
								},
								
								{
									"4d95653b-1245-8b4f-8e96-7ea51e8b6b84",
									true,
								},
								
								{
									"9c38ff4d-a955-7770-87d9-995a72832be0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6d55c6af-bb71-c8c3-a26b-a609809f18fd",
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
							uuid = "9c38ff4d-a955-7770-87d9-995a72832be0",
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
							name = "DRK Job",
							uuid = "1a905665-bbc4-a8cb-bd9b-be37eea482ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66b5e7ec-02d4-a211-8269-1357074a9e8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4d95653b-1245-8b4f-8e96-7ea51e8b6b84",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4044.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -15,
				uuid = "1adf5fe1-8720-fc6f-b50b-bc0df36fbca2",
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
				uuid = "74c21f57-b252-b0c2-8129-c451e766e5ec",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"b233230b-7f8a-b679-ab7d-7da74eb57a00",
									true,
								},
								
								{
									"a47b88e6-7852-8fa9-8b6f-647bcfdbcdd4",
									true,
								},
								
								{
									"6f29236e-c367-d3d3-b59b-7a800f7b92c3",
									true,
								},
								
								{
									"4751a2f1-7bf5-c055-9a68-6669f828050d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b6e22b15-6494-dec5-a574-d0b108395fbb",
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
							uuid = "b233230b-7f8a-b679-ab7d-7da74eb57a00",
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
							name = "DRK Job",
							uuid = "a47b88e6-7852-8fa9-8b6f-647bcfdbcdd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "6f29236e-c367-d3d3-b59b-7a800f7b92c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2682,
							category = "Self",
							name = "No existing effect Self",
							uuid = "4751a2f1-7bf5-c055-9a68-6669f828050d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 4049.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = -1.5,
				timerStartOffset = -2.5,
				uuid = "9eaba115-6f42-5094-9bf2-fea6a2c64562",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"dd5887e1-c174-ba95-92e2-77861d6913cf",
									true,
								},
								
								{
									"4be6d584-52ea-6086-b2d6-c80cb47ab6db",
									true,
								},
								
								{
									"fbb089e7-018b-f698-80fb-ddafaf5af918",
									true,
								},
								
								{
									"9ee3882f-336e-54e2-bf89-27b729cffe9f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "99dd02ac-cec0-0fa4-b83f-00f7886ee94f",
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
							uuid = "dd5887e1-c174-ba95-92e2-77861d6913cf",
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
							name = "DRK Job",
							uuid = "4be6d584-52ea-6086-b2d6-c80cb47ab6db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "fbb089e7-018b-f698-80fb-ddafaf5af918",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "9ee3882f-336e-54e2-bf89-27b729cffe9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 4049.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = -0.5,
				timerStartOffset = -2,
				uuid = "cc39c30e-981d-dd22-8152-940e477867f3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "30ad69ea-5f1a-1cd3-9944-89c0a6eac421",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "911a32d0-a730-c179-9796-1fc7d77e10c7",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"ff3f7b2b-6590-1430-86c0-0ae1a233e6f0",
									true,
								},
								
								{
									"606f09d7-2ccf-9482-a948-2fbc88ad2f7a",
									true,
								},
								
								{
									"4978b6da-3d41-f17e-a013-355ae8fe958e",
									true,
								},
								
								{
									"d6220a61-5099-cb3e-98a2-44d2ddf83793",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "14709d2b-4ecd-bfe1-9bff-1ee1dbb15bd1",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "d6220a61-5099-cb3e-98a2-44d2ddf83793",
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
							name = "DRK Job",
							uuid = "ff3f7b2b-6590-1430-86c0-0ae1a233e6f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "606f09d7-2ccf-9482-a948-2fbc88ad2f7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4978b6da-3d41-f17e-a013-355ae8fe958e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4049.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "1ae9b354-1f11-f6a5-a390-049936f08528",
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
									"292b7d7c-1d3e-0e90-b49b-229e3a39a18a",
									true,
								},
								
								{
									"694257aa-3df2-83fa-acfc-0c0d917f1b5f",
									true,
								},
								
								{
									"c34f45b0-9be2-8c08-a873-871e256cfa9a",
									true,
								},
								
								{
									"89da75ab-1f87-92c4-acbe-e73de1a7d417",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "84b0c6a3-848a-9c0a-9fb7-42515c2d9b0b",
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
							uuid = "89da75ab-1f87-92c4-acbe-e73de1a7d417",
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
							name = "DRK Job",
							uuid = "292b7d7c-1d3e-0e90-b49b-229e3a39a18a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "694257aa-3df2-83fa-acfc-0c0d917f1b5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c34f45b0-9be2-8c08-a873-871e256cfa9a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 4049.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 96,
				timerStartOffset = -15,
				uuid = "010c0587-38e8-8193-9389-4054c3934f9d",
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