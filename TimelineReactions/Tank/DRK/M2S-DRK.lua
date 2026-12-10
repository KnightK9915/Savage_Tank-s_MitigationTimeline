local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "52fb5383-ebb1-bee7-39a4-fa791544f973",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "abdfb180-5deb-3e4c-ff8b-3b16f9d7e7b0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "601deae9-6750-79a2-93f2-9cb61f33d5f3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9dc7309a-f3b2-6185-b9b7-0a1502a762c9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "76c3e1d2-6fbf-9f1b-861c-7d107354651c",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"4b626858-96a2-ee52-8936-fe8d3f504e8d",
									true,
								},
								
								{
									"9513fad5-6be4-a118-af60-3e2b20303044",
									true,
								},
								
								{
									"1e654a09-e5aa-125c-af04-2ead57376e6d",
									true,
								},
								
								{
									"66abb672-ec9e-3471-8859-965b6bec537f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1ed3ff7-f7ef-37be-86c3-e2f8c40e5265",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 743,
							category = "Self",
							uuid = "66abb672-ec9e-3471-8859-965b6bec537f",
							version = 3,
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
							uuid = "4b626858-96a2-ee52-8936-fe8d3f504e8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9513fad5-6be4-a118-af60-3e2b20303044",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1e654a09-e5aa-125c-af04-2ead57376e6d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 10.6,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 3,
				uuid = "d4f96fbb-65ca-9388-9937-1ede890526c1",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "393a3c9b-3b54-0637-f842-b2f5382f87cb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	}, 
	[5] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "895e1e37-9bfd-4e86-9d5a-ace04af40f6e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0bb5de06-b983-2123-89c0-dc8e76b920dc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "b7bfa27b-ccd3-3d51-9478-9176e6684330",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"c9847843-5e62-aba0-8727-1d37498c66e3",
									true,
								},
								
								{
									"71a3c39d-4320-abff-9108-04c1f7be0b38",
									true,
								},
								
								{
									"d50e095a-06d7-d6a9-9c5c-f88e7485c8d0",
									true,
								},
								
								{
									"2983f49d-d238-93b2-ab09-879e1b0684ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b22127cb-225b-8358-b109-5081a922ee37",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 743,
							category = "Self",
							uuid = "2983f49d-d238-93b2-ab09-879e1b0684ae",
							version = 3,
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
							uuid = "c9847843-5e62-aba0-8727-1d37498c66e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71a3c39d-4320-abff-9108-04c1f7be0b38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d50e095a-06d7-d6a9-9c5c-f88e7485c8d0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 29.6,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -4,
				uuid = "23055a0e-5886-259d-abcf-4a451cbd1a60",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "e6287400-960b-933c-adcb-4dea6ed6f3b0",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "91750f2f-a907-bda3-aedd-a9a9cd39cadf",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "48c038c9-d4bc-891a-b72c-2ccce11e3419",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0a4e231a-6a85-086f-a8d5-3ccdb06808fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "64eecc6a-1b44-de3c-bf56-c01d01705cb5",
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
									"61043506-b2c4-4e73-b563-40163ec0a867",
									true,
								},
								
								{
									"66630bf5-8635-3572-8c56-3a54ad220b71",
									true,
								},
								
								{
									"545d822e-b5d7-e8ba-bba7-fd7a2b4023cd",
									true,
								},
								
								{
									"d4198c4b-51b6-b725-b5df-71ee06357889",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "64a321f8-09b9-a360-b509-93ff1d4091e2",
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
							uuid = "d4198c4b-51b6-b725-b5df-71ee06357889",
							version = 3,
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
							uuid = "61043506-b2c4-4e73-b563-40163ec0a867",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66630bf5-8635-3572-8c56-3a54ad220b71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "545d822e-b5d7-e8ba-bba7-fd7a2b4023cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 34,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "6f014eae-9162-a761-98ac-f4d1ef36bf6a",
				version = 2,
			},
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
									"8fd54754-b2a2-2d72-affa-53827845dc6e",
									true,
								},
								
								{
									"a8e86da2-cfa0-be25-90c3-a8c6efa09046",
									true,
								},
								
								{
									"1c174fb1-5500-9170-90ee-76bf3996d39e",
									true,
								},
								
								{
									"7f7527ba-c3bd-b9e0-a0dd-7263c919356c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "9b52f3ee-ae75-b420-8554-27f9f8c3d5a3",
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
							uuid = "7f7527ba-c3bd-b9e0-a0dd-7263c919356c",
							version = 3,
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
							uuid = "8fd54754-b2a2-2d72-affa-53827845dc6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8e86da2-cfa0-be25-90c3-a8c6efa09046",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1c174fb1-5500-9170-90ee-76bf3996d39e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 34,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "94353ad6-1c94-9f15-be3a-065ab112dead",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "cdd23ae7-1eb9-cd1e-ad90-ccbd66f075e2",
			},
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "319e6762-8b75-ad56-1480-b30ca548ee12",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "ba492c79-2a5e-5a45-d83d-98fbca3d6669",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "8ac08d16-3e9b-6d0a-ce82-2bf82326fe86",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "3ac74588-ab4f-c9ac-8d11-81866497a8f8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6a10b1db-3f8f-7413-9235-77deb8a2f698",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "22b14b78-6447-e86c-9199-1e0aec39b9df",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "269a7c52-8f76-63cb-8a7d-a6c5da953de2",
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
									"0c872d66-2031-5a67-8143-b75ed7fb0415",
									true,
								},
								
								{
									"9d79375d-41fc-4159-98e1-b42a5e413e88",
									true,
								},
								
								{
									"e1c81754-6e3c-982b-aded-6b13186d9577",
									true,
								},
								
								{
									"ac1968ed-d974-e3a7-ab38-69259387ecb1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b290c82b-3f48-03eb-8a22-dd26262ade2e",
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
							uuid = "ac1968ed-d974-e3a7-ab38-69259387ecb1",
							version = 3,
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
							uuid = "0c872d66-2031-5a67-8143-b75ed7fb0415",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d79375d-41fc-4159-98e1-b42a5e413e88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e1c81754-6e3c-982b-aded-6b13186d9577",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 61.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "94f8b231-265a-65e6-83bf-b58284d4c58f",
				version = 2,
			},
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
									"1d1d676d-5949-5611-81ca-63477b17c83a",
									true,
								},
								
								{
									"e6d295bc-05c2-a7a6-b456-4e9233d6fa1c",
									true,
								},
								
								{
									"fd459a7b-f709-86b8-923d-f0757750c26d",
									true,
								},
								
								{
									"3ffb3674-2ae8-b00f-8043-c42b7930f757",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a8e062e2-a699-a2fc-9bfb-d04fccf754a5",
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
							uuid = "3ffb3674-2ae8-b00f-8043-c42b7930f757",
							version = 3,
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
							uuid = "1d1d676d-5949-5611-81ca-63477b17c83a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6d295bc-05c2-a7a6-b456-4e9233d6fa1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fd459a7b-f709-86b8-923d-f0757750c26d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 61.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -14,
				uuid = "8ca5db9e-cdb0-4c2b-947e-589379d2c453",
				version = 2,
			},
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
									"d4d8834b-a413-dd8b-bdf4-dc8974145d2b",
									true,
								},
								
								{
									"fadb26e4-8e97-7c61-8163-b61554ce2944",
									true,
								},
								
								{
									"d2df9836-dbbc-adc2-a5fc-44fee382bd91",
									true,
								},
								
								{
									"8945181f-605c-ee60-849f-cfc399deb348",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f1aa0e5-42e3-250f-a36a-cba5aa5c347f",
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
							uuid = "8945181f-605c-ee60-849f-cfc399deb348",
							version = 3,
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
							uuid = "d4d8834b-a413-dd8b-bdf4-dc8974145d2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fadb26e4-8e97-7c61-8163-b61554ce2944",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d2df9836-dbbc-adc2-a5fc-44fee382bd91",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 61.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -10,
				uuid = "914de049-0b19-5bc6-a092-a24dddfb5c56",
				version = 2,
			},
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
									"6f50f763-9a80-96ea-9c00-dc6a9c40890e",
									true,
								},
								
								{
									"37e4bd91-b329-0b67-994b-3aac07a03060",
									true,
								},
								
								{
									"66829fac-1ea0-cb08-98dc-a82342831d4c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e3a0ee5c-4c8f-5ed7-9f88-3c9ef97d7b13",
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
							uuid = "6f50f763-9a80-96ea-9c00-dc6a9c40890e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37e4bd91-b329-0b67-994b-3aac07a03060",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "66829fac-1ea0-cb08-98dc-a82342831d4c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 61.2,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 12,
				timerOffset = -7,
				uuid = "c3052843-36a1-8d74-8828-fa07d2718ac4",
				version = 2,
			},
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
									"1b27beb7-f51f-39ae-93d9-f72e9aea6339",
									true,
								},
								
								{
									"22196e0f-eb84-87d6-9ce6-ed9957e55d87",
									true,
								},
								
								{
									"47034651-1af3-7b74-a8bc-65360956a69c",
									true,
								},
								
								{
									"11f46934-eadf-a6e4-934b-e153d848bfdc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ed8d9e99-15fd-83d7-a121-15404c186b47",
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
							uuid = "11f46934-eadf-a6e4-934b-e153d848bfdc",
							version = 3,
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
							uuid = "1b27beb7-f51f-39ae-93d9-f72e9aea6339",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22196e0f-eb84-87d6-9ce6-ed9957e55d87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "47034651-1af3-7b74-a8bc-65360956a69c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 61.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "82695d53-38c0-acfe-9b3c-e0b8f311a3e5",
				version = 2,
			},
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
									"29f53946-b1cb-c1ca-abc1-6339d5e8b6c6",
									true,
								},
								
								{
									"7ed0aa04-0143-4c66-a53b-3b480b8bf0d6",
									true,
								},
								
								{
									"83bd0552-1a0a-d69b-82b6-f75cd0481909",
									true,
								},
								
								{
									"4fb14d3b-b77f-8429-acba-1c4b5c18439f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e1c89e5e-93d9-9446-af79-31910d9b5fd4",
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
							uuid = "4fb14d3b-b77f-8429-acba-1c4b5c18439f",
							version = 3,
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
							uuid = "29f53946-b1cb-c1ca-abc1-6339d5e8b6c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7ed0aa04-0143-4c66-a53b-3b480b8bf0d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "83bd0552-1a0a-d69b-82b6-f75cd0481909",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 61.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "4c514b08-5e5a-cc11-a169-511d6e6284da",
				version = 2,
			},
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
									"7dac5c91-0054-51a6-a955-a1378ed34058",
									true,
								},
								
								{
									"06ee461e-9797-e48e-8afc-ab3d9837a7da",
									true,
								},
								
								{
									"484e2e1e-0a79-5c90-97bb-3ad5f5399649",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6ab42a63-cbf9-ac56-ad1d-d8789c9c4f4f",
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
							uuid = "7dac5c91-0054-51a6-a955-a1378ed34058",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06ee461e-9797-e48e-8afc-ab3d9837a7da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "484e2e1e-0a79-5c90-97bb-3ad5f5399649",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 61.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -6,
				uuid = "4246dfa4-d8a6-97d6-9849-dfba2ada93aa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "67f62f1c-8875-b4ee-9c7c-516ddbe068f4",
			},
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "530d0348-ef49-7d9c-bb15-ea5a6ca4c078",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "0410fff7-ec0d-4a83-25c9-b59928be2d67",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6698791b-e9c4-55f4-b6b9-747a99da50f1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d5cf831e-f949-bfeb-910c-cf24710ef337",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8fa65a94-3599-66eb-a478-ee1dbabab8a9",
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
									"c20ab4ea-6e1d-ce81-be21-de8bb51d27c4",
									true,
								},
								
								{
									"75e788dc-5a1e-f1d0-9cc0-3bcea1346a55",
									true,
								},
								
								{
									"2a4b5cb3-6509-925f-8c24-29a28d681ef1",
									true,
								},
								
								{
									"8036f0ce-f7c7-f67a-a55e-bbe61cb887ce",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e38bfa7e-1fe2-280d-956d-452c32b50876",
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
							uuid = "8036f0ce-f7c7-f67a-a55e-bbe61cb887ce",
							version = 3,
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
							uuid = "c20ab4ea-6e1d-ce81-be21-de8bb51d27c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75e788dc-5a1e-f1d0-9cc0-3bcea1346a55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2a4b5cb3-6509-925f-8c24-29a28d681ef1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 79.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -5,
				uuid = "2bdbe104-7021-0c21-b11c-07ee1be95c19",
				version = 2,
			},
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
									"5a13fc99-6b34-36ec-aae1-197b22de01ab",
									true,
								},
								
								{
									"ee394069-7367-088c-86f0-f46ba8defcff",
									true,
								},
								
								{
									"fa8a4717-ce83-776c-a179-63558b9be855",
									true,
								},
								
								{
									"6edefa95-5019-e6bc-bc40-0cf86fef204a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "76e3fec2-3fef-0adc-8570-6a108bfcd911",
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
							uuid = "6edefa95-5019-e6bc-bc40-0cf86fef204a",
							version = 3,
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
							uuid = "5a13fc99-6b34-36ec-aae1-197b22de01ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee394069-7367-088c-86f0-f46ba8defcff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fa8a4717-ce83-776c-a179-63558b9be855",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 79.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -2,
				uuid = "88bf82a5-7bae-b648-96d7-0f4f990a2bfe",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e00fabd0-dd7f-61d5-96df-e0382b4b9686",
			},
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "9fb6050c-63ee-0e28-b37d-311a5ff6d63c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "1e9cb8a4-89e9-cd70-6545-546a42562bd4",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "f579016b-8bc8-5b9f-0391-9829786c255b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ef264d1e-f6ba-caa0-aa0c-4356133ad046",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5e4378f6-6977-dbfd-9d4d-958f2dcc94c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "03afd01f-07f8-711d-8394-1fc4e8a4c196",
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
									"85164c95-85a6-a9f3-b45f-4d6b1eefe7ee",
									true,
								},
								
								{
									"9623a93b-664e-88c9-8785-1ee990ecdb6d",
									true,
								},
								
								{
									"f6bc5f6f-8a13-79db-bada-6cb37b62ccea",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "042d645e-27ed-af7e-a9c2-bb13998c3ff7",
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
							uuid = "85164c95-85a6-a9f3-b45f-4d6b1eefe7ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9623a93b-664e-88c9-8785-1ee990ecdb6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f6bc5f6f-8a13-79db-bada-6cb37b62ccea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 103,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 20,
				timerOffset = -7,
				uuid = "0f64ea0b-ea86-64a2-82aa-331a48b8d8bc",
				version = 2,
			},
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
									"1811e736-6890-ac6f-beee-7b895b8fd413",
									true,
								},
								
								{
									"f6467cda-b7b9-4063-b1ce-712f00ceb3f7",
									true,
								},
								
								{
									"21169115-a4a5-be86-8d74-2644877fa6e6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5f704d83-cbe2-1530-943c-04b34af99f0e",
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
							uuid = "1811e736-6890-ac6f-beee-7b895b8fd413",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6467cda-b7b9-4063-b1ce-712f00ceb3f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "21169115-a4a5-be86-8d74-2644877fa6e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 103,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -4,
				uuid = "b9ae55cb-fdca-5354-96fa-5f4d8596dba3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4ba00d4d-1512-701c-bce6-12f75e424dce",
			},
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "c28d5dde-40da-36d2-6934-a18ca80f050e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "0bc95614-ea13-1470-543f-29964e7d4784",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "49475633-95a7-02e7-573e-612117d75fa3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "2609c4e6-b67b-839a-2c86-20c4fa454f56",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8a0430a3-9aa0-b714-86d2-3837f706af8b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "316d3eb5-fe14-a5ae-a4a3-d2e6e2a5b708",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c0303fc7-5772-c444-abd1-87aabf5c7584",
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
									"fb282bf9-64d6-e607-93dc-41198c927534",
									true,
								},
								
								{
									"c537e516-3a89-f203-b561-e173f1a8573d",
									true,
								},
								
								{
									"e1c4540a-5aeb-82bd-9d35-aee6c3def114",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "363b0dfa-8686-bfc7-af16-72a1783b60fe",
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
							uuid = "fb282bf9-64d6-e607-93dc-41198c927534",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c537e516-3a89-f203-b561-e173f1a8573d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e1c4540a-5aeb-82bd-9d35-aee6c3def114",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 158.5,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 30,
				timerOffset = -7,
				uuid = "22fbd532-c8c5-34ea-86ea-1e2779cca39e",
				version = 2,
			},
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
									"8caa453c-fdee-ff52-ae85-f09309204942",
									true,
								},
								
								{
									"258a0def-1c2d-6bdd-8c64-83006bc36c5b",
									true,
								},
								
								{
									"072a3a5d-1c99-b63f-b159-83e5f62314c5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "88542ec1-8035-6d6b-adf8-c17dc7d37326",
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
							uuid = "8caa453c-fdee-ff52-ae85-f09309204942",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "258a0def-1c2d-6bdd-8c64-83006bc36c5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "072a3a5d-1c99-b63f-b159-83e5f62314c5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 158.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -6,
				uuid = "7a7a9730-1c63-5b0f-a299-6dd6e2255c4c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "be71a75a-1113-276f-ad8b-f90340e775e7",
			},
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "8492a3ad-5a3c-b3a1-dfa8-2b3b4cadaa1d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "9a0839e2-b847-18d6-71ec-782069d3e0d2",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "f4de3b01-a338-1ecd-2fb8-49cf961241f1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ceb34d41-09d1-d1df-b060-07c1e6d4e7f9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "40f094c0-ce04-425e-98ec-942fb1cbec6f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "45de838f-f3a0-d10e-9622-e019630978ae",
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
									"01884e4e-dfb2-3218-9f4f-8c18bb057b1a",
									true,
								},
								
								{
									"59bc9399-11bb-aa08-a7d0-357c64f72ee2",
									true,
								},
								
								{
									"6ff50b27-4c15-45d0-a2e9-6bf5531e5879",
									true,
								},
								
								{
									"ccbb6b7e-19a5-6ec2-8c62-9495eda2568d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8e37e876-2222-339c-8350-a6eb0a40e68d",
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
							uuid = "ccbb6b7e-19a5-6ec2-8c62-9495eda2568d",
							version = 3,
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
							uuid = "01884e4e-dfb2-3218-9f4f-8c18bb057b1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59bc9399-11bb-aa08-a7d0-357c64f72ee2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6ff50b27-4c15-45d0-a2e9-6bf5531e5879",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 187.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "69019961-9ab1-a483-9e33-070f36d4bf46",
				version = 2,
			},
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
									"081a0d35-7ce1-de2a-8364-86341ebc34c4",
									true,
								},
								
								{
									"f61889ae-04cb-7acc-bb1c-5b2024544b67",
									true,
								},
								
								{
									"5908e9df-d535-8c4c-aa9e-4c1c15142526",
									true,
								},
								
								{
									"208f7ef4-5ea2-cd30-ac50-55d6e0e31f6b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "01492d1c-509d-c29e-a206-6167f769909b",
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
							uuid = "208f7ef4-5ea2-cd30-ac50-55d6e0e31f6b",
							version = 3,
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
							uuid = "081a0d35-7ce1-de2a-8364-86341ebc34c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f61889ae-04cb-7acc-bb1c-5b2024544b67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5908e9df-d535-8c4c-aa9e-4c1c15142526",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 187.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "83e02e8e-a682-ce20-8c4d-4e4bb7e4488a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0d5afc91-5a25-94ff-9e6e-189aa04bc133",
			},
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "a930478f-ffde-8e1b-2b72-ed41042596ff",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8d8193fa-a820-3bf2-8530-90cc12762783",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "35cc2148-c9ee-cfe3-97b8-6027ba3ba450",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "571a754c-f333-67bc-98bf-db024a13387d",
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
									"5ff2bb71-2a84-b958-aeb2-bdd467210051",
									true,
								},
								
								{
									"1339d80f-5015-3037-8c6c-d3f906d98b00",
									true,
								},
								
								{
									"fd6eface-df4c-6970-bff6-9aeffd00f6a3",
									true,
								},
								
								{
									"dedfd0d3-5ba2-397b-ad86-b90f551e9336",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c28d8faf-c855-301c-9506-36e0f9b9f488",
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
							uuid = "dedfd0d3-5ba2-397b-ad86-b90f551e9336",
							version = 3,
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
							uuid = "5ff2bb71-2a84-b958-aeb2-bdd467210051",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1339d80f-5015-3037-8c6c-d3f906d98b00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fd6eface-df4c-6970-bff6-9aeffd00f6a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 202.4,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -14,
				uuid = "76696222-193f-ce94-86f8-07d2a671c034",
				version = 2,
			},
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
									"dc89a3a4-51f8-f8d4-8714-eba25af7dd49",
									true,
								},
								
								{
									"dd8c575c-06fc-319a-b879-d4b1b467ced3",
									true,
								},
								
								{
									"254fa240-44c9-0f69-b2a5-afaf4599b82d",
									true,
								},
								
								{
									"f1dc3814-e295-d178-90df-0dfeb0a028c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e051f30b-4296-398c-835c-a62ac27c5f91",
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
							uuid = "f1dc3814-e295-d178-90df-0dfeb0a028c4",
							version = 3,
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
							uuid = "dc89a3a4-51f8-f8d4-8714-eba25af7dd49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd8c575c-06fc-319a-b879-d4b1b467ced3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "254fa240-44c9-0f69-b2a5-afaf4599b82d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 202.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -10,
				uuid = "3700f622-f722-5fe0-af90-d57d4283ac5c",
				version = 2,
			},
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
									"28c87018-55ab-8b1e-948c-1295cfef7ef7",
									true,
								},
								
								{
									"9758ccb0-d105-1971-8fa4-1f972b89b502",
									true,
								},
								
								{
									"570b8bcb-6174-8769-9ffc-f963186483f9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f3c75d92-aeb6-e72c-950e-34b7f3f6dfcd",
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
							uuid = "28c87018-55ab-8b1e-948c-1295cfef7ef7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9758ccb0-d105-1971-8fa4-1f972b89b502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "570b8bcb-6174-8769-9ffc-f963186483f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 202.4,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 37,
				timerOffset = -7,
				uuid = "29cffca9-b68d-6ef3-82ff-f39858c6558e",
				version = 2,
			},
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
									"e4ab80aa-f203-9af5-a1f8-9b43bd6718b3",
									true,
								},
								
								{
									"02bbacbd-4c28-9990-bd01-7f7f90e1a9ba",
									true,
								},
								
								{
									"3f435f37-734a-fb11-b1b9-a791765d5f2c",
									true,
								},
								
								{
									"8147cf52-2fd5-45bc-87dd-5472eca91ecb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0ab12686-66c9-9ffb-a091-324e0de1a1a3",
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
							uuid = "8147cf52-2fd5-45bc-87dd-5472eca91ecb",
							version = 3,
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
							uuid = "e4ab80aa-f203-9af5-a1f8-9b43bd6718b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02bbacbd-4c28-9990-bd01-7f7f90e1a9ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3f435f37-734a-fb11-b1b9-a791765d5f2c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 202.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "d132019d-5db2-2c3a-8903-b946608c9e66",
				version = 2,
			},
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
									"b5cb6b45-0146-a66c-a67e-e36d8f91ebda",
									true,
								},
								
								{
									"05865169-0a6d-4dbe-bb84-fe59ca0872eb",
									true,
								},
								
								{
									"9a39cf06-09e2-f93b-a80a-51541be09a75",
									true,
								},
								
								{
									"d6c97b3a-bea4-1bb3-a60e-a3c21bc66961",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "924022ca-4d99-6b79-9801-ec2c6cda901d",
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
							uuid = "d6c97b3a-bea4-1bb3-a60e-a3c21bc66961",
							version = 3,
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
							uuid = "b5cb6b45-0146-a66c-a67e-e36d8f91ebda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05865169-0a6d-4dbe-bb84-fe59ca0872eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9a39cf06-09e2-f93b-a80a-51541be09a75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 202.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "37760153-b9a6-3fd6-ad1c-675a7da5db37",
				version = 2,
			},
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
									"e69b5211-dd90-e5b8-a882-61de92af0680",
									true,
								},
								
								{
									"aafd8e43-4e32-4411-a01a-6c8e0a122ccb",
									true,
								},
								
								{
									"797fde0c-be25-2095-a062-0554f37bf4ef",
									true,
								},
								
								{
									"4e571819-124f-deef-bf07-c46e5dd09d64",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6a1bd6af-d943-a2b4-8c4b-ed3654bbdfef",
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
							uuid = "4e571819-124f-deef-bf07-c46e5dd09d64",
							version = 3,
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
							uuid = "e69b5211-dd90-e5b8-a882-61de92af0680",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aafd8e43-4e32-4411-a01a-6c8e0a122ccb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "797fde0c-be25-2095-a062-0554f37bf4ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 202.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "acd5ff8a-19fd-40a5-a32f-85a31a978581",
				version = 2,
			},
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
									"a5b117f2-9084-b146-b7c2-136fb4de2110",
									true,
								},
								
								{
									"b7754a62-71c5-1242-a652-de3c3587f563",
									true,
								},
								
								{
									"e8f91fc1-aa44-a9ca-8e6c-59a7e1a8f52c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "46768fa9-fd6e-5749-9d68-2b5796eb2946",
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
							uuid = "a5b117f2-9084-b146-b7c2-136fb4de2110",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7754a62-71c5-1242-a652-de3c3587f563",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e8f91fc1-aa44-a9ca-8e6c-59a7e1a8f52c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 202.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -6,
				uuid = "386a90b7-224a-dd1e-8d53-3c80e51f74e2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "74ccc847-2f0c-cfb2-89c4-cfe8615c7d99",
			},
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "88e67b5f-e70d-dec4-aaa7-e5df938981a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "475ba5de-9bb0-d7b4-a98d-d773b0a25a57",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8f773ee6-7899-e6ca-a274-31b814df5728",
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
									"f21a1d16-e686-1a02-9285-0141d6c84aa9",
									true,
								},
								
								{
									"2bd0bfd5-65d6-e675-8296-f1242f992c7e",
									true,
								},
								
								{
									"8683716a-e887-2394-9714-6d45ec4f12a0",
									true,
								},
								
								{
									"e5395891-756e-3dd8-aedd-49350c000011",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "18191212-e686-1c88-a53e-d13dc8a25d21",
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
							uuid = "e5395891-756e-3dd8-aedd-49350c000011",
							version = 3,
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
							uuid = "f21a1d16-e686-1a02-9285-0141d6c84aa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bd0bfd5-65d6-e675-8296-f1242f992c7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8683716a-e887-2394-9714-6d45ec4f12a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 209.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 10,
				uuid = "1b2e82cc-b259-72f2-9e10-f37648593fb2",
				version = 2,
			},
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
									"b423af33-3304-445a-9cfa-dcfa0b71a6a2",
									true,
								},
								
								{
									"32304ba5-ff1e-1d66-83f0-cada4c594ea6",
									true,
								},
								
								{
									"38032718-d2ad-26f6-8c1e-ee54af674f30",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f5cbf6e9-ad90-181f-80ee-76ca4baebb08",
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
							uuid = "b423af33-3304-445a-9cfa-dcfa0b71a6a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32304ba5-ff1e-1d66-83f0-cada4c594ea6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "38032718-d2ad-26f6-8c1e-ee54af674f30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 209.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 10,
				uuid = "369bfe6e-26cd-a5b1-a8ee-faea0fc12187",
				version = 2,
			},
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
									"36a51337-6fcc-3d8e-93be-80825056d9f1",
									true,
								},
								
								{
									"e6e60b99-00b5-d921-b2dc-beda74c1330c",
									true,
								},
								
								{
									"cf6b89e3-f1e9-4ef1-afdf-9155299510e3",
									true,
								},
								
								{
									"ec45b311-d721-b2ae-a41e-1cf45522f288",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ba6461f3-cf14-3eb9-9edd-0ca5b6db75b7",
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
							uuid = "ec45b311-d721-b2ae-a41e-1cf45522f288",
							version = 3,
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
							uuid = "36a51337-6fcc-3d8e-93be-80825056d9f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6e60b99-00b5-d921-b2dc-beda74c1330c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cf6b89e3-f1e9-4ef1-afdf-9155299510e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 209.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "fda62f81-b80b-4f9b-bdea-8619d49b7daf",
				version = 2,
			},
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
									"ee8334b4-6de7-d0f7-948e-f4dd29ee10b1",
									true,
								},
								
								{
									"fb67c898-e778-40ec-9773-f260057cb753",
									true,
								},
								
								{
									"6f0274e4-f63b-6c3e-9d36-f32b2f70473a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4b5be105-9883-715c-9164-0e9543d4b2f6",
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
							uuid = "ee8334b4-6de7-d0f7-948e-f4dd29ee10b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb67c898-e778-40ec-9773-f260057cb753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6f0274e4-f63b-6c3e-9d36-f32b2f70473a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 209.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 10,
				timerStartOffset = 5,
				uuid = "fe4a4887-3fe7-1c6e-b980-93e56efd7a9b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "954a1e46-d1df-acdb-a0fe-526a8b56da4f",
			},
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "4d27f3d5-068f-eaa9-3e22-ca831ef6d3c5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "e9f31d54-9d9a-b988-ea27-abb26992ef84",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "bb46aedb-c1f8-ab37-3ff3-f551127994cb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "92ed687b-520f-9c1d-adfb-8b2ec2bc785a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "843508c6-17d1-1981-8455-3a87f8cf6395",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "14b04ce5-4783-58a2-a85b-8c53504c850c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "efd03452-1fd9-0df0-b032-ccd9b276a365",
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
									"33a54d36-720c-afbc-a47f-839b686345f0",
									true,
								},
								
								{
									"9a5ac9e6-4bd4-0a6e-ab56-afc7f773e44b",
									true,
								},
								
								{
									"35f9eb8a-4ba4-d676-a244-751384697f3b",
									true,
								},
								
								{
									"60d3f652-2b0e-297b-8dda-5c116009057c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1dfb52b7-617e-4770-99c8-42ff867d58a9",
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
							uuid = "60d3f652-2b0e-297b-8dda-5c116009057c",
							version = 3,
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
							uuid = "33a54d36-720c-afbc-a47f-839b686345f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a5ac9e6-4bd4-0a6e-ab56-afc7f773e44b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "35f9eb8a-4ba4-d676-a244-751384697f3b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 253.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "5290ca19-9a37-0b84-b17d-e316dece5b2c",
				version = 2,
			},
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
									"6d64b1e2-6d2e-1124-9d16-c397d9370f8c",
									true,
								},
								
								{
									"0795dda3-7ef5-f9b0-a884-e31e4d579147",
									true,
								},
								
								{
									"b90cba3c-01c8-9bc4-bc36-dbc8b5d4a8de",
									true,
								},
								
								{
									"e5b076f3-62ef-845d-9dde-1b4c5b7a2eab",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9bb61724-1358-f99b-8b81-45c24d11c327",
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
							uuid = "e5b076f3-62ef-845d-9dde-1b4c5b7a2eab",
							version = 3,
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
							uuid = "6d64b1e2-6d2e-1124-9d16-c397d9370f8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0795dda3-7ef5-f9b0-a884-e31e4d579147",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b90cba3c-01c8-9bc4-bc36-dbc8b5d4a8de",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 253.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "36180a36-c5b8-f70b-b15e-57d24b5312cf",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "eae98e8e-8a81-a7aa-9ba7-db742ad88dbe",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "163dadc2-288c-f0fe-d38b-4284802f58b2",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "1bf23561-2884-e535-7c64-17cbd6097251",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "22be34a2-121a-5256-3e0c-77b07f92fb12",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "538a6bb5-f0ec-aee1-35d5-7927634b9a25",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7e66a75d-465c-89d2-a128-e652baaaed95",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ac0c5c94-06a3-2053-a7b0-2b2325323110",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5ef64bc8-888a-b1f0-84a8-cff820540b6f",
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
									"e7788930-b0e1-6890-8088-279f976f40fe",
									true,
								},
								
								{
									"3d25855e-d18d-4d0e-92ea-c6f7b29176c2",
									true,
								},
								
								{
									"9c8bea7c-e38e-ff8e-8f3f-10703f9cf9b9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "de0a100b-3a53-00d5-8412-0c73288a9381",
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
							uuid = "e7788930-b0e1-6890-8088-279f976f40fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d25855e-d18d-4d0e-92ea-c6f7b29176c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9c8bea7c-e38e-ff8e-8f3f-10703f9cf9b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 280,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 48,
				timerOffset = -7,
				uuid = "31a19b1a-374f-e4ae-b8cd-48a9b310e5c2",
				version = 2,
			},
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
									"625c66ff-009f-72fd-8668-0d3a6849cd02",
									true,
								},
								
								{
									"3c0f18f6-4a7f-c479-90ca-e35f5a18a5df",
									true,
								},
								
								{
									"110e5258-3f78-ca78-b817-b7de9ed78997",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "258cc9dd-5223-c554-bcca-22485c033e37",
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
							uuid = "625c66ff-009f-72fd-8668-0d3a6849cd02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c0f18f6-4a7f-c479-90ca-e35f5a18a5df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "110e5258-3f78-ca78-b817-b7de9ed78997",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 280,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -6,
				uuid = "5af502ed-dc2a-9d33-8b90-bd460632ebbb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4fba2209-e85a-18a4-95f6-af6fa06bf13f",
			},
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "90243250-be21-3324-b468-2b0e506a8d40",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "014ec6d8-d4ec-ee5c-74e0-272a1bda5988",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "543dbbc7-974a-6343-e12d-56e94c924b37",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4bec225c-fcc1-3acf-93ff-c9dd7b2befb7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "51d77954-7b48-2f01-bd62-34e5cb7b0f19",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d8c37965-e925-b369-965c-5f36484869f0",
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
									"c8e5492d-071a-2d4d-8e31-3ae39ce2849c",
									true,
								},
								
								{
									"cebe7c33-29e2-425d-9a0e-5c92355e451e",
									true,
								},
								
								{
									"cf5883a6-c09b-eeec-b51b-7dfce68ec5ef",
									true,
								},
								
								{
									"d799ee47-929a-672c-a879-acf6652e6eb3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0ae8dc68-933d-36a5-b368-dd3709324b5c",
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
							uuid = "d799ee47-929a-672c-a879-acf6652e6eb3",
							version = 3,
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
							uuid = "c8e5492d-071a-2d4d-8e31-3ae39ce2849c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cebe7c33-29e2-425d-9a0e-5c92355e451e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cf5883a6-c09b-eeec-b51b-7dfce68ec5ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 310.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "a494a825-842c-6e2c-b625-c080bd72187f",
				version = 2,
			},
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
									"d27971cc-dbe4-c614-ae88-e9900781fbd2",
									true,
								},
								
								{
									"05510235-1950-d3a7-b8d6-da20aaf4f6c2",
									true,
								},
								
								{
									"9097be49-fee1-0938-87a1-9fdb1cc05088",
									true,
								},
								
								{
									"06a96a72-6192-d154-b620-090d4789454d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "15366c5f-f63c-00fc-a68d-0d07e7fcda00",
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
							uuid = "06a96a72-6192-d154-b620-090d4789454d",
							version = 3,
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
							uuid = "d27971cc-dbe4-c614-ae88-e9900781fbd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05510235-1950-d3a7-b8d6-da20aaf4f6c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9097be49-fee1-0938-87a1-9fdb1cc05088",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 310.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -2,
				uuid = "a5e8f7d7-12ce-5c97-ad7d-52391a821a4c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b62b1144-35cc-4c23-9514-5c7a92b0d6cb",
			},
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "10f6f33a-8b79-0cb6-5da9-9ed8ad3664ea",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "b3fcd35c-c17f-6b28-91f7-0466ff4a1e8c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "75879672-0997-0bee-59a2-ced08b59e362",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "ded2daac-10f2-22b8-49b2-334a1390ecdc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "721e7e0a-312d-c446-fc55-88ec708b0cba",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "eae8cbe4-ff18-b1c7-b3f6-15e820f63a11",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5beecba1-b7e8-1259-a308-acdbacf72dcc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1369c4f3-ee43-d7d9-a51f-3dcef2572a39",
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
									"0e92db7f-61cb-aff4-8f41-b4c46b0040ab",
									true,
								},
								
								{
									"c7bd933b-a359-e089-aa89-74f51c7d03f6",
									true,
								},
								
								{
									"b7f24ebc-7947-f44a-bd33-8d891603f09c",
									true,
								},
								
								{
									"846725ca-a449-c02f-9d0e-20e1260d8e2b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "12284a93-1dfd-995b-b39a-4c52553a385e",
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
							uuid = "846725ca-a449-c02f-9d0e-20e1260d8e2b",
							version = 3,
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
							uuid = "0e92db7f-61cb-aff4-8f41-b4c46b0040ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7bd933b-a359-e089-aa89-74f51c7d03f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b7f24ebc-7947-f44a-bd33-8d891603f09c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 376.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -14,
				uuid = "8f19ce5f-7691-2915-96f9-a008b211d651",
				version = 2,
			},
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
									"e5d5bdc6-5a98-e34e-ab22-7dcaea6c82ad",
									true,
								},
								
								{
									"8c6b0adf-58ff-6ff5-8c7a-b9af90f144d8",
									true,
								},
								
								{
									"15fea4d2-9631-fb52-acce-c2d344f85eb4",
									true,
								},
								
								{
									"e42d94d0-8769-6ded-bbe7-e3c80c3f6da0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "55f77c7b-b484-70cd-8460-a37e1fbbc119",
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
							uuid = "e42d94d0-8769-6ded-bbe7-e3c80c3f6da0",
							version = 3,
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
							uuid = "e5d5bdc6-5a98-e34e-ab22-7dcaea6c82ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c6b0adf-58ff-6ff5-8c7a-b9af90f144d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "15fea4d2-9631-fb52-acce-c2d344f85eb4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 376.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -10,
				uuid = "efa4f0e0-6390-eac5-804c-dbe0baa706c2",
				version = 2,
			},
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
									"6ae41246-4c15-d2b2-bd61-fcaee8c2f567",
									true,
								},
								
								{
									"c63863f3-9097-64a8-a68e-9ebbb4f8b58e",
									true,
								},
								
								{
									"44c931d2-55fe-5589-87da-a4e3b9fcb7b6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7f547287-8b30-40d7-8c17-31dbb45a0fa8",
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
							uuid = "6ae41246-4c15-d2b2-bd61-fcaee8c2f567",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c63863f3-9097-64a8-a68e-9ebbb4f8b58e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "44c931d2-55fe-5589-87da-a4e3b9fcb7b6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 376.2,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 72,
				timerOffset = -7,
				uuid = "5f37abfa-021d-ae03-ac4e-0e912f658be0",
				version = 2,
			},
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
									"5adac0c2-b400-fa9c-abfd-1223f1dc9b83",
									true,
								},
								
								{
									"c89e63ee-1a3a-9462-9046-8beaeb9128fa",
									true,
								},
								
								{
									"43bd7d6b-9365-c944-9ff0-0f50d45e04fe",
									true,
								},
								
								{
									"94e9b75b-fe59-cff0-89c3-5463d25d7d14",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f36a83de-5fb5-3dba-871c-a24c8a2c7bad",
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
							uuid = "94e9b75b-fe59-cff0-89c3-5463d25d7d14",
							version = 3,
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
							uuid = "5adac0c2-b400-fa9c-abfd-1223f1dc9b83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c89e63ee-1a3a-9462-9046-8beaeb9128fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "43bd7d6b-9365-c944-9ff0-0f50d45e04fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 376.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "3b240111-124d-1e07-8abe-4c9bd4c0e775",
				version = 2,
			},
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
									"57394073-e944-c7d1-9a94-eb4900a017b5",
									true,
								},
								
								{
									"b43d546b-3b83-61dc-a3e7-ea0d094440c8",
									true,
								},
								
								{
									"ac9f8f0d-37c6-8f0f-a29e-f851feb6b0cf",
									true,
								},
								
								{
									"c6205949-eb5e-5c3f-8352-826f6f2d62d4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "189c802c-02b2-774c-8f61-21e60cf10171",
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
							uuid = "c6205949-eb5e-5c3f-8352-826f6f2d62d4",
							version = 3,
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
							uuid = "57394073-e944-c7d1-9a94-eb4900a017b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b43d546b-3b83-61dc-a3e7-ea0d094440c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ac9f8f0d-37c6-8f0f-a29e-f851feb6b0cf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 376.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -5,
				uuid = "77f2fb08-8f25-252c-b256-dbea93cd286e",
				version = 2,
			},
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
									"8fbece18-9f57-e288-badc-069e5b7aef69",
									true,
								},
								
								{
									"9559cc82-80e8-71e5-855c-a15ee1e88935",
									true,
								},
								
								{
									"d2f2ca37-8298-5a66-98fd-be94f86e6303",
									true,
								},
								
								{
									"bd7f29cd-64bd-aa0f-bef3-7231f91fb439",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bb13a44f-ea3d-e78c-a6ec-de5d513f591f",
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
							uuid = "bd7f29cd-64bd-aa0f-bef3-7231f91fb439",
							version = 3,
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
							uuid = "8fbece18-9f57-e288-badc-069e5b7aef69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9559cc82-80e8-71e5-855c-a15ee1e88935",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d2f2ca37-8298-5a66-98fd-be94f86e6303",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 376.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "bc0e124a-352d-5f93-aa83-2b28ae42c70d",
				version = 2,
			},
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
									"0b0b0209-55ac-558b-8e6a-c06e5ec1326e",
									true,
								},
								
								{
									"6256c91d-2bb1-86ff-b762-8742482ac843",
									true,
								},
								
								{
									"6c4d1442-67c2-ac14-a8b3-3f90caccfb1a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f48aa0c0-076b-1e39-9aec-5ac2bc0d4cda",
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
							uuid = "0b0b0209-55ac-558b-8e6a-c06e5ec1326e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6256c91d-2bb1-86ff-b762-8742482ac843",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6c4d1442-67c2-ac14-a8b3-3f90caccfb1a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 376.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -6,
				uuid = "7f75e3df-a053-13ee-97bc-17d486756854",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5dea2cdf-46c0-6884-bcee-163c3940fc8b",
			},
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "fb378bde-ee8b-7b1a-db41-36dc641a0ece",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "db8c5215-36f0-6e59-36ba-b3c30f67a405",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "34c38361-9a7a-18e5-b96d-42da21117653",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cc7f97d2-ab5b-16c3-abea-4937c15e81e2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "017121dd-1831-1134-80ee-c0d395d1c5f0",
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
									"adbc4161-da7d-a6c0-9d15-b71fb0a97384",
									true,
								},
								
								{
									"99135d96-96a0-e74b-aac2-cb2f5a53b51b",
									true,
								},
								
								{
									"d380bd8d-12a6-029d-a1d9-84678d41a56c",
									true,
								},
								
								{
									"517865b1-49cf-7545-9c39-f58a9f13d80d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "8b723a0b-68d5-2b56-8b0d-2a3ee638d84f",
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
							uuid = "517865b1-49cf-7545-9c39-f58a9f13d80d",
							version = 3,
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
							uuid = "adbc4161-da7d-a6c0-9d15-b71fb0a97384",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "99135d96-96a0-e74b-aac2-cb2f5a53b51b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d380bd8d-12a6-029d-a1d9-84678d41a56c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 393.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -5,
				uuid = "9f251cb7-c716-ab35-a971-ea375696e9b3",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "4a4d7e9c-707f-2138-74d5-251e05fbcecc",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "73203e1f-2818-9673-fe59-577d9d4866cf",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "cadc3864-4988-54b0-9754-0342b83ef2d4",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "acecf920-89ca-a7de-847f-c0e47c4dc8f7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fc202c3e-b906-3fce-93eb-ae7c2bc043d0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f4ad3651-38e1-ebe2-8bf0-5b9737c40062",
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
									"95f25cde-093c-79ff-a201-6337b0fa2384",
									true,
								},
								
								{
									"d7e5a42e-9b57-1d59-b473-038243de3fc0",
									true,
								},
								
								{
									"d3a018ea-bd7e-3fd5-b42f-a106577be5aa",
									true,
								},
								
								{
									"c00d3dcb-920c-a8dc-9201-fbe0626e260d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c6804f05-bfc4-5fff-b93c-f2f6a2a7b4e5",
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
							uuid = "c00d3dcb-920c-a8dc-9201-fbe0626e260d",
							version = 3,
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
							uuid = "95f25cde-093c-79ff-a201-6337b0fa2384",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7e5a42e-9b57-1d59-b473-038243de3fc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d3a018ea-bd7e-3fd5-b42f-a106577be5aa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 412.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "ebbbda6e-0856-26f5-b8c4-3db85fb0a96b",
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
				name = "store\\anyone\\savage4\\r2s",
				uuid = "0ce07e41-b34b-10fd-151d-870f0377c431",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "dc819ea9-00c9-7bcd-1c88-faeb5e4dd599",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "a67fa2f7-5d6f-eb1b-1429-8a1dcb2cd067",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "f010ee6a-847f-78ce-14c5-88d0ec01511a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "dd35e888-8d15-d044-58c9-5eb207064bf8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "255f3e63-b5aa-bdaf-5d8e-21f1ded821d3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "302e67a1-ad86-50f5-7057-4fb3acbcbf91",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "08a8504f-0a60-3fab-1bee-348160b6a2bf",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ccf2ba48-8ba8-3537-b588-aabbd134d040",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f9c48218-f779-d5a0-a86e-269152e5956e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "245cf535-ee7f-11be-845d-f187ddc6612c",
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
									"2d19bc31-043b-f1dc-b1d9-ce257ee79761",
									true,
								},
								
								{
									"6b02f78f-7dc4-f7f4-b84c-d53e5b20084c",
									true,
								},
								
								{
									"949901db-4f37-bfc7-83ac-73d146b8e0a5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9bd48332-5065-1e53-ba34-600173c4b3bd",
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
							uuid = "2d19bc31-043b-f1dc-b1d9-ce257ee79761",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b02f78f-7dc4-f7f4-b84c-d53e5b20084c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "949901db-4f37-bfc7-83ac-73d146b8e0a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 476.9,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 95,
				timerOffset = -7,
				uuid = "ca7d6181-3a02-2122-80b2-658e576dcfb9",
				version = 2,
			},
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
									"1488ad59-66ef-b39d-ae38-ed3aad538374",
									true,
								},
								
								{
									"9012746e-cde0-0227-9955-933d07c19d30",
									true,
								},
								
								{
									"9c4b13a6-006c-cf09-b1a8-32df03d5663f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1e6eb274-6eba-8afd-b332-0fe2033cd22c",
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
							uuid = "1488ad59-66ef-b39d-ae38-ed3aad538374",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9012746e-cde0-0227-9955-933d07c19d30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9c4b13a6-006c-cf09-b1a8-32df03d5663f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 476.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -6,
				uuid = "1f99ea05-3507-92c4-b989-46231bdd4249",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4c743197-4bbb-2fca-aa33-66837f4e1efb",
			},
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "7ce93ea2-62f0-9f26-84b4-3260b94d4892",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "0462f3c1-c8a4-b9dd-d040-410ffafa39b1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "63a328e3-b132-979a-8f4e-aa3e1f2e4ab4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3107f882-fa96-c3d9-9a65-8102006a92e7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "506fcc3b-38e3-f42a-a453-789891116da0",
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
									"362a17bc-1fd0-5e32-904e-2c028f6f9733",
									true,
								},
								
								{
									"d03ee6e8-777a-8e95-b4f8-7a9ea9d6bd32",
									true,
								},
								
								{
									"53148cd6-de05-ac4d-8850-e7ad64141739",
									true,
								},
								
								{
									"bd2b4e21-8cfc-c6e5-b395-9607e8a522d5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "37263c1e-1a3d-d402-8e63-5927053d7b4a",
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
							uuid = "bd2b4e21-8cfc-c6e5-b395-9607e8a522d5",
							version = 3,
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
							uuid = "362a17bc-1fd0-5e32-904e-2c028f6f9733",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d03ee6e8-777a-8e95-b4f8-7a9ea9d6bd32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "53148cd6-de05-ac4d-8850-e7ad64141739",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 484.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "3ba91fc1-8f8f-36a0-8133-cd845e6e92f4",
				version = 2,
			},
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
									"154e1ef0-5f9c-8ef1-9420-1d7e1fe16948",
									true,
								},
								
								{
									"09d4c9ef-edcf-c1af-864f-a43328c463fd",
									true,
								},
								
								{
									"74e67083-1c2f-af91-bc98-78fa588d882e",
									true,
								},
								
								{
									"f665eb04-54a0-3d40-9bdc-aeaaa2a1feb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "86c14b3d-354b-c65a-97d7-9e0509b4e9c8",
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
							uuid = "f665eb04-54a0-3d40-9bdc-aeaaa2a1feb4",
							version = 3,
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
							uuid = "154e1ef0-5f9c-8ef1-9420-1d7e1fe16948",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09d4c9ef-edcf-c1af-864f-a43328c463fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "74e67083-1c2f-af91-bc98-78fa588d882e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 484.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "d77e3cf8-702d-8b3d-90ea-afbb3285c352",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "43867052-0223-1a70-aead-afc96212ad20",
			},
			objectType = "folder",
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "1712d103-d1f1-a107-7437-ed557bd80073",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "73b8c677-cb63-7b95-b1e6-6e9574d51d2d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2cf1b79e-146c-5fba-81f3-c4bb1e91eef7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "da2ca143-e349-821c-8b79-46748909e26b",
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
									"17c44117-d22c-017c-978d-00dfecf04958",
									true,
								},
								
								{
									"230b6367-2093-f758-87cb-8b1c4c36bd8c",
									true,
								},
								
								{
									"4aca76d2-4a37-c9f5-b9c6-3038a56bc840",
									true,
								},
								
								{
									"3b081212-de04-f293-b4ec-3dec2c9489aa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "06bfcbe8-bfcc-9cd8-8d5b-354f3685f977",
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
							uuid = "3b081212-de04-f293-b4ec-3dec2c9489aa",
							version = 3,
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
							uuid = "17c44117-d22c-017c-978d-00dfecf04958",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "230b6367-2093-f758-87cb-8b1c4c36bd8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4aca76d2-4a37-c9f5-b9c6-3038a56bc840",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 499.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -14,
				uuid = "5fe8e0c5-7ed8-d07d-9432-01f1be37ab1e",
				version = 2,
			},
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
									"d1c66cea-59f4-b616-80a0-93b3ea9dbc66",
									true,
								},
								
								{
									"d5c5f14a-b900-bb37-8903-15a7fda270b3",
									true,
								},
								
								{
									"2db00c2d-f772-8669-ad34-064954d9b24e",
									true,
								},
								
								{
									"82ae8eb9-c58d-89d9-9954-c53cacecbabc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c1c80d90-9943-dbcf-9aad-913aaea72b28",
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
							uuid = "82ae8eb9-c58d-89d9-9954-c53cacecbabc",
							version = 3,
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
							uuid = "d1c66cea-59f4-b616-80a0-93b3ea9dbc66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d5c5f14a-b900-bb37-8903-15a7fda270b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2db00c2d-f772-8669-ad34-064954d9b24e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 499.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -10,
				uuid = "6b052218-a25f-4626-ab51-67a6711a18ee",
				version = 2,
			},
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
									"cc70a52c-b9a5-618e-9c2c-1166284127e3",
									true,
								},
								
								{
									"f5cae89f-f76b-1f4d-9ad7-fb261bee4203",
									true,
								},
								
								{
									"dd3974a8-14b7-bacf-aa33-7789a5b126e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5080ba65-0988-8d9b-a688-856f0b1936e9",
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
							uuid = "cc70a52c-b9a5-618e-9c2c-1166284127e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5cae89f-f76b-1f4d-9ad7-fb261bee4203",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dd3974a8-14b7-bacf-aa33-7789a5b126e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 499.2,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 99,
				timerOffset = -7,
				uuid = "80000507-a00f-5fcd-ab82-765bc65ff84a",
				version = 2,
			},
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
									"b241eb37-79cb-5674-b973-815985e77916",
									true,
								},
								
								{
									"0e98836e-46b7-65b0-b791-ce9753d99350",
									true,
								},
								
								{
									"d744f9b2-2682-2a28-911f-ba9480cfe3c1",
									true,
								},
								
								{
									"8fd6ba5c-0c6c-546b-a5a0-0f6bff7a79a9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "737604f5-cddf-968c-a889-a0ec8ce4176c",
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
							uuid = "8fd6ba5c-0c6c-546b-a5a0-0f6bff7a79a9",
							version = 3,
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
							uuid = "b241eb37-79cb-5674-b973-815985e77916",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e98836e-46b7-65b0-b791-ce9753d99350",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d744f9b2-2682-2a28-911f-ba9480cfe3c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 499.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "0072a662-d507-5a09-94a0-0a6335238809",
				version = 2,
			},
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
									"04b5f33c-172a-061c-b680-eae7e2e0c8ed",
									true,
								},
								
								{
									"7d36c259-e31a-eff1-9a6b-1a67fbe232b9",
									true,
								},
								
								{
									"927a1872-2bd9-8384-9a64-15755f63943b",
									true,
								},
								
								{
									"e99bd52b-7639-8bfc-a2c4-8f2d310013b2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7b19ad9c-b570-502e-87dc-d156595ffb19",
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
							uuid = "e99bd52b-7639-8bfc-a2c4-8f2d310013b2",
							version = 3,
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
							uuid = "04b5f33c-172a-061c-b680-eae7e2e0c8ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d36c259-e31a-eff1-9a6b-1a67fbe232b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "927a1872-2bd9-8384-9a64-15755f63943b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 499.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "697cf51f-a087-2951-b59d-3d01f179b372",
				version = 2,
			},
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
									"a0437214-8844-aeb1-8c7d-3fea0836f222",
									true,
								},
								
								{
									"4c042c19-59da-7bf9-8d3b-344c7e7421d5",
									true,
								},
								
								{
									"1af1a47f-2ebc-ba61-870f-c74780a9c4ef",
									true,
								},
								
								{
									"6164698d-64e2-deef-925e-9c39dc8e6c27",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "65aafec6-528e-081a-8c9e-7472e8ec996d",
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
							uuid = "6164698d-64e2-deef-925e-9c39dc8e6c27",
							version = 3,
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
							uuid = "a0437214-8844-aeb1-8c7d-3fea0836f222",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c042c19-59da-7bf9-8d3b-344c7e7421d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1af1a47f-2ebc-ba61-870f-c74780a9c4ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 499.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "758b74e3-7f44-a855-89a0-2ab3b6ae2dcb",
				version = 2,
			},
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
									"0cabb5e5-c137-dd6b-a55c-750a13cf2a61",
									true,
								},
								
								{
									"de5372ce-bdef-1e06-ab11-a28371837132",
									true,
								},
								
								{
									"fbe7d87d-aa8e-6595-8d7b-44d22bd22a33",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3928baac-bdd7-10a4-a9be-5afd30df7d24",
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
							uuid = "0cabb5e5-c137-dd6b-a55c-750a13cf2a61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de5372ce-bdef-1e06-ab11-a28371837132",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fbe7d87d-aa8e-6595-8d7b-44d22bd22a33",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 499.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -6,
				uuid = "3fb556f5-5d55-ef5e-9457-6f79cd70d507",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "918db0c2-2966-06fa-bada-e4a21a1e4d7f",
			},
			objectType = "folder",
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "b6b06f69-de73-c1fd-3845-9d13d1837b99",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "b2019786-474a-95c2-3908-ba504e230fb6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "cb4417d3-c514-198f-386c-bb9d0c48aa83",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "aab773a2-a7cd-d922-ae86-9d39d9c11801",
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
							conditions = 
							{
								
								{
									"49dc920f-5764-45cc-b4a3-0999c9c99249",
									true,
								},
								
								{
									"566a83dd-2ef2-57ed-a97e-c1047bea4ba8",
									true,
								},
								
								{
									"aa52dd53-416d-ccd8-b203-af6ed9f40243",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Burn",
							uuid = "94155ffa-5793-ce47-b132-d700c162c349",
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
							uuid = "49dc920f-5764-45cc-b4a3-0999c9c99249",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "566a83dd-2ef2-57ed-a97e-c1047bea4ba8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aa52dd53-416d-ccd8-b203-af6ed9f40243",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 531.5,
				name = "Burn",
				timelineIndex = 103,
				uuid = "cb39f91e-e86b-e672-baf8-a0095164bdea",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "3d90a05a-c238-8536-3d23-d3509ecf9e0a",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "18da5c15-3832-7ed1-cd31-d50f23a3ba45",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "b798c667-e67b-0dfb-81d1-537104707a17",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"store\\anyone\\savage4\\r2s",
		"Tank\\R2S-TANKGENERAL",
	},
	timelineName = "r2s",
	version = "1.0.2",
}



return tbl