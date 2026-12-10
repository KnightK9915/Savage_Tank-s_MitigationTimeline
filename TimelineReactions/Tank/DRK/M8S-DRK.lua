local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "889b444a-2cc8-dad6-0048-5aec2f8d0eda",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1dd6e0b0-0bf0-0333-aa22-314c7ff0a9b7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0ce354fb-599f-9699-be3a-c487765a54ac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "73de2259-c449-804b-83a1-70ba75cd72a9",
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
									"1237a885-e075-397c-9652-2ca413b90050",
									true,
								},
								
								{
									"1fa2a810-b912-ffc6-831a-6b785eb74861",
									true,
								},
								
								{
									"fb8c96d3-eb95-57f0-b5af-a6d90a7aa6f8",
									true,
								},
								
								{
									"9577bae2-3bed-bf9a-b709-8df6aa983df1",
									true,
								},
								
								{
									"1c41d84d-1b30-14b9-9051-d5640d29a704",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "69018e66-9007-661f-81f5-55d08909714b",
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
							uuid = "9577bae2-3bed-bf9a-b709-8df6aa983df1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1191,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "1c41d84d-1b30-14b9-9051-d5640d29a704",
							version = 3,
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
							uuid = "1237a885-e075-397c-9652-2ca413b90050",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fa2a810-b912-ffc6-831a-6b785eb74861",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fb8c96d3-eb95-57f0-b5af-a6d90a7aa6f8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 11.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -1.2999999523163,
				uuid = "c0c03734-b7d9-3246-8be6-e7b5782790d4",
				version = 2,
			},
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
									"3907c56b-5b0f-ebe9-bff9-5914ab46940f",
									true,
								},
								
								{
									"08d978ab-2f33-7404-b114-53958ab5cb17",
									true,
								},
								
								{
									"f0cddeeb-9d9c-6e89-96ef-33afcc315a40",
									true,
								},
								
								{
									"c0b0cee5-8fb5-74ba-86d6-be09faa1a24b",
									true,
								},
								
								{
									"2bd78d84-0396-27e8-8b93-7867af9abc58",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "33265c27-608e-ac62-a6dd-c8be8fdd4557",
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
							uuid = "c0b0cee5-8fb5-74ba-86d6-be09faa1a24b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"155184d3-0dc7-58f4-b26f-731fa97293b3",
									true,
								},
								
								{
									"a44f5449-642d-4797-976a-e3ad5c9ee569",
									true,
								},
							},
							filterTargetType = "Main Tank",
							uuid = "2bd78d84-0396-27e8-8b93-7867af9abc58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1191,
							},
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "155184d3-0dc7-58f4-b26f-731fa97293b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 20,
							partyTargetType = "Detection Target",
							uuid = "a44f5449-642d-4797-976a-e3ad5c9ee569",
							version = 3,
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
							uuid = "3907c56b-5b0f-ebe9-bff9-5914ab46940f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08d978ab-2f33-7404-b114-53958ab5cb17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f0cddeeb-9d9c-6e89-96ef-33afcc315a40",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 11.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -1.2999999523163,
				uuid = "b6b90f08-29ef-d5bb-a29d-ed848f23ec96",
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
				uuid = "7716f67c-4090-6a18-8c51-77fa331995cc",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5071e4cb-1e7a-4d57-b64b-059b3e9051d9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d5f80a40-79ce-68bf-b036-4b01d2fa7eb5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "9aadc154-90c9-8e1e-b65a-ae5e7d367a6c",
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
									"4646f4aa-699f-4f76-9824-8ad79c108d8e",
									true,
								},
								
								{
									"f5484c95-bf72-5db6-a7ea-4e5a58b319bc",
									true,
								},
								
								{
									"6bdc082e-5e8d-14af-a486-125df1c09958",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "7dc6ad58-85a6-5bb1-87e7-da91d0b3c3b0",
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
							uuid = "4646f4aa-699f-4f76-9824-8ad79c108d8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5484c95-bf72-5db6-a7ea-4e5a58b319bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6bdc082e-5e8d-14af-a486-125df1c09958",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 26.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "74145d9a-d1b2-7e5a-8939-15e79302217e",
				version = 2,
			},
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "5c909623-df16-0597-5f09-8115c6978233",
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
				uuid = "71438bef-b329-239b-6568-560125e9b57f",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "11fa9c03-52e6-7e26-a253-435ce5121013",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aa6f3155-5136-30e1-a40e-a0fd02bf7abd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c8d02d3e-e6fd-b0f7-a519-ed35288d565c",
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
									"e6d72162-589c-4e61-a98a-ba75ba2c3230",
									true,
								},
								
								{
									"b2d54565-c728-122f-a702-42a01c83e9a9",
									true,
								},
								
								{
									"b2dad00b-c4df-74cb-90e5-0dc43f4a6aaf",
									true,
								},
								
								{
									"67c00d26-573e-0a0c-8fc5-84f3f41b2cdb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "53c0f38a-97a5-33ca-be5f-4dc5edd048d6",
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
							uuid = "67c00d26-573e-0a0c-8fc5-84f3f41b2cdb",
							version = 3,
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
							uuid = "e6d72162-589c-4e61-a98a-ba75ba2c3230",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2d54565-c728-122f-a702-42a01c83e9a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b2dad00b-c4df-74cb-90e5-0dc43f4a6aaf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 43.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "d52ac96f-39da-5ec6-8919-f0f2bd20ae3e",
				version = 2,
			},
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
									"aaf6f307-8eea-3364-9ad1-753b4df57c13",
									true,
								},
								
								{
									"13b290bf-fc3e-8cb2-958e-25c84b618821",
									true,
								},
								
								{
									"38dea6ce-cdae-e80a-bfb2-76ee00444883",
									true,
								},
								
								{
									"9b010826-cab8-9a25-91da-f538e438485f",
									true,
								},
								
								{
									"82951496-cf02-cb17-9ce1-f8f292c29692",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d04f6bd7-dbb2-102f-a6de-558990e4b3d4",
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
							uuid = "9b010826-cab8-9a25-91da-f538e438485f",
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
							uuid = "82951496-cf02-cb17-9ce1-f8f292c29692",
							version = 3,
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
							uuid = "aaf6f307-8eea-3364-9ad1-753b4df57c13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "13b290bf-fc3e-8cb2-958e-25c84b618821",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "38dea6ce-cdae-e80a-bfb2-76ee00444883",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 43.3,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -4,
				uuid = "e8f7084f-cb3f-f4ce-ad57-0f515af9d8d4",
				version = 2,
			},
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
									"c1fff42d-0725-6841-a2b5-688327643e9b",
									true,
								},
								
								{
									"5464be7d-94f4-111d-b393-f1183815d3e5",
									true,
								},
								
								{
									"f0bfd876-6a6c-4451-9c27-eafa7f8ce106",
									true,
								},
								
								{
									"bc91b580-c11e-24dd-808d-9dc1a96044c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5924b40d-298b-827e-904c-dd4bbae3e1cc",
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
							uuid = "bc91b580-c11e-24dd-808d-9dc1a96044c9",
							version = 3,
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
							uuid = "c1fff42d-0725-6841-a2b5-688327643e9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5464be7d-94f4-111d-b393-f1183815d3e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f0bfd876-6a6c-4451-9c27-eafa7f8ce106",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 43.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -1.5,
				uuid = "9fc586cb-cb01-7703-809b-402e94e1b2a9",
				version = 2,
			},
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
									"0348ffd4-18d6-7712-b86c-0c7866da508c",
									true,
								},
								
								{
									"10ddb348-8c35-b22f-b9d6-09b102e52341",
									true,
								},
								
								{
									"d9eda904-dbb4-255a-abbe-6536fb54b76a",
									true,
								},
								
								{
									"77de024f-4fe0-e334-83f9-bde0ddc11be8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b7e32fde-ddb7-fd97-94a5-585531752008",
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
							uuid = "77de024f-4fe0-e334-83f9-bde0ddc11be8",
							version = 3,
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
							uuid = "0348ffd4-18d6-7712-b86c-0c7866da508c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10ddb348-8c35-b22f-b9d6-09b102e52341",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d9eda904-dbb4-255a-abbe-6536fb54b76a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 43.3,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -5,
				uuid = "8801964d-e25f-d2ca-9cda-9c30c257fedc",
				version = 2,
			},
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
									"6a9fbff6-1f49-88bb-94cc-7cc4405a3542",
									true,
								},
								
								{
									"55183156-a164-2eb3-85d9-d0209817fa14",
									true,
								},
								
								{
									"83a8d2f4-91b6-552a-be3d-e31e4280946c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "51df312d-a07e-2ce8-b1c2-6e50e1cd9e7f",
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
							uuid = "6a9fbff6-1f49-88bb-94cc-7cc4405a3542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55183156-a164-2eb3-85d9-d0209817fa14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "83a8d2f4-91b6-552a-be3d-e31e4280946c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 43.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -3.5,
				uuid = "68ff21f6-8db7-71c1-8335-230c0a9aa150",
				version = 2,
			},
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
									"5e136299-ea59-40e1-8326-3910e626b5d7",
									true,
								},
								
								{
									"aef67131-83ba-b2eb-b9ac-73e3398b8e6a",
									true,
								},
								
								{
									"8437b7f4-83bb-a2dd-a5e8-1bd576068bc1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "417a518c-2e6c-5d56-abfc-b0106ff313ec",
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
							uuid = "5e136299-ea59-40e1-8326-3910e626b5d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aef67131-83ba-b2eb-b9ac-73e3398b8e6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8437b7f4-83bb-a2dd-a5e8-1bd576068bc1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 43.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -3.5,
				uuid = "39e0b7d6-4485-1564-b7d1-7df6e45addff",
				version = 2,
			},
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
									"bf087d31-4d8d-a26d-8264-b39a2418e70b",
									true,
								},
								
								{
									"d5e98bf4-15d8-a01d-852f-c520d5875773",
									true,
								},
								
								{
									"9e1e6b8c-3e78-281a-94aa-7662f245d1e9",
									true,
								},
								
								{
									"c4a75ace-9890-8832-b666-83259ee5be2e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f55c45b5-0631-897d-9992-f5cd828df75d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c4a75ace-9890-8832-b666-83259ee5be2e",
							version = 3,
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
							uuid = "bf087d31-4d8d-a26d-8264-b39a2418e70b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d5e98bf4-15d8-a01d-852f-c520d5875773",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9e1e6b8c-3e78-281a-94aa-7662f245d1e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 43.3,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -1.5,
				uuid = "7ce02fbd-6c35-f640-b38c-c6b9f4357260",
				version = 2,
			},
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
									"4008358d-dab5-def7-8dc2-ed4862351119",
									true,
								},
								
								{
									"0fc13e35-5b22-c76e-a8cb-67f19d6eb426",
									true,
								},
								
								{
									"637dcfe0-ab81-b3a0-80c3-dbb73eb423a8",
									true,
								},
								
								{
									"12953717-e913-1a66-bdde-7b8c24832ba6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "eec0539e-9cf1-7c96-992c-24b1b12804bf",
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
							uuid = "12953717-e913-1a66-bdde-7b8c24832ba6",
							version = 3,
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
							uuid = "4008358d-dab5-def7-8dc2-ed4862351119",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0fc13e35-5b22-c76e-a8cb-67f19d6eb426",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "637dcfe0-ab81-b3a0-80c3-dbb73eb423a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 43.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "040c6cee-75a2-b5d4-9dfe-f7d74feb037d",
				version = 2,
			},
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
									"6b16be86-35d3-99be-8bac-63ce8dcb4651",
									true,
								},
								
								{
									"85cc4e5a-ed74-fb99-956d-e05e83dd0076",
									true,
								},
								
								{
									"0d80f068-327f-3162-bb3b-988d77d4ca7c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a59de839-1ef3-d925-a04d-3f22c578d4a6",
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
							uuid = "6b16be86-35d3-99be-8bac-63ce8dcb4651",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85cc4e5a-ed74-fb99-956d-e05e83dd0076",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0d80f068-327f-3162-bb3b-988d77d4ca7c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 43.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -3.5,
				uuid = "d62f130e-2d6d-b06d-9db8-3c07728b4b29",
				version = 2,
			},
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
									"f52e5e10-8175-a67f-9cb2-95c00662dc86",
									true,
								},
								
								{
									"9f0ebb41-43d9-5d54-94c8-9b8a6725d690",
									true,
								},
								
								{
									"522541a8-2123-307f-b0e0-cf3295895042",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "432d2963-e25b-d216-8fed-4848db4e87ed",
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
							uuid = "f52e5e10-8175-a67f-9cb2-95c00662dc86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f0ebb41-43d9-5d54-94c8-9b8a6725d690",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "522541a8-2123-307f-b0e0-cf3295895042",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 43.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -3.5,
				uuid = "9e6082e2-e284-d7cf-9a50-8338eec29b97",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3f2a94ea-31ef-3d29-a14f-6c3513c5e6a3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "376553e0-3fcb-3de0-97c7-dd98d3dd4aa8",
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
				uuid = "44d0a6f2-89fc-43de-9ce2-abf4cb51f182",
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
				uuid = "834d5c12-0382-d6f6-2357-ec9c6078cb62",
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
				name = "Single-target support",
				uuid = "4679648c-916b-43f0-87cf-37cd8d9076e3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "119b8645-9c30-e010-85cc-7eed1ced98ad",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d6a2e4b0-b073-1d0c-9558-3b89f2e6e2c7",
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
									"08d0f08b-4d1b-4490-b51d-5444ec8e4ec7",
									true,
								},
								
								{
									"bddbf6ad-7023-5d41-82d8-e03ff7fa8d50",
									true,
								},
								
								{
									"d03e628c-8f59-c4ef-8b6a-7e4379d8cf0b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "73a461f7-8500-906e-b5d1-7f085c21ed36",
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
							uuid = "08d0f08b-4d1b-4490-b51d-5444ec8e4ec7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bddbf6ad-7023-5d41-82d8-e03ff7fa8d50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d03e628c-8f59-c4ef-8b6a-7e4379d8cf0b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 75.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1,
				uuid = "29c7414d-1cbf-49df-a3d2-f5462ae92dbd",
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
				uuid = "4baa9ac8-16cd-f394-b722-82de23953edd",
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
							actionLua = "data.m58_DRK_m8 = data.m58_DRK_m8 or {}; data.m58_DRK_m8.hasGust = false; self.used = true",
							conditions = 
							{
								
								{
									"e88f9d1e-a15d-c13e-826e-f53b1f2aaff8",
									true,
								},
							},
							endIfUsed = true,
							name = "Reset mechanic flags",
							uuid = "ece1d06e-1f76-51ff-b403-b7f9b15957bc",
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
							uuid = "e88f9d1e-a15d-c13e-826e-f53b1f2aaff8",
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
				uuid = "1dc9d8a2-d8e9-edc4-9ed6-3c119d8abf1d",
				version = 2,
			},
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
									"00984e9c-cf88-c91c-9af8-9f3d1a218007",
									true,
								},
								
								{
									"5be18ac7-a6ed-10bd-ad24-717b1dca60df",
									true,
								},
								
								{
									"57deb00b-c5f6-7cdb-a116-4f757ad4a030",
									true,
								},
								
								{
									"76df4ae3-74aa-e0ce-8f02-5792b3d327f9",
									true,
								},
								
								{
									"69cd2972-6a14-d509-abbf-7459f854dd78",
									true,
								},
							},
							endIfUsed = true,
							name = "Record Gust Marker",
							uuid = "bc4afb91-d8c7-1c26-8bd8-c61de2c5f9d5",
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
							uuid = "69cd2972-6a14-d509-abbf-7459f854dd78",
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
							uuid = "76df4ae3-74aa-e0ce-8f02-5792b3d327f9",
							version = 3,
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
							uuid = "00984e9c-cf88-c91c-9af8-9f3d1a218007",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5be18ac7-a6ed-10bd-ad24-717b1dca60df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "57deb00b-c5f6-7cdb-a116-4f757ad4a030",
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
				uuid = "9d0aa2f5-72b4-5db2-abf8-50d5549026b3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "38e01fbc-2abb-8e8b-a89b-62ff7c5d55cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "13db4f7f-d882-5a80-a1db-1a640851e7ce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "839b9681-041f-1ecb-9bcf-41c81335ca2f",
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
									"62065667-13d2-8d7e-ab5f-66c5586c6179",
									true,
								},
								
								{
									"d185ff21-9329-00c7-9ea9-be9fa3eea518",
									true,
								},
								
								{
									"4de702a3-e5e3-a59e-a612-5cb97bdc516c",
									true,
								},
								
								{
									"bd2e8d13-d265-db17-8b7c-203b57d8b85e",
									true,
								},
								
								{
									"87901dfd-7db7-ba7c-a804-326bd09e77b7",
									true,
								},
								
								{
									"2e9f2e3b-a4c1-299f-8f77-bba752b81ba0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "710c49fa-fd9f-f735-975f-edc71b76098a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"62065667-13d2-8d7e-ab5f-66c5586c6179",
									true,
								},
								
								{
									"d185ff21-9329-00c7-9ea9-be9fa3eea518",
									true,
								},
								
								{
									"4de702a3-e5e3-a59e-a612-5cb97bdc516c",
									true,
								},
								
								{
									"bd2e8d13-d265-db17-8b7c-203b57d8b85e",
									true,
								},
								
								{
									"87901dfd-7db7-ba7c-a804-326bd09e77b7",
									true,
								},
								
								{
									"1fcf41b5-8424-19a6-b76e-15f85c55b1ae",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "8ad9b789-4264-b08c-b44d-c0d7f52b3765",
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
							uuid = "bd2e8d13-d265-db17-8b7c-203b57d8b85e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "87901dfd-7db7-ba7c-a804-326bd09e77b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1191,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "2e9f2e3b-a4c1-299f-8f77-bba752b81ba0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1191,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "1fcf41b5-8424-19a6-b76e-15f85c55b1ae",
							version = 3,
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
							uuid = "62065667-13d2-8d7e-ab5f-66c5586c6179",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d185ff21-9329-00c7-9ea9-be9fa3eea518",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4de702a3-e5e3-a59e-a612-5cb97bdc516c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 75.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "e27d6cb1-cceb-ec3a-86be-eeecff7355a2",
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
				uuid = "8a5e2eb3-3508-dd73-8baf-49a71c975d4d",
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
									"945896fe-1cf4-401b-8fb8-d5fd16d66c5a",
									true,
								},
								
								{
									"e26b7ee4-eed9-6b89-a342-1c1409ff58a3",
									true,
								},
								
								{
									"ae54aa89-136f-aa99-a7d1-a92087139149",
									true,
								},
								
								{
									"07d9fecf-cc2d-390c-b832-093ff367974c",
									true,
								},
								
								{
									"c983e461-95e1-5e0f-995f-14ee7bb238b3",
									true,
								},
							},
							endIfUsed = true,
							name = "Record Gust Marker",
							uuid = "315e9b68-b11a-5b50-a0a7-e653c7a14ad0",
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
							uuid = "c983e461-95e1-5e0f-995f-14ee7bb238b3",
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
							uuid = "07d9fecf-cc2d-390c-b832-093ff367974c",
							version = 3,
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
							uuid = "945896fe-1cf4-401b-8fb8-d5fd16d66c5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e26b7ee4-eed9-6b89-a342-1c1409ff58a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ae54aa89-136f-aa99-a7d1-a92087139149",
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
				uuid = "60993ac1-db45-741e-8241-67d7f7ecc2b0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "04ce9170-2468-d85c-9735-0d8202771def",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bbdde7d7-0c97-f15a-9ea3-c603d986c180",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "69d1ed15-d631-573d-a153-d866e23998ec",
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
									"ee3bf757-5070-9441-8082-40ff9256f1e2",
									true,
								},
								
								{
									"566627dc-1797-52f0-aef6-a39347a82de0",
									true,
								},
								
								{
									"410bf088-bb31-a9a6-b8e2-8638ab1ba9d8",
									true,
								},
								
								{
									"6e373131-af4a-5c85-bf30-7736b65d1389",
									true,
								},
								
								{
									"a818a82f-1f95-6be1-b87d-ad881eef91a9",
									true,
								},
								
								{
									"a20f8a82-c7d4-3c89-b28b-060b62822a46",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f273f4cf-53cc-9706-bc3c-21fdd71aa62c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"ee3bf757-5070-9441-8082-40ff9256f1e2",
									true,
								},
								
								{
									"566627dc-1797-52f0-aef6-a39347a82de0",
									true,
								},
								
								{
									"410bf088-bb31-a9a6-b8e2-8638ab1ba9d8",
									true,
								},
								
								{
									"6e373131-af4a-5c85-bf30-7736b65d1389",
									true,
								},
								
								{
									"a818a82f-1f95-6be1-b87d-ad881eef91a9",
									true,
								},
								
								{
									"46806158-ceda-93a2-b2f6-1dc81e7bfdca",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "2ca8e8db-dc83-e1e1-bece-552a9313e6c2",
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
							uuid = "6e373131-af4a-5c85-bf30-7736b65d1389",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a818a82f-1f95-6be1-b87d-ad881eef91a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1191,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "a20f8a82-c7d4-3c89-b28b-060b62822a46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1191,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "46806158-ceda-93a2-b2f6-1dc81e7bfdca",
							version = 3,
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
							uuid = "ee3bf757-5070-9441-8082-40ff9256f1e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "566627dc-1797-52f0-aef6-a39347a82de0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "410bf088-bb31-a9a6-b8e2-8638ab1ba9d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 80.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -2,
				uuid = "78369fb1-dbee-decc-a29d-b4c2c7e40587",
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
				uuid = "14ab9f86-2793-d26a-a646-58e4c910b9d6",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "1850b649-3806-aa05-72d7-912b83e06219",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b1851745-dfef-3836-8cd2-ab8f196adc1a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e0c323a9-008a-3521-85a7-cc01690f8ea1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "07070177-e16d-22c8-9d28-2f2be9a9c9b2",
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
									"972b9669-b570-394b-a2a5-e6f21b528560",
									true,
								},
								
								{
									"363156b2-a285-c5d5-886f-845709b36ae0",
									true,
								},
								
								{
									"f776228c-ae3a-cbb5-b8ff-fd09c0377692",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "96d46cac-5200-979b-8e88-ddb046dc2b4d",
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
							uuid = "972b9669-b570-394b-a2a5-e6f21b528560",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "363156b2-a285-c5d5-886f-845709b36ae0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f776228c-ae3a-cbb5-b8ff-fd09c0377692",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 110.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -9.5,
				uuid = "df9b665f-0f3d-9d6e-a9e5-9d0a98158cb0",
				version = 2,
			},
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
									"dc4f61c9-7632-27f9-8b0a-e026353e1789",
									true,
								},
								
								{
									"0d64b3a1-de2a-cba1-ab7e-561d2cb2fb30",
									true,
								},
								
								{
									"f99ed655-2318-1f00-b16e-e179c105aff8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2f5e37c5-71f1-2fcb-bece-a0dd9796d853",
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
							uuid = "dc4f61c9-7632-27f9-8b0a-e026353e1789",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d64b3a1-de2a-cba1-ab7e-561d2cb2fb30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f99ed655-2318-1f00-b16e-e179c105aff8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 110.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -9.5,
				uuid = "1ec81aae-c8a2-6dc9-bf98-197be0c5d2c1",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "73b3bfbc-64ea-f628-46df-9f6eb914464c",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "40cb602d-8417-53cc-9b5e-4773c0140e3f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "052f02d0-ea37-36d2-9df1-ae882be1e1b2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "413fe025-8303-13dd-a6f3-fdd6b0ad1a29",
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
									"a7559c3d-d207-b155-b2df-783c3e0961e1",
									true,
								},
								
								{
									"5655c781-a1a6-27a8-a54e-e885f2216ed9",
									true,
								},
								
								{
									"0e2a735b-e2c1-80aa-8c10-c520c6f75925",
									true,
								},
								
								{
									"0ea8d9f6-3953-141f-8506-a8bda2748464",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2695d00d-f694-c55b-9934-42f6fe344d33",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "0e2a735b-e2c1-80aa-8c10-c520c6f75925",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "0ea8d9f6-3953-141f-8506-a8bda2748464",
							version = 3,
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
							uuid = "a7559c3d-d207-b155-b2df-783c3e0961e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5655c781-a1a6-27a8-a54e-e885f2216ed9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b7e5be8e-d706-9a38-876e-3bf33b3511b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 119.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -8,
				uuid = "eea7b317-daca-6c6e-8cca-909699adf643",
				version = 2,
			},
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
									"c311069a-08a6-1764-9ce3-1727899d5e53",
									true,
								},
								
								{
									"37a58913-cc43-bdd2-bc89-1daaeddff06c",
									true,
								},
								
								{
									"fcc6b2f6-a73b-75dd-a575-413131e4d47a",
									true,
								},
								
								{
									"fb3da513-7a17-9cd4-a0b4-a5aea7b519e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd623c7a-becf-3538-b623-e7291401e69a",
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
							uuid = "fcc6b2f6-a73b-75dd-a575-413131e4d47a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "fb3da513-7a17-9cd4-a0b4-a5aea7b519e8",
							version = 3,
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
							uuid = "c311069a-08a6-1764-9ce3-1727899d5e53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37a58913-cc43-bdd2-bc89-1daaeddff06c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cc675452-b611-6d10-86e1-c12f5105a8a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 119.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -10,
				uuid = "20afde29-d333-b9b0-a95e-fb93fabe2997",
				version = 2,
			},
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
									"4ed7e236-4187-b41f-9678-1fc459534214",
									true,
								},
								
								{
									"7e226f10-6971-9c32-9519-9d4c81272844",
									true,
								},
								
								{
									"c85f3dad-8c87-415b-9faa-dde840c2a1ff",
									true,
								},
								
								{
									"370cdb0a-ef47-ec7d-bb45-04dc7c91e4d0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8a7aa872-5cb1-fe50-962d-32a88e4ff9d8",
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
							uuid = "c85f3dad-8c87-415b-9faa-dde840c2a1ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "370cdb0a-ef47-ec7d-bb45-04dc7c91e4d0",
							version = 3,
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
							uuid = "4ed7e236-4187-b41f-9678-1fc459534214",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7e226f10-6971-9c32-9519-9d4c81272844",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7927961c-ee98-9a8d-913e-a1e6fa03484c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 119.9,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "0dd17695-ff08-9821-9cf5-609fee393d60",
				version = 2,
			},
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
									"1e346e2c-29de-f68f-8025-a3966dd370df",
									true,
								},
								
								{
									"63d549f3-fa0b-ef25-91c2-218b6f3c86aa",
									true,
								},
								
								{
									"c05287a0-8a11-7dc4-befe-20768ea6fd9a",
									true,
								},
								
								{
									"a408415c-db80-87b0-a0bb-9714c803a91d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9cc10c2a-0c49-6cc5-9457-60d38e46fe43",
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
							uuid = "c05287a0-8a11-7dc4-befe-20768ea6fd9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "a408415c-db80-87b0-a0bb-9714c803a91d",
							version = 3,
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
							uuid = "1e346e2c-29de-f68f-8025-a3966dd370df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63d549f3-fa0b-ef25-91c2-218b6f3c86aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0941c5b1-d936-f28f-ae35-cf1b9bc65d39",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 119.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -4,
				uuid = "8602dda1-4c87-f974-a7bd-353386d54a9d",
				version = 2,
			},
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
									"901e0c3a-fa40-fc2d-9218-6581b1eb3b5e",
									true,
								},
								
								{
									"600f0c7e-4165-d17f-848c-c0377f913cf2",
									true,
								},
								
								{
									"671d0ec5-0999-09d5-8db1-e697ae142a4e",
									true,
								},
								
								{
									"1534eff6-4ebc-c4f3-b0c0-f7cfe23b72a3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fb54c4a2-5a9f-3da3-b71e-aa398bb6472b",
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
							uuid = "671d0ec5-0999-09d5-8db1-e697ae142a4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "1534eff6-4ebc-c4f3-b0c0-f7cfe23b72a3",
							version = 3,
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
							uuid = "901e0c3a-fa40-fc2d-9218-6581b1eb3b5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "600f0c7e-4165-d17f-848c-c0377f913cf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1c1c8bbb-fb2d-1b9e-8395-a688e75ce2cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 119.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2,
				uuid = "603b0701-f563-a9c6-bd5f-6986b1f6059e",
				version = 2,
			},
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
									"7808e380-b79e-c0f5-aa75-63eee64ad939",
									true,
								},
								
								{
									"64947ada-4dae-f867-8f4e-d51abaef0c37",
									true,
								},
								
								{
									"f9c36437-8c59-f0ac-8ad3-7489a0b26bf7",
									true,
								},
								
								{
									"8adcbb79-d97f-c9ca-8580-01e014897aaa",
									true,
								},
								
								{
									"83264be5-7daa-bfba-bbb4-597deff8c097",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6f3d3a23-ce06-efea-a00a-88ac6db22fdd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "f9c36437-8c59-f0ac-8ad3-7489a0b26bf7",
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
							},
							partyTargetType = "Other Tank",
							uuid = "8adcbb79-d97f-c9ca-8580-01e014897aaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "83264be5-7daa-bfba-bbb4-597deff8c097",
							version = 3,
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
							uuid = "7808e380-b79e-c0f5-aa75-63eee64ad939",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64947ada-4dae-f867-8f4e-d51abaef0c37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "078c7f4a-e1af-9443-92a0-7d3b9e915601",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 119.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -8,
				uuid = "970fffac-0785-2f4a-9e88-f9e6bca1d0ee",
				version = 2,
			},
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
									"ef8002f8-adf7-3075-92df-6096b06681b9",
									true,
								},
								
								{
									"3f0cd0ef-e79c-25ac-95f1-fd88d856dd63",
									true,
								},
								
								{
									"40060105-df88-d576-b685-fab5f3aeb785",
									true,
								},
								
								{
									"1ad75525-ddc1-d06b-8993-38214fa48d13",
									true,
								},
								
								{
									"3ab7c6d8-18d7-fe3b-ba8e-c1f93e7139b5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7d50881a-1c5a-d9f2-864a-4e74312b2339",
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
							uuid = "40060105-df88-d576-b685-fab5f3aeb785",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1ad75525-ddc1-d06b-8993-38214fa48d13",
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
							uuid = "3ab7c6d8-18d7-fe3b-ba8e-c1f93e7139b5",
							version = 3,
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
							uuid = "ef8002f8-adf7-3075-92df-6096b06681b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f0cd0ef-e79c-25ac-95f1-fd88d856dd63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b25ef84a-514f-1040-8ae8-9cd692d66bb7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 119.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "00dc6bbd-2b1e-29e8-a800-5ecb07226480",
				version = 2,
			},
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
									"5b95e7cd-15a9-0581-a7bd-1ce27727a464",
									true,
								},
								
								{
									"537d433b-9500-0a03-bdd0-40bf1ceb4789",
									true,
								},
								
								{
									"3f58a0a0-fe2a-4ba0-aff9-5622a9f5b776",
									true,
								},
								
								{
									"564dad4a-3313-8402-97cf-cf42abdd6209",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bdce55e7-f579-2894-aaa1-b937f32d0e09",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3f58a0a0-fe2a-4ba0-aff9-5622a9f5b776",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "564dad4a-3313-8402-97cf-cf42abdd6209",
							version = 3,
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
							uuid = "5b95e7cd-15a9-0581-a7bd-1ce27727a464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "537d433b-9500-0a03-bdd0-40bf1ceb4789",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a45d9f69-4318-a73a-b588-18794b34751a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 119.9,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2.5,
				uuid = "774543bd-940e-5c97-9e83-0fa315e6526a",
				version = 2,
			},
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
									"8d2b516f-00c3-d3c4-9743-e00c8297b078",
									true,
								},
								
								{
									"2d1244d8-0e5a-9ae7-a418-940c7e35ccb9",
									true,
								},
								
								{
									"57361a59-6d80-d9d4-8ffe-4ec174227f81",
									true,
								},
								
								{
									"4bdcb16f-71fd-f244-8d25-816dc650643e",
									true,
								},
								
								{
									"480f027e-7f2a-1df2-b092-936eb00601aa",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a674ca22-4a44-2b03-b1d1-dae0811ee29f",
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
							uuid = "57361a59-6d80-d9d4-8ffe-4ec174227f81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4bdcb16f-71fd-f244-8d25-816dc650643e",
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
							partyTargetType = "Main Tank",
							uuid = "480f027e-7f2a-1df2-b092-936eb00601aa",
							version = 3,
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
							uuid = "8d2b516f-00c3-d3c4-9743-e00c8297b078",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d1244d8-0e5a-9ae7-a418-940c7e35ccb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "689aa614-20c2-a8b2-a04a-b028ca751d3d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 119.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "c9bea8cc-dc16-d117-aba0-34a2b5203553",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3077e0ca-e324-a1f9-a2d3-f3cc1690e4bf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "2f866b4d-ef2d-5813-9f75-c9a85b6b05ae",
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
				uuid = "6f9680f9-6105-bd9d-897b-e07fa9eed509",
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
				uuid = "b0290dd5-58ef-e3a1-2d08-7d1bc2a384e5",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4a4bbe16-0b37-bb0b-9a8d-aa46226eb64e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "01ebb68d-5fa6-77c5-8bb8-416bfe348cb2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "32b4b3fe-6e3e-965a-961b-003c54d17432",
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
									"39ac287a-b41b-36d9-84e3-9b8c91f56c9a",
									true,
								},
								
								{
									"e25381c8-6fe7-2557-aa45-2347375942a8",
									true,
								},
								
								{
									"39fc8bcb-f088-38a7-9445-f1b6eb436b72",
									true,
								},
								
								{
									"cead2622-aad5-e783-82f5-2a178d2ec5ef",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "56cfd44d-8cec-17d0-94bf-574b745b81fc",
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
							uuid = "cead2622-aad5-e783-82f5-2a178d2ec5ef",
							version = 3,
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
							uuid = "39ac287a-b41b-36d9-84e3-9b8c91f56c9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e25381c8-6fe7-2557-aa45-2347375942a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "39fc8bcb-f088-38a7-9445-f1b6eb436b72",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 162.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -4,
				uuid = "4d0e645a-bc95-bdad-900d-1e6ba04886be",
				version = 2,
			},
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
									"097b12e8-4023-a11e-b1d0-d685d1d845d3",
									true,
								},
								
								{
									"c4065478-1f78-905d-8f5e-911d3558179f",
									true,
								},
								
								{
									"e8fa1d2d-19c4-2896-b424-75ba3b58447f",
									true,
								},
								
								{
									"5d3b91fa-902e-1662-b3bf-52410343938b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ea859fac-f860-2153-b9c4-f8d14a734b57",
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
							uuid = "5d3b91fa-902e-1662-b3bf-52410343938b",
							version = 3,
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
							uuid = "097b12e8-4023-a11e-b1d0-d685d1d845d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4065478-1f78-905d-8f5e-911d3558179f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e8fa1d2d-19c4-2896-b424-75ba3b58447f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 162.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -10,
				uuid = "ef7da530-4625-13a2-933d-178182899c18",
				version = 2,
			},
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
									"3bd36eff-cff8-8c87-b8da-4cace1254a0d",
									true,
								},
								
								{
									"7a0dd94d-c36e-9e9e-96d0-07d166f8f502",
									true,
								},
								
								{
									"0ebf2c50-7edb-1bf0-90c7-cf7d0de28fb6",
									true,
								},
								
								{
									"f375ee7c-3a97-ecf8-8a9d-d810dc3fcafa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "55e76cf0-e64e-cf36-acbe-96c97882ea53",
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
							uuid = "f375ee7c-3a97-ecf8-8a9d-d810dc3fcafa",
							version = 3,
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
							uuid = "3bd36eff-cff8-8c87-b8da-4cace1254a0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a0dd94d-c36e-9e9e-96d0-07d166f8f502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0ebf2c50-7edb-1bf0-90c7-cf7d0de28fb6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 162.4,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -5,
				uuid = "35a907b0-caa8-91e9-bbdd-400701a5cb01",
				version = 2,
			},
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
									"8e8e9f28-3eb7-8ce5-98b5-b02a5c7690ec",
									true,
								},
								
								{
									"a72ff89d-6137-e46b-937c-fc1abf3d9671",
									true,
								},
								
								{
									"3dc538e2-4316-7fbc-bb0e-a38e1b02a090",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f662937d-98b5-e704-b43f-ebd4c3c81acf",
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
							uuid = "8e8e9f28-3eb7-8ce5-98b5-b02a5c7690ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a72ff89d-6137-e46b-937c-fc1abf3d9671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3dc538e2-4316-7fbc-bb0e-a38e1b02a090",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 162.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3.5,
				uuid = "226d05c2-9bd8-02de-b25e-38240a1a0dfc",
				version = 2,
			},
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
									"0cfdf908-bd5b-c114-be5e-9eacf0bd7ecd",
									true,
								},
								
								{
									"3df0639f-af7d-4c82-9483-b2a278cc7bf4",
									true,
								},
								
								{
									"96edb6c8-456a-43f4-86f7-545f0b6d24e8",
									true,
								},
								
								{
									"282edbb9-3cf1-664b-82df-0c2c9770a08c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "cd1b3870-2882-80d2-affc-0e96965faaaf",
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
							uuid = "282edbb9-3cf1-664b-82df-0c2c9770a08c",
							version = 3,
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
							uuid = "0cfdf908-bd5b-c114-be5e-9eacf0bd7ecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3df0639f-af7d-4c82-9483-b2a278cc7bf4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "96edb6c8-456a-43f4-86f7-545f0b6d24e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 162.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "d6a4a740-96d1-5cb7-81a1-5158299efc5d",
				version = 2,
			},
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
									"4cdd603f-69a2-4d31-8f6d-8dfaf1f99ad6",
									true,
								},
								
								{
									"6b99a7ee-0b67-ae3b-b06c-7d88ac906f49",
									true,
								},
								
								{
									"617df6f5-5194-eddd-81fa-81a9cfbec160",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8db7b09d-994d-c0a7-952c-38875d142f96",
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
							uuid = "4cdd603f-69a2-4d31-8f6d-8dfaf1f99ad6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b99a7ee-0b67-ae3b-b06c-7d88ac906f49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "617df6f5-5194-eddd-81fa-81a9cfbec160",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 162.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3.5,
				uuid = "c03bed14-0b06-37a5-8933-ea7fb94a8b60",
				version = 2,
			},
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
									"3d29c356-012c-48fe-bb7e-625242f7f17a",
									true,
								},
								
								{
									"64915880-000a-8c72-a023-9faef8f16361",
									true,
								},
								
								{
									"84ba2ca3-6d17-1670-929c-4974fe107515",
									true,
								},
								
								{
									"e1d3923f-99ce-be6c-adf5-919e754c2eff",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7db696dd-b0cd-e3fc-b90a-97a06c7c756d",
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
							uuid = "e1d3923f-99ce-be6c-adf5-919e754c2eff",
							version = 3,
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
							uuid = "3d29c356-012c-48fe-bb7e-625242f7f17a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64915880-000a-8c72-a023-9faef8f16361",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "84ba2ca3-6d17-1670-929c-4974fe107515",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 162.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "7bdf7631-3ad7-2fdb-8d00-49da4883695b",
				version = 2,
			},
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
									"1141b61a-f60f-e319-a88c-f382f927e106",
									true,
								},
								
								{
									"895b1398-337d-0a4d-9770-109944eb258a",
									true,
								},
								
								{
									"9b5610b6-6608-76c5-8d37-1ff72d4b9c13",
									true,
								},
								
								{
									"5590025a-47e2-157b-98bc-a3fd62d8ab01",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cf4f5d58-2113-e9a3-b76e-c8ed74293336",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5590025a-47e2-157b-98bc-a3fd62d8ab01",
							version = 3,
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
							uuid = "1141b61a-f60f-e319-a88c-f382f927e106",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "895b1398-337d-0a4d-9770-109944eb258a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b5610b6-6608-76c5-8d37-1ff72d4b9c13",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 162.4,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -1.5,
				uuid = "10566770-bc34-2808-9554-b8a2cc2a6042",
				version = 2,
			},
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
									"59176593-c043-e97e-be28-4369b3601464",
									true,
								},
								
								{
									"3354b9b3-b361-a743-8053-f0856e561448",
									true,
								},
								
								{
									"a813eb7d-34bf-bd59-893c-b3ca095ff836",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ba0cceb6-0495-2d59-847d-eb853c0448f8",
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
							uuid = "59176593-c043-e97e-be28-4369b3601464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3354b9b3-b361-a743-8053-f0856e561448",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a813eb7d-34bf-bd59-893c-b3ca095ff836",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 162.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3.5,
				uuid = "f6ce636f-0266-0164-9f05-0fa7a04d9a10",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f8830cc7-769c-ffe4-815a-12624893b0e1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "4572ff85-f7a7-3197-9449-263da98fc14e",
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
				uuid = "b4ef9f13-23db-b5af-21ca-6e494afce823",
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
				uuid = "a668fef8-4346-0144-d762-468abf10f208",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "600edc77-c2fe-730b-7e68-822587f42bc7",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5ccdabd6-8a93-fa4b-bcad-6237f4c34166",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f94ef288-4ad4-9ec0-a832-716e2438835e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "299c96a4-7cef-bdfa-a0fb-d45b1b6ced59",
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
									"fb6450c2-32f1-0871-a9c1-5b0b4fe6072f",
									true,
								},
								
								{
									"47deeaa0-35d8-ff8e-af48-ef7751f67059",
									true,
								},
								
								{
									"42637261-a28e-2bcb-ab09-a8ef7625328d",
									true,
								},
								
								{
									"3d1cafe5-ecb5-b3ff-9147-56bf3e74a91f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0ed7f439-34f0-fb74-84d6-9871051045f5",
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
							uuid = "3d1cafe5-ecb5-b3ff-9147-56bf3e74a91f",
							version = 3,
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
							uuid = "fb6450c2-32f1-0871-a9c1-5b0b4fe6072f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "47deeaa0-35d8-ff8e-af48-ef7751f67059",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "42637261-a28e-2bcb-ab09-a8ef7625328d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 193.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -2,
				uuid = "8ddc2d9d-1088-4317-8e22-394b151ca97d",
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
				uuid = "1ae6b2ba-5f78-6fce-a244-63487707964a",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "71999679-b59c-739c-9630-89a801697e08",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "39b1d8c1-43b2-5dfc-ab48-4bf5ec51843f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "2eec447f-8d79-e0c0-9ddb-f379690a2f7d",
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
									"2df20734-3b33-f6b4-b372-4576f0943b83",
									true,
								},
								
								{
									"670da59e-4288-2f06-a443-c72cfd5adfa1",
									true,
								},
								
								{
									"c8f6ebe2-155b-6b61-a84f-3e3b73e667f8",
									true,
								},
								
								{
									"61b31a5d-deb4-f2cd-810e-958eb0aa8c30",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a950346a-9e59-b972-aeac-503f116740eb",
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
							uuid = "61b31a5d-deb4-f2cd-810e-958eb0aa8c30",
							version = 3,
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
							uuid = "2df20734-3b33-f6b4-b372-4576f0943b83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "670da59e-4288-2f06-a443-c72cfd5adfa1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c8f6ebe2-155b-6b61-a84f-3e3b73e667f8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 207.8,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -15,
				uuid = "bf949091-e508-6e1c-b8ca-51414e177c32",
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
				uuid = "fb1c0df9-07f7-950d-5d09-126335746209",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "92f566ce-0752-066b-9028-5684c5ecb203",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ed2b0f16-f998-36fc-a9a3-c8e9c30e0aa5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "946b781d-ae9f-32ab-b256-d4c2d9fcdb73",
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
									"9ad7a01a-f204-64f2-bf08-f5a0ff06d23d",
									true,
								},
								
								{
									"385270b4-3af7-ca71-ad59-06f6d563b17d",
									true,
								},
								
								{
									"59c57a71-a12f-4bf1-b18a-ba14805b82c8",
									true,
								},
								
								{
									"b81b4bd7-e608-0996-9054-ce40299c5d2a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5d356d7c-45c9-1adf-a5d2-270d3f466952",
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
							uuid = "b81b4bd7-e608-0996-9054-ce40299c5d2a",
							version = 3,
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
							uuid = "9ad7a01a-f204-64f2-bf08-f5a0ff06d23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "385270b4-3af7-ca71-ad59-06f6d563b17d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "59c57a71-a12f-4bf1-b18a-ba14805b82c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 221.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -2,
				uuid = "9efe447b-9c74-29a6-bb0f-3fb1ab589ec2",
				version = 2,
			},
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
									"d4258d1c-ad88-de9b-8c09-1e4d74d74741",
									true,
								},
								
								{
									"53f9667e-1664-86ce-b52a-147e09069730",
									true,
								},
								
								{
									"7e1a8866-b8d6-eb24-901e-40728028f144",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "18d81d80-6ae1-202c-8db9-6d837c93b987",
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
							uuid = "d4258d1c-ad88-de9b-8c09-1e4d74d74741",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53f9667e-1664-86ce-b52a-147e09069730",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7e1a8866-b8d6-eb24-901e-40728028f144",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 221.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 46,
				timerEndOffset = 5,
				uuid = "56637d2f-fbc4-ddd7-9ba9-415a56f7a34c",
				version = 2,
			},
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
									"4c0eaae0-ac08-2259-b815-5d9841370462",
									true,
								},
								
								{
									"7c91a138-3e4d-b70b-bac1-1b1180f1207c",
									true,
								},
								
								{
									"b0e9e1a1-355e-2206-9e97-8ca99737f518",
									true,
								},
								
								{
									"50685a57-f51d-c604-bd0f-64ce521833af",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1fe48e22-b3d0-b7f7-938e-416940d47743",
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
							uuid = "50685a57-f51d-c604-bd0f-64ce521833af",
							version = 3,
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
							uuid = "4c0eaae0-ac08-2259-b815-5d9841370462",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c91a138-3e4d-b70b-bac1-1b1180f1207c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b0e9e1a1-355e-2206-9e97-8ca99737f518",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 221.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -15,
				uuid = "8a180c6c-b923-aee9-b0e2-f2d2bcd5ba04",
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
				uuid = "5000fce8-43fa-de34-4300-023e07a4fbb8",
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
				uuid = "5d373070-c18c-032c-c652-f2b6ab67f7c0",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mitigation support holds",
				uuid = "c9164979-3178-fe62-8920-cdf0b3fb00dd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "39810a65-5644-6cea-aa4d-6d9cb504b777",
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
							aType = "ACR",
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"37ed6e56-c365-26d4-8aef-1aebc2fdda07",
									true,
								},
								
								{
									"fe730aa3-7892-5d8d-b092-b55c2c6d4022",
									true,
								},
								
								{
									"82dcabe1-4eed-adea-9a48-cb6bd8105e03",
									true,
								},
							},
							holdActionDuration = 9.8000001907349,
							holdActionID = 3639,
							uuid = "e1061346-7f7b-451a-af28-bf4441b0d556",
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
							uuid = "37ed6e56-c365-26d4-8aef-1aebc2fdda07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe730aa3-7892-5d8d-b092-b55c2c6d4022",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "82dcabe1-4eed-adea-9a48-cb6bd8105e03",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 358.9,
				name = "Hold SE",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "ee1751da-3fe3-231f-b183-b474bbdf5d30",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "db013417-b111-ff33-9302-0285a3dcb2e7",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4632d815-e5a2-bbbd-a3ff-3057171f63f4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2b2e6d2b-79df-601f-91fb-2098ae5f6d45",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "52f9176a-a3a2-064f-93aa-f146477ac856",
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
									"0596db7f-caa1-bb22-81e8-73848d4acefd",
									true,
								},
								
								{
									"de025876-e260-9604-a197-d5ef96e799f6",
									true,
								},
								
								{
									"9816b5cd-9094-2b05-9d2a-46b9c5db1818",
									true,
								},
								
								{
									"b79b9881-4d96-868f-8e22-42a8560e02fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b09ca88a-9e1b-fd08-96d6-9a0c215078b5",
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
							uuid = "b79b9881-4d96-868f-8e22-42a8560e02fa",
							version = 3,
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
							uuid = "0596db7f-caa1-bb22-81e8-73848d4acefd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de025876-e260-9604-a197-d5ef96e799f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9816b5cd-9094-2b05-9d2a-46b9c5db1818",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 365.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "3c2d4015-27ab-384a-a6ee-bc31b7fabb86",
				version = 2,
			},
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
									"d27ad958-f17f-8614-89d2-27c6ac81d82f",
									true,
								},
								
								{
									"b0b12a3c-d09a-5013-a632-98c9101db61c",
									true,
								},
								
								{
									"3f1093ae-ec63-48d7-9a38-a46fe22b3cbd",
									true,
								},
								
								{
									"fa2939b6-8257-3f2a-8963-096a52943d35",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2f3d15a6-b558-8bfc-892b-8cc4082cc7a0",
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
							uuid = "fa2939b6-8257-3f2a-8963-096a52943d35",
							version = 3,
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
							uuid = "d27ad958-f17f-8614-89d2-27c6ac81d82f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0b12a3c-d09a-5013-a632-98c9101db61c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3f1093ae-ec63-48d7-9a38-a46fe22b3cbd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 365.9,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "11fb4d3f-2481-5be8-b2c2-c441e2410b60",
				version = 2,
			},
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
									"76592e06-80d9-38b6-b6fe-f8d84f8dbb74",
									true,
								},
								
								{
									"8f373505-9bd5-5090-8318-bb82a6786f1e",
									true,
								},
								
								{
									"1f52224c-1f0d-f8e3-a712-73f971cf4919",
									true,
								},
								
								{
									"b8206976-b78d-9c2c-bb61-3aecd7553222",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e90147b7-c625-1a8f-9702-683268feff2a",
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
							uuid = "b8206976-b78d-9c2c-bb61-3aecd7553222",
							version = 3,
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
							uuid = "76592e06-80d9-38b6-b6fe-f8d84f8dbb74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8f373505-9bd5-5090-8318-bb82a6786f1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1f52224c-1f0d-f8e3-a712-73f971cf4919",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 365.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "007e5c21-2723-ac67-a5d9-5263cc4e7690",
				version = 2,
			},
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
									"1ab06a43-d019-2c7a-9243-c2ddc299a5bc",
									true,
								},
								
								{
									"93c3b18d-7113-f152-8f46-7e7fa054b7be",
									true,
								},
								
								{
									"4d6900d2-84f0-79b0-a0bb-8c50f13d7c77",
									true,
								},
								
								{
									"49fdc13b-664c-2df3-973d-36f2950f984b",
									true,
								},
								
								{
									"4ffb3108-5dbb-fa30-be35-ffd686f30709",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b3a9c4da-c8a2-3383-9012-0a558e8bd60f",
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
							uuid = "49fdc13b-664c-2df3-973d-36f2950f984b",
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
							uuid = "4ffb3108-5dbb-fa30-be35-ffd686f30709",
							version = 3,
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
							uuid = "1ab06a43-d019-2c7a-9243-c2ddc299a5bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "93c3b18d-7113-f152-8f46-7e7fa054b7be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4d6900d2-84f0-79b0-a0bb-8c50f13d7c77",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 365.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -4,
				uuid = "aeec088e-faa8-3aa8-9bcf-09cf1a52e81a",
				version = 2,
			},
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
									"c0c72440-3b66-f397-8951-9c5fd741f9fe",
									true,
								},
								
								{
									"ed3259a0-51db-f16a-8308-4bc2dfa601d7",
									true,
								},
								
								{
									"ab4cc381-13bb-a584-bb85-e3533e354ca2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3f569ea6-6cd3-a5a6-85d9-abe9409d2fca",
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
							uuid = "c0c72440-3b66-f397-8951-9c5fd741f9fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed3259a0-51db-f16a-8308-4bc2dfa601d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ab4cc381-13bb-a584-bb85-e3533e354ca2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 365.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -3.5,
				uuid = "82ccb905-5ff5-970c-b9d4-6287cb9337fc",
				version = 2,
			},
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
									"88ee32bd-9feb-a0e9-ac6b-f389f08d48fb",
									true,
								},
								
								{
									"8df08d74-9fd4-8f7b-b53d-fb59ebde0da8",
									true,
								},
								
								{
									"d4fcb092-29e8-6c37-a1b5-27dfed6e6478",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dc2aabc9-9c8e-87c4-a799-9ebc31d7ee68",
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
							uuid = "88ee32bd-9feb-a0e9-ac6b-f389f08d48fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8df08d74-9fd4-8f7b-b53d-fb59ebde0da8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d4fcb092-29e8-6c37-a1b5-27dfed6e6478",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 365.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -3.5,
				uuid = "020c2aee-fd34-6ed0-bedb-754d21965a37",
				version = 2,
			},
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
									"6e64e957-01c6-8cc7-8b81-c20199acf9c1",
									true,
								},
								
								{
									"b8176355-4d87-4283-b6a0-d4999d30ecf9",
									true,
								},
								
								{
									"1c254b6d-80da-b5c3-ad41-30a078c28d79",
									true,
								},
								
								{
									"2b6c0c56-c147-cf87-b379-f3d1af477831",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8b1ccb72-b9b7-2d2b-b997-a0838a7f6dcf",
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
							uuid = "2b6c0c56-c147-cf87-b379-f3d1af477831",
							version = 3,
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
							uuid = "6e64e957-01c6-8cc7-8b81-c20199acf9c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8176355-4d87-4283-b6a0-d4999d30ecf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1c254b6d-80da-b5c3-ad41-30a078c28d79",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 365.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "91a2e095-9944-50a6-8ce9-748e51e6d2e0",
				version = 2,
			},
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
									"3718fa3d-08a0-a067-8cc3-e17075bff8ea",
									true,
								},
								
								{
									"f27f3dac-becd-0e25-861f-2f384712b7b7",
									true,
								},
								
								{
									"9879e4a4-3eab-baa4-bd55-dbb9604b40bc",
									true,
								},
								
								{
									"a55ed5ef-ee20-74ff-af0a-685ed0fd34d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "acc63b08-7480-1e50-a710-beca54e3ad47",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a55ed5ef-ee20-74ff-af0a-685ed0fd34d0",
							version = 3,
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
							uuid = "3718fa3d-08a0-a067-8cc3-e17075bff8ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f27f3dac-becd-0e25-861f-2f384712b7b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9879e4a4-3eab-baa4-bd55-dbb9604b40bc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 365.9,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -1.5,
				uuid = "6e222325-4250-bd79-bffd-58b8f58aa555",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a4f00525-78be-01b3-9c79-d466063c9bfa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d5339693-1206-1c64-962a-645d2d413a65",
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
				uuid = "3c7b9898-1d94-12cc-828f-2aea006b29a8",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "03020586-a827-cefc-a1cc-bf4542490a92",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f38453de-d42b-ddf2-87d2-afd0a67741ec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "76adaa56-ce5b-2563-a83d-177e7ebdd888",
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
									"bb38b4c3-ee0d-85a2-af1f-209e17b8005c",
									true,
								},
								
								{
									"a863a0a3-b520-21b0-9090-2c1feedd9a9b",
									true,
								},
								
								{
									"3d1368ac-ee28-8ce1-bdd4-4c8290b0049e",
									true,
								},
								
								{
									"f77d1dd4-662f-1509-a02e-6275904ac114",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0af981d2-fe04-fa6c-a882-0de8a604d189",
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
							uuid = "3d1368ac-ee28-8ce1-bdd4-4c8290b0049e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "f77d1dd4-662f-1509-a02e-6275904ac114",
							version = 3,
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
							uuid = "bb38b4c3-ee0d-85a2-af1f-209e17b8005c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a863a0a3-b520-21b0-9090-2c1feedd9a9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "eaee9658-a6d4-6e1f-b568-0a8ba92739b1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 379.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -10,
				uuid = "a736bf98-e513-37a4-94bb-cef975ba55c6",
				version = 2,
			},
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
									"40c57675-f9cd-7545-860b-022097f0a36f",
									true,
								},
								
								{
									"2ca48cd5-c2b6-464d-97f5-784272897782",
									true,
								},
								
								{
									"cbb40eda-92a5-e1bf-9508-ab6d8acf8ed6",
									true,
								},
								
								{
									"84fd6fa8-3470-683d-8f94-1ac981493f24",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3d1a9c51-5f40-3382-a7ab-2cc75a6dedf4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "cbb40eda-92a5-e1bf-9508-ab6d8acf8ed6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "84fd6fa8-3470-683d-8f94-1ac981493f24",
							version = 3,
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
							uuid = "40c57675-f9cd-7545-860b-022097f0a36f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ca48cd5-c2b6-464d-97f5-784272897782",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1ec8f75c-d3cc-3429-84b4-8b93f1e827fa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 379.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -8,
				uuid = "e3a81bf4-5e4d-c525-b278-b56a72cefb15",
				version = 2,
			},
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
									"ecc978d8-2839-4ac2-9986-aaf1eb832dcb",
									true,
								},
								
								{
									"e6a73de8-abee-df85-8888-d9d30d629635",
									true,
								},
								
								{
									"34567837-6574-70d6-aeb3-5dcf49f8182b",
									true,
								},
								
								{
									"0aff7469-f054-5c5e-bbcf-c37f18010a47",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9d5b70ea-808c-f69e-89a3-f6b2d753d68d",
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
							uuid = "34567837-6574-70d6-aeb3-5dcf49f8182b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "0aff7469-f054-5c5e-bbcf-c37f18010a47",
							version = 3,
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
							uuid = "ecc978d8-2839-4ac2-9986-aaf1eb832dcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6a73de8-abee-df85-8888-d9d30d629635",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e311504c-964d-e71d-84f5-e733bb97e14d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 379.4,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "5a75710a-f831-f975-82ce-f09eb3fe8edb",
				version = 2,
			},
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
									"5423cb49-6264-29ed-b83a-642dbcd8e0f2",
									true,
								},
								
								{
									"addfd521-fec6-51af-aa92-fbcfa4e16710",
									true,
								},
								
								{
									"cbdf0027-cc96-4cce-a05f-a9657baa4860",
									true,
								},
								
								{
									"18442c5a-0315-4231-b90c-d0f52b637d76",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9a92ce61-aaed-e328-9569-305915fe0066",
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
							uuid = "cbdf0027-cc96-4cce-a05f-a9657baa4860",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "18442c5a-0315-4231-b90c-d0f52b637d76",
							version = 3,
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
							uuid = "5423cb49-6264-29ed-b83a-642dbcd8e0f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "addfd521-fec6-51af-aa92-fbcfa4e16710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "63747415-88b7-4539-8769-fdd34399327b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 379.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -4,
				uuid = "a9e5e6cf-0064-08b6-8b5a-8e4fb765bcc0",
				version = 2,
			},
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
									"2415864b-af8a-9be5-bee7-a9cbfcd61762",
									true,
								},
								
								{
									"434dc6e6-78dc-a732-b15c-18ace856e904",
									true,
								},
								
								{
									"97d540ff-2e8a-87b9-9197-845135382f28",
									true,
								},
								
								{
									"ece385f3-919a-5361-bfae-c83720d3691f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "390c1fcd-e691-bf00-8041-3b4269db56ef",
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
							uuid = "97d540ff-2e8a-87b9-9197-845135382f28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "ece385f3-919a-5361-bfae-c83720d3691f",
							version = 3,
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
							uuid = "2415864b-af8a-9be5-bee7-a9cbfcd61762",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "434dc6e6-78dc-a732-b15c-18ace856e904",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3e3cad5a-911e-3399-96a7-20c99a7be076",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 379.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "4d014802-4a99-6110-b1d3-af6d19566968",
				version = 2,
			},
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
									"66e735aa-2179-8c6a-a3b4-d2689fe82c83",
									true,
								},
								
								{
									"cbcabde3-bba9-ac89-9e75-f402e78826a3",
									true,
								},
								
								{
									"a0d2349d-0a34-230c-ab87-8debb85fca76",
									true,
								},
								
								{
									"b6fd4252-fffc-57b7-9018-b5d8caff2da9",
									true,
								},
								
								{
									"ec810da7-db31-cd8b-b159-883237745f41",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a8883a2e-a9af-1bb4-a064-ea9eda1523de",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "a0d2349d-0a34-230c-ab87-8debb85fca76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ec810da7-db31-cd8b-b159-883237745f41",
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
							},
							partyTargetType = "Other Tank",
							uuid = "b6fd4252-fffc-57b7-9018-b5d8caff2da9",
							version = 3,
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
							uuid = "66e735aa-2179-8c6a-a3b4-d2689fe82c83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cbcabde3-bba9-ac89-9e75-f402e78826a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3bf346f4-0455-5200-8207-a3648bbec87a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 379.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -8,
				uuid = "4e267358-9d8f-35dc-afaa-216e523a970e",
				version = 2,
			},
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
									"43de020e-cbbb-a89b-a8ba-a389d4c4d3e3",
									true,
								},
								
								{
									"3ec8ff89-d59b-8e7c-b3e8-77b2cfddb219",
									true,
								},
								
								{
									"98143495-66b5-02d7-a698-cce7b2155107",
									true,
								},
								
								{
									"298acd79-6c7b-81be-a358-9e860ebc5df3",
									true,
								},
								
								{
									"896a979b-36cd-861c-81ef-9286c0a08110",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2acb1217-de0c-483e-b3a5-825f41e584f9",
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
							uuid = "98143495-66b5-02d7-a698-cce7b2155107",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "896a979b-36cd-861c-81ef-9286c0a08110",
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
							partyTargetType = "Main Tank",
							uuid = "298acd79-6c7b-81be-a358-9e860ebc5df3",
							version = 3,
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
							uuid = "43de020e-cbbb-a89b-a8ba-a389d4c4d3e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ec8ff89-d59b-8e7c-b3e8-77b2cfddb219",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ed00656a-f59e-6d64-ac8d-1d5c2a9035c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 379.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "f66b3e3a-60de-7b41-aa4a-b0611fcbb651",
				version = 2,
			},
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
									"e820ed59-358a-0865-acc2-09d185403918",
									true,
								},
								
								{
									"2b52d554-c907-2f40-a33d-0c7187e5a50a",
									true,
								},
								
								{
									"95141bf4-af11-17bf-a30a-31c03b05dcd3",
									true,
								},
								
								{
									"0cb23aae-5950-b594-8e26-43593b9b17a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d085dfc-6ef5-2e9d-a2b7-911c084e339f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "95141bf4-af11-17bf-a30a-31c03b05dcd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0cb23aae-5950-b594-8e26-43593b9b17a9",
							version = 3,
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
							uuid = "e820ed59-358a-0865-acc2-09d185403918",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b52d554-c907-2f40-a33d-0c7187e5a50a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ac698d84-cbe6-c8ed-80bb-1feec66541f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 379.4,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2.5,
				uuid = "869b5e09-fb4c-e7ea-9d57-4b57ba6b2e54",
				version = 2,
			},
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
									"f733766b-ac8e-be7d-8d9c-f6735d232c63",
									true,
								},
								
								{
									"d20957bc-8a46-c3b1-a0f6-63c11bf41d87",
									true,
								},
								
								{
									"5cbfa9bd-6814-abef-a529-f2cf92b654a5",
									true,
								},
								
								{
									"8bea80e9-59c9-f6e6-97da-7707cd88c8d1",
									true,
								},
								
								{
									"9d48d777-a867-6322-879f-c788c4ec1be9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2f26c68a-18c4-e686-b09e-d77148fc1fc0",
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
							uuid = "5cbfa9bd-6814-abef-a529-f2cf92b654a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8bea80e9-59c9-f6e6-97da-7707cd88c8d1",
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
							uuid = "9d48d777-a867-6322-879f-c788c4ec1be9",
							version = 3,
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
							uuid = "f733766b-ac8e-be7d-8d9c-f6735d232c63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d20957bc-8a46-c3b1-a0f6-63c11bf41d87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2b61d0ea-1fb0-0b69-a8fe-c0057635420c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 379.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "1f11c397-4c87-2fd4-97dd-75f3bfa16281",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f1570924-0e8b-4136-b1cc-1a494de7f143",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "aa0d7b51-d77f-b12a-8fdb-887d60728ed9",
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
				uuid = "4f101c8e-5001-d5ca-1293-775828d9e81e",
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
				uuid = "075abb72-0511-f8c6-d397-d18c2a0b2842",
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
				uuid = "33cda06f-23f7-27a3-f43b-6f59d4bf353f",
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
				uuid = "1f1aaaa3-38aa-1d6f-bc01-161d4dfd84f3",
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
				uuid = "57c038d7-91c9-353b-a5ba-476d328de6a7",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "77168f7d-c0cc-7346-ac4c-12cf37cff78d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c703a345-2ac8-b010-8413-25615efe706a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c29e35ce-c502-95f8-b7a5-3811726c69ce",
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
									"ed455d4b-ca61-57c6-ab96-3769cb8ca0e5",
									true,
								},
								
								{
									"06f162ea-c1f0-89b4-9912-0844280bbda9",
									true,
								},
								
								{
									"61dbd09d-bbb4-b1a9-8195-a8957051e494",
									true,
								},
								
								{
									"a9364a45-6ea1-a03d-9360-0a73869b41cd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8a301290-8838-f23a-8cf1-f039b3e5a24c",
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
							uuid = "a9364a45-6ea1-a03d-9360-0a73869b41cd",
							version = 3,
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
							uuid = "ed455d4b-ca61-57c6-ab96-3769cb8ca0e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06f162ea-c1f0-89b4-9912-0844280bbda9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "61dbd09d-bbb4-b1a9-8195-a8957051e494",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 553,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "8523b1e9-54f5-9086-babc-aafa6c0da3a3",
				version = 2,
			},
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
									"63edd514-8fad-7c9a-9195-b25e2bb0e393",
									true,
								},
								
								{
									"c94b399f-3378-848a-84b4-92f24d78769a",
									true,
								},
								
								{
									"d4c5f7ca-e7f5-225e-ac43-3d3d07aa5109",
									true,
								},
								
								{
									"f49029a9-8cde-017a-a012-3c2e54cb1a91",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae6b4da7-199e-0ca8-bd13-07d36305c966",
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
							uuid = "f49029a9-8cde-017a-a012-3c2e54cb1a91",
							version = 3,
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
							uuid = "63edd514-8fad-7c9a-9195-b25e2bb0e393",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c94b399f-3378-848a-84b4-92f24d78769a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d4c5f7ca-e7f5-225e-ac43-3d3d07aa5109",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 553,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -10,
				uuid = "b2ac6dfa-9e94-7a84-99df-abfd4f66d084",
				version = 2,
			},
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
									"014eb8bd-c690-972b-9697-560dd718fae1",
									true,
								},
								
								{
									"fbd600f2-12dd-4252-8d94-c26643356af3",
									true,
								},
								
								{
									"6459a7c4-e6a5-005a-ad1a-f19449b4f7b5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "17a8061d-8226-ecb6-a58a-e6e11a4e4cb1",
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
							uuid = "014eb8bd-c690-972b-9697-560dd718fae1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fbd600f2-12dd-4252-8d94-c26643356af3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6459a7c4-e6a5-005a-ad1a-f19449b4f7b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 553,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -8,
				uuid = "c50d7954-de88-9ef5-bd05-c01326e5a232",
				version = 2,
			},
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
									"39b32be7-a80e-0917-b6a7-a49b25622937",
									true,
								},
								
								{
									"eca164cb-512b-cb4d-847b-58a85e919e77",
									true,
								},
								
								{
									"c70820b4-6d97-d259-ad3a-ad16a2b046af",
									true,
								},
								
								{
									"20d4c262-7ba8-8493-8046-8208be9336a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6aa16d47-150a-f04b-bbf5-97f86edd04b5",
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
							uuid = "20d4c262-7ba8-8493-8046-8208be9336a4",
							version = 3,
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
							uuid = "39b32be7-a80e-0917-b6a7-a49b25622937",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eca164cb-512b-cb4d-847b-58a85e919e77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c70820b4-6d97-d259-ad3a-ad16a2b046af",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 553,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "5915ae8b-c782-9702-b99a-a04276583e7b",
				version = 2,
			},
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
									"12be39a4-8263-2001-8b8d-9c549d4828bb",
									true,
								},
								
								{
									"863aeff8-6cb2-e9fc-9f60-a432c0574d4d",
									true,
								},
								
								{
									"37e1b408-de00-710d-a34a-8c81193a6ce9",
									true,
								},
								
								{
									"9d50bd78-edad-95c8-b635-af05b40ab06f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "20947948-150f-90f4-bc1a-2c3eb24a98a4",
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
							uuid = "9d50bd78-edad-95c8-b635-af05b40ab06f",
							version = 3,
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
							uuid = "12be39a4-8263-2001-8b8d-9c549d4828bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "863aeff8-6cb2-e9fc-9f60-a432c0574d4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "37e1b408-de00-710d-a34a-8c81193a6ce9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 553,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "16fb4c10-92eb-b9f8-a3c9-a6240be2a1aa",
				version = 2,
			},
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
									"09af48ff-0232-8259-98d4-c6f7a66c9da4",
									true,
								},
								
								{
									"ef0f23bb-db47-5b4b-bfa5-9d69ac1c5fb6",
									true,
								},
								
								{
									"9f14dd3e-6243-c38b-ba2c-53af9e0d49d7",
									true,
								},
								
								{
									"b405f77c-4fa6-dc0d-bb04-1490a4342eb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a5d6dc4f-24bf-62c3-b98e-45a257bf921a",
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
							uuid = "b405f77c-4fa6-dc0d-bb04-1490a4342eb4",
							version = 3,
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
							uuid = "09af48ff-0232-8259-98d4-c6f7a66c9da4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef0f23bb-db47-5b4b-bfa5-9d69ac1c5fb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9f14dd3e-6243-c38b-ba2c-53af9e0d49d7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 553,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -4,
				uuid = "f82980d3-146e-2e01-941e-b5733a8521fc",
				version = 2,
			},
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
									"6e8b27e2-75cd-e9b4-9da4-454e20ebd94d",
									true,
								},
								
								{
									"32ed4720-2b85-7d21-950e-203b3b90b1b6",
									true,
								},
								
								{
									"d6b88a36-a092-e5b6-957e-00ac441692df",
									true,
								},
								
								{
									"4864fd36-9673-3006-b35a-dfb0a461dfab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "11a230ba-dc53-709e-8c6b-ccc3b78ad777",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4864fd36-9673-3006-b35a-dfb0a461dfab",
							version = 3,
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
							uuid = "6e8b27e2-75cd-e9b4-9da4-454e20ebd94d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32ed4720-2b85-7d21-950e-203b3b90b1b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d6b88a36-a092-e5b6-957e-00ac441692df",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 553,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2.5,
				uuid = "75e629e8-ba36-7d51-b9fc-aa4fd406ca7b",
				version = 2,
			},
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
									"ee9003fb-f738-0f0b-bdf7-5e7fb771cf2b",
									true,
								},
								
								{
									"f51aa777-e273-ccbf-b7e6-45059b02149d",
									true,
								},
								
								{
									"9ec67d7f-d9cd-6b3b-97b4-f3161e471084",
									true,
								},
								
								{
									"c50be3bd-e196-f35e-be41-e62abd0f903a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7581f318-7aa6-0379-a836-78ba8a1d2c24",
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
							uuid = "c50be3bd-e196-f35e-be41-e62abd0f903a",
							version = 3,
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
							uuid = "ee9003fb-f738-0f0b-bdf7-5e7fb771cf2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f51aa777-e273-ccbf-b7e6-45059b02149d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9ec67d7f-d9cd-6b3b-97b4-f3161e471084",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 553,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "47a11dd6-a327-7b44-86d2-c00775b6157e",
				version = 2,
			},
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
									"4825ece3-d080-3c52-a2fe-77f958511c06",
									true,
								},
								
								{
									"38a402fb-f17b-864a-b9fc-fb90ccdeaea8",
									true,
								},
								
								{
									"29c9a14f-9ca3-15ab-9647-bb490b7cb075",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3e2898a0-50a8-5c2d-bad3-3bbfffcfb5e7",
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
							uuid = "4825ece3-d080-3c52-a2fe-77f958511c06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38a402fb-f17b-864a-b9fc-fb90ccdeaea8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "29c9a14f-9ca3-15ab-9647-bb490b7cb075",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 553,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -8,
				uuid = "4fcf94f9-3eb4-2c51-916b-03e101779340",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "cb2cd4c6-f04e-924b-9183-1e253e3bd160",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f9fa5ed4-efae-4ab0-85b0-1cb3f9bd6aa0",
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
				uuid = "caaf9916-09d0-70a2-5dea-18a43e55be26",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "7d943258-ec56-28f4-579f-a49264d82068",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "4521e54e-86d9-5e08-9606-eb0878b5a593",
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
							actionLua = "data.m58_DRK_m8 = data.m58_DRK_m8 or {}; data.m58_DRK_m8.selfMarked = false; data.m58_DRK_m8.otherMarked = false; self.used = true",
							conditions = 
							{
								
								{
									"0a1ee6e3-c76a-108a-877c-2a0865112d49",
									true,
								},
							},
							endIfUsed = true,
							name = "Reset mechanic flags",
							uuid = "ba08484e-8728-1327-a43e-dd9e7fe14c73",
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
							uuid = "0a1ee6e3-c76a-108a-877c-2a0865112d49",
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
				uuid = "2f266312-f12e-a85d-a844-9661931b9b1b",
				version = 2,
			},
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
									"f87420ad-8b4f-39bd-b35f-d8d47c1e1657",
									true,
								},
								
								{
									"b8398fb5-1f9a-2a81-a2e9-148a05745911",
									true,
								},
								
								{
									"bd26f46d-fbab-7443-9f2e-221c1c86ec4b",
									true,
								},
								
								{
									"958caf70-c23b-78b2-8d8c-44af01c51df7",
									true,
								},
								
								{
									"121677f9-a50a-a0f6-ad53-566609702f50",
									true,
								},
							},
							endIfUsed = true,
							name = "otherMarked",
							uuid = "a2f81995-1f9a-e4db-b2e6-306899f54708",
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
									"f87420ad-8b4f-39bd-b35f-d8d47c1e1657",
									true,
								},
								
								{
									"b8398fb5-1f9a-2a81-a2e9-148a05745911",
									true,
								},
								
								{
									"bd26f46d-fbab-7443-9f2e-221c1c86ec4b",
									true,
								},
								
								{
									"958caf70-c23b-78b2-8d8c-44af01c51df7",
									true,
								},
								
								{
									"1a0ccac9-3191-31e3-838e-a5a68ff84c87",
									true,
								},
							},
							endIfUsed = true,
							name = "selfMarked",
							uuid = "27ba8814-f6aa-608d-8093-9d24b6586f93",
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
							uuid = "958caf70-c23b-78b2-8d8c-44af01c51df7",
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
							uuid = "121677f9-a50a-a0f6-ad53-566609702f50",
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
							uuid = "1a0ccac9-3191-31e3-838e-a5a68ff84c87",
							version = 3,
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
							uuid = "f87420ad-8b4f-39bd-b35f-d8d47c1e1657",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8398fb5-1f9a-2a81-a2e9-148a05745911",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bd26f46d-fbab-7443-9f2e-221c1c86ec4b",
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
				uuid = "d798402b-36bd-1e74-905f-404986561818",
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
				uuid = "cc74d8d2-5c78-1418-b67a-df7638ab8234",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "097757b3-02e0-ad06-9871-ad9e23560443",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5002dd98-8379-5ed5-ac29-c915c9fde045",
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
									"00da0188-9e6d-b60d-9905-ed2829b16263",
									true,
								},
								
								{
									"771c8308-f880-f09a-956c-a6fe9cdce9ce",
									true,
								},
								
								{
									"dd4d6ab8-54c0-4592-a860-6c75c2c577bc",
									true,
								},
								
								{
									"0dc66f60-75ee-f430-8b34-8487cd337a10",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "080cdeb4-6d9e-c50c-a219-fa93ea1416f2",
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
							uuid = "0dc66f60-75ee-f430-8b34-8487cd337a10",
							version = 3,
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
							uuid = "00da0188-9e6d-b60d-9905-ed2829b16263",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "771c8308-f880-f09a-956c-a6fe9cdce9ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dd4d6ab8-54c0-4592-a860-6c75c2c577bc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 610.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "1aada5cf-703d-1574-9655-014460246532",
				version = 2,
			},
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
									"0fff891e-06ba-7fc5-b487-35496c2329f7",
									true,
								},
								
								{
									"98ab4ff5-3153-cf9b-93a1-e88880854b44",
									true,
								},
								
								{
									"e88aac5a-05c3-c7d1-a2b4-d600336ff1da",
									true,
								},
								
								{
									"b7cf46e8-c9db-e6f4-8892-68bf21eb6402",
									true,
								},
								
								{
									"1f4e87e3-d2b9-ff40-a4d4-b510efae469d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2c433b0e-e50a-bceb-98e8-9b304f250142",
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
							uuid = "b7cf46e8-c9db-e6f4-8892-68bf21eb6402",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.otherMarked",
							name = "if other marked",
							uuid = "1f4e87e3-d2b9-ff40-a4d4-b510efae469d",
							version = 3,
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
							uuid = "0fff891e-06ba-7fc5-b487-35496c2329f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98ab4ff5-3153-cf9b-93a1-e88880854b44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e88aac5a-05c3-c7d1-a2b4-d600336ff1da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 610.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -1.5,
				uuid = "9e5270a4-c4f3-a179-aff4-dd0ad246cba4",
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
				uuid = "4a0aaafc-f9b8-484e-9dcd-6b88992f7a49",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "afbdd172-a3ea-d74e-9cfc-bec0ca1bc453",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "814c3d8b-975a-a16c-946c-b72046997bdd",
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
									"4cea8551-ee39-d22d-9aa2-66b0bd19c877",
									true,
								},
								
								{
									"30c106fe-72ab-adc2-87c0-afaf5c3dbcfd",
									true,
								},
								
								{
									"95b74f28-9c70-4028-b371-ee27b3131f8b",
									true,
								},
								
								{
									"de3a1f7b-5e0e-3204-8583-7a66921ad66b",
									true,
								},
								
								{
									"6ab716d7-377e-b968-b9c4-630fa6a10184",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ea328249-6305-132d-8bf6-fae0dbcaf9c7",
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
							uuid = "de3a1f7b-5e0e-3204-8583-7a66921ad66b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "6ab716d7-377e-b968-b9c4-630fa6a10184",
							version = 3,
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
							uuid = "4cea8551-ee39-d22d-9aa2-66b0bd19c877",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30c106fe-72ab-adc2-87c0-afaf5c3dbcfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "95b74f28-9c70-4028-b371-ee27b3131f8b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -1.5,
				uuid = "248185ac-224f-6922-b16f-4ac6cf152d5f",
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
				uuid = "0d451e48-8e74-4d24-d149-f31e5152bc18",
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
				uuid = "89261286-8829-d912-825a-68e03d8b2cd6",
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
				uuid = "bc6b1a51-b311-e3bd-6713-2eafba3c2761",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "cfd92964-803f-9dd6-a2ca-f28422ca221d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bc630ccd-05c4-fc8a-b172-b2c6df943860",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "bde71eb1-c89e-752f-9062-5e8f724de861",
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
									"91e66e8a-f0eb-2941-b017-dd7eedd22913",
									true,
								},
								
								{
									"05ddf519-6d6c-01c2-acf2-c94cb0ba2200",
									true,
								},
								
								{
									"f27d1660-db25-ced6-8033-7abda6973160",
									true,
								},
								
								{
									"f33235c4-b208-346a-8795-e0836b387de6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b8c326bd-11d8-0f7e-8a1f-13f1b442758d",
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
							uuid = "f33235c4-b208-346a-8795-e0836b387de6",
							version = 3,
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
							uuid = "91e66e8a-f0eb-2941-b017-dd7eedd22913",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05ddf519-6d6c-01c2-acf2-c94cb0ba2200",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f27d1660-db25-ced6-8033-7abda6973160",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 733.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "9618c92a-5b88-1d5f-aa49-e59274792ecd",
				version = 2,
			},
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
									"536233e6-9e2b-4222-b3ec-895c0b76683b",
									true,
								},
								
								{
									"14b062e3-177a-a907-afa9-0da0916533df",
									true,
								},
								
								{
									"065b8d09-2ef2-28bb-bc25-00f82bc1d9a5",
									true,
								},
								
								{
									"d1ea4416-8ce9-e4fe-ad0d-b9fb2f3b179c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e22cc3e4-727f-f086-97cc-81d9661e49a3",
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
							uuid = "d1ea4416-8ce9-e4fe-ad0d-b9fb2f3b179c",
							version = 3,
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
							uuid = "536233e6-9e2b-4222-b3ec-895c0b76683b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14b062e3-177a-a907-afa9-0da0916533df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "065b8d09-2ef2-28bb-bc25-00f82bc1d9a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 733.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -10,
				uuid = "deb4e378-bf55-653e-bf62-d6b3f4b13718",
				version = 2,
			},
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
									"1d8cb48f-47c2-8855-8b09-1f22eb7f0a29",
									true,
								},
								
								{
									"c2f57ecb-3d2a-6d8c-8415-4b7e31b74605",
									true,
								},
								
								{
									"4c3d0937-f846-79ef-b83c-0c348c3baf80",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e542aed5-ac08-8e39-af25-1861de869eac",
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
							uuid = "1d8cb48f-47c2-8855-8b09-1f22eb7f0a29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2f57ecb-3d2a-6d8c-8415-4b7e31b74605",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4c3d0937-f846-79ef-b83c-0c348c3baf80",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 733.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -8,
				uuid = "38dddd31-3ab5-a152-970c-75057d10a049",
				version = 2,
			},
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
									"921470a9-8002-6129-b9be-ff6082a474e1",
									true,
								},
								
								{
									"0d372b1a-f585-3eaa-b83e-afdc090ccd09",
									true,
								},
								
								{
									"79e1afe1-688a-d5df-8156-efc09063f8a0",
									true,
								},
								
								{
									"063c60db-0fab-5692-9b7e-772b398e98fd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a779d0c5-ac21-f219-ae77-1bd0f6afe684",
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
							uuid = "063c60db-0fab-5692-9b7e-772b398e98fd",
							version = 3,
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
							uuid = "921470a9-8002-6129-b9be-ff6082a474e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d372b1a-f585-3eaa-b83e-afdc090ccd09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "79e1afe1-688a-d5df-8156-efc09063f8a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 733.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "1cc3f6d1-b7f7-d899-b22d-c3295903e513",
				version = 2,
			},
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
									"6ec9cee8-da34-527f-af03-1e7017fc7549",
									true,
								},
								
								{
									"34787fc9-c0e9-c5eb-87b1-3dd6d6450ca4",
									true,
								},
								
								{
									"ddfeb6ca-228b-d4b1-b650-6cb698c44ea5",
									true,
								},
								
								{
									"f93aec5d-de27-2867-b535-57436c33ff8f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "de5397e1-1684-85d2-af3a-0842cd6fe411",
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
							uuid = "f93aec5d-de27-2867-b535-57436c33ff8f",
							version = 3,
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
							uuid = "6ec9cee8-da34-527f-af03-1e7017fc7549",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34787fc9-c0e9-c5eb-87b1-3dd6d6450ca4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ddfeb6ca-228b-d4b1-b650-6cb698c44ea5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 733.9,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "b8dc1636-23a4-4a52-8b95-6aa4ad3a2317",
				version = 2,
			},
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
									"348d6cfd-e270-83e6-81da-c64e717a56cd",
									true,
								},
								
								{
									"3f835b31-d895-c3f6-9f72-df4eab37dcb9",
									true,
								},
								
								{
									"cb877243-2a38-17c6-91f7-ffb800897ca2",
									true,
								},
								
								{
									"2d7ce65c-66e1-4e33-b6ba-3dbd493bd885",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "988b0afd-f6a6-ce07-ab69-03fe30fa9882",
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
							uuid = "2d7ce65c-66e1-4e33-b6ba-3dbd493bd885",
							version = 3,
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
							uuid = "348d6cfd-e270-83e6-81da-c64e717a56cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f835b31-d895-c3f6-9f72-df4eab37dcb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cb877243-2a38-17c6-91f7-ffb800897ca2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 733.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -4,
				uuid = "5b7d2f5b-b181-cf17-89dd-792a4b701fe2",
				version = 2,
			},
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
									"c6949f00-0052-f865-9027-e199be272094",
									true,
								},
								
								{
									"e5d63601-a063-1922-b16f-f04f04b58c3f",
									true,
								},
								
								{
									"dcd85ec9-9de8-2f4a-8893-492a091fe475",
									true,
								},
								
								{
									"fb7b8455-b713-497e-8df0-a8ecb3d6933f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "34b4ae48-a15c-fcb7-9547-36990c392920",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fb7b8455-b713-497e-8df0-a8ecb3d6933f",
							version = 3,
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
							uuid = "c6949f00-0052-f865-9027-e199be272094",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5d63601-a063-1922-b16f-f04f04b58c3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dcd85ec9-9de8-2f4a-8893-492a091fe475",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 733.9,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2.5,
				uuid = "8d407130-dbde-d294-ba03-29f885bcefdb",
				version = 2,
			},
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
									"318368cb-e197-1603-993c-22de0930cd5e",
									true,
								},
								
								{
									"309694fe-3483-1511-a976-c4f84098f39a",
									true,
								},
								
								{
									"49f4470f-ac8e-d8b6-945c-77d7a5cc791f",
									true,
								},
								
								{
									"5ce29880-85f0-073d-8696-31909e7172ea",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e3146177-d6a6-06fd-965f-08cfbcff25ae",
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
							uuid = "5ce29880-85f0-073d-8696-31909e7172ea",
							version = 3,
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
							uuid = "318368cb-e197-1603-993c-22de0930cd5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "309694fe-3483-1511-a976-c4f84098f39a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "49f4470f-ac8e-d8b6-945c-77d7a5cc791f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 733.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2,
				uuid = "cc603283-a68c-4d0c-84b9-82c0e3661a95",
				version = 2,
			},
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
									"1255e370-d74d-dd1d-a1fb-ec136697a3c6",
									true,
								},
								
								{
									"b09a444b-cdaf-d407-9c7d-eeef905106e2",
									true,
								},
								
								{
									"67538ee6-9989-5ce1-91e1-0c47c101c143",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cf1c850f-c384-41ab-869f-275b11ebfa92",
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
							uuid = "1255e370-d74d-dd1d-a1fb-ec136697a3c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b09a444b-cdaf-d407-9c7d-eeef905106e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "67538ee6-9989-5ce1-91e1-0c47c101c143",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 733.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -8,
				uuid = "53695650-0143-83c3-b9ba-72a4e7541edf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "e5556624-ade2-268b-9e38-45ef4d51cbb4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7ee4a1c5-1f87-370d-931f-cc5dc35af3c7",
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
				name = "Personal mitigation",
				uuid = "cc80156e-4839-6b6b-be0c-9ab80d31eaf5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9d372869-7598-668f-b78a-c96964772fe5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "9c70534d-8b36-bbc0-a322-adaab96ecfb9",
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
									"b231309b-9677-1bee-ba41-b8568fbb7d30",
									true,
								},
								
								{
									"76f910a8-b7d4-7c9b-aa9d-dde1253c3970",
									true,
								},
								
								{
									"021c1b1d-47f8-997d-a464-e14b36a15eae",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f3ec6343-23af-162f-8341-fc5d185f174c",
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
							uuid = "b231309b-9677-1bee-ba41-b8568fbb7d30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76f910a8-b7d4-7c9b-aa9d-dde1253c3970",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "021c1b1d-47f8-997d-a464-e14b36a15eae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 764.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -1,
				uuid = "525deae2-65dd-88e3-8106-c9e454bdfb5c",
				version = 2,
			},
		},
	},
	[109] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "b7db3ec7-e8ee-8813-0a06-8ec99b298217",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0dd29320-fd1a-b24a-823d-5c5b44a968b6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8382bbc4-65d1-0a56-b7b4-1bbe35967626",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "73ab8bdb-bf6e-e7fd-8988-293f29fccc20",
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
									"483f3022-dc88-403f-aacb-895d51ef7e76",
									true,
								},
								
								{
									"2fe7cb77-3c17-13e4-8c86-926571d6f2db",
									true,
								},
								
								{
									"76381b2a-be6a-0fca-92cf-b778540db458",
									true,
								},
								
								{
									"72409a1e-17fc-2964-84e6-3d6eacf6f967",
									true,
								},
								
								{
									"ef12ce3e-18da-731d-a5f1-b3f18ff7120d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d446a084-6b9a-c57f-acff-eae5e8adb757",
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
							uuid = "72409a1e-17fc-2964-84e6-3d6eacf6f967",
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
							uuid = "ef12ce3e-18da-731d-a5f1-b3f18ff7120d",
							version = 3,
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
							uuid = "483f3022-dc88-403f-aacb-895d51ef7e76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2fe7cb77-3c17-13e4-8c86-926571d6f2db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "76381b2a-be6a-0fca-92cf-b778540db458",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 773,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -6.5,
				uuid = "49837d00-72d8-356e-9b31-af3607bebebe",
				version = 2,
			},
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "912d55f1-929f-3a3e-94b5-7ac2a72ff4b3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1304e664-c0a1-f7a6-a14b-79ab121e160d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4d93b66f-d79d-5eb4-b77a-2b08186eb922",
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
									"f74fa6d3-9bfd-5568-8352-4642360f1f5e",
									true,
								},
								
								{
									"b42a16a1-fccd-4e39-8d1f-cc9471e62126",
									true,
								},
								
								{
									"781f9e3c-d0b8-1b0f-8618-2d446e0b1c32",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "deb619f7-db5b-d7f1-b786-12d907499875",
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
							uuid = "f74fa6d3-9bfd-5568-8352-4642360f1f5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b42a16a1-fccd-4e39-8d1f-cc9471e62126",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "781f9e3c-d0b8-1b0f-8618-2d446e0b1c32",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 794.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -9.5,
				uuid = "be506db1-b0f7-0677-a6a8-a5e555d83754",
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
				uuid = "0adda29b-04aa-2e07-9c27-5ca1b50bb42b",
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
				name = "Planned invulnerability",
				uuid = "a5f5c517-b614-c716-8dbe-847355957e97",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c12f3e18-3560-32cd-840a-58c639ceaa57",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4e9efd65-cf14-b4c2-a33b-011130835ffc",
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
									"f1cfe9af-09f5-cc1d-8209-8c193af96d9d",
									true,
								},
								
								{
									"3b40c984-19f4-61c3-a545-e6c94bd90a46",
									true,
								},
								
								{
									"9ac71e01-9005-39a7-9857-aff4d7e6f415",
									true,
								},
								
								{
									"1d7ac041-0e4c-9c8e-8595-a78867846d04",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d41e0e5b-d6ee-07ff-bd93-21794ef83d85",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9ac71e01-9005-39a7-9857-aff4d7e6f415",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1d7ac041-0e4c-9c8e-8595-a78867846d04",
							version = 3,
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
							uuid = "f1cfe9af-09f5-cc1d-8209-8c193af96d9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b40c984-19f4-61c3-a545-e6c94bd90a46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "269c38cf-6745-7854-bb83-d77b6c4217a7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 829.2,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -1.5,
				uuid = "a41d445f-9adc-c840-a964-fb7a936b882d",
				version = 2,
			},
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
									"d03993e6-50d2-dcf0-b383-24adc3e7acef",
									true,
								},
								
								{
									"416c5876-1863-7184-b2a2-afe618534c01",
									true,
								},
								
								{
									"7f03df25-0af9-f751-a845-b4fa7dfea2b4",
									true,
								},
								
								{
									"0387a8ed-a8e2-7619-b84d-1edda508a9fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f6b3ee7e-8d3e-4119-aa2c-d9262d9c6bc8",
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
							uuid = "7f03df25-0af9-f751-a845-b4fa7dfea2b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0387a8ed-a8e2-7619-b84d-1edda508a9fc",
							version = 3,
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
							uuid = "d03993e6-50d2-dcf0-b383-24adc3e7acef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "416c5876-1863-7184-b2a2-afe618534c01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e0e320f1-b201-7162-a25b-024f16339896",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 829.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "5bf0948c-01a7-f271-b091-39113ff52d20",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "55b8c3f4-1e96-7e2a-b3ac-20db0ffd0300",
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
				name = "Planned invulnerability",
				uuid = "9fda88f3-fcba-2504-8865-0fa851ad3905",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3807771d-0dbf-680e-80f8-b78358f53f03",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "94c8f6b4-0089-3f09-9c5a-1728aace2e1a",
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
									"60f23d3d-477c-8a40-acc7-ed88ad4a3616",
									true,
								},
								
								{
									"043f28ba-cac3-8ed9-adf0-a1156ba6b0ba",
									true,
								},
								
								{
									"e6d3144c-7b94-5aca-96cb-1a3f62a60ba6",
									true,
								},
								
								{
									"4f92ef79-07d8-b17f-8ec1-39f8dc287679",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b18f7d21-04e6-d82d-9715-fcf1da5687b3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e6d3144c-7b94-5aca-96cb-1a3f62a60ba6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4f92ef79-07d8-b17f-8ec1-39f8dc287679",
							version = 3,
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
							uuid = "60f23d3d-477c-8a40-acc7-ed88ad4a3616",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "043f28ba-cac3-8ed9-adf0-a1156ba6b0ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "593eec58-1b78-762f-8987-8da3f28c8a1f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 848.7,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -1.5,
				uuid = "a71441bb-d3c8-e145-8c51-bf9b27e207c1",
				version = 2,
			},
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
									"bc004058-4a3e-6fa4-8d45-94e61b98f7e7",
									true,
								},
								
								{
									"8345200f-fb33-8f3b-a779-7e7fc505b100",
									true,
								},
								
								{
									"2f263727-76ea-a793-bae3-11be523d79b8",
									true,
								},
								
								{
									"482d0ba2-3a55-0f4c-82d4-c35746ec555f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "adf750c9-4b7d-9d03-ad06-829cdd506510",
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
							uuid = "2f263727-76ea-a793-bae3-11be523d79b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "482d0ba2-3a55-0f4c-82d4-c35746ec555f",
							version = 3,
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
							uuid = "bc004058-4a3e-6fa4-8d45-94e61b98f7e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8345200f-fb33-8f3b-a779-7e7fc505b100",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "61a41b7a-dc34-25be-80b5-b908e0f3c164",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 848.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "21ed3395-19e6-c98b-b529-c23db87621dd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f35d36df-5441-d90d-a27a-b6bb5301c683",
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
				uuid = "dfebff78-5a00-5158-956c-5e60ac4261e7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8025cf36-32da-8c91-8c41-dc35aa67747c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "b2bc1820-4c3f-59cd-826e-f1776614e257",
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
									"9cd132f4-e975-cf66-8998-0d04837a2143",
									true,
								},
								
								{
									"4f46b49e-0f58-e8a5-a09c-ba9ecc61906d",
									true,
								},
								
								{
									"5b1ad353-f678-992f-9b75-6f15c7d8dc73",
									true,
								},
								
								{
									"ca75cc04-54c3-30c5-911a-0e42bb2a1565",
									true,
								},
								
								{
									"cbee1cc1-533a-a88c-b15a-e55433b7103d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "72439ef2-0d10-3f26-959c-89f569ef02db",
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
							uuid = "ca75cc04-54c3-30c5-911a-0e42bb2a1565",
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
							uuid = "cbee1cc1-533a-a88c-b15a-e55433b7103d",
							version = 3,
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
							uuid = "9cd132f4-e975-cf66-8998-0d04837a2143",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f46b49e-0f58-e8a5-a09c-ba9ecc61906d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5b1ad353-f678-992f-9b75-6f15c7d8dc73",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 868.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -4,
				uuid = "00d9f8fe-3090-5f68-b517-724366bb49fd",
				version = 2,
			},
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
									"2ac375c6-849b-7ed1-b9f6-e7f79246f829",
									true,
								},
								
								{
									"287450b8-ff02-bcc3-adc2-9ad03f1d4b4d",
									true,
								},
								
								{
									"b8edf890-77fa-81c5-bfb7-7cff9a74aab7",
									true,
								},
								
								{
									"d34c4f75-99e8-e59b-8fbb-684385275ef1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "da732b0a-6208-a7b8-a451-050ddd469344",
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
							uuid = "d34c4f75-99e8-e59b-8fbb-684385275ef1",
							version = 3,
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
							uuid = "2ac375c6-849b-7ed1-b9f6-e7f79246f829",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "287450b8-ff02-bcc3-adc2-9ad03f1d4b4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b8edf890-77fa-81c5-bfb7-7cff9a74aab7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 868.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -3,
				uuid = "ceda81ee-04c6-410c-a1da-dc19d8b67429",
				version = 2,
			},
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
									"8f5893d5-a3e2-5a6c-af80-c19c1e0386ce",
									true,
								},
								
								{
									"a2fa9085-e0be-bdce-9a21-eac742687a25",
									true,
								},
								
								{
									"78c5ecbf-7db8-41e2-90f3-7f84e94d74eb",
									true,
								},
								
								{
									"7a57858f-1f16-a24e-8331-8115e92292b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d7bd7168-d69b-f073-92db-7861dbfd2d55",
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
							uuid = "7a57858f-1f16-a24e-8331-8115e92292b7",
							version = 3,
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
							uuid = "8f5893d5-a3e2-5a6c-af80-c19c1e0386ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2fa9085-e0be-bdce-9a21-eac742687a25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "78c5ecbf-7db8-41e2-90f3-7f84e94d74eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 868.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -5,
				uuid = "5eadfd44-c934-da92-9db8-b5743295acc5",
				version = 2,
			},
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
									"da275791-35cc-1c1e-858f-ee740afaa4e5",
									true,
								},
								
								{
									"0bb4ccca-bf44-32ce-bd24-b990df8d8334",
									true,
								},
								
								{
									"27f2bf22-352a-8bbe-ae5e-cff82c4be61a",
									true,
								},
								
								{
									"1e07b09e-63c9-ca38-a821-f1557aeb6404",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e0e29700-be5f-6396-b231-ad8e0c4e0567",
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
							uuid = "1e07b09e-63c9-ca38-a821-f1557aeb6404",
							version = 3,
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
							uuid = "da275791-35cc-1c1e-858f-ee740afaa4e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0bb4ccca-bf44-32ce-bd24-b990df8d8334",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "27f2bf22-352a-8bbe-ae5e-cff82c4be61a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 868.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -4,
				uuid = "a007706c-e5da-952b-b66a-bcc9b2f59859",
				version = 2,
			},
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
									"29b24f63-845d-f7cb-bc6c-37aa5b81b676",
									true,
								},
								
								{
									"fb64bae5-eced-0c22-9685-1fd40d9b78dc",
									true,
								},
								
								{
									"743f6eac-540d-65cc-91ad-f622dc22ca38",
									true,
								},
								
								{
									"8bd5080c-405a-867a-9bbe-ca797a2bb5b8",
									true,
								},
								
								{
									"4efed2b4-fcc3-4164-be8b-5708dbf6a1de",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "58436729-8033-0213-b844-5fa2b0b4c10b",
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
							uuid = "8bd5080c-405a-867a-9bbe-ca797a2bb5b8",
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
							uuid = "4efed2b4-fcc3-4164-be8b-5708dbf6a1de",
							version = 3,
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
							uuid = "29b24f63-845d-f7cb-bc6c-37aa5b81b676",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb64bae5-eced-0c22-9685-1fd40d9b78dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "743f6eac-540d-65cc-91ad-f622dc22ca38",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 868.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -3,
				uuid = "47533be8-a36c-5837-8dcc-094bf685c401",
				version = 2,
			},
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
									"5f6eeb03-9fec-9122-820c-578d20a41b13",
									true,
								},
								
								{
									"aa2d6550-d893-fd89-a6df-07b7228d14d5",
									true,
								},
								
								{
									"56bbd09e-2264-1a11-a0c0-f5b8393c6b42",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7ecb7016-74cb-ec19-a6ba-70e2eb77b6b1",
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
							uuid = "5f6eeb03-9fec-9122-820c-578d20a41b13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa2d6550-d893-fd89-a6df-07b7228d14d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "56bbd09e-2264-1a11-a0c0-f5b8393c6b42",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 868.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -1,
				uuid = "20c6e572-ac5a-54d5-8465-122ac53d4612",
				version = 2,
			},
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
									"f8313ced-36b0-6f79-9212-a8e243200749",
									true,
								},
								
								{
									"7187a7d7-73a8-d806-9281-5cc933931b4c",
									true,
								},
								
								{
									"f8c92a9b-73df-5498-91f9-ef0e8f44c80c",
									true,
								},
								
								{
									"d090f418-23e7-5a45-92c9-1e7c6dedb628",
									true,
								},
								
								{
									"e83289ef-ed36-900e-85ea-1a860889c192",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b7f6ace9-e507-7d87-89a8-42be01bd95b0",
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
							uuid = "d090f418-23e7-5a45-92c9-1e7c6dedb628",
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
							uuid = "e83289ef-ed36-900e-85ea-1a860889c192",
							version = 3,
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
							uuid = "f8313ced-36b0-6f79-9212-a8e243200749",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7187a7d7-73a8-d806-9281-5cc933931b4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f8c92a9b-73df-5498-91f9-ef0e8f44c80c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 868.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 118,
				timerEndOffset = 10,
				uuid = "560e5966-4ac4-6c3a-85de-1389afa78431",
				version = 2,
			},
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
									"f2ae8f0a-82bc-8f3c-bc21-9b43a93182bb",
									true,
								},
								
								{
									"874f3a0c-d155-d470-9a61-472c730a76d6",
									true,
								},
								
								{
									"5e9d2b3b-2438-103c-9b92-2039e76f6645",
									true,
								},
								
								{
									"58205974-bbd2-dde8-8d74-93f48989b14e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ee7898a0-5760-982e-b80a-b69941d7642f",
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
							uuid = "58205974-bbd2-dde8-8d74-93f48989b14e",
							version = 3,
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
							uuid = "f2ae8f0a-82bc-8f3c-bc21-9b43a93182bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "874f3a0c-d155-d470-9a61-472c730a76d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5e9d2b3b-2438-103c-9b92-2039e76f6645",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 868.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -2,
				uuid = "fba63e0e-da22-3844-a379-1a4da35b8d5b",
				version = 2,
			},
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
									"eebfb2f9-ebb2-2f65-aaca-0eda3452f423",
									true,
								},
								
								{
									"b3fab35d-38a1-1733-b91e-078e08d1e09c",
									true,
								},
								
								{
									"b4bf64fb-3473-1b72-9a34-247e7ef83547",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ed717903-eb17-a37e-8787-ce04d1ef722a",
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
							uuid = "eebfb2f9-ebb2-2f65-aaca-0eda3452f423",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3fab35d-38a1-1733-b91e-078e08d1e09c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b4bf64fb-3473-1b72-9a34-247e7ef83547",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 868.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -1,
				uuid = "303c8545-fe88-0924-b77e-5e5e7b1f017a",
				version = 2,
			},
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
									"32be0aff-e4d0-2711-a2f2-8ca813330a2b",
									true,
								},
								
								{
									"af3a9bd9-0e23-2695-b56e-55b1eb78e015",
									true,
								},
								
								{
									"fdea0173-ecb9-e343-a084-b2c0020aacfc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d2032557-c6c1-8f78-9ad9-1c6d69ac0874",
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
							uuid = "32be0aff-e4d0-2711-a2f2-8ca813330a2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af3a9bd9-0e23-2695-b56e-55b1eb78e015",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fdea0173-ecb9-e343-a084-b2c0020aacfc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 868.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -2,
				uuid = "0943d164-d12d-8ec7-88ef-15025a24d825",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1e75712f-11bc-2df3-aee7-f4124f274cf3",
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
				uuid = "f592825c-c89e-3558-5d3f-04da5ebb7eac",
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