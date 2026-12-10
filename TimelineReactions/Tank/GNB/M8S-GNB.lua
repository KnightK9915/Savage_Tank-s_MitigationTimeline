local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "ecd1b9ee-4afa-b2fa-c2ce-72a048ba233e",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6b657826-33a6-f2d0-bde0-ad44ddcd33d6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8b60af9b-dd88-af2d-83fc-1fc02226fcdc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7cbf7a76-c7af-9e67-9ea2-125480a62bb7",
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
									"32e31796-9ffb-2974-b812-e066792f8d84",
									true,
								},
								
								{
									"24a01a33-7c21-0a0b-885c-05550774010b",
									true,
								},
								
								{
									"6077e473-e50f-0a0e-ad62-aeae892d3430",
									true,
								},
								
								{
									"06baad8a-2aba-d89d-b983-53b477355db0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "cf9b0a3e-a2ac-3412-985d-dad861e3351e",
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
							uuid = "06baad8a-2aba-d89d-b983-53b477355db0",
							version = 3,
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
							uuid = "32e31796-9ffb-2974-b812-e066792f8d84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "24a01a33-7c21-0a0b-885c-05550774010b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6077e473-e50f-0a0e-ad62-aeae892d3430",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 11.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -1.2999999523163,
				uuid = "ab786245-a496-6680-b3a3-9ce59d24d11f",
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
									"45f7c9ba-3c15-a695-a80d-51bef06b7c85",
									true,
								},
								
								{
									"64184212-05e1-590a-954b-56d03f7ebb3f",
									true,
								},
								
								{
									"5fe38d67-c40c-42fd-a513-63103a1f2d4d",
									true,
								},
								
								{
									"f5bf8073-4a13-bd06-8d2c-044021060958",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a7398bc9-37c1-beba-8711-ad4764d49df8",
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
							uuid = "f5bf8073-4a13-bd06-8d2c-044021060958",
							version = 3,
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
							uuid = "45f7c9ba-3c15-a695-a80d-51bef06b7c85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64184212-05e1-590a-954b-56d03f7ebb3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5fe38d67-c40c-42fd-a513-63103a1f2d4d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 11.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -1.2000000476837,
				uuid = "43bd0f6f-6169-1c71-a553-ce1e504a41d0",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "811d75f0-bef1-95ec-325b-5bde85d66000",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "83b2924f-2d57-e153-a687-c2e1dec258df",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "1c24dc83-4285-491f-7815-dc75389deb13",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4c625fe2-79f1-bac3-aded-60cedef81433",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3f183c40-8b51-9ddc-b7f8-e53ed5714264",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "f8ccf62b-b993-3335-a1c7-04ea87cc27c8",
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
									"8ed42e67-422b-9131-af1f-995c6efdb3da",
									true,
								},
								
								{
									"73819699-cd0c-e01f-82a2-66681dc7d701",
									true,
								},
								
								{
									"16532ee1-7e51-7b0a-9bd5-f8bd3f00764c",
									true,
								},
								
								{
									"832b4981-3a7d-fdee-b6d4-1f931c619bd8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d7ba2dd8-3086-3d8b-a469-f8c29b371cd4",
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
							uuid = "832b4981-3a7d-fdee-b6d4-1f931c619bd8",
							version = 3,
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
							uuid = "8ed42e67-422b-9131-af1f-995c6efdb3da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73819699-cd0c-e01f-82a2-66681dc7d701",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "16532ee1-7e51-7b0a-9bd5-f8bd3f00764c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 43.3,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "55b6428d-0156-472d-87af-5dfeefe6c79f",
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
									"d6bd3f30-2f46-f287-ab69-d4d29337d1f4",
									true,
								},
								
								{
									"896ba6bc-5710-8684-b8ec-1f1766d8f98d",
									true,
								},
								
								{
									"70fdf4f7-b049-88fc-a30d-29d370b173ea",
									true,
								},
								
								{
									"b4469000-da7e-1c5d-a7ed-ef5e3d887662",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a71e883-3d6a-6345-b89a-e57c42d71d10",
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
							uuid = "b4469000-da7e-1c5d-a7ed-ef5e3d887662",
							version = 3,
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
							uuid = "d6bd3f30-2f46-f287-ab69-d4d29337d1f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "896ba6bc-5710-8684-b8ec-1f1766d8f98d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "70fdf4f7-b049-88fc-a30d-29d370b173ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 43.3,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -5,
				uuid = "67792bdb-9dfa-6ad8-b767-db969afff710",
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
									"b5046529-4673-af75-ac65-ad56a8bc0fa3",
									true,
								},
								
								{
									"3121d1aa-ba58-e397-8e8b-f88571569aa1",
									true,
								},
								
								{
									"1a07df8f-33d4-6b2f-9da9-f760923b44a7",
									true,
								},
								
								{
									"4d6df5db-6117-c774-be08-47b90e07bad3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f73b1062-4cde-ebe2-a11d-16666008aa42",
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
							uuid = "4d6df5db-6117-c774-be08-47b90e07bad3",
							version = 3,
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
							uuid = "b5046529-4673-af75-ac65-ad56a8bc0fa3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3121d1aa-ba58-e397-8e8b-f88571569aa1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1a07df8f-33d4-6b2f-9da9-f760923b44a7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 43.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "3a9b8532-265e-d2d0-848a-02506f372d81",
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
									"46181337-299b-a3e7-8846-b020f5682376",
									true,
								},
								
								{
									"7bc28eea-b748-fed4-8bee-54753ae83f9e",
									true,
								},
								
								{
									"48945fcc-8f4d-a240-976e-08cd1106d149",
									true,
								},
								
								{
									"e3118ae0-99b9-9632-a044-7fb6d2560d15",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c42f9e0a-922b-9cc6-ae97-03d2bc96821f",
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
							uuid = "e3118ae0-99b9-9632-a044-7fb6d2560d15",
							version = 3,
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
							uuid = "46181337-299b-a3e7-8846-b020f5682376",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7bc28eea-b748-fed4-8bee-54753ae83f9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "48945fcc-8f4d-a240-976e-08cd1106d149",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 43.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "3340c81e-6ebd-710f-9e07-8a81bf1b0f87",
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
									"b3a5d108-0af7-defc-b1ca-42e8a7b136a5",
									true,
								},
								
								{
									"2e24ae91-b54a-70dd-93cf-6c3bee0983cd",
									true,
								},
								
								{
									"9535d850-0763-1a2a-8aa8-76facef4a081",
									true,
								},
								
								{
									"c29541ab-0518-8435-8cb8-78cdbb9468c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "da8d76b9-86b4-1fdb-bdfe-225bba027938",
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
							uuid = "c29541ab-0518-8435-8cb8-78cdbb9468c7",
							version = 3,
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
							uuid = "b3a5d108-0af7-defc-b1ca-42e8a7b136a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e24ae91-b54a-70dd-93cf-6c3bee0983cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9535d850-0763-1a2a-8aa8-76facef4a081",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 43.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "726801a7-c3e4-e3e7-9f95-9f6424b933f0",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"8fd1d8a9-69c2-55ad-ba2f-20a57fbc51d4",
									true,
								},
								
								{
									"75df6637-67a7-b5be-8e50-30ff1d44d186",
									true,
								},
								
								{
									"0284b52e-8e65-19ef-b573-8df1859f1772",
									true,
								},
								
								{
									"6719a37a-8755-d552-83dd-6d5bae536dfb",
									true,
								},
								
								{
									"c4b152be-2bba-868f-a2f8-166a1142c9d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d3b0948c-161e-4856-82f3-b468ff2f0764",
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
							uuid = "c4b152be-2bba-868f-a2f8-166a1142c9d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							uuid = "6719a37a-8755-d552-83dd-6d5bae536dfb",
							version = 3,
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
							uuid = "8fd1d8a9-69c2-55ad-ba2f-20a57fbc51d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75df6637-67a7-b5be-8e50-30ff1d44d186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0284b52e-8e65-19ef-b573-8df1859f1772",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 43.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -1.5,
				uuid = "b48c2e21-5b7f-3db5-96bd-48893f8da0b4",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7fe8e21b-40e0-653a-9c35-182ac3efebce",
									true,
								},
								
								{
									"3dadd4ad-980b-ec37-a069-bd37bb67e13c",
									true,
								},
								
								{
									"d9181293-ade8-1c90-b9b3-5bdf63322bc4",
									true,
								},
								
								{
									"e648d61a-b39f-8c41-ac69-1bb3a1f3851c",
									true,
								},
								
								{
									"a92c6e35-cba0-8571-8bb0-7610950dfd33",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "77ba4072-a390-2b42-8661-7c37ea694216",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "e648d61a-b39f-8c41-ac69-1bb3a1f3851c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "a92c6e35-cba0-8571-8bb0-7610950dfd33",
							version = 3,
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
							uuid = "7fe8e21b-40e0-653a-9c35-182ac3efebce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3dadd4ad-980b-ec37-a069-bd37bb67e13c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d9181293-ade8-1c90-b9b3-5bdf63322bc4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 43.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				uuid = "f2af59d5-d933-9ffe-bc96-627a16c740d9",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"e0abfb1d-0758-8a3e-9337-125bdd54ba0e",
									true,
								},
								
								{
									"dfe1e84a-ea08-f160-a621-493f59ea0c5a",
									true,
								},
								
								{
									"aca32001-67cd-ddd8-a5df-44216b2fa661",
									true,
								},
								
								{
									"2ac0886a-30f0-025a-9cfc-467ae860dc34",
									true,
								},
								
								{
									"f6971dfb-e411-76d6-ac98-fa87215d641a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fdc91084-840d-08ca-bebc-4dd1da438e66",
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
							hpValue = 90,
							uuid = "2ac0886a-30f0-025a-9cfc-467ae860dc34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "f6971dfb-e411-76d6-ac98-fa87215d641a",
							version = 3,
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
							uuid = "e0abfb1d-0758-8a3e-9337-125bdd54ba0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dfe1e84a-ea08-f160-a621-493f59ea0c5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aca32001-67cd-ddd8-a5df-44216b2fa661",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 43.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				uuid = "bd8d9a03-5784-1241-858e-c1d000c4abcd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2fa4b329-7b98-fe26-a86a-484504ad5d3c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "75063dee-e848-885e-b3eb-238cf6597cb1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "20cdd927-cd78-74fa-a229-fb0526e7d4a4",
			},
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "4d64e026-7906-2ea2-e8ef-8218cc0d13b6",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "5776b0be-534b-fd82-2d72-b6f80d9b298e",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "27ef97ff-0a6f-b737-9da3-85f620e00176",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0dd823b4-608b-521b-8d28-414c76bfa897",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "abda5457-3dd4-c896-9fd2-60af2dd118e4",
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
									"a7eef256-ee2b-a2af-8d54-ae91abed6f6f",
									true,
								},
								
								{
									"0d98d772-765c-546a-b2a9-90cb98205466",
									true,
								},
								
								{
									"6a7b0c73-4632-b80d-bb28-74940e776854",
									true,
								},
								
								{
									"270da84c-946d-d337-9bcd-8913bf8ddee7",
									true,
								},
								
								{
									"9f3c95e0-4cda-c9c7-973e-8044e695b746",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "067dd8f3-a0e7-b426-ae61-496da81f2ab2",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "270da84c-946d-d337-9bcd-8913bf8ddee7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "9f3c95e0-4cda-c9c7-973e-8044e695b746",
							version = 3,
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
							uuid = "a7eef256-ee2b-a2af-8d54-ae91abed6f6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d98d772-765c-546a-b2a9-90cb98205466",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6a7b0c73-4632-b80d-bb28-74940e776854",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 75.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 10,
				uuid = "1567ff51-7feb-8d12-a6f4-70c3afa452a6",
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
				name = "Mechanic state",
				uuid = "02d15ee0-24b7-f466-a6f5-fff43fada779",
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
							aType = "Lua",
							actionLua = "data.m58_GNB_m8 = data.m58_GNB_m8 or {}; data.m58_GNB_m8.hasGust = false; self.used = true",
							conditions = 
							{
								
								{
									"5c45c841-7e51-a1c9-a31e-a56eb6253278",
									true,
								},
							},
							endIfUsed = true,
							name = "Reset mechanic flags",
							uuid = "7f9ff719-e416-c2e3-829a-9def2aa0da47",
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
								37,
							},
							name = "GNB Job",
							uuid = "5c45c841-7e51-a1c9-a31e-a56eb6253278",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 75.6,
				name = "Reset gust state",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -8,
				timerStartOffset = -10,
				uuid = "e6be44df-dcfd-e33e-bfda-fa6b3932d86f",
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
							aType = "Lua",
							actionLua = "data.hasGust = true\nself.used=true",
							conditions = 
							{
								
								{
									"fe9c1b26-a493-4bda-a84f-518d1ca2d67f",
									true,
								},
								
								{
									"87738203-b7cb-d1b2-bd5d-8c2378d84597",
									true,
								},
								
								{
									"3561ac94-53d8-9080-8cb1-17242a387365",
									true,
								},
								
								{
									"5a60f847-21c3-9884-9490-526baa5047c9",
									true,
								},
								
								{
									"8b43ca5f-74f6-90ac-8de9-c0f4d88ece91",
									true,
								},
							},
							endIfUsed = true,
							name = "Record Gust Marker",
							uuid = "bec79ac6-e91d-c0c2-a7f6-b36e204188aa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventMarkerID = 376,
							name = "Gust Marker",
							uuid = "8b43ca5f-74f6-90ac-8de9-c0f4d88ece91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							dequeueIfLuaFalse = true,
							inGroupTargetType = "Tank",
							name = "Has Gust Marker",
							partyTargetType = "Event Entity",
							uuid = "5a60f847-21c3-9884-9490-526baa5047c9",
							version = 3,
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
							uuid = "fe9c1b26-a493-4bda-a84f-518d1ca2d67f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87738203-b7cb-d1b2-bd5d-8c2378d84597",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3561ac94-53d8-9080-8cb1-17242a387365",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 75.6,
				name = "Check Gust Marker",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -7,
				uuid = "0f9c41b3-fee1-5d0b-9576-c77cc10b17b2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d33cf971-0533-a937-b83b-e24fddcd5679",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5f48c904-6451-bae3-989f-ede51f8794bd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "cc422253-5d9b-0033-afe5-618f462cd96b",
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
									"794ec3b1-2fa0-c91c-bf14-aff09793e45f",
									true,
								},
								
								{
									"82b1ecc3-7a12-47fa-b05b-141be0e45b84",
									true,
								},
								
								{
									"e716be9a-5e42-5394-878b-90f166aa3891",
									true,
								},
								
								{
									"23016922-5619-dd2d-8700-b50b0ab03f79",
									true,
								},
								
								{
									"affbf4f5-51cb-f707-9b8d-a593e6592c67",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "9467c7a1-b504-3fed-88bc-11702fdc649c",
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
							conditionLua = "return data.hasGust",
							dequeueIfLuaFalse = true,
							name = "Check Gust Marker",
							uuid = "23016922-5619-dd2d-8700-b50b0ab03f79",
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
							dequeueIfLuaFalse = true,
							uuid = "affbf4f5-51cb-f707-9b8d-a593e6592c67",
							version = 3,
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
							uuid = "794ec3b1-2fa0-c91c-bf14-aff09793e45f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82b1ecc3-7a12-47fa-b05b-141be0e45b84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e716be9a-5e42-5394-878b-90f166aa3891",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 75.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -1.5,
				uuid = "04905121-739a-6064-b20c-a8c907155ede",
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
				name = "Mechanic state",
				uuid = "0e42cf7b-43f1-ca4f-85a9-5b1316043018",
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
							aType = "Lua",
							actionLua = "data.hasGust = true\nself.used=true",
							conditions = 
							{
								
								{
									"c7922db4-0b81-1561-974d-9f6273637959",
									true,
								},
								
								{
									"fd04b5fc-6c24-0f7f-8449-ff35dc4104ea",
									true,
								},
								
								{
									"f764e0ed-eea0-d9f8-a7c0-2aaa49ebe728",
									true,
								},
								
								{
									"58e2e08e-1c80-407a-a939-9db584fde7df",
									true,
								},
								
								{
									"d0624a8a-3649-20f2-b48d-844f3abce95b",
									true,
								},
							},
							endIfUsed = true,
							name = "Record Gust Marker",
							uuid = "e3697eec-3ca1-fcb7-9f27-7255cc80dee0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventMarkerID = 376,
							name = "Gust Marker",
							uuid = "d0624a8a-3649-20f2-b48d-844f3abce95b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							dequeueIfLuaFalse = true,
							inGroupTargetType = "Tank",
							name = "Has Gust Marker",
							partyTargetType = "Event Entity",
							uuid = "58e2e08e-1c80-407a-a939-9db584fde7df",
							version = 3,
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
							uuid = "c7922db4-0b81-1561-974d-9f6273637959",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd04b5fc-6c24-0f7f-8449-ff35dc4104ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f764e0ed-eea0-d9f8-a7c0-2aaa49ebe728",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 80.6,
				name = "Check Gust Marker",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -7,
				uuid = "c89f3c93-6ce1-4212-908a-b8aa5e0545a6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1df7162f-1dda-3015-ad71-bcd7d6fa2a1e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "37d2e803-ff30-25ba-a50b-3bb9f49a38ee",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e7ed8fec-9ad7-2dce-86c2-a1b696c6daf0",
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
									"2a282bcb-e7c7-dd8a-8882-61165a70cba8",
									true,
								},
								
								{
									"c7b7a590-071d-79f6-96b0-30b60f9b8a5d",
									true,
								},
								
								{
									"e8b676f5-05fc-a470-aebf-b456d9d301c7",
									true,
								},
								
								{
									"f10faf57-bccd-60f6-8069-54b6f7b4752d",
									true,
								},
								
								{
									"c9526069-ed78-ed2a-8525-69cdfa2c9109",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d5d119ef-8511-838d-98a9-cca2ec15c117",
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
							conditionLua = "return data.hasGust",
							dequeueIfLuaFalse = true,
							name = "Check Gust Marker",
							uuid = "f10faf57-bccd-60f6-8069-54b6f7b4752d",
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
							dequeueIfLuaFalse = true,
							uuid = "c9526069-ed78-ed2a-8525-69cdfa2c9109",
							version = 3,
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
							uuid = "2a282bcb-e7c7-dd8a-8882-61165a70cba8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7b7a590-071d-79f6-96b0-30b60f9b8a5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e8b676f5-05fc-a470-aebf-b456d9d301c7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 80.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -1.5,
				uuid = "13028dfc-9bd0-e844-a098-455445b9d094",
				version = 2,
			},
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "d606fc52-f760-8376-9214-ff40c37f00a2",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f1266549-df55-5f4e-b305-c75852c15da6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9cf3700d-fb4b-2f0b-9a51-d45757c5037a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "3e4550cd-827e-3be4-b169-127f2a5241d2",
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
									"e16481cf-946c-f43b-9911-d26e54873a6e",
									true,
								},
								
								{
									"d8bb9627-0fd8-49e5-b518-f4d46b066676",
									true,
								},
								
								{
									"3b9ab691-9cea-dd0b-9eaf-fc53d2daa431",
									true,
								},
								
								{
									"26441bc1-10f4-6553-acb3-7e63aaef4ef1",
									true,
								},
								
								{
									"0ab71729-2e4a-f369-8542-f9fda68af611",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a0ef75e1-7f3d-6081-8b1e-f087db794785",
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
							uuid = "26441bc1-10f4-6553-acb3-7e63aaef4ef1",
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
								37,
							},
							name = "Other Tank is PLD/GNB",
							partyTargetType = "Main Tank",
							uuid = "0ab71729-2e4a-f369-8542-f9fda68af611",
							version = 3,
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
							uuid = "e16481cf-946c-f43b-9911-d26e54873a6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8bb9627-0fd8-49e5-b518-f4d46b066676",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3b9ab691-9cea-dd0b-9eaf-fc53d2daa431",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 97.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "655d7a10-c910-df2e-90a5-163ccb1ecd7e",
				version = 2,
			},
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "e723b92d-a20b-c9b9-e102-531fa150b1fd",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "efa209f0-cf1f-116c-1783-38a23e10c740",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8d448f63-3fae-8ceb-937a-1f13da4bc213",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0ddde677-8a58-af10-ba71-c1895dcbd420",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "c7e9f79e-4e5c-7bf9-a572-b8d5735c7d97",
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
									"638434b9-6528-fd51-ae68-ee778a251747",
									true,
								},
								
								{
									"d949737e-c851-5bab-8fb1-c174daa395a1",
									true,
								},
								
								{
									"e1e8e8e7-468d-c787-b722-0eb609afc58e",
									true,
								},
								
								{
									"d3282c5b-f9f1-bbd6-ac71-b27eee36ebc3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "500cb3f1-0681-d0ad-8ca2-7663d9cb2e1c",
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
							uuid = "e1e8e8e7-468d-c787-b722-0eb609afc58e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "d3282c5b-f9f1-bbd6-ac71-b27eee36ebc3",
							version = 3,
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
							uuid = "638434b9-6528-fd51-ae68-ee778a251747",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d949737e-c851-5bab-8fb1-c174daa395a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6f8e63c5-4289-b781-a06a-a541553f676d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 119.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2,
				uuid = "fb08e338-72ca-3222-aa78-3b8d74ac2322",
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
									"4aadc6c4-5e19-37fc-ad7e-c25a6028ca69",
									true,
								},
								
								{
									"a651d2dd-7ada-ed17-83aa-d1f887b0de10",
									true,
								},
								
								{
									"ddc166e7-9f7f-8cd4-8742-76f6f701d9ae",
									true,
								},
								
								{
									"21db0f61-36b9-dc75-bf0a-4fd1cd0fb893",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9f59a94-ad38-33a6-ba97-a4d1382110ef",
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
							uuid = "ddc166e7-9f7f-8cd4-8742-76f6f701d9ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "21db0f61-36b9-dc75-bf0a-4fd1cd0fb893",
							version = 3,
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
							uuid = "4aadc6c4-5e19-37fc-ad7e-c25a6028ca69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a651d2dd-7ada-ed17-83aa-d1f887b0de10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f004c4e4-febb-26af-8e32-30005f991bfd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 119.9,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -10,
				uuid = "501a704b-da0b-4fc6-9aae-453712315650",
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
									"bef77457-6ad0-921f-8904-e56eca3baf99",
									true,
								},
								
								{
									"66a4ffd2-211f-cca2-b72e-1519f9d25366",
									true,
								},
								
								{
									"3b23c31d-fffc-c86b-8f13-d3513e8dbb61",
									true,
								},
								
								{
									"a52b7108-6325-df99-821d-8c5aad83b7a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "03b4f9f0-d62c-cc20-be52-750a53abe101",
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
							uuid = "3b23c31d-fffc-c86b-8f13-d3513e8dbb61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "a52b7108-6325-df99-821d-8c5aad83b7a9",
							version = 3,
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
							uuid = "bef77457-6ad0-921f-8904-e56eca3baf99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66a4ffd2-211f-cca2-b72e-1519f9d25366",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "89414df6-b13b-7c0c-8928-89cc3f20275b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 119.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -10,
				uuid = "acc6c68b-81e7-ea4d-b345-38bf66e46fd5",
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
									"03eb65dd-7f2a-ce4a-b334-c7fb597fe8f2",
									true,
								},
								
								{
									"d0a28e97-af84-4e9d-a717-b55c5d387644",
									true,
								},
								
								{
									"892c8dc8-8bf5-47b8-a4fa-b56f51cf2236",
									true,
								},
								
								{
									"446a41a0-5779-e5b4-b619-bb344b4a17c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ee93c9a1-a9b0-73f2-96eb-e6aaf0fc7ff2",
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
							uuid = "892c8dc8-8bf5-47b8-a4fa-b56f51cf2236",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "446a41a0-5779-e5b4-b619-bb344b4a17c7",
							version = 3,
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
							uuid = "03eb65dd-7f2a-ce4a-b334-c7fb597fe8f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0a28e97-af84-4e9d-a717-b55c5d387644",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1be73f20-1fb8-fb4e-a684-4a9b0dee3cb3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 119.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "f07c52b1-c62b-7b40-b7e1-fedbfc56daaf",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"826d1939-fee4-1b9b-9908-66faef47c2a0",
									true,
								},
								
								{
									"8fea33a8-155c-c3ec-80f2-36c0e61d5be6",
									true,
								},
								
								{
									"4f7685d5-5482-f7ca-9fd7-4f8801701542",
									true,
								},
								
								{
									"4c49a748-e65f-42d5-89f8-e61487f3aaf3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b00de4b6-dbf1-778d-b475-2e34385d8e82",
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
							uuid = "4f7685d5-5482-f7ca-9fd7-4f8801701542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4c49a748-e65f-42d5-89f8-e61487f3aaf3",
							version = 3,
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
							uuid = "826d1939-fee4-1b9b-9908-66faef47c2a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8fea33a8-155c-c3ec-80f2-36c0e61d5be6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6f25d22b-18f9-ffbd-a901-f317fe078c5d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 119.9,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2.2999999523163,
				uuid = "1f1c05f9-1332-ddc1-905f-667a7a399953",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"64f90e86-e2ec-4791-b2e1-ea94b2b23a1f",
									true,
								},
								
								{
									"afa17ef2-6c86-879e-879c-fb26d2d6d267",
									true,
								},
								
								{
									"c37b109e-9bcd-2295-990e-2d02a0734a5b",
									true,
								},
								
								{
									"1a07fdd5-9ab9-892c-9471-e136e56d4a8b",
									true,
								},
								
								{
									"da545456-c075-9e29-865c-61c4c2c6ad0f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "797de8f3-ac68-b71b-a520-ac2b05a7a393",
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
							hpValue = 90,
							uuid = "1a07fdd5-9ab9-892c-9471-e136e56d4a8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "da545456-c075-9e29-865c-61c4c2c6ad0f",
							version = 3,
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
							uuid = "64f90e86-e2ec-4791-b2e1-ea94b2b23a1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afa17ef2-6c86-879e-879c-fb26d2d6d267",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c37b109e-9bcd-2295-990e-2d02a0734a5b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 119.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 10,
				uuid = "686e02ad-e68a-d662-b7ee-3286d7857664",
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
									"3a137a92-dae2-669c-9a43-c2af8fef8332",
									true,
								},
								
								{
									"7ec585d6-2172-ae8c-9830-6d614998c4c3",
									true,
								},
								
								{
									"c1ad4df6-e86a-3489-8f49-acbc6072ea2c",
									true,
								},
								
								{
									"8979a9f2-908a-4de1-8212-2d6296a9fe84",
									true,
								},
								
								{
									"3930ce85-0015-044a-abe1-1fdde26c942c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "654d6d5c-185b-9d9d-aed4-47703a0eb865",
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
							uuid = "c1ad4df6-e86a-3489-8f49-acbc6072ea2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8979a9f2-908a-4de1-8212-2d6296a9fe84",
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
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "3930ce85-0015-044a-abe1-1fdde26c942c",
							version = 3,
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
							uuid = "3a137a92-dae2-669c-9a43-c2af8fef8332",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7ec585d6-2172-ae8c-9830-6d614998c4c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2354bd4e-327f-f04c-bc83-1f1bc50a0dc1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 119.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2,
				uuid = "0134fa77-4811-cd05-a7ee-19b53272bc66",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"91593b20-a9b1-0faf-87c8-17acd21f9eed",
									true,
								},
								
								{
									"8a813048-3858-cfce-b7a6-16a872dd57e7",
									true,
								},
								
								{
									"10b535e4-b6e4-e769-90bf-4ce4c5d94baa",
									true,
								},
								
								{
									"867eca26-f7b9-226f-bec2-24aacf49bf81",
									true,
								},
								
								{
									"b40d5a5c-dbdc-da6f-a11e-59f596c853e5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "81b0a507-caa4-b90b-82b2-427f52ff4945",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "867eca26-f7b9-226f-bec2-24aacf49bf81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "b40d5a5c-dbdc-da6f-a11e-59f596c853e5",
							version = 3,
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
							uuid = "91593b20-a9b1-0faf-87c8-17acd21f9eed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8a813048-3858-cfce-b7a6-16a872dd57e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "10b535e4-b6e4-e769-90bf-4ce4c5d94baa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 119.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 10,
				uuid = "afacf4c6-3298-15cc-b389-4519778e6094",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f2c3947e-a0d2-3fb6-ad22-b2cfcc5fe674",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8d6ef330-2e03-7831-9f6c-7ccf3b5286d8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a808a5bb-fb12-2b88-a113-9abac9bd9b26",
			},
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "96955865-994b-5e29-336d-146b2843b7b5",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "7de0a889-2be4-5685-71e5-210fa94cc459",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e86589fc-d59c-6dde-aa56-f0798540b881",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "82787dbd-5edc-0e12-aa47-f2c574724ac9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "04f67745-05a1-36c5-af69-6ac54d20d86f",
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
									"760daa3f-e956-38c9-ad22-8957f78d6ea3",
									true,
								},
								
								{
									"3518177f-3905-7864-b0ba-2fb044ca59b1",
									true,
								},
								
								{
									"682b52f0-8ab4-3af6-b6b1-a4a57fa49911",
									true,
								},
								
								{
									"21b1ac74-c53b-8097-b8ba-4823f5c5fae4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0dd846cf-2481-a658-8ca1-d7518d87da5a",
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
							uuid = "21b1ac74-c53b-8097-b8ba-4823f5c5fae4",
							version = 3,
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
							uuid = "760daa3f-e956-38c9-ad22-8957f78d6ea3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3518177f-3905-7864-b0ba-2fb044ca59b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "682b52f0-8ab4-3af6-b6b1-a4a57fa49911",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 162.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -10,
				uuid = "631a10a8-5456-988d-a850-3e9165a9ee45",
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
									"379b0c16-d6aa-1c01-828a-73b2ebcd4b93",
									true,
								},
								
								{
									"f6124d01-bdb7-3d6a-8860-0fb50a4b78f2",
									true,
								},
								
								{
									"0ddf145d-f5bb-3264-b69b-6758408f664d",
									true,
								},
								
								{
									"0885d5bf-dc98-b8b8-8929-f8900b2fa69c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06739dd5-a3df-e294-bf77-1c200c931c86",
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
							uuid = "0885d5bf-dc98-b8b8-8929-f8900b2fa69c",
							version = 3,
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
							uuid = "379b0c16-d6aa-1c01-828a-73b2ebcd4b93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6124d01-bdb7-3d6a-8860-0fb50a4b78f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0ddf145d-f5bb-3264-b69b-6758408f664d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 162.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -5,
				uuid = "56b8577c-3ff2-59f4-abe4-3fcb823824da",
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
									"051af0de-e1ef-9591-aa2b-f1529121889d",
									true,
								},
								
								{
									"3d13c5d3-e70f-687b-880a-337dbd4e7a6b",
									true,
								},
								
								{
									"860b4b40-8fab-d9b6-b041-3a86232e0966",
									true,
								},
								
								{
									"5a4c1816-512c-4526-8d4a-2c4c8dfa19f4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "22fbf29f-5bfe-f856-a82d-f1816c13b483",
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
							uuid = "5a4c1816-512c-4526-8d4a-2c4c8dfa19f4",
							version = 3,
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
							uuid = "051af0de-e1ef-9591-aa2b-f1529121889d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d13c5d3-e70f-687b-880a-337dbd4e7a6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "860b4b40-8fab-d9b6-b041-3a86232e0966",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 162.4,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -5,
				uuid = "8e103457-24fe-c0d9-91cd-46b8aca1eff3",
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
									"9c5addff-04f8-5600-a020-9acd820daf63",
									true,
								},
								
								{
									"97731a56-7701-d36e-a017-896b2477f4b8",
									true,
								},
								
								{
									"bca6e888-f794-3f16-8e64-51deed855ee2",
									true,
								},
								
								{
									"dcf9292b-3b3f-59ac-a1c1-0833ddd9932c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2154ab9a-5282-16f1-87fd-ce5e54b61ab8",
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
							uuid = "dcf9292b-3b3f-59ac-a1c1-0833ddd9932c",
							version = 3,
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
							uuid = "9c5addff-04f8-5600-a020-9acd820daf63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97731a56-7701-d36e-a017-896b2477f4b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bca6e888-f794-3f16-8e64-51deed855ee2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 162.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "d92e439e-0c7e-f7ba-abfc-1f5ae5be3670",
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
									"61e0d754-be6f-e08d-95c0-23b99e3a5679",
									true,
								},
								
								{
									"76759c50-42d2-54be-9cf5-d08479c5c2d3",
									true,
								},
								
								{
									"26c432af-9076-98d1-bb8e-b726778d6314",
									true,
								},
								
								{
									"7275123d-6c66-f6bf-afde-cf1ec7498a95",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "de4d6632-3d68-e67f-bfac-fd8b9407e56b",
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
							uuid = "7275123d-6c66-f6bf-afde-cf1ec7498a95",
							version = 3,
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
							uuid = "61e0d754-be6f-e08d-95c0-23b99e3a5679",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76759c50-42d2-54be-9cf5-d08479c5c2d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "26c432af-9076-98d1-bb8e-b726778d6314",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 162.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "4921f543-3007-b7fa-8c22-7196fbfbc930",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"bb7076a2-fcda-80fc-9a69-07a2270b0c70",
									true,
								},
								
								{
									"b689ac04-32af-63fd-81bb-477f5a486498",
									true,
								},
								
								{
									"b1dbd6a4-f6d6-a259-9bc0-0ca255c51c29",
									true,
								},
								
								{
									"30586afe-7324-1ca4-852a-0fc0aab692b6",
									true,
								},
								
								{
									"ce1704c1-808e-f813-88d8-01141b2b2631",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "becb8d84-4e68-f047-8309-f555a0badfa3",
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
							uuid = "ce1704c1-808e-f813-88d8-01141b2b2631",
							version = 3,
						},
					},
					
					{
						data = 
						{
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							uuid = "30586afe-7324-1ca4-852a-0fc0aab692b6",
							version = 3,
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
							uuid = "bb7076a2-fcda-80fc-9a69-07a2270b0c70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b689ac04-32af-63fd-81bb-477f5a486498",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b1dbd6a4-f6d6-a259-9bc0-0ca255c51c29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 162.4,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -1.5,
				uuid = "1aed390f-0a00-7822-8668-4d6856cd7f99",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"efd82d09-4b17-34cf-ae7c-6e277f910ba3",
									true,
								},
								
								{
									"9e9cc3d0-e242-569f-9c66-bb4b4ff6074f",
									true,
								},
								
								{
									"8a373dcc-1777-a2c1-b2d8-c91cc5326952",
									true,
								},
								
								{
									"391d550c-a5b7-91b8-b89d-bce180800257",
									true,
								},
								
								{
									"119b3727-ed64-bbb1-8dd7-8f9292a9768d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3a457e8e-b8d4-3d9a-8559-b691aeffa8f0",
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
							hpValue = 90,
							uuid = "391d550c-a5b7-91b8-b89d-bce180800257",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "119b3727-ed64-bbb1-8dd7-8f9292a9768d",
							version = 3,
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
							uuid = "efd82d09-4b17-34cf-ae7c-6e277f910ba3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e9cc3d0-e242-569f-9c66-bb4b4ff6074f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8a373dcc-1777-a2c1-b2d8-c91cc5326952",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 162.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				uuid = "bd908307-559d-5559-bbe8-154f21c8cd5e",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"47824e40-cee0-d4e6-9aa8-a9994f5e992f",
									true,
								},
								
								{
									"b783c6eb-07a2-8a31-9d9e-3b2e904e1d3e",
									true,
								},
								
								{
									"89d547d1-a445-8181-acb4-ad4b33ee690c",
									true,
								},
								
								{
									"e09b486c-3502-057f-b8a5-ff586e2a2618",
									true,
								},
								
								{
									"c167f3c1-576e-7c80-9120-f6eed31d7222",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "f0ce237c-c0b9-90b2-8c77-373f37a3a821",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "e09b486c-3502-057f-b8a5-ff586e2a2618",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "c167f3c1-576e-7c80-9120-f6eed31d7222",
							version = 3,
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
							uuid = "47824e40-cee0-d4e6-9aa8-a9994f5e992f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b783c6eb-07a2-8a31-9d9e-3b2e904e1d3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "89d547d1-a445-8181-acb4-ad4b33ee690c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 162.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				uuid = "e97afb93-ff12-24ba-986d-c1b2136d2795",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ab41187e-f844-4855-94ba-86a6e5f965d7",
									true,
								},
								
								{
									"c687c795-f0ae-9a6e-996e-72bd474af2d8",
									true,
								},
								
								{
									"9a448a38-78b2-8c71-91a6-4bdfdd7642cf",
									true,
								},
								
								{
									"8b3c264a-f2b4-e000-ac44-3eda69c27abd",
									true,
								},
								
								{
									"f76362cb-5dbc-5547-8146-8bb0cfffe4d1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0a906ee6-bc14-5f22-a5b4-f1dc2af6432f",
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
							hpValue = 90,
							uuid = "8b3c264a-f2b4-e000-ac44-3eda69c27abd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "f76362cb-5dbc-5547-8146-8bb0cfffe4d1",
							version = 3,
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
							uuid = "ab41187e-f844-4855-94ba-86a6e5f965d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c687c795-f0ae-9a6e-996e-72bd474af2d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9a448a38-78b2-8c71-91a6-4bdfdd7642cf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 162.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				uuid = "85cb26b8-d9bf-661e-ab54-3b790f4a22ed",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"0758b164-6c2c-d497-9507-9afb27f62dc5",
									true,
								},
								
								{
									"17ed7210-b2c9-bf7a-b7b0-e400a63a3670",
									true,
								},
								
								{
									"f089a402-8127-b6d8-9063-de022159cc9e",
									true,
								},
								
								{
									"a022a366-1365-7e2c-ac0e-58cd2420a997",
									true,
								},
								
								{
									"2a90d8fe-26ea-af72-b43f-ca0497bd827f",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "763c48ad-573c-ca79-8dfe-b31e26454651",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "a022a366-1365-7e2c-ac0e-58cd2420a997",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2a90d8fe-26ea-af72-b43f-ca0497bd827f",
							version = 3,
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
							uuid = "0758b164-6c2c-d497-9507-9afb27f62dc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17ed7210-b2c9-bf7a-b7b0-e400a63a3670",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f089a402-8127-b6d8-9063-de022159cc9e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 162.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				uuid = "886560de-abb4-ad9b-b312-7204e686123d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6b853a67-0162-c60c-a398-a845ebd37b34",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "e2c3283a-8bb0-02a4-ba04-cfdba0c4540c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c8d76376-f0c7-39ee-bb39-d0200828a565",
			},
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "57b911b7-c746-4ec3-6d44-21cd03b0c507",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "bf2ddeec-e44e-2fa8-d619-d48e323eccbc",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5d7f3b83-6512-05eb-969f-b75a6aaa09fc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "248020b9-338a-ac2a-892a-393fa4fb1ba4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "110ee6e9-7163-57b1-92de-c4962c4004b4",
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
									"8f798e26-da7b-c9fc-b4bf-5def13d48da7",
									true,
								},
								
								{
									"61b8e7d3-9743-70bf-a62a-6ef36f5a15c6",
									true,
								},
								
								{
									"b34c92c4-843b-14a2-b521-ae03bf2a47ea",
									true,
								},
								
								{
									"a3da5dcb-9272-14cb-9558-8517edd0b4fd",
									true,
								},
								
								{
									"9654aa01-a829-8d4a-9d75-2eec7d77b3f3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4a9eb48d-08cd-15c7-8a86-0fe7a7fb2fdb",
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
							hpValue = 90,
							uuid = "a3da5dcb-9272-14cb-9558-8517edd0b4fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "9654aa01-a829-8d4a-9d75-2eec7d77b3f3",
							version = 3,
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
							uuid = "8f798e26-da7b-c9fc-b4bf-5def13d48da7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61b8e7d3-9743-70bf-a62a-6ef36f5a15c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b34c92c4-843b-14a2-b521-ae03bf2a47ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 185.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 58.900001525879,
				uuid = "ac86867b-ff80-0564-8177-98adeef05128",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "2d942a53-87bf-b8e7-e7ab-81d1121a6763",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "45ab2ec3-1fcf-cd59-b781-ecb9bd876b97",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "13f87797-37aa-1a95-8f33-137bb2ea89a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "100edb90-9ba4-003a-b56b-9201ac1a3df9",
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
									"0aa0961d-a48b-6e69-8a91-619d6b7c6cee",
									true,
								},
								
								{
									"1a0ec068-0e84-ec23-b021-c1f9e73e0db5",
									true,
								},
								
								{
									"ab67dfff-f77e-b0f5-aaed-03963905a2a5",
									true,
								},
								
								{
									"95196196-1b25-4cca-931f-c947fd5321b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9d99adf0-d4a6-7e44-abad-bb16854d992f",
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
							uuid = "95196196-1b25-4cca-931f-c947fd5321b7",
							version = 3,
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
							uuid = "0aa0961d-a48b-6e69-8a91-619d6b7c6cee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a0ec068-0e84-ec23-b021-c1f9e73e0db5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ab67dfff-f77e-b0f5-aaed-03963905a2a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 193.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -2,
				uuid = "b0c6ec05-30a7-ceb1-8ddd-71b949c6731a",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "e76f50f6-a6f7-0bea-afb2-8204d336ac86",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "30d1dfee-d668-5511-a367-77ad5cadc6f3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d09b2267-24ae-567a-b390-e85bae3ffe2e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "d7906399-a6a1-c3f4-9645-cdb44bc81eb8",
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
									"028a45b0-0609-17af-8bfb-cf3dd4cf3e51",
									true,
								},
								
								{
									"024d4d57-12fe-7099-9b6a-e8146c4a8907",
									true,
								},
								
								{
									"ee19ce34-2aa1-c78b-ae6d-7927f92b00df",
									true,
								},
								
								{
									"4117e31e-a7e7-eb25-84d1-4f96f14df7ee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8821f4e-b30a-d97c-9cd1-5b71999733df",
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
							uuid = "4117e31e-a7e7-eb25-84d1-4f96f14df7ee",
							version = 3,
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
							uuid = "028a45b0-0609-17af-8bfb-cf3dd4cf3e51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "024d4d57-12fe-7099-9b6a-e8146c4a8907",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ee19ce34-2aa1-c78b-ae6d-7927f92b00df",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 207.8,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -15,
				uuid = "c3f82787-5582-330b-b918-047db07cd852",
				version = 2,
			},
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "1def0515-24d0-eb29-bad7-586f3379d725",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "28f842ca-da3f-b5cf-a893-26b1b7285421",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "65ad00cf-a449-02bc-af76-807f270d34dd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "2ec319fb-9369-dc65-a9ef-e48ff0c404cf",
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
									"82fb3626-ba66-d84e-8983-7adc6075e946",
									true,
								},
								
								{
									"81297db0-f908-ecd7-9cd6-659b3e6eb3ec",
									true,
								},
								
								{
									"66c6a7c1-417d-9817-bffe-b114300f3d45",
									true,
								},
								
								{
									"e708d58a-4568-ebc8-b79e-0a89294c5baa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ec3a892-3a8d-c207-b508-ab1e8904dd1d",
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
							uuid = "e708d58a-4568-ebc8-b79e-0a89294c5baa",
							version = 3,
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
							uuid = "82fb3626-ba66-d84e-8983-7adc6075e946",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81297db0-f908-ecd7-9cd6-659b3e6eb3ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "66c6a7c1-417d-9817-bffe-b114300f3d45",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 221.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -15,
				uuid = "396463dc-98d8-1805-9267-62f95f7c023e",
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
									"9bf8d4c0-220a-b8db-b9ab-e4a9d9a67d1a",
									true,
								},
								
								{
									"1a65e803-93c9-208d-b385-5687bd6e8214",
									true,
								},
								
								{
									"36f80872-d36d-bb69-b032-5fcc66feb744",
									true,
								},
								
								{
									"52bb38de-edea-376c-a5e9-c397ec04235d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ed27ae8-2715-83c2-804c-c2ff188e09b6",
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
							uuid = "52bb38de-edea-376c-a5e9-c397ec04235d",
							version = 3,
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
							uuid = "9bf8d4c0-220a-b8db-b9ab-e4a9d9a67d1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a65e803-93c9-208d-b385-5687bd6e8214",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "36f80872-d36d-bb69-b032-5fcc66feb744",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 221.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -2,
				uuid = "8037bea1-ec8c-2acf-a23f-fec37897dc89",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "37ce9b1c-36fb-5858-8bfd-aba2d198b0ac",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "fde65424-bdcd-63e0-5df2-2ffa54078bb4",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "699dcc5b-7307-5107-7a4e-2a6927e8e62b",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "85ad6ff2-7397-d576-80dc-151d43cee145",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "560e5281-74a5-3b0c-b4da-a221a33aeea2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "998acc5b-7cd0-000d-9b91-d21f1e2c3f74",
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
									"fd44c559-a225-e632-bb92-2f28d6b599f0",
									true,
								},
								
								{
									"d9d6d086-ddc3-d996-b33d-a9d700a27fd3",
									true,
								},
								
								{
									"65904e21-acb2-2a56-9e88-2ec37dfba9b4",
									true,
								},
								
								{
									"fc5dd608-7ce1-8786-929c-1a99c05671f6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1a214284-861b-0b4d-b5e2-79014502ea38",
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
							uuid = "fc5dd608-7ce1-8786-929c-1a99c05671f6",
							version = 3,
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
							uuid = "fd44c559-a225-e632-bb92-2f28d6b599f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d9d6d086-ddc3-d996-b33d-a9d700a27fd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "65904e21-acb2-2a56-9e88-2ec37dfba9b4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 365.9,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "d7169efb-b4aa-1bf8-b033-9bb740dc4684",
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
									"3f9cc005-6540-ce0a-8a07-a1ae71efd78f",
									true,
								},
								
								{
									"f1bbb5a5-57a8-31e7-b807-2e348f10b32c",
									true,
								},
								
								{
									"80544618-3ded-a777-833e-d51b534582fc",
									true,
								},
								
								{
									"5311507d-1c7f-edd8-85cc-76f74ef12b5b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bd340308-c234-6992-bf66-8414b8feab08",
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
							uuid = "5311507d-1c7f-edd8-85cc-76f74ef12b5b",
							version = 3,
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
							uuid = "3f9cc005-6540-ce0a-8a07-a1ae71efd78f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1bbb5a5-57a8-31e7-b807-2e348f10b32c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "80544618-3ded-a777-833e-d51b534582fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 365.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "432d1141-ed2f-ae6e-b985-d380b2b8d96c",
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
									"a67469fc-54c3-3225-ba55-e6f2811338ef",
									true,
								},
								
								{
									"29066257-2f82-1975-bae6-07d8acbffec7",
									true,
								},
								
								{
									"df5af76d-dde6-9743-bb53-ed1308e98b22",
									true,
								},
								
								{
									"bf304cfb-e7c2-d6d0-a4ce-d157daffab85",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e923c90d-a416-688c-83d0-bee3db43020f",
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
							uuid = "bf304cfb-e7c2-d6d0-a4ce-d157daffab85",
							version = 3,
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
							uuid = "a67469fc-54c3-3225-ba55-e6f2811338ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29066257-2f82-1975-bae6-07d8acbffec7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "df5af76d-dde6-9743-bb53-ed1308e98b22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 365.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "df35494c-068c-df4b-8ac6-f158c3d5bcde",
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
									"9cae8885-bb03-dcfd-acd7-de1959178041",
									true,
								},
								
								{
									"7a9349cf-5e96-784a-a5d7-21199007b715",
									true,
								},
								
								{
									"f8ae9603-6715-5294-a270-eacd10f17b52",
									true,
								},
								
								{
									"b74c4391-e79e-a9ba-89e5-e86e469c2f09",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "25358b18-0b58-b376-93fc-b28b7bf16a27",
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
							uuid = "b74c4391-e79e-a9ba-89e5-e86e469c2f09",
							version = 3,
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
							uuid = "9cae8885-bb03-dcfd-acd7-de1959178041",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a9349cf-5e96-784a-a5d7-21199007b715",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f8ae9603-6715-5294-a270-eacd10f17b52",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 365.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "e527dad4-a445-f0ad-a6e4-3d9f4ebb5a37",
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
									"c7cb487b-dc1e-c123-b7cb-1cbe38f82288",
									true,
								},
								
								{
									"d25b5f6c-af6a-d2ba-8cff-8fe8102782ab",
									true,
								},
								
								{
									"47766a41-2331-1b1b-afaa-46031634333c",
									true,
								},
								
								{
									"84e3b1ba-45fc-1e28-834c-e82165ee7368",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2ba8755c-4abf-3368-b9d7-eb4f51b053e2",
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
							uuid = "84e3b1ba-45fc-1e28-834c-e82165ee7368",
							version = 3,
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
							uuid = "c7cb487b-dc1e-c123-b7cb-1cbe38f82288",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d25b5f6c-af6a-d2ba-8cff-8fe8102782ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "47766a41-2331-1b1b-afaa-46031634333c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 365.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "f3ba7ea1-6e6f-3cd2-a7ce-49e9699b73c3",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4483e7ca-d22f-4951-bc1a-337c0a848131",
									true,
								},
								
								{
									"357121cd-ccb1-c956-a074-55b2e6f4ed0e",
									true,
								},
								
								{
									"961241d3-a300-7c0d-95d7-a5e13b2081cc",
									true,
								},
								
								{
									"295b1cd6-ed25-774e-aac5-8812e0120514",
									true,
								},
								
								{
									"faedfe9a-b5b1-5402-b8c1-b6f86bb422b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "78bc0b08-0610-5826-9aa3-be4454544038",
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
							uuid = "faedfe9a-b5b1-5402-b8c1-b6f86bb422b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							uuid = "295b1cd6-ed25-774e-aac5-8812e0120514",
							version = 3,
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
							uuid = "4483e7ca-d22f-4951-bc1a-337c0a848131",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "357121cd-ccb1-c956-a074-55b2e6f4ed0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "961241d3-a300-7c0d-95d7-a5e13b2081cc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 365.9,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -1.5,
				uuid = "08262dbd-5535-2dc4-9b9c-83d3418554b7",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"2a68c5bb-9402-b20c-8b27-5b04ffeacd1f",
									true,
								},
								
								{
									"e16946a1-02b4-977d-b2e9-7a2c877c3990",
									true,
								},
								
								{
									"45ad04ed-3d26-9d44-85b9-dd59b702c5a4",
									true,
								},
								
								{
									"0cbb7470-b152-8fdf-9e84-0370cbaeba84",
									true,
								},
								
								{
									"32951894-8b79-c69c-a7c1-878502c361da",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9979893c-dc00-9823-bc39-0a85d46dd9af",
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
							hpValue = 90,
							uuid = "0cbb7470-b152-8fdf-9e84-0370cbaeba84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "32951894-8b79-c69c-a7c1-878502c361da",
							version = 3,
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
							uuid = "2a68c5bb-9402-b20c-8b27-5b04ffeacd1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e16946a1-02b4-977d-b2e9-7a2c877c3990",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "45ad04ed-3d26-9d44-85b9-dd59b702c5a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 365.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 10,
				uuid = "dba87369-8159-d843-9189-21bd7c6736ea",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"339039e6-00dc-22d5-9fce-c89b73f2aae8",
									true,
								},
								
								{
									"f5546009-b1cb-3795-9acc-1ab2b5314829",
									true,
								},
								
								{
									"81f4eecd-0f44-5588-82b4-0df0795ce254",
									true,
								},
								
								{
									"bb3cf05a-4782-6214-85c5-72ee65f8bf25",
									true,
								},
								
								{
									"e6fc7428-01d5-5f3f-b626-553525a7da9e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "d6143dfa-27cf-8794-aeef-ded7d3c8e32a",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "bb3cf05a-4782-6214-85c5-72ee65f8bf25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "e6fc7428-01d5-5f3f-b626-553525a7da9e",
							version = 3,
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
							uuid = "339039e6-00dc-22d5-9fce-c89b73f2aae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5546009-b1cb-3795-9acc-1ab2b5314829",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "81f4eecd-0f44-5588-82b4-0df0795ce254",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 365.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 10,
				uuid = "0050002d-1278-0741-b87f-47036c487d16",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "15fabbce-618c-d87c-91a5-cf7a38fb8f08",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "920448de-7d17-047f-b3d3-b4efc7f00272",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ee89cc4a-0a0c-95e3-982f-f8e88a88d09e",
			},
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "8984cb94-c6ac-4448-b088-52a65b57ade4",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "93ef29f6-72ff-df0e-85c5-c692938765d1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c722bc47-bc2e-d60d-bbb4-dea0fc4bfd10",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "009202d6-4bab-ff38-bff1-c8c2ab8b3c1a",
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
									"c63015dc-7b42-59e1-9c04-87d175197d55",
									true,
								},
								
								{
									"814d3a1c-e7e1-7836-9b0f-07e795743106",
									true,
								},
								
								{
									"45b3646a-686d-c97e-8fc9-61ca15903efb",
									true,
								},
								
								{
									"23de88b1-732d-bab2-acfe-c86216d46788",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50186293-4377-0cea-844e-ebfad873e11a",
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
							uuid = "45b3646a-686d-c97e-8fc9-61ca15903efb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "23de88b1-732d-bab2-acfe-c86216d46788",
							version = 3,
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
							uuid = "c63015dc-7b42-59e1-9c04-87d175197d55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "814d3a1c-e7e1-7836-9b0f-07e795743106",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7dc852b0-9dd8-99b5-ae37-9655b1e217b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 379.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -10,
				uuid = "7c68827a-9fed-797e-9f5c-83b6d4147300",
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
									"f512764c-a240-0a5f-85b0-1a74bd4ff6c6",
									true,
								},
								
								{
									"80e53f18-160e-13ef-aad1-282be655d756",
									true,
								},
								
								{
									"22cf1c19-7d27-419e-afaa-cd737f3da7d0",
									true,
								},
								
								{
									"64290c48-1a1e-748d-89cf-2903e28c20c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e6e7ed43-821e-4bbb-b240-43f8dad772f0",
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
							uuid = "22cf1c19-7d27-419e-afaa-cd737f3da7d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "64290c48-1a1e-748d-89cf-2903e28c20c4",
							version = 3,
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
							uuid = "f512764c-a240-0a5f-85b0-1a74bd4ff6c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "80e53f18-160e-13ef-aad1-282be655d756",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "81982872-fc43-ae76-8d6c-3c7299b1046c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 379.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -10,
				uuid = "f3762bfc-8164-e2ed-b6d8-e7b5369a0e11",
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
									"72008338-5d3a-d721-bf17-da00249c9e8f",
									true,
								},
								
								{
									"00e6b1e3-616e-672e-bc3a-c50b7c06f9f2",
									true,
								},
								
								{
									"eaf3a620-d9ff-5f56-80cb-c58645af6b1b",
									true,
								},
								
								{
									"c45039cf-494a-0d04-96b4-b64ff607af27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7248f87e-a7dd-f267-9871-2b88db92e712",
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
							uuid = "eaf3a620-d9ff-5f56-80cb-c58645af6b1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "c45039cf-494a-0d04-96b4-b64ff607af27",
							version = 3,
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
							uuid = "72008338-5d3a-d721-bf17-da00249c9e8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00e6b1e3-616e-672e-bc3a-c50b7c06f9f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d4ccafa8-98fc-2a99-a0bc-1ca666f92ac4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 379.4,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "167466b0-030b-b624-a989-8d629ce88f22",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"9c406ec9-5932-b6e2-8e83-2848dc4f3327",
									true,
								},
								
								{
									"413a3602-b0f2-f15a-ba19-7a9a9cf1d5fd",
									true,
								},
								
								{
									"de73eb39-954f-ab70-8c62-26f7c689da83",
									true,
								},
								
								{
									"0ef49387-c740-e15f-85ba-23d0ea62d968",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b790f427-37e6-9027-8985-864d2195e194",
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
							uuid = "de73eb39-954f-ab70-8c62-26f7c689da83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0ef49387-c740-e15f-85ba-23d0ea62d968",
							version = 3,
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
							uuid = "9c406ec9-5932-b6e2-8e83-2848dc4f3327",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "413a3602-b0f2-f15a-ba19-7a9a9cf1d5fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5da4c336-61d6-ab36-a7c1-d88e7fe45a53",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 379.4,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2.2999999523163,
				uuid = "e6620f63-7966-3093-9c38-32d33b4dd158",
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
									"3b4ad2b7-e7ff-9c85-ae74-b523fe3d8cb4",
									true,
								},
								
								{
									"6a32d7be-a650-0e33-8f8f-40ce75c99808",
									true,
								},
								
								{
									"92b2aea7-3910-0065-893b-85a655945acd",
									true,
								},
								
								{
									"8296f5d8-d325-1cc0-9b51-247706ac5b06",
									true,
								},
								
								{
									"b2be54b0-aa15-08d0-b12e-c1bed6cef2ec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94359073-551a-e968-98f2-38a3435127e0",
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
							uuid = "92b2aea7-3910-0065-893b-85a655945acd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8296f5d8-d325-1cc0-9b51-247706ac5b06",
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
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "b2be54b0-aa15-08d0-b12e-c1bed6cef2ec",
							version = 3,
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
							uuid = "3b4ad2b7-e7ff-9c85-ae74-b523fe3d8cb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a32d7be-a650-0e33-8f8f-40ce75c99808",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fd552c7e-e8f5-47e4-a074-375c81c70d9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 379.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "51d5f322-ca35-9e7a-8378-c26e0b7f0ed0",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"20f97390-756e-e732-86af-52c99fcef91d",
									true,
								},
								
								{
									"74b94b36-d5bd-d6a2-8772-c18e4facb96b",
									true,
								},
								
								{
									"c38dc74c-ae59-8c2f-ac15-92684b21761e",
									true,
								},
								
								{
									"bb07dc81-b60e-8f84-8d8d-cf06291fa623",
									true,
								},
								
								{
									"cd6f687c-9c40-6939-8092-51e0691e1f48",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "7a59d08b-1017-4c94-8f79-c946429e2db6",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "bb07dc81-b60e-8f84-8d8d-cf06291fa623",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "cd6f687c-9c40-6939-8092-51e0691e1f48",
							version = 3,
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
							uuid = "20f97390-756e-e732-86af-52c99fcef91d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "74b94b36-d5bd-d6a2-8772-c18e4facb96b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c38dc74c-ae59-8c2f-ac15-92684b21761e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 379.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 10,
				uuid = "231580d7-c1c1-5838-adb8-27cb10cd6505",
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
									"119ae691-8472-6af9-9a63-5ee6fa806dc9",
									true,
								},
								
								{
									"003cc3ce-1fdd-56ff-9a7e-d9babce154d8",
									true,
								},
								
								{
									"2313f985-ebef-0173-b3da-f2810bd45fbf",
									true,
								},
								
								{
									"4d8920ca-2606-0ea2-8f4a-97c688c7c1c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "078a5b12-3d84-70ca-be5d-9fbc4b0d5111",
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
							uuid = "2313f985-ebef-0173-b3da-f2810bd45fbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "4d8920ca-2606-0ea2-8f4a-97c688c7c1c4",
							version = 3,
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
							uuid = "119ae691-8472-6af9-9a63-5ee6fa806dc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "003cc3ce-1fdd-56ff-9a7e-d9babce154d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "329e051d-ccce-db3f-bcda-c1a3f1fb6633",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 379.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "089c14a5-15c5-397a-9b10-133bf7bc519d",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"1eec3cf6-dec9-e823-9359-57d38e4d55d6",
									true,
								},
								
								{
									"5d29187b-80ff-3872-b416-78dbee81d43b",
									true,
								},
								
								{
									"c8dcedd0-088c-c854-855b-77005b0dd6b3",
									true,
								},
								
								{
									"ac70080c-c651-ecaa-88c9-9eaa79ec4e8b",
									true,
								},
								
								{
									"5bf9f9f2-fea5-181b-b68d-fd526b07e2ce",
									true,
								},
							},
							endIfUsed = true,
							uuid = "96abd381-a0a1-1ddb-aa38-a2746f0e0af0",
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
							hpValue = 90,
							uuid = "ac70080c-c651-ecaa-88c9-9eaa79ec4e8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "5bf9f9f2-fea5-181b-b68d-fd526b07e2ce",
							version = 3,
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
							uuid = "1eec3cf6-dec9-e823-9359-57d38e4d55d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d29187b-80ff-3872-b416-78dbee81d43b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c8dcedd0-088c-c854-855b-77005b0dd6b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 379.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 10,
				uuid = "99139f18-b7d0-1545-90d6-a20453cff724",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "2ac53592-b2d1-dafb-b39f-2d76ca01938d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "800b6dc4-eadf-50e1-9b60-5c5ca5b52860",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "da48892d-45ea-a784-94f2-281b5d43dd80",
			},
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "6b8c5db2-6767-e33e-9fc1-4dcce3f57182",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "4364e9ce-445b-d162-c385-5098b8ecf25e",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "a6eaed0b-fd70-18df-52ab-aaf5e219d21b",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "d7909187-574b-ab13-811d-91610e06b417",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "ad74e573-54cc-17c7-b320-79a9424f3103",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2aebba31-80d3-0b12-9512-e53e832d322e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6256e692-72e9-b6f9-8bdf-bbf71f9191c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "aff3ffbe-e6e5-950b-a33a-a1f49f570b71",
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
									"88c9115b-92eb-d9f5-98c7-3ff221b815c4",
									true,
								},
								
								{
									"2a95dafb-465a-4afe-b46a-664b8fa872dd",
									true,
								},
								
								{
									"74c63ef4-b9a4-bb83-a973-3085aacab492",
									true,
								},
								
								{
									"56ae900b-7fb9-9e4f-9808-0e259dd541d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "32a0caee-422e-b35b-9ce2-bfcfd1fd7342",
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
							uuid = "56ae900b-7fb9-9e4f-9808-0e259dd541d9",
							version = 3,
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
							uuid = "88c9115b-92eb-d9f5-98c7-3ff221b815c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a95dafb-465a-4afe-b46a-664b8fa872dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "74c63ef4-b9a4-bb83-a973-3085aacab492",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 530,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -2,
				uuid = "dddde0d9-3ed4-2dfd-abfb-0e96480491f1",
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
				name = "Personal mitigation",
				uuid = "971b50b4-75a8-6fde-a5d8-9a9e14b5b3cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3971be67-1343-708e-986d-982eab3133df",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "2531fd1c-f77c-4038-bef5-807809cbac93",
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
									"b4a1e06c-a0d3-763b-8d08-2cda1c4131e0",
									true,
								},
								
								{
									"41527676-63f1-8aaa-ab7a-a4b0b3620ec7",
									true,
								},
								
								{
									"84f4859f-ef1e-009e-b442-41cbfe194ea9",
									true,
								},
								
								{
									"ef4a3e02-5390-da71-8469-b288518d512c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f35cedd4-5d19-255f-ba69-3223e8d385d1",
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
							uuid = "ef4a3e02-5390-da71-8469-b288518d512c",
							version = 3,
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
							uuid = "b4a1e06c-a0d3-763b-8d08-2cda1c4131e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41527676-63f1-8aaa-ab7a-a4b0b3620ec7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "84f4859f-ef1e-009e-b442-41cbfe194ea9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 553,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -10,
				uuid = "a8aae3df-270a-a869-acaf-5e1a84732682",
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
									"ef6ac8f7-1201-4814-9d19-68967679cb8f",
									true,
								},
								
								{
									"699ead61-369d-df04-8b99-6c312396d768",
									true,
								},
								
								{
									"4b24fb0f-5fee-00a7-9acb-18a90226531e",
									true,
								},
								
								{
									"28a3a41d-85d7-65dd-a7cc-aa6165ca468a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1806ed7-e430-460b-ad0b-25f9e704c570",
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
							uuid = "28a3a41d-85d7-65dd-a7cc-aa6165ca468a",
							version = 3,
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
							uuid = "ef6ac8f7-1201-4814-9d19-68967679cb8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "699ead61-369d-df04-8b99-6c312396d768",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4b24fb0f-5fee-00a7-9acb-18a90226531e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 553,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2.5,
				uuid = "8f6d612d-c891-34e0-b8bf-12966f1b333e",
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
									"8ec79ddd-a173-d338-a755-49327f3cfc18",
									true,
								},
								
								{
									"fe6403c1-59db-2f52-9397-7de1076492f6",
									true,
								},
								
								{
									"1aa84858-568c-8a9b-87bb-7ca5f3638758",
									true,
								},
								
								{
									"68c5164d-5997-14bb-bf3f-147f142eee71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5e36eadd-63c6-15e9-b096-e312026b5701",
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
							uuid = "68c5164d-5997-14bb-bf3f-147f142eee71",
							version = 3,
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
							uuid = "8ec79ddd-a173-d338-a755-49327f3cfc18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe6403c1-59db-2f52-9397-7de1076492f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1aa84858-568c-8a9b-87bb-7ca5f3638758",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 553,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -10,
				uuid = "c131b8e9-0b60-75b6-a257-cbcfcd992365",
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
									"66d1bce8-e588-1282-9d1c-213008ade04d",
									true,
								},
								
								{
									"819a6f64-d971-449a-9dae-32f3df3704c5",
									true,
								},
								
								{
									"9900368a-6940-57d3-a9e3-1bd88c868361",
									true,
								},
								
								{
									"df489bf4-c685-8662-8130-ce718cf89de4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "365b80ef-de46-6543-865a-b6317d9beed7",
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
							uuid = "df489bf4-c685-8662-8130-ce718cf89de4",
							version = 3,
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
							uuid = "66d1bce8-e588-1282-9d1c-213008ade04d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "819a6f64-d971-449a-9dae-32f3df3704c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9900368a-6940-57d3-a9e3-1bd88c868361",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 553,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "8f96914a-00a0-9f59-a9df-f8e2525978dd",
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
									"52ec432a-9624-bbec-95ce-68a04fc01d72",
									true,
								},
								
								{
									"bb27d538-8b6d-c1e3-a7a2-87a03ed31a8e",
									true,
								},
								
								{
									"c2dfec46-8739-c58b-b5d1-4b0cf8441d29",
									true,
								},
								
								{
									"5969ebe5-5988-e006-9b18-3c2a8b04f6e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2f8c28a7-e873-17bf-8200-eac5f9fe1e39",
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
							uuid = "5969ebe5-5988-e006-9b18-3c2a8b04f6e8",
							version = 3,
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
							uuid = "52ec432a-9624-bbec-95ce-68a04fc01d72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb27d538-8b6d-c1e3-a7a2-87a03ed31a8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c2dfec46-8739-c58b-b5d1-4b0cf8441d29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 553,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "10916ef7-e2a8-522c-9016-d4301f724cb0",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"f5c4b221-d81a-4ac8-b094-84766b1d9524",
									true,
								},
								
								{
									"ea75a093-8309-1455-b893-353d024aa334",
									true,
								},
								
								{
									"86d56b2e-247f-2bae-b051-8a17a9b8babd",
									true,
								},
								
								{
									"20d3f962-189a-7f0a-9f00-c93c5a90cb81",
									true,
								},
								
								{
									"dbe247aa-506a-0a21-96e1-5fc7bf32581e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e4fed805-58d8-9a6b-a5ec-411ed24b6c84",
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
							hpValue = 90,
							uuid = "20d3f962-189a-7f0a-9f00-c93c5a90cb81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "dbe247aa-506a-0a21-96e1-5fc7bf32581e",
							version = 3,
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
							uuid = "f5c4b221-d81a-4ac8-b094-84766b1d9524",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea75a093-8309-1455-b893-353d024aa334",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "86d56b2e-247f-2bae-b051-8a17a9b8babd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 553,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = 10,
				uuid = "8f79e49a-a7dd-96fe-aad6-53ad604050c9",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"68ec1e11-f641-a6e0-9bcd-2d09807debd7",
									true,
								},
								
								{
									"974e70c3-662c-fd35-9600-4ea3bed63a05",
									true,
								},
								
								{
									"2af07e50-8538-2e85-9486-b8c2eedaa94b",
									true,
								},
								
								{
									"77210238-57a1-8f59-aecc-288e6c9cb29f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de254da6-bab9-f55e-a143-1adcc8a78a08",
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
							uuid = "77210238-57a1-8f59-aecc-288e6c9cb29f",
							version = 3,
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
							uuid = "68ec1e11-f641-a6e0-9bcd-2d09807debd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "974e70c3-662c-fd35-9600-4ea3bed63a05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2af07e50-8538-2e85-9486-b8c2eedaa94b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 553,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2.5,
				uuid = "0084218d-1a4e-edd0-b80c-26dbfdc40d4c",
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
									"16e3e2f7-ceb8-fe3e-8d51-36c26df73fda",
									true,
								},
								
								{
									"5bbae616-92ee-bfaa-b8a3-af81d1066410",
									true,
								},
								
								{
									"ea381a4a-700a-243c-b7c4-4eb7e5606173",
									true,
								},
								
								{
									"9964b875-7d3f-41c4-86d9-4fcfb88bbb30",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "58e7f6e8-b225-995d-b579-766ca820f763",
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
							uuid = "9964b875-7d3f-41c4-86d9-4fcfb88bbb30",
							version = 3,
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
							uuid = "16e3e2f7-ceb8-fe3e-8d51-36c26df73fda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bbae616-92ee-bfaa-b8a3-af81d1066410",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ea381a4a-700a-243c-b7c4-4eb7e5606173",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 553,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "65c3be2e-0844-7811-95b9-ccf1c85387a8",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"6ff88fea-98dc-61af-b844-41da13255d6b",
									true,
								},
								
								{
									"46d4c3c2-2ba4-9f79-9807-5318b3223b2c",
									true,
								},
								
								{
									"d15c1504-8a17-8c0a-bdb4-d8bab4ffd5ec",
									true,
								},
								
								{
									"04af8ab3-fe2a-994e-8cce-55e4e5d410aa",
									true,
								},
								
								{
									"dce88a15-9e3c-9a8c-88e1-80323e7f7f7b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "d75957cd-678c-0aa5-a4b5-d0f1b5f2e1b2",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "04af8ab3-fe2a-994e-8cce-55e4e5d410aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "dce88a15-9e3c-9a8c-88e1-80323e7f7f7b",
							version = 3,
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
							uuid = "6ff88fea-98dc-61af-b844-41da13255d6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "46d4c3c2-2ba4-9f79-9807-5318b3223b2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d15c1504-8a17-8c0a-bdb4-d8bab4ffd5ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 553,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = 10,
				uuid = "01fcca03-5867-909a-b52a-24b64a37e43c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d2e1eb62-620c-c0d2-8268-b14ac197fdb9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "926cc75f-37dd-77d3-a177-b7a02752b032",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f59e88ba-43aa-e6ad-ac6f-bc51b5ef33f7",
			},
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "d574a31a-f8ef-a546-729d-be28168f712a",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "affa375e-378a-0305-ad3b-abe619466b27",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e7b625bf-2186-220a-97b6-01b621db7b15",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e6bce2a2-e0f6-f1f0-b936-04ddab1ea4e1",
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
									"9fbb64f1-4937-1095-9b84-27a9931b4ff9",
									true,
								},
								
								{
									"c4ecbf8f-9470-e5f0-804d-2b7e404119b6",
									true,
								},
								
								{
									"b705676a-cf91-f684-8c62-23f590937b6c",
									true,
								},
								
								{
									"50b568c1-87e9-6e21-b10e-ac4ba85754dd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "71e388a4-a4c8-2110-ba96-655afcda1ec4",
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
							uuid = "50b568c1-87e9-6e21-b10e-ac4ba85754dd",
							version = 3,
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
							uuid = "9fbb64f1-4937-1095-9b84-27a9931b4ff9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4ecbf8f-9470-e5f0-804d-2b7e404119b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b705676a-cf91-f684-8c62-23f590937b6c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 586.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -2,
				uuid = "bbf8ff13-b6b2-4109-9567-d8c786e216af",
				version = 2,
			},
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "73940d0c-8be8-de08-608a-3be6e3d9cbdc",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "cc9ef1a5-ace0-0e0c-8826-5b608a8de37f",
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
							aType = "Lua",
							actionLua = "data.m58_GNB_m8 = data.m58_GNB_m8 or {}; data.m58_GNB_m8.selfMarked = false; data.m58_GNB_m8.otherMarked = false; self.used = true",
							conditions = 
							{
								
								{
									"816ff339-860a-4d16-9692-7558a53a0904",
									true,
								},
							},
							endIfUsed = true,
							name = "Reset mechanic flags",
							uuid = "904b5b4f-218d-390c-b093-3737e68d2f4d",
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
								37,
							},
							name = "GNB Job",
							uuid = "816ff339-860a-4d16-9692-7558a53a0904",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 606.4,
				name = "Reset marked state",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = -16.5,
				timerStartOffset = -19,
				uuid = "55044de6-9863-af79-b431-94da2a6ba674",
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
							aType = "Lua",
							actionLua = "data.otherMarked = true\nself.used = true",
							conditions = 
							{
								
								{
									"cce2c458-9fdf-2658-973e-3aedf041c19b",
									true,
								},
								
								{
									"2a6fddd8-0681-cc3f-9577-bde705ba6bed",
									true,
								},
								
								{
									"fd2616fb-85c6-d5a3-b018-883b7cb27ba6",
									true,
								},
								
								{
									"29da9e3c-abea-0e0d-b3a6-b54e35398ea8",
									true,
								},
								
								{
									"a70c0f9e-bf6a-0c81-ab39-642a9418a73d",
									true,
								},
							},
							endIfUsed = true,
							name = "otherMarked",
							uuid = "682cf2d4-70b1-d6f5-9d89-9874f0c2be19",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.selfMarked = true\nself.used = true",
							conditions = 
							{
								
								{
									"cce2c458-9fdf-2658-973e-3aedf041c19b",
									true,
								},
								
								{
									"2a6fddd8-0681-cc3f-9577-bde705ba6bed",
									true,
								},
								
								{
									"fd2616fb-85c6-d5a3-b018-883b7cb27ba6",
									true,
								},
								
								{
									"29da9e3c-abea-0e0d-b3a6-b54e35398ea8",
									true,
								},
								
								{
									"612f939c-bc10-42a1-8af5-ce911396c4f3",
									true,
								},
							},
							endIfUsed = true,
							name = "selfMarked",
							uuid = "e0d2de70-2a86-a9fd-abc7-443aa81f6e29",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 23,
							uuid = "29da9e3c-abea-0e0d-b3a6-b54e35398ea8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetType = "Other Tank",
							name = "marker on ST",
							partyTargetType = "Event Entity",
							uuid = "a70c0f9e-bf6a-0c81-ab39-642a9418a73d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "marker on Self",
							partyTargetType = "Event Entity",
							uuid = "612f939c-bc10-42a1-8af5-ce911396c4f3",
							version = 3,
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
							uuid = "cce2c458-9fdf-2658-973e-3aedf041c19b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a6fddd8-0681-cc3f-9577-bde705ba6bed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fd2616fb-85c6-d5a3-b018-883b7cb27ba6",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 606.4,
				name = "Record marked",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 15,
				timerStartOffset = -15,
				uuid = "ec169695-fb04-3463-94dc-4464ce3d748c",
				version = 2,
			},
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c6f31ec9-dc39-28cb-a273-382913bf973c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "83b21251-3dac-47ec-9eeb-45ca6e2bd43f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ad844e29-f21b-354f-b391-2dc6c998adcb",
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
									"b7d97e25-1a4c-451c-869c-f0d12ddb99ec",
									true,
								},
								
								{
									"4960bc7c-8860-9db9-8a82-1d3560823fa2",
									true,
								},
								
								{
									"7c52a23c-16ec-d359-8616-e86878302766",
									true,
								},
								
								{
									"560a1704-445d-5317-8d0b-e0de49a22f28",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "93d4bc4c-5e81-e4d7-bba4-678ce1a30eaf",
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
							uuid = "560a1704-445d-5317-8d0b-e0de49a22f28",
							version = 3,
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
							uuid = "b7d97e25-1a4c-451c-869c-f0d12ddb99ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4960bc7c-8860-9db9-8a82-1d3560823fa2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7c52a23c-16ec-d359-8616-e86878302766",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "58b380c4-c0ce-1eed-9eb0-3e1a3411ea72",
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
									"cf032cc0-9ae4-7693-84b4-4315ed8b233a",
									true,
								},
								
								{
									"13cf15f0-0510-d5e1-bfa1-b3b42d5f68fb",
									true,
								},
								
								{
									"f2601d45-a14d-7ce6-aaf3-9eb0da137e41",
									true,
								},
								
								{
									"f45d4a9f-1b3a-e29a-99d4-dcb57e47a664",
									true,
								},
								
								{
									"4789edd8-cec8-6545-8412-b164ff2ed9c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e6090078-0b80-81ed-b31d-90974bdf4498",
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
							uuid = "f45d4a9f-1b3a-e29a-99d4-dcb57e47a664",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.otherMarked",
							name = "if other marked",
							uuid = "4789edd8-cec8-6545-8412-b164ff2ed9c2",
							version = 3,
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
							uuid = "cf032cc0-9ae4-7693-84b4-4315ed8b233a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "13cf15f0-0510-d5e1-bfa1-b3b42d5f68fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f2601d45-a14d-7ce6-aaf3-9eb0da137e41",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -3.5,
				uuid = "8c97a907-e512-481a-9459-801c9933cb04",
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
									"2232f1c6-8bdd-01ba-8ee7-a2d825c23fb9",
									true,
								},
								
								{
									"d50d2307-2e68-57a8-8c03-97b5a3d330f4",
									true,
								},
								
								{
									"ba20e7f7-06df-0c21-a6cd-97630df99c0f",
									true,
								},
								
								{
									"cb0d4778-9f85-b9a2-8281-a909a390f3b7",
									true,
								},
								
								{
									"f6c91574-8f74-c6fc-be65-f6b9409302fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "581ef4bc-8346-7367-bed9-e818a430974b",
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
							uuid = "cb0d4778-9f85-b9a2-8281-a909a390f3b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.otherMarked",
							name = "if other marked",
							uuid = "f6c91574-8f74-c6fc-be65-f6b9409302fd",
							version = 3,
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
							uuid = "2232f1c6-8bdd-01ba-8ee7-a2d825c23fb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d50d2307-2e68-57a8-8c03-97b5a3d330f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ba20e7f7-06df-0c21-a6cd-97630df99c0f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -1.5,
				uuid = "03c22c1f-18ef-e7b9-bfe0-53cacf3b955e",
				version = 2,
			},
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "35095dca-b616-07d8-86ce-20e99a5f2be5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b3243959-d93a-32c3-bdb4-f5a61fbe7530",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "644be8f4-ad17-f184-9419-429f54b50d11",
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
									"dcd53bae-619c-7e3f-b28f-06722cf25d30",
									true,
								},
								
								{
									"1aa91c8f-8fd7-bd27-8af0-02d515f94718",
									true,
								},
								
								{
									"26db3c4f-340b-78f4-b317-1853253f4be3",
									true,
								},
								
								{
									"922355b6-ec60-05f1-9856-1d773414c9f4",
									true,
								},
								
								{
									"eaebabb1-0741-987d-bf25-63b20d68cf73",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8048b92a-3bc1-df77-8392-f473c61fc66d",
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
							uuid = "922355b6-ec60-05f1-9856-1d773414c9f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "eaebabb1-0741-987d-bf25-63b20d68cf73",
							version = 3,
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
							uuid = "dcd53bae-619c-7e3f-b28f-06722cf25d30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1aa91c8f-8fd7-bd27-8af0-02d515f94718",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "26db3c4f-340b-78f4-b317-1853253f4be3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -3.5,
				uuid = "a75a2b1b-8af3-75fe-88d4-ab3964ead01b",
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
									"abb70e00-9b0e-2464-8bff-68de38d02fdd",
									true,
								},
								
								{
									"9642df55-0aed-3cca-8b98-44c49ab4db3d",
									true,
								},
								
								{
									"4c08c19d-a43d-ea9d-8e08-22a4e48e9e34",
									true,
								},
								
								{
									"247056dd-f556-0144-a353-ece811408d29",
									true,
								},
								
								{
									"7b5c8cda-b9e8-9773-a501-7d54a66725ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57b5b55a-7589-2dc0-8912-cba21527862b",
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
							uuid = "247056dd-f556-0144-a353-ece811408d29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "7b5c8cda-b9e8-9773-a501-7d54a66725ea",
							version = 3,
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
							uuid = "abb70e00-9b0e-2464-8bff-68de38d02fdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9642df55-0aed-3cca-8b98-44c49ab4db3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4c08c19d-a43d-ea9d-8e08-22a4e48e9e34",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -1.5,
				uuid = "7d5b47bd-4e51-462f-acf6-6ced96d6013c",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "1d29b33c-d47c-e7b8-9c3d-bcc262c82fcc",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "775e820a-6bda-f676-b34b-19945f3ba8da",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "db167835-d377-5d81-3f31-2033b2467a05",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "60be1c54-4ff8-d736-b29e-f68405b79f74",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bbf4cefa-1c82-6ced-ad09-e759b7c2de80",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "94ccc1a7-1ce0-fb00-ba72-faeaeb87cc98",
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
									"a0078702-3859-84ba-88fb-6cd87da77eb4",
									true,
								},
								
								{
									"e8457799-71e0-b381-abe9-ef5e3e8118e5",
									true,
								},
								
								{
									"b3885d10-2551-3077-8b59-df0c00e80fba",
									true,
								},
								
								{
									"a469059c-acbf-b927-8a69-7bf336f0739b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "679ec3be-0ff7-bb39-961a-e26dbf8e5382",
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
							uuid = "a469059c-acbf-b927-8a69-7bf336f0739b",
							version = 3,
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
							uuid = "a0078702-3859-84ba-88fb-6cd87da77eb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e8457799-71e0-b381-abe9-ef5e3e8118e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b3885d10-2551-3077-8b59-df0c00e80fba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 708.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2,
				uuid = "757f0df4-cbc7-c38c-8d6f-7d893793eee8",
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
				name = "Personal mitigation",
				uuid = "f5788c0a-d6a7-6bca-a544-66d6a33be149",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "235d07db-f86c-50ba-82b3-4112fe19c91f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ada9ea98-0961-dce2-9a14-8e052972e512",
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
									"537134f6-65f8-ccab-9407-4236a1be28c5",
									true,
								},
								
								{
									"31fd1179-0502-11a1-9b00-4d77846ba511",
									true,
								},
								
								{
									"00651b39-8787-551b-8bdc-264066ec3f69",
									true,
								},
								
								{
									"d2b12c57-2f42-7f92-ba65-9e69ced40c67",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "251cb398-132a-ddd6-9acc-72ac6e8920b1",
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
							uuid = "d2b12c57-2f42-7f92-ba65-9e69ced40c67",
							version = 3,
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
							uuid = "537134f6-65f8-ccab-9407-4236a1be28c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "31fd1179-0502-11a1-9b00-4d77846ba511",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "00651b39-8787-551b-8bdc-264066ec3f69",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 733.9,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -10,
				uuid = "15d3dea1-88fc-bdd6-9fd1-4b70591d92c2",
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
									"0f5a34f7-6de2-f6b1-804d-b650a890b89a",
									true,
								},
								
								{
									"f092bf40-c46a-b3aa-88e5-49c00ad20438",
									true,
								},
								
								{
									"79e69f72-48df-a573-8784-654d391c2c07",
									true,
								},
								
								{
									"74f6dce4-7d2d-6e02-8cf6-63c9e6504d35",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a97a3478-2093-34ff-b89c-44b9f0ece072",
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
							uuid = "74f6dce4-7d2d-6e02-8cf6-63c9e6504d35",
							version = 3,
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
							uuid = "0f5a34f7-6de2-f6b1-804d-b650a890b89a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f092bf40-c46a-b3aa-88e5-49c00ad20438",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "79e69f72-48df-a573-8784-654d391c2c07",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 733.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -10,
				uuid = "5d791040-dd98-0fae-8519-20b6ef99daab",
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
									"c166d32f-e992-d498-897c-c23c95815f3c",
									true,
								},
								
								{
									"7e6022f3-2843-aa87-8147-021681a329b7",
									true,
								},
								
								{
									"69924238-bf81-17ee-9c9e-588e50274679",
									true,
								},
								
								{
									"a45a888c-35f6-f14d-b64b-16f037efa566",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f06fe501-0dfd-8d19-819d-9d08bf9da424",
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
							uuid = "a45a888c-35f6-f14d-b64b-16f037efa566",
							version = 3,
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
							uuid = "c166d32f-e992-d498-897c-c23c95815f3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7e6022f3-2843-aa87-8147-021681a329b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "69924238-bf81-17ee-9c9e-588e50274679",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 733.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "099e5dbf-d259-0d6d-b245-9ed6c2c5444e",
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
									"5b8465ea-f6b8-451c-a012-5b11f46e17a9",
									true,
								},
								
								{
									"e55d5140-3a04-4466-84b8-a7cca6f4d087",
									true,
								},
								
								{
									"5c771ea5-8440-a76d-81e0-cd18d97ba06d",
									true,
								},
								
								{
									"23836e79-5527-5515-a79e-035101fb9688",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1892faa5-dd01-29e3-87f4-67cbc3a3ac2b",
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
							uuid = "23836e79-5527-5515-a79e-035101fb9688",
							version = 3,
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
							uuid = "5b8465ea-f6b8-451c-a012-5b11f46e17a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e55d5140-3a04-4466-84b8-a7cca6f4d087",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5c771ea5-8440-a76d-81e0-cd18d97ba06d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 733.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2.5,
				uuid = "b92f91a1-845e-b8cf-8470-6ed75b99b00d",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4960a817-b8c2-fc5f-98e0-ad0b6752a9d8",
									true,
								},
								
								{
									"419a1a50-c6b6-549a-b408-3ca8d997219c",
									true,
								},
								
								{
									"f386ff9b-9165-45c8-ac4e-9a24cd5af7fd",
									true,
								},
								
								{
									"82647f6f-6756-1638-a990-95f6674ea968",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4aeba9ae-15f5-28da-add4-0cd1e2adb9fd",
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
							uuid = "82647f6f-6756-1638-a990-95f6674ea968",
							version = 3,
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
							uuid = "4960a817-b8c2-fc5f-98e0-ad0b6752a9d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "419a1a50-c6b6-549a-b408-3ca8d997219c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f386ff9b-9165-45c8-ac4e-9a24cd5af7fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 733.9,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2.5,
				uuid = "6eca914d-4334-142b-bc0b-55ec69d831cf",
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
									"2482f9da-3524-df00-bc4a-c94daa0c8ba2",
									true,
								},
								
								{
									"c48bb9d1-64bd-9196-b283-b5e629d43489",
									true,
								},
								
								{
									"fa3dccd1-40f6-2b84-aa42-fb4323ee0758",
									true,
								},
								
								{
									"a8df72a5-a457-f1fb-a8e2-7b40e72ec314",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7d9580e0-3a3b-e6d8-bb6c-3bcce61c8286",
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
							uuid = "a8df72a5-a457-f1fb-a8e2-7b40e72ec314",
							version = 3,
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
							uuid = "2482f9da-3524-df00-bc4a-c94daa0c8ba2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c48bb9d1-64bd-9196-b283-b5e629d43489",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fa3dccd1-40f6-2b84-aa42-fb4323ee0758",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 733.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2,
				uuid = "f0549b60-bdf5-7d30-8cc3-c250e5c981e8",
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
									"e2a71811-b885-18b0-934c-7fe4f2275373",
									true,
								},
								
								{
									"2ceadf70-4b3b-3dd7-b68c-e4ef22793ced",
									true,
								},
								
								{
									"b73fe885-42a1-8bcb-8a1b-5635f0ea8388",
									true,
								},
								
								{
									"6c636b43-772f-3a01-9f97-f258bedab270",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "68672b65-96e6-2719-aff8-03b3eb19f60e",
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
							uuid = "6c636b43-772f-3a01-9f97-f258bedab270",
							version = 3,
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
							uuid = "e2a71811-b885-18b0-934c-7fe4f2275373",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ceadf70-4b3b-3dd7-b68c-e4ef22793ced",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b73fe885-42a1-8bcb-8a1b-5635f0ea8388",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 733.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2,
				uuid = "81bf57eb-a370-30dd-a55d-6f3d366b82d8",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"f9467101-fb4c-b118-b302-407e158cd8c4",
									true,
								},
								
								{
									"916aed32-5323-1854-a157-be4d1812013d",
									true,
								},
								
								{
									"bfaee435-b4cb-dbcc-b227-5cd162e1b4e6",
									true,
								},
								
								{
									"b14e5312-ad59-60fa-a336-c8228dc684c2",
									true,
								},
								
								{
									"74341326-9655-71b8-b99a-d2e0d135a648",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c239dd9d-ba64-903e-8a21-0fbb31939542",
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
							hpValue = 90,
							uuid = "b14e5312-ad59-60fa-a336-c8228dc684c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "74341326-9655-71b8-b99a-d2e0d135a648",
							version = 3,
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
							uuid = "f9467101-fb4c-b118-b302-407e158cd8c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "916aed32-5323-1854-a157-be4d1812013d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bfaee435-b4cb-dbcc-b227-5cd162e1b4e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 733.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 105,
				timerEndOffset = 10,
				uuid = "bf9230ff-5ee6-2ecf-a6c0-b6e34fe23f9d",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"f592d9a0-fdaa-0429-b2e9-251d21ae60f2",
									true,
								},
								
								{
									"bfde9532-b307-1411-bd36-6bb1f8250a28",
									true,
								},
								
								{
									"bb5280bd-d021-5c4d-bf10-bc40d78e91d5",
									true,
								},
								
								{
									"f536452c-7362-f955-9e5c-c1c98e8ec84c",
									true,
								},
								
								{
									"d635d97f-482e-e3a2-a8e3-479ce1e259e2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "f84b2df7-1205-027f-8857-7461a267a722",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "f536452c-7362-f955-9e5c-c1c98e8ec84c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "d635d97f-482e-e3a2-a8e3-479ce1e259e2",
							version = 3,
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
							uuid = "f592d9a0-fdaa-0429-b2e9-251d21ae60f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bfde9532-b307-1411-bd36-6bb1f8250a28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bb5280bd-d021-5c4d-bf10-bc40d78e91d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 733.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 105,
				timerEndOffset = 10,
				uuid = "762e7364-3e60-6616-b67b-634ac2b95709",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "1e54fea8-f7dc-3f9f-a5b3-2c05705144c6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b2bcb589-ffbc-e4fc-a12d-2a7442797a61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8b167f9e-e507-08b9-9448-800ebfbd0d11",
			},
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "47d39016-9039-6e3e-a8c7-d8f7a4f7ad24",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "591765f7-8ead-9ca8-aa02-cdf85704156f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "fac1f26f-dad0-3592-b1a8-0cec3260d06f",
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
									"8cd28380-5b2d-8510-ab28-6ec84dad3974",
									true,
								},
								
								{
									"c0295e81-3597-abdb-92bc-e4f295cea968",
									true,
								},
								
								{
									"ecc18958-fd7e-7e5c-9725-9d4d827e824f",
									true,
								},
								
								{
									"a078ead0-a811-dbe7-a817-ea8e32472c12",
									true,
								},
								
								{
									"3ddc64be-ed6a-fa32-b058-62888388d4f4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "940669b7-ed42-bed1-bd13-c34e30a0d658",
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
							hpValue = 60,
							uuid = "a078ead0-a811-dbe7-a817-ea8e32472c12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "3ddc64be-ed6a-fa32-b058-62888388d4f4",
							version = 3,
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
							uuid = "8cd28380-5b2d-8510-ab28-6ec84dad3974",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0295e81-3597-abdb-92bc-e4f295cea968",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ecc18958-fd7e-7e5c-9725-9d4d827e824f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 764.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 108,
				timerEndOffset = 17.200000762939,
				timerStartOffset = -1,
				uuid = "a2a28bf6-e652-0cfd-b1b0-f69024c2d9e0",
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
									"74e9a0b2-2962-5ab7-b9c2-89fe3c4e3fd0",
									true,
								},
								
								{
									"57b08dbd-3294-a714-b445-2bb00f46467f",
									true,
								},
								
								{
									"6064d5de-c3bb-b9c9-9d3c-48caeaa7e314",
									true,
								},
								
								{
									"c0694884-b3fc-5aa2-9274-9b77b40bcf87",
									true,
								},
								
								{
									"d440e11e-fc4c-0adb-be57-1e41cafb967b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57f344fe-fbf2-a219-bfa2-e911c6eabf28",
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
							uuid = "c0694884-b3fc-5aa2-9274-9b77b40bcf87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "d440e11e-fc4c-0adb-be57-1e41cafb967b",
							version = 3,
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
							uuid = "74e9a0b2-2962-5ab7-b9c2-89fe3c4e3fd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57b08dbd-3294-a714-b445-2bb00f46467f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6064d5de-c3bb-b9c9-9d3c-48caeaa7e314",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 764.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -1,
				uuid = "c4a7d8d5-5455-7c51-9661-9d0a59f9ed3b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0c857f56-e641-ae2e-b73a-82e4aaa09c51",
			},
			objectType = "folder",
		},
	},
	[109] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "4890c05b-06e2-9537-e84f-d15d2b7fa96b",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1736160a-65ae-80cb-bdc1-97dbbf7a99a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "45d5ed51-6c24-cfbc-aa5a-40928901a9c9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7bafc290-9e4a-c1f0-8c7a-c63edb11224c",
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
									"f576a4b4-cf1a-5384-9740-1ff3f1377e7f",
									true,
								},
								
								{
									"e9d1749b-d409-9f5b-b33e-8a815b5f7f3c",
									true,
								},
								
								{
									"7862be2b-ae82-6750-a56a-5dd0b0fcad06",
									true,
								},
								
								{
									"518474b6-0a3d-fac0-ad64-63e02880a3a6",
									true,
								},
								
								{
									"05080350-92fd-9c8e-8494-c0dae94bb6ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f5422b4-6f93-29f7-81c5-11357e9bd700",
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
							uuid = "518474b6-0a3d-fac0-ad64-63e02880a3a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "05080350-92fd-9c8e-8494-c0dae94bb6ad",
							version = 3,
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
							uuid = "f576a4b4-cf1a-5384-9740-1ff3f1377e7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9d1749b-d409-9f5b-b33e-8a815b5f7f3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7862be2b-ae82-6750-a56a-5dd0b0fcad06",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 794.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -1,
				uuid = "1aabbd16-13fb-66d0-995e-31720e182244",
				version = 2,
			},
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "3fd0db9f-3e4b-ea4b-2525-b5c55c8bcfef",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8f239530-79da-6a32-be3f-7e26be32ccec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2680872f-6e81-5858-973d-d61e90d7fbd5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "f9a091e9-eb1e-499f-a087-65fb71774be5",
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
									"049131aa-b5ad-d77c-bb76-678ec3c34512",
									true,
								},
								
								{
									"4eff9b9a-ab14-1f4b-98cf-910484ef835f",
									true,
								},
								
								{
									"796ff1d0-59fd-2ac3-8613-2e3af19303e1",
									true,
								},
								
								{
									"14c6439d-bcb9-8c01-8f5e-9cfd214f613c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3aed851a-4bb4-f03a-ac8b-3f984220b581",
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
							uuid = "796ff1d0-59fd-2ac3-8613-2e3af19303e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "14c6439d-bcb9-8c01-8f5e-9cfd214f613c",
							version = 3,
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
							uuid = "049131aa-b5ad-d77c-bb76-678ec3c34512",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4eff9b9a-ab14-1f4b-98cf-910484ef835f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d1c2eee7-5f95-a282-88b4-bb1670887c25",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 829.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -2,
				uuid = "1786a7cc-092b-0dff-b9da-59efd58127af",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"921c1f8a-ab71-d7a7-ba12-d7083d1c80a3",
									true,
								},
								
								{
									"de7d0779-6329-2805-8cf1-a6165ee67a7f",
									true,
								},
								
								{
									"9b8a2d3a-9b91-7c56-af88-716bf943208f",
									true,
								},
								
								{
									"dda5661a-d59f-1549-92cf-3df9d49c8481",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47a3ba3f-afa8-d703-91fb-cf602da298a8",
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
							uuid = "9b8a2d3a-9b91-7c56-af88-716bf943208f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "dda5661a-d59f-1549-92cf-3df9d49c8481",
							version = 3,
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
							uuid = "921c1f8a-ab71-d7a7-ba12-d7083d1c80a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de7d0779-6329-2805-8cf1-a6165ee67a7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b16366f7-212f-90bd-833e-5425daad9510",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 829.2,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -1.5,
				uuid = "23a20635-7906-0b96-9fc7-7a07aace84a3",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"fcff1102-a97c-0260-ab70-c7bf70563972",
									true,
								},
								
								{
									"09826c9a-1996-2fe2-b8e3-21679ecee0bf",
									true,
								},
								
								{
									"d1ba4d8f-f695-288b-8498-804acbd2f2b5",
									true,
								},
								
								{
									"1fe62af2-0e33-758f-9518-059fa13d757e",
									true,
								},
								
								{
									"0799f600-d4e6-9a94-ad8a-418817dd0e98",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4b03b594-f521-d00e-ada4-1586382caa1b",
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
							hpValue = 90,
							uuid = "d1ba4d8f-f695-288b-8498-804acbd2f2b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0799f600-d4e6-9a94-ad8a-418817dd0e98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "1fe62af2-0e33-758f-9518-059fa13d757e",
							version = 3,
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
							uuid = "fcff1102-a97c-0260-ab70-c7bf70563972",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09826c9a-1996-2fe2-b8e3-21679ecee0bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "72e6ddd3-ba11-be66-a053-d3ef983a5790",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 829.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 10,
				uuid = "36e4a2a1-9a07-84bb-902c-83acf2473c0c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "164af20a-dc9a-8ab3-85ff-1bee306818b8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f7a97d4b-78fc-3253-a3c9-b96177e1a6e8",
			},
			objectType = "folder",
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0f90233e-71d3-f31e-8467-dc8e5898cc1d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bcabf692-7186-9450-a611-5ba4f1327003",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "c44b3777-07e4-3ca3-bb78-bddebef175e6",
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
									"3bf9b578-9afc-2650-9eb2-d3a7e46d5cea",
									true,
								},
								
								{
									"7049d037-cb52-08f0-b1ac-de0c8962bb52",
									true,
								},
								
								{
									"27d7f5bf-443a-c53b-a666-9ba7c61b85d0",
									true,
								},
								
								{
									"c800022c-d107-079d-a8a9-2b0a6d21c983",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8f0e5468-e618-c650-97ab-bc071e9cd2a8",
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
							uuid = "27d7f5bf-443a-c53b-a666-9ba7c61b85d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c800022c-d107-079d-a8a9-2b0a6d21c983",
							version = 3,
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
							uuid = "3bf9b578-9afc-2650-9eb2-d3a7e46d5cea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7049d037-cb52-08f0-b1ac-de0c8962bb52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2b0e1dee-e17b-c92c-8d5f-6c527bbabcf6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 848.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "79090b26-2b2b-1a95-a646-690197777349",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"57f41f1c-9ba6-8137-b870-9dfbbef1e545",
									true,
								},
								
								{
									"5a89151b-4235-945c-98a3-27743db02949",
									true,
								},
								
								{
									"8814ce7c-922f-1959-acfa-ab0077cd7b38",
									true,
								},
								
								{
									"7648912d-a6be-bc02-9973-f86ddb5fdf2c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b5939298-2c47-a558-88fa-8cadeabef6c5",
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
							uuid = "8814ce7c-922f-1959-acfa-ab0077cd7b38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7648912d-a6be-bc02-9973-f86ddb5fdf2c",
							version = 3,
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
							uuid = "57f41f1c-9ba6-8137-b870-9dfbbef1e545",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a89151b-4235-945c-98a3-27743db02949",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e5fcfe05-91c4-3dce-ac4a-26054c0c0543",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 848.7,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -1.5,
				uuid = "b24e3f32-aa37-ef00-ac77-08ee080cb374",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"d0172536-f743-333e-ac22-ce4dcb026090",
									true,
								},
								
								{
									"d40652de-adb7-bf30-aa58-6f9879b19e1f",
									true,
								},
								
								{
									"b31e56a5-4755-1be0-929c-a0fa146c0768",
									true,
								},
								
								{
									"739a630f-f730-56eb-ad1b-6e6fa3b29501",
									true,
								},
								
								{
									"b302c333-aa1b-2b5c-ac5d-ced78d3a4ff4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d45b3eb9-61bf-b18a-b3a9-1ef7b5ac2f45",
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
							hpValue = 90,
							uuid = "b31e56a5-4755-1be0-929c-a0fa146c0768",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b302c333-aa1b-2b5c-ac5d-ced78d3a4ff4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "739a630f-f730-56eb-ad1b-6e6fa3b29501",
							version = 3,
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
							uuid = "d0172536-f743-333e-ac22-ce4dcb026090",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d40652de-adb7-bf30-aa58-6f9879b19e1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9d75d66e-62b7-7eba-b579-434e454716c2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 848.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 10,
				uuid = "810ee8b2-cd8d-f274-80f1-5faaf5734975",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "6f9c9572-5278-3bd9-9028-3439f4872ffe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ee88b90d-81f0-edab-9219-d5254c817a3b",
			},
			objectType = "folder",
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9846db81-6ba8-7317-830d-f5f9200fa2fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a847ec87-b7f0-5422-9f7e-e2d118cf37f7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "4835e885-474f-d5f0-a585-b358f3910f77",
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
									"280d07f0-8fef-d677-88d0-ab81fee7848f",
									true,
								},
								
								{
									"b30a755e-7232-4888-a320-7f0a72dcd344",
									true,
								},
								
								{
									"64abb03e-ccc0-49f2-b6ba-bd76519a1e5a",
									true,
								},
								
								{
									"0f34e1db-91a6-e589-be5f-817e93a03369",
									true,
								},
								
								{
									"cd341088-0582-8eb7-b614-3e626bce8820",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "935e8a85-8580-9a6d-84cc-f32203375c78",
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
							uuid = "0f34e1db-91a6-e589-be5f-817e93a03369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "cd341088-0582-8eb7-b614-3e626bce8820",
							version = 3,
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
							uuid = "280d07f0-8fef-d677-88d0-ab81fee7848f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b30a755e-7232-4888-a320-7f0a72dcd344",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "64abb03e-ccc0-49f2-b6ba-bd76519a1e5a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 868.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 118,
				timerEndOffset = 10,
				uuid = "6e1aef28-3714-dba3-bcfc-b5e9acecee72",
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
									"3226d1b6-cec7-3290-8927-2df161e3154f",
									true,
								},
								
								{
									"f17bc2d2-135c-dc10-825c-05b5c707aad8",
									true,
								},
								
								{
									"266b9db9-1374-b11d-b399-ccea4803e0a7",
									true,
								},
								
								{
									"8bda4fd6-85bb-186e-b569-a066a9aa53bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c7901712-ef25-ff6c-a66f-46118ca16055",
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
							uuid = "8bda4fd6-85bb-186e-b569-a066a9aa53bc",
							version = 3,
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
							uuid = "3226d1b6-cec7-3290-8927-2df161e3154f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f17bc2d2-135c-dc10-825c-05b5c707aad8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "266b9db9-1374-b11d-b399-ccea4803e0a7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 868.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -5,
				uuid = "ba7a3c4a-c336-34ba-ade6-de73705797a3",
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
									"e2b1d58c-ba89-7333-90b4-0f393fca196c",
									true,
								},
								
								{
									"ffcb1d7b-3860-8f09-b4c7-418f09d526cd",
									true,
								},
								
								{
									"dc73fb1e-8af0-1b58-b3c6-8d806addadb2",
									true,
								},
								
								{
									"dbde963b-0d82-bb1b-9d02-5b5caeea3ff5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a49ed076-b224-9c77-814b-8041fa5d5054",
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
							uuid = "dbde963b-0d82-bb1b-9d02-5b5caeea3ff5",
							version = 3,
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
							uuid = "e2b1d58c-ba89-7333-90b4-0f393fca196c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffcb1d7b-3860-8f09-b4c7-418f09d526cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dc73fb1e-8af0-1b58-b3c6-8d806addadb2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 868.2,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -4,
				uuid = "ecfe1801-b4fc-cd48-bc08-ed6422319af0",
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
									"8b538d7c-adbf-791e-9d03-9b974fca24df",
									true,
								},
								
								{
									"83ba891b-63bd-37be-be9d-61ba8acbb760",
									true,
								},
								
								{
									"303fafd7-d07a-1124-bd1f-7360b02cb601",
									true,
								},
								
								{
									"530a3dad-2429-4072-a977-9f6e0a7f32bd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ac2f6927-e9b5-8033-af07-cc589c621aeb",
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
							uuid = "530a3dad-2429-4072-a977-9f6e0a7f32bd",
							version = 3,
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
							uuid = "8b538d7c-adbf-791e-9d03-9b974fca24df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83ba891b-63bd-37be-be9d-61ba8acbb760",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "303fafd7-d07a-1124-bd1f-7360b02cb601",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 868.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -3,
				uuid = "8c294b34-c2cc-b3fd-8ef5-5b7a82362f4b",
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
									"66214cc4-b877-3451-9ea1-bb55b2382014",
									true,
								},
								
								{
									"61fe1699-5d58-2411-af77-9ed6fd443ac3",
									true,
								},
								
								{
									"fc81b9ea-ab5f-d065-9293-4d8eeb1b2122",
									true,
								},
								
								{
									"7d11bcc0-2138-efeb-8a77-d4683cb07a04",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d26999b9-1374-5303-96c3-2798a93e8e00",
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
							uuid = "7d11bcc0-2138-efeb-8a77-d4683cb07a04",
							version = 3,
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
							uuid = "66214cc4-b877-3451-9ea1-bb55b2382014",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61fe1699-5d58-2411-af77-9ed6fd443ac3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fc81b9ea-ab5f-d065-9293-4d8eeb1b2122",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 868.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -2,
				uuid = "d59c2feb-9c05-4027-b6f7-d0ae62c092e5",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"d0fb7620-a840-afc9-a9f3-d87e6733d4f2",
									true,
								},
								
								{
									"2f5ecf3a-556b-ccbd-a90f-94309ea33c83",
									true,
								},
								
								{
									"945ad0d0-3982-e20b-b6f1-93c5ba45a9bb",
									true,
								},
								
								{
									"a7f7a99b-adf8-3f31-94db-3da2a2f69f21",
									true,
								},
								
								{
									"5397d24a-2817-db03-b8a0-0db9ad4b8dc8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "c4741732-3b53-235b-869e-db377aff0ca5",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "a7f7a99b-adf8-3f31-94db-3da2a2f69f21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "5397d24a-2817-db03-b8a0-0db9ad4b8dc8",
							version = 3,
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
							uuid = "d0fb7620-a840-afc9-a9f3-d87e6733d4f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2f5ecf3a-556b-ccbd-a90f-94309ea33c83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "945ad0d0-3982-e20b-b6f1-93c5ba45a9bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 868.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 118,
				timerEndOffset = 10,
				uuid = "4489e2a3-210a-964d-bf7b-b2b2f3dc7baf",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ccd6e6bc-74d4-b821-99c9-3e47c8868338",
									true,
								},
								
								{
									"89576d03-2a22-af95-936e-4cb8cb31fbfc",
									true,
								},
								
								{
									"a240b7e1-a098-20b4-bad2-4e5c4ba673f5",
									true,
								},
								
								{
									"7f7f2596-539d-2631-a708-e8b026872a70",
									true,
								},
								
								{
									"edb25e62-2107-9086-b60a-f486aa17d1c4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1f1db501-358c-8e1b-a009-ac78d47ce2b3",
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
							hpValue = 90,
							uuid = "7f7f2596-539d-2631-a708-e8b026872a70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "edb25e62-2107-9086-b60a-f486aa17d1c4",
							version = 3,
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
							uuid = "ccd6e6bc-74d4-b821-99c9-3e47c8868338",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "89576d03-2a22-af95-936e-4cb8cb31fbfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a240b7e1-a098-20b4-bad2-4e5c4ba673f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 868.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 118,
				timerEndOffset = 10,
				uuid = "c6846f1c-ddd6-cb7c-b1a2-e08387cac8c3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3d697117-1906-bf0e-9698-508054bceedc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d1a5824d-906d-cd3c-a032-08de385e097d",
			},
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "bf23ee90-3c2f-9d4c-191f-cd7e3f18b8a0",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M8S-TANKGENERAL",
	},
	timelineName = "r8s",
	version = "1.0.2",
}



return tbl