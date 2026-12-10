local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "2bbd5c6c-4c85-0c38-a892-8c3ae6989a3c",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "53d0cbac-5730-dbf2-9514-1af77d361a7b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "738bb9da-0e10-afe9-99f3-bc63810470bb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "6df33ad3-7e10-4719-9725-d3d7ca0c4013",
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
									"c6d2ae57-3576-dfaf-978d-953e468e3ac2",
									true,
								},
								
								{
									"0157bc52-16e4-5bef-b870-02f4ab83bbb9",
									true,
								},
								
								{
									"92f53737-2245-9d0b-ab50-af70beb43625",
									true,
								},
								
								{
									"4a4c083d-c0d9-692f-9bd1-eff9020b107b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c42e742-67e9-f951-bf3f-518529b6276f",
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
							uuid = "4a4c083d-c0d9-692f-9bd1-eff9020b107b",
							version = 3,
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
							uuid = "c6d2ae57-3576-dfaf-978d-953e468e3ac2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0157bc52-16e4-5bef-b870-02f4ab83bbb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "92f53737-2245-9d0b-ab50-af70beb43625",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 28.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "bd4c2f47-f07c-918b-80ee-743cdb62e8c0",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "09494dc3-7cd2-34b7-c57d-bf359ea67bd3",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "26ae52c5-d82e-1609-c1cf-6d333a95d355",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "aef5c22b-14b0-b3fb-8f5f-82414f1f7cb4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e714463b-9ef1-3f8f-9884-f9e991f37aa2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5a2c9211-bd03-f8b5-8338-081c76f2749a",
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
									"e43884a1-e453-9123-b8bc-98998434c355",
									true,
								},
								
								{
									"37815429-aa19-5fa6-882b-c95a24909ec8",
									true,
								},
								
								{
									"3979eca0-800e-3c30-95ec-dd73d30f89be",
									true,
								},
								
								{
									"2cb80694-465d-0b66-a3e0-2f33d0b95819",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bdb4b872-add3-5105-bf89-a4122e1b5533",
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
							uuid = "2cb80694-465d-0b66-a3e0-2f33d0b95819",
							version = 3,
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
							uuid = "e43884a1-e453-9123-b8bc-98998434c355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37815429-aa19-5fa6-882b-c95a24909ec8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3979eca0-800e-3c30-95ec-dd73d30f89be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 59.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "2d1aaaa8-4628-3500-8d55-1d530aeff5b9",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "120da372-be90-aef6-4534-ae3c0a5af842",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4db47fb0-9ccf-f246-9537-18dfea59e3dd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "41d3d7f7-ba60-0643-8193-d3c18eaeae2a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1a5085e0-69c8-d826-bfc7-ed0128e63faf",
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
									"c2ac73d0-0187-e0f7-a6c1-c2b12c2ada96",
									true,
								},
								
								{
									"37020307-91dc-5098-92fa-567a440e6eff",
									true,
								},
								
								{
									"b1127e6c-bb49-bf3e-aa6f-fe3da6181dc3",
									true,
								},
								
								{
									"7ce7c239-b5a5-3ce0-bbac-e9711188a6d7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "48d35138-820a-f392-bed0-c6bde6a28853",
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
							uuid = "7ce7c239-b5a5-3ce0-bbac-e9711188a6d7",
							version = 3,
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
							uuid = "c2ac73d0-0187-e0f7-a6c1-c2b12c2ada96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37020307-91dc-5098-92fa-567a440e6eff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b1127e6c-bb49-bf3e-aa6f-fe3da6181dc3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 113,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "a93588a1-1a03-db4f-b410-f114c152f27b",
				version = 2,
			},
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
									"849a147f-3939-fc2b-a1a6-4e60d0dab881",
									true,
								},
								
								{
									"71046daf-6928-ff32-9a95-f0012ff4b095",
									true,
								},
								
								{
									"282da1c4-7bb4-4c78-a2bb-9e1ad9224f3f",
									true,
								},
								
								{
									"c53b6b4b-8006-2ee4-99bd-03e7170fc20d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c1fc021d-b3cb-4087-8cd0-8d907d907f95",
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
							uuid = "c53b6b4b-8006-2ee4-99bd-03e7170fc20d",
							version = 3,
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
							uuid = "849a147f-3939-fc2b-a1a6-4e60d0dab881",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71046daf-6928-ff32-9a95-f0012ff4b095",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "282da1c4-7bb4-4c78-a2bb-9e1ad9224f3f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 113,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -4,
				uuid = "a81911b4-23ee-1a93-bde6-a87b2f2301f2",
				version = 2,
			},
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
									"dc4cf02b-203d-7ede-ab04-2d334bcc1239",
									true,
								},
								
								{
									"7b3a7214-d7c0-bcbd-912d-30a3ededfe45",
									true,
								},
								
								{
									"04ac2302-d6f3-37be-ac18-bd9c266c82f1",
									true,
								},
								
								{
									"85269a27-3547-6253-b0b6-eb077695ccff",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "17165cd0-87b7-e491-ba1c-82fa3a7a9e91",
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
							uuid = "85269a27-3547-6253-b0b6-eb077695ccff",
							version = 3,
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
							uuid = "dc4cf02b-203d-7ede-ab04-2d334bcc1239",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b3a7214-d7c0-bcbd-912d-30a3ededfe45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "04ac2302-d6f3-37be-ac18-bd9c266c82f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 113,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "d3883e19-c5f9-ca46-8397-c3557bb177e6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"6dea015c-fcfa-a6ee-b1f3-711e2b89d24f",
									true,
								},
								
								{
									"0c05a6ee-d7b0-48e9-afba-f731c9628d0d",
									true,
								},
								
								{
									"049711d5-0c68-d5f1-9bd5-ac4d6bf16126",
									true,
								},
								
								{
									"4fd4fd81-f4db-f895-b972-42dc4552907d",
									true,
								},
								
								{
									"e1657acd-a1ca-3867-b471-58e142da5eb1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "17ae9a91-ee3a-bb10-810f-f4510d13685a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "4fd4fd81-f4db-f895-b972-42dc4552907d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "e1657acd-a1ca-3867-b471-58e142da5eb1",
							version = 3,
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
							uuid = "6dea015c-fcfa-a6ee-b1f3-711e2b89d24f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c05a6ee-d7b0-48e9-afba-f731c9628d0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "049711d5-0c68-d5f1-9bd5-ac4d6bf16126",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 113,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "287e913f-2548-6422-af65-08f5995260ab",
				version = 2,
			},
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
									"3bdd948b-dd87-1ded-96f4-b05945a1753c",
									true,
								},
								
								{
									"92cde5c2-19bd-3073-9f3e-9bdfa054a6a1",
									true,
								},
								
								{
									"e3226ffd-7f5b-9dbd-ba78-e7552ca3d06d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9d19450f-370b-e40d-b5b2-241b799249e3",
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
							uuid = "3bdd948b-dd87-1ded-96f4-b05945a1753c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92cde5c2-19bd-3073-9f3e-9bdfa054a6a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e3226ffd-7f5b-9dbd-ba78-e7552ca3d06d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 113,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "b5b20182-46f0-2257-969d-b681d48b56bf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"c6d0c894-5cc8-25a0-a202-8c1915fb57dc",
									true,
								},
								
								{
									"dbd73eb8-792c-498b-a58a-bb92c42292c0",
									true,
								},
								
								{
									"3cdf58c2-b4a0-095e-960a-145b74c524c3",
									true,
								},
								
								{
									"0979c880-cae4-f582-b835-f4461f18da0f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "0a4b714a-d7a7-c469-b6b4-d71414346694",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "0979c880-cae4-f582-b835-f4461f18da0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "06458649-fe0d-6d04-8e04-9807b47b544b",
							version = 3,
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
							uuid = "c6d0c894-5cc8-25a0-a202-8c1915fb57dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbd73eb8-792c-498b-a58a-bb92c42292c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3cdf58c2-b4a0-095e-960a-145b74c524c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				eventType = 2,
				mechanicTime = 113,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "a97ce9e5-a9e4-ef2b-a2ab-7da1338d91ff",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5f28ea52-cc6a-c517-9a3c-731d597725c5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "af1aaba1-8633-f71f-8076-63ec18831018",
			},
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7cc5aa9a-7931-02cc-82d8-ff80fe009697",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "692a1b8c-ebf1-7c23-848d-3f3c576c16fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "436f92fe-c207-8f20-a2ef-d19dd64c12a0",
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
									"f5ae955a-dcf7-502d-bf37-90c8f1e744f6",
									true,
								},
								
								{
									"7bd60fb4-4545-b29b-b232-a2ec8fcbfe11",
									true,
								},
								
								{
									"eeb2cd1b-72dd-d564-9a4f-1d5c4f9a2960",
									true,
								},
								
								{
									"8abc0a9a-a472-2c4d-880d-e8e339817f1c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5c4e7ba4-98dd-95aa-a548-adeb0e196909",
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
							uuid = "8abc0a9a-a472-2c4d-880d-e8e339817f1c",
							version = 3,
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
							uuid = "f5ae955a-dcf7-502d-bf37-90c8f1e744f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7bd60fb4-4545-b29b-b232-a2ec8fcbfe11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "eeb2cd1b-72dd-d564-9a4f-1d5c4f9a2960",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 116.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "511b8bc9-4439-297a-abed-8ab9a8db133a",
				version = 2,
			},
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
									"81429829-d7e2-fa4f-b8db-5b709ebc6a07",
									true,
								},
								
								{
									"941cfda1-1763-2685-9cbf-f3c5b5a2a8ea",
									true,
								},
								
								{
									"fb39247e-d7d2-8ef1-8b0a-fd2722424616",
									true,
								},
								
								{
									"1569f20d-1080-97f2-b4cc-ee9c7fac3f0b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4dfa78bd-6ad4-235b-8516-9ea93c71a5ba",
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
							uuid = "1569f20d-1080-97f2-b4cc-ee9c7fac3f0b",
							version = 3,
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
							uuid = "81429829-d7e2-fa4f-b8db-5b709ebc6a07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "941cfda1-1763-2685-9cbf-f3c5b5a2a8ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fb39247e-d7d2-8ef1-8b0a-fd2722424616",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 116.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -4,
				uuid = "5554d1c8-09f7-7577-bc87-4640a11d671b",
				version = 2,
			},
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
									"ec7970e6-57c5-5f01-bf38-93da8db9da02",
									true,
								},
								
								{
									"13739605-e995-d881-a8d2-2dbae2c404cd",
									true,
								},
								
								{
									"a1667be3-45ef-68d8-9125-1c397b94e573",
									true,
								},
								
								{
									"6d9c1dc5-1212-287c-a421-fb5494a9431f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c9f016c0-39c6-ad14-9f99-dee18df0c005",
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
							uuid = "6d9c1dc5-1212-287c-a421-fb5494a9431f",
							version = 3,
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
							uuid = "ec7970e6-57c5-5f01-bf38-93da8db9da02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "13739605-e995-d881-a8d2-2dbae2c404cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a1667be3-45ef-68d8-9125-1c397b94e573",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 116.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "94e91db2-c9f0-2edd-b3c1-45810483b77a",
				version = 2,
			},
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
									"ec60ddf0-03b6-6269-947e-202ff91d5a0e",
									true,
								},
								
								{
									"029da889-6511-4d26-84e1-7b3fd912f9ea",
									true,
								},
								
								{
									"134df7cd-7de0-1f9c-a732-6b6389c06c19",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e8b34cc9-c330-72c0-beea-930e790fb884",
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
							uuid = "ec60ddf0-03b6-6269-947e-202ff91d5a0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "029da889-6511-4d26-84e1-7b3fd912f9ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "134df7cd-7de0-1f9c-a732-6b6389c06c19",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 116.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "2757ba3b-7e02-94ab-8a0b-f92c2d92309a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"6d275c8d-bd1f-9ff6-a0bc-e19a94d41ca3",
									true,
								},
								
								{
									"31e32943-b16e-32a7-aeb9-eb8ea86e6f24",
									true,
								},
								
								{
									"4078fd5c-6188-e4e7-8682-cf436307db6b",
									true,
								},
								
								{
									"caff4d56-b17d-1331-9148-3fd9ff0c1666",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "10bc2220-832b-e8a1-aad1-1e14da2bdaaa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "caff4d56-b17d-1331-9148-3fd9ff0c1666",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "706b759d-020e-2c71-aff4-2c6141832eb3",
							version = 3,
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
							uuid = "6d275c8d-bd1f-9ff6-a0bc-e19a94d41ca3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "31e32943-b16e-32a7-aeb9-eb8ea86e6f24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4078fd5c-6188-e4e7-8682-cf436307db6b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 116.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 3,
				uuid = "e920b4b1-6f00-1ffa-97c0-ff9d6091c8d5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"af7be882-fc3d-81cd-981b-85b253295c8b",
									true,
								},
								
								{
									"6e1ba229-7744-aedb-a595-55d535ff3534",
									true,
								},
								
								{
									"a47c6fcf-335a-7ff0-81fc-94476c78c32e",
									true,
								},
								
								{
									"1c572e31-e88e-ef73-9e0d-8dd629dab9f3",
									true,
								},
								
								{
									"8b72be70-3874-7456-8d0c-f8aa9a06269a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4f392cdb-7507-bf98-8b34-3c56b0a5a621",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "1c572e31-e88e-ef73-9e0d-8dd629dab9f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "8b72be70-3874-7456-8d0c-f8aa9a06269a",
							version = 3,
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
							uuid = "af7be882-fc3d-81cd-981b-85b253295c8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e1ba229-7744-aedb-a595-55d535ff3534",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a47c6fcf-335a-7ff0-81fc-94476c78c32e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 116.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 3,
				uuid = "759e8d4e-19c2-8af0-8a93-30965ca7bc80",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "04287f61-1cbe-44a9-aa7d-cff7dc2dec2f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "253a05a3-a636-971f-be6d-e518669b04f3",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "715c6cad-e6c8-a3d9-fd42-8fd331297e7d",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "f99956eb-3001-0a07-9931-e7557fbdb4fb",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "8d4463ac-035b-b870-0be7-b24243a7f43c",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "01f7e8fc-961e-ad85-b1a4-5ea1e9f97af1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "53de9fe0-9e3c-72c0-a3aa-e5ee535e0834",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d5b7d3ab-e82e-1784-86d8-fa3a6e22af90",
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
									"1aeea103-eccc-c382-bec4-f7dabdbb9a65",
									true,
								},
								
								{
									"04a2d63b-c27c-0c2c-98ae-c906a95508f1",
									true,
								},
								
								{
									"16735603-bb10-dda0-8f9e-b2ed866830f3",
									true,
								},
								
								{
									"6154c63b-088d-0242-b009-c31c7728d3b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b98eda2e-a933-9f2e-867c-59609a4287d7",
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
							uuid = "6154c63b-088d-0242-b009-c31c7728d3b1",
							version = 3,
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
							uuid = "1aeea103-eccc-c382-bec4-f7dabdbb9a65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04a2d63b-c27c-0c2c-98ae-c906a95508f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "16735603-bb10-dda0-8f9e-b2ed866830f3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 159.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "94e653e8-9239-740d-8e01-688f50d96d37",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "820d5116-ab08-d0ca-ba56-33142d6699e6",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e8bcd992-3b56-eeb7-9ddf-571b858c408c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "27ab735f-1c6b-bbe0-90b9-cc17b1049d8e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c5d58d92-6654-4b86-ae37-36668e4d631d",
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
									"a824f60e-3b41-cfe9-91a3-c43a8078a20e",
									true,
								},
								
								{
									"8c3b790a-8a8e-4644-be52-7eeeea629318",
									true,
								},
								
								{
									"225ec44f-82e9-4f5b-a424-c02e62de4380",
									true,
								},
								
								{
									"5ee2960e-c251-c409-8b0a-d77e4b69ce62",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Ranged DPS",
							uuid = "42b81d12-736e-22da-9b8e-af28beb349fc",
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
							uuid = "5ee2960e-c251-c409-8b0a-d77e4b69ce62",
							version = 3,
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
							uuid = "a824f60e-3b41-cfe9-91a3-c43a8078a20e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c3b790a-8a8e-4644-be52-7eeeea629318",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "225ec44f-82e9-4f5b-a424-c02e62de4380",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 199.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "d146f52c-7eaa-57f9-80d9-095391fef19e",
				version = 2,
			},
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "a2ba9dfa-7cc8-5666-15d7-c4a05ba7144a",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c13f3a2c-6bd5-f62e-9c94-609c8c7942bc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "52d2bea4-be82-c610-b478-57576ed6c930",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e38f63a8-a8c1-8c5a-b359-20fea251fa88",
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
									"214e0eba-5841-a8fe-a2fa-9a356709cc53",
									true,
								},
								
								{
									"0b8c8c7c-0385-0356-b55c-f890d3d61101",
									true,
								},
								
								{
									"75b76967-6008-ecc7-89c1-b6c5c40cc592",
									true,
								},
								
								{
									"a6b246d7-064e-1f62-a803-ef62ee88a3e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "14b5e670-6533-bd7e-81be-f6f12cb8f0bf",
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
							uuid = "a6b246d7-064e-1f62-a803-ef62ee88a3e5",
							version = 3,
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
							uuid = "214e0eba-5841-a8fe-a2fa-9a356709cc53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b8c8c7c-0385-0356-b55c-f890d3d61101",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "75b76967-6008-ecc7-89c1-b6c5c40cc592",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 205.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "ac3b5ea9-379f-e2ea-a9d8-d918bafa129e",
				version = 2,
			},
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
									"807230c1-72b7-de3c-8665-c3c88c2ee602",
									true,
								},
								
								{
									"b0e61ec0-f927-b249-8b3c-004d54d869e4",
									true,
								},
								
								{
									"41aa1d0c-dea7-f90d-a8e0-273cede41cc8",
									true,
								},
								
								{
									"fa4d3c17-2dd2-b06c-8174-829c716a55ae",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "b75dae30-12ab-ffc7-b7d9-74fb7bf8240d",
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
							uuid = "fa4d3c17-2dd2-b06c-8174-829c716a55ae",
							version = 3,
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
							uuid = "807230c1-72b7-de3c-8665-c3c88c2ee602",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0e61ec0-f927-b249-8b3c-004d54d869e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "41aa1d0c-dea7-f90d-a8e0-273cede41cc8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 205.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "a1a5ee38-0490-af41-a699-fe786b981108",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ef2f5e33-266b-0438-92b8-688b39282793",
			},
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "972d5506-7a8c-bf12-a307-9dd024faf796",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "66f2e4a7-931b-00c2-8fcd-692e3e691460",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3077152c-bd7a-249e-be5b-34435c875c43",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ef091ad9-dce1-e59b-a196-36f14412171c",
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
									"5acf4f76-2691-b242-b23f-e8eb0b109e59",
									true,
								},
								
								{
									"e8dc7194-e117-2f1b-9a3c-213bfa2f184d",
									true,
								},
								
								{
									"fc72eeb5-8e76-5373-ad14-2308d682a8af",
									true,
								},
								
								{
									"701f05b5-d341-7cdc-b89a-e7cd4f588e74",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8159b0f3-d237-937d-a578-917171527c2f",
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
							uuid = "701f05b5-d341-7cdc-b89a-e7cd4f588e74",
							version = 3,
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
							uuid = "5acf4f76-2691-b242-b23f-e8eb0b109e59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e8dc7194-e117-2f1b-9a3c-213bfa2f184d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fc72eeb5-8e76-5373-ad14-2308d682a8af",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 254,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "c7ceab2a-fcca-da3a-a5ca-a89c38d386f7",
				version = 2,
			},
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
									"5b22409a-966f-7589-88d8-0248db6ab1e1",
									true,
								},
								
								{
									"adea696c-a1f2-677e-b673-a140e50c9e4c",
									true,
								},
								
								{
									"7f2f191e-be28-6741-ab26-93ae379ccba3",
									true,
								},
								
								{
									"e260eefe-d338-ba77-82ec-83d3373ce15a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "baf66805-7c7d-fa2b-8c0c-efc028b37f7e",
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
							uuid = "e260eefe-d338-ba77-82ec-83d3373ce15a",
							version = 3,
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
							uuid = "5b22409a-966f-7589-88d8-0248db6ab1e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "adea696c-a1f2-677e-b673-a140e50c9e4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7f2f191e-be28-6741-ab26-93ae379ccba3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 254,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -4,
				uuid = "c154829c-c631-36f8-bbfa-f9e8cf77a75b",
				version = 2,
			},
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
									"09e0775c-64f2-1203-a58f-046104fb9181",
									true,
								},
								
								{
									"1d7f241c-513f-4717-8b05-7f284ff0ed38",
									true,
								},
								
								{
									"559a0a90-4478-7595-8c6b-b233c40a1765",
									true,
								},
								
								{
									"a488ac00-0118-a31b-8bcf-e71108818089",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "026dab3a-061c-727d-b18f-75c6701c9e02",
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
							uuid = "a488ac00-0118-a31b-8bcf-e71108818089",
							version = 3,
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
							uuid = "09e0775c-64f2-1203-a58f-046104fb9181",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d7f241c-513f-4717-8b05-7f284ff0ed38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "559a0a90-4478-7595-8c6b-b233c40a1765",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 254,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "598901bc-c228-d9b1-b08a-03890f0c7ee9",
				version = 2,
			},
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
									"7585e3f0-4605-f4d6-8048-37a0c447d426",
									true,
								},
								
								{
									"97193484-82d0-0baa-be46-3f0336ba9b91",
									true,
								},
								
								{
									"9895d444-9225-8a6d-844b-883c1209f28d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "37d63a8d-51f6-261e-b315-6fe6bebbf024",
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
							uuid = "7585e3f0-4605-f4d6-8048-37a0c447d426",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97193484-82d0-0baa-be46-3f0336ba9b91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9895d444-9225-8a6d-844b-883c1209f28d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 254,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "9a0056c5-7ee1-3463-8e11-afbae0713622",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"57b308a8-1108-2b73-aed7-5458ecafd7d5",
									true,
								},
								
								{
									"338b0134-67b7-0faa-9648-9f2d4b54b992",
									true,
								},
								
								{
									"2fc15fb5-bf55-886b-a846-beff4a500626",
									true,
								},
								
								{
									"93b94fec-88fe-8e6d-98fe-b1bcbace2ed1",
									true,
								},
								
								{
									"03dd7d20-34a1-a8cf-9f70-d52e4afbcfda",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9987bc2f-d2df-32ba-aa72-7432f5b50820",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "93b94fec-88fe-8e6d-98fe-b1bcbace2ed1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "03dd7d20-34a1-a8cf-9f70-d52e4afbcfda",
							version = 3,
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
							uuid = "57b308a8-1108-2b73-aed7-5458ecafd7d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "338b0134-67b7-0faa-9648-9f2d4b54b992",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2fc15fb5-bf55-886b-a846-beff4a500626",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 254,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "ba42bf42-3dc8-f2a5-b580-5095afd0cfb2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"d43fe56f-ee4e-0df1-be8f-b32f056aae8d",
									true,
								},
								
								{
									"0b9ad375-45cd-da62-9c49-793f3398e039",
									true,
								},
								
								{
									"85db43bd-84dd-aadb-8fa5-96298d64bf88",
									true,
								},
								
								{
									"50448c16-4085-eac3-8aa9-e3a7424dc3ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "80e95116-d774-4d5d-ac84-4a96152faef4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "50448c16-4085-eac3-8aa9-e3a7424dc3ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b5c486dd-b848-6144-abbe-486943f7dc46",
							version = 3,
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
							uuid = "d43fe56f-ee4e-0df1-be8f-b32f056aae8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b9ad375-45cd-da62-9c49-793f3398e039",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "85db43bd-84dd-aadb-8fa5-96298d64bf88",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				eventType = 2,
				mechanicTime = 254,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "9ed0584e-f0ae-84ee-96f7-30469a06b9bf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8353eda3-38f7-a7fe-bddd-4acbdb8fddcd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "2eeeb3fa-cc5c-1a4f-b857-a92f3c82af26",
			},
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ffd2a946-b587-0a26-9d1c-3840bfa8011a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "278bd42d-5623-d9b9-a119-bc8374312807",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "a592ad57-2b5f-aafb-86a4-7e00dfa117ba",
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
									"a0efcc6c-a884-9612-a7ec-c461024a8532",
									true,
								},
								
								{
									"da8ed30a-6da1-030b-a57f-d5d87bd4000e",
									true,
								},
								
								{
									"a0565355-ed9e-12ea-8b63-ed6f4aebdb71",
									true,
								},
								
								{
									"6555ad0c-a871-8be5-be08-ad176d0e40db",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d3ecfb33-44cf-82ae-ba3e-ae03cd00869b",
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
							uuid = "6555ad0c-a871-8be5-be08-ad176d0e40db",
							version = 3,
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
							uuid = "a0efcc6c-a884-9612-a7ec-c461024a8532",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da8ed30a-6da1-030b-a57f-d5d87bd4000e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a0565355-ed9e-12ea-8b63-ed6f4aebdb71",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 257.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "f951a543-9e42-5437-a9cb-e2e05db63fe5",
				version = 2,
			},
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
									"0d0f175f-6df6-d291-b864-7c7f8cee275e",
									true,
								},
								
								{
									"b33398fe-73ed-ec44-a878-476501d124fa",
									true,
								},
								
								{
									"44f1d377-ffc0-fb7e-8f7d-cbddc9125368",
									true,
								},
								
								{
									"293f79c6-1c0e-833c-a9e6-60b8292fac53",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9b91f892-ef3c-921b-b231-b45d7970a86e",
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
							uuid = "293f79c6-1c0e-833c-a9e6-60b8292fac53",
							version = 3,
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
							uuid = "0d0f175f-6df6-d291-b864-7c7f8cee275e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b33398fe-73ed-ec44-a878-476501d124fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "44f1d377-ffc0-fb7e-8f7d-cbddc9125368",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 257.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -4,
				uuid = "d97151bd-ef08-2670-b8fc-b1a2d2075e5c",
				version = 2,
			},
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
									"d0001ef1-e14a-08f8-8f1f-b05028289355",
									true,
								},
								
								{
									"53e43bbd-752e-d23f-9b56-0beb9966e45b",
									true,
								},
								
								{
									"bf70d110-b315-ba95-8100-20fa3f481916",
									true,
								},
								
								{
									"3fd2ab04-7aa2-1d80-a555-29905c375e59",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "191106d4-cb12-f6e1-83dc-19dde39a416b",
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
							uuid = "3fd2ab04-7aa2-1d80-a555-29905c375e59",
							version = 3,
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
							uuid = "d0001ef1-e14a-08f8-8f1f-b05028289355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53e43bbd-752e-d23f-9b56-0beb9966e45b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bf70d110-b315-ba95-8100-20fa3f481916",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 257.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "04986b08-9185-1222-b7fa-85018f933b0e",
				version = 2,
			},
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
									"6559699c-c1cc-8824-94cf-ca530e190b59",
									true,
								},
								
								{
									"c34d269c-1ebd-8851-a897-82528214d07c",
									true,
								},
								
								{
									"9c80b876-a984-dd43-bbc7-9c1a88e5f15e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "195eae48-35f9-0fa8-906a-308c9df66056",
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
							uuid = "6559699c-c1cc-8824-94cf-ca530e190b59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c34d269c-1ebd-8851-a897-82528214d07c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9c80b876-a984-dd43-bbc7-9c1a88e5f15e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 257.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "08d22259-8083-f920-94f1-12ae0f3d5df8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"898eecf6-7b1d-8fe5-aa22-b8a51e58c223",
									true,
								},
								
								{
									"831700ee-c140-2614-aa75-9fa35d4cc4e8",
									true,
								},
								
								{
									"11ba70aa-8a40-77ab-bb62-a9af5eb591af",
									true,
								},
								
								{
									"42f45885-7bfa-28fd-a2a7-bd18cd1d914e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "79f42e37-0a6a-66b4-aee3-ed70439838c2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "42f45885-7bfa-28fd-a2a7-bd18cd1d914e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a6e0e33b-e7cd-b10d-a645-54364ddf534d",
							version = 3,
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
							uuid = "898eecf6-7b1d-8fe5-aa22-b8a51e58c223",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "831700ee-c140-2614-aa75-9fa35d4cc4e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "11ba70aa-8a40-77ab-bb62-a9af5eb591af",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 257.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 3,
				uuid = "42f45959-3934-139d-af4a-7b100f8d6518",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"89729f00-0406-02af-991f-84d14f3b4023",
									true,
								},
								
								{
									"da3c518d-d23c-30f7-ba2e-f5719b3a21a9",
									true,
								},
								
								{
									"43fe4c94-425b-0eb7-ae0c-e776be29c98b",
									true,
								},
								
								{
									"375a41c3-a539-bf43-9872-041f983cde10",
									true,
								},
								
								{
									"0ffc4fd8-ebc1-3658-a592-500d9869f7b2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b4677dae-3232-07a0-9e0f-11c5f26b7b35",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "375a41c3-a539-bf43-9872-041f983cde10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "0ffc4fd8-ebc1-3658-a592-500d9869f7b2",
							version = 3,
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
							uuid = "89729f00-0406-02af-991f-84d14f3b4023",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da3c518d-d23c-30f7-ba2e-f5719b3a21a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "43fe4c94-425b-0eb7-ae0c-e776be29c98b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 257.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 3,
				uuid = "4d51b592-afa7-5007-b202-6f5d3b1c7b3e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d8b45bd7-57ff-122a-a552-f90a054257f7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "1ecb84ce-7754-0e74-9681-c2275b0f8320",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "51cb3023-4e7a-d2cf-92b6-bcf9a44eb273",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0502f984-1c9e-408f-842a-95ec6467e827",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7ff71f4e-8f6e-7f16-9d94-da1e863d2a70",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "2e468d9a-8215-80c4-9e2f-9392e05889c7",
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
									"04eb91fd-da95-32b1-ba32-340a99ab1c76",
									true,
								},
								
								{
									"4c1270f3-2e03-7c24-8d72-0eea760a04e4",
									true,
								},
								
								{
									"7025b4ec-f83e-71e6-ad66-1e387328f3dd",
									true,
								},
								
								{
									"6081a28f-e443-7f1e-b9e9-48862d618b66",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5dec63c6-4415-f2bc-ba5f-20c068148131",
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
							uuid = "6081a28f-e443-7f1e-b9e9-48862d618b66",
							version = 3,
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
							uuid = "04eb91fd-da95-32b1-ba32-340a99ab1c76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c1270f3-2e03-7c24-8d72-0eea760a04e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7025b4ec-f83e-71e6-ad66-1e387328f3dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 276.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "760b3f8f-8717-7b14-b5ae-da634cd8cf35",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "1d9b4525-e71c-8661-7b01-002722aa5f75",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "87ba9b76-82a5-19d2-8a4c-d5fe4b968db9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "23eb2172-a1e9-e6d3-b1bc-49bd5377f62f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "87298afb-40d9-eee9-8b9e-b99fd955db27",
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
									"208cd11b-d4f8-8565-8e20-1253db86657e",
									true,
								},
								
								{
									"2545b781-fbce-1dc1-8507-e86eddca233b",
									true,
								},
								
								{
									"847678b4-782a-2cc4-a474-6e25808f1cbb",
									true,
								},
								
								{
									"d1820a1e-ef79-b0e8-bccb-00cc2c3ca169",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6258706b-a7af-46b3-b1a3-5e4e25b4913f",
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
							uuid = "d1820a1e-ef79-b0e8-bccb-00cc2c3ca169",
							version = 3,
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
							uuid = "208cd11b-d4f8-8565-8e20-1253db86657e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2545b781-fbce-1dc1-8507-e86eddca233b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "847678b4-782a-2cc4-a474-6e25808f1cbb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 302.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "e60a5631-748f-5cd7-8fdd-c52e38daac94",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "58b53e57-42a2-593b-2437-197579744627",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "6dc5f0ea-43ce-1d3e-cdd2-38e8d12dd17a",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "47d2897e-5d6c-0553-95d9-59f338b28471",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4f8a7532-3bdf-02b1-97d0-364a02872fa6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "aa856d1c-a014-b133-8e57-3a9b2f270cf8",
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
									"df0d5136-97f1-e5f9-b86b-2fd8762c5216",
									true,
								},
								
								{
									"2118da05-0a3c-4382-a937-a5872700a5d2",
									true,
								},
								
								{
									"4516debe-593e-d738-ac6c-d7ba54e95b16",
									true,
								},
								
								{
									"9965c22c-0b46-59a9-a57b-1a1dcfecfb87",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e4ade438-57d0-947d-8c9c-e00553c8ef71",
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
							uuid = "9965c22c-0b46-59a9-a57b-1a1dcfecfb87",
							version = 3,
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
							uuid = "df0d5136-97f1-e5f9-b86b-2fd8762c5216",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2118da05-0a3c-4382-a937-a5872700a5d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4516debe-593e-d738-ac6c-d7ba54e95b16",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 330.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2,
				uuid = "757f9d5e-08ee-01f2-bcb3-3fd3fffe73d2",
				version = 2,
			},
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "9baaa993-c66b-78ff-458b-3e3df4b8d6a3",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "88429458-f328-147b-94ba-a8dd576a6188",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8c3cc8a3-a0c0-2f93-ba5b-c150a79893e8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "be9c59e8-f58b-8bd3-b738-a3d069be10b8",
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
									"3f518156-92c8-a89e-ad7c-57f4d6aaaef8",
									true,
								},
								
								{
									"544d8838-f02e-2dc9-a5b2-ed7d09b65bb5",
									true,
								},
								
								{
									"1b71ac10-515e-797b-b436-ac1f1855ab1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Melee DPS",
							uuid = "6be40cdf-b4bd-346a-afd2-3f3bbcc4bf82",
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
							uuid = "3f518156-92c8-a89e-ad7c-57f4d6aaaef8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "544d8838-f02e-2dc9-a5b2-ed7d09b65bb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1b71ac10-515e-797b-b436-ac1f1855ab1b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 384.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -6,
				uuid = "945bdcb9-3e39-db98-93d8-f3099543979c",
				version = 2,
			},
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ce990f6b-d555-6cfb-95bc-beed79d743cc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "76b95c4e-3f12-f8a1-90f9-152fc35c144b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5bc50f7f-b7a5-fa86-98ac-4f5be70a8ab3",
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
									"a7ff3eb1-c809-6891-bda9-62552379c83f",
									true,
								},
								
								{
									"5c15365e-dbcc-43aa-8db8-296b29084eb4",
									true,
								},
								
								{
									"46bf7ec4-c4c7-5be3-a912-504c808459fc",
									true,
								},
								
								{
									"af382288-0b15-d75d-9788-7c535b451258",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "89f7af4d-44b8-0a02-8dd9-f8b9d40cac05",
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
							uuid = "af382288-0b15-d75d-9788-7c535b451258",
							version = 3,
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
							uuid = "a7ff3eb1-c809-6891-bda9-62552379c83f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5c15365e-dbcc-43aa-8db8-296b29084eb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "46bf7ec4-c4c7-5be3-a912-504c808459fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 391.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "e65523e1-1c41-016e-8e9f-a8fdff474026",
				version = 2,
			},
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "63899a7a-ac7f-16cb-b1e4-f1ff52f08334",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ece47a58-714e-b6c0-bb20-0a2785de8fbd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "bf5d8f58-f07e-1485-b434-ec382ef2a6ff",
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
									"dc142133-e541-42e2-b7af-820614d78887",
									true,
								},
								
								{
									"cc977a61-7ce0-0642-ac8d-11a33d3f0e90",
									true,
								},
								
								{
									"bf5bbdd0-c8dd-b6eb-b12d-3b659eea0426",
									true,
								},
								
								{
									"d1e58af1-2dbf-be21-a421-d04d3bfb8784",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "96b14d6d-e72d-1593-a6e9-53c470f88155",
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
							uuid = "d1e58af1-2dbf-be21-a421-d04d3bfb8784",
							version = 3,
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
							uuid = "dc142133-e541-42e2-b7af-820614d78887",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc977a61-7ce0-0642-ac8d-11a33d3f0e90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bf5bbdd0-c8dd-b6eb-b12d-3b659eea0426",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 406.4,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -8.3999996185303,
				uuid = "8035f333-7672-e3d0-aa76-cf7235372401",
				version = 2,
			},
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "df17cd78-7dd7-f71c-eb8d-5a5a6cb12188",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "10d99f38-0be0-e13b-8513-fd093e188e2e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "52b47345-a407-30c8-88ec-232fcdd81fac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "33a454c4-aa84-40d1-884b-74a4ee62574c",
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
									"eaaf6787-18a6-5975-9e4e-1bf9db04f73f",
									true,
								},
								
								{
									"672d37cc-7f9c-9076-9608-857d6520b8c9",
									true,
								},
								
								{
									"8f66d370-d792-6670-8cdd-3f8369627462",
									true,
								},
								
								{
									"8357711b-261a-fd3d-be1d-3b352e092b18",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "26ca83d7-3a50-c556-8ebd-562c426307a0",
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
							uuid = "8357711b-261a-fd3d-be1d-3b352e092b18",
							version = 3,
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
							uuid = "eaaf6787-18a6-5975-9e4e-1bf9db04f73f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "672d37cc-7f9c-9076-9608-857d6520b8c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8f66d370-d792-6670-8cdd-3f8369627462",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 427.5,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "a98dd5a1-4e23-92ba-82b8-e9879a41555a",
				version = 2,
			},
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
									"bcf4c831-97af-887b-b2cc-0a704ad25bf2",
									true,
								},
								
								{
									"77521a91-193f-9c52-a55f-1a293fac0180",
									true,
								},
								
								{
									"1b0c664a-9fce-c34e-b5c7-d7c54fef2497",
									true,
								},
								
								{
									"e0de05f3-970f-a6d6-8af7-3e1d21e3007f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c0e4f3a4-4e06-d0eb-a26f-0c3a264f55c5",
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
							uuid = "e0de05f3-970f-a6d6-8af7-3e1d21e3007f",
							version = 3,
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
							uuid = "bcf4c831-97af-887b-b2cc-0a704ad25bf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77521a91-193f-9c52-a55f-1a293fac0180",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1b0c664a-9fce-c34e-b5c7-d7c54fef2497",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 427.5,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -4,
				uuid = "697114db-5916-9685-b32e-f37f0d5c346b",
				version = 2,
			},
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
									"ec47c5e9-c2ed-ab88-b085-aadd4dfd9ee1",
									true,
								},
								
								{
									"d6f42d2b-dc5a-c092-a21e-93b669cad18d",
									true,
								},
								
								{
									"e328dae9-c58d-7224-bbf0-dda27f2e3cf7",
									true,
								},
								
								{
									"c94305a5-f935-10ea-a024-50f914ef6429",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8f0fcf3a-4be1-dd93-baef-03b987c0be2c",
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
							uuid = "c94305a5-f935-10ea-a024-50f914ef6429",
							version = 3,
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
							uuid = "ec47c5e9-c2ed-ab88-b085-aadd4dfd9ee1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6f42d2b-dc5a-c092-a21e-93b669cad18d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e328dae9-c58d-7224-bbf0-dda27f2e3cf7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 427.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2,
				uuid = "8d9435f0-a878-8891-a092-35c4531fbd1b",
				version = 2,
			},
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
									"1e946faa-c0a9-8fb9-b70e-f0157fcd734a",
									true,
								},
								
								{
									"c05f2878-84bf-7548-a9f8-1f5ad2d8185c",
									true,
								},
								
								{
									"905ec71f-3dc2-2ff5-82a8-2d4505d38b22",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f8f1df25-0940-49fe-9a7f-9df9865b2fcb",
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
							uuid = "1e946faa-c0a9-8fb9-b70e-f0157fcd734a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c05f2878-84bf-7548-a9f8-1f5ad2d8185c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "905ec71f-3dc2-2ff5-82a8-2d4505d38b22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 427.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2,
				uuid = "67fb0771-6da7-bed4-9b6d-0fb6f4c54c7d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"df69ad63-691c-cd93-972b-7074ed2774a4",
									true,
								},
								
								{
									"0530d1b9-414d-a1a3-94e1-2cf2a3514e1d",
									true,
								},
								
								{
									"9384fc82-20dc-6248-bd55-877053b14675",
									true,
								},
								
								{
									"cd915cb6-dc68-61cc-bd5e-be5eb9f5e4d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "22025c50-73a4-fc7d-a545-2b84c56f7cbb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "cd915cb6-dc68-61cc-bd5e-be5eb9f5e4d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5ada3339-ffb0-2086-aecc-232179a223d1",
							version = 3,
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
							uuid = "df69ad63-691c-cd93-972b-7074ed2774a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0530d1b9-414d-a1a3-94e1-2cf2a3514e1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9384fc82-20dc-6248-bd55-877053b14675",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				eventType = 2,
				mechanicTime = 427.5,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -5,
				uuid = "7ff8d6af-6af6-6945-84da-89c202d0840a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"c0f95231-1cc3-d1a3-a19e-8744aeef3761",
									true,
								},
								
								{
									"c0fb9efc-c633-250d-ba29-2ae46f57ea85",
									true,
								},
								
								{
									"247e9b84-7b1b-7e11-9c04-fe45346b8435",
									true,
								},
								
								{
									"7ce6bff1-8bd4-c55f-8229-810277a8111d",
									true,
								},
								
								{
									"ddaa3673-8801-24d3-a8b4-5acc06690f08",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7bd59a3f-4041-367c-a7e2-78c78fbfbe32",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "7ce6bff1-8bd4-c55f-8229-810277a8111d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "ddaa3673-8801-24d3-a8b4-5acc06690f08",
							version = 3,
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
							uuid = "c0f95231-1cc3-d1a3-a19e-8744aeef3761",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0fb9efc-c633-250d-ba29-2ae46f57ea85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "247e9b84-7b1b-7e11-9c04-fe45346b8435",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 427.5,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "8002b746-7c36-5fba-930a-3afadd084d6a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2fd19300-224d-de27-ae50-bd5437c529d8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "41de823d-c367-ddba-9552-3f985e6fd253",
			},
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7fe29acc-068f-a8fe-8ce1-3271f1f26699",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "db07aacf-a357-7796-903e-0a6dd01572a6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8234c871-c29d-1126-bfcb-7f90983b37ea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d5845b5a-be99-199b-901f-7804555b8f44",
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
									"e0420cd1-d7a8-5747-bf90-bbd041377ad8",
									true,
								},
								
								{
									"0d0b7f25-b24d-1c67-a6cd-1f4a06ab28cf",
									true,
								},
								
								{
									"af003e0f-fe82-3b80-ab73-df7906326592",
									true,
								},
								
								{
									"b27842b1-fa4d-3c2d-9b79-c63d640b371e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "72a28e7d-479b-c153-9d35-f5cdf2abe878",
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
							uuid = "b27842b1-fa4d-3c2d-9b79-c63d640b371e",
							version = 3,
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
							uuid = "e0420cd1-d7a8-5747-bf90-bbd041377ad8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d0b7f25-b24d-1c67-a6cd-1f4a06ab28cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "af003e0f-fe82-3b80-ab73-df7906326592",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 430.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "8a002406-2081-130b-a160-76582abc9883",
				version = 2,
			},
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
									"2471eac6-6a40-4089-8e70-5130552a7e67",
									true,
								},
								
								{
									"41ba9ecd-3305-c2a8-8e7d-897a165e8959",
									true,
								},
								
								{
									"510fa135-a3d9-f850-913f-b7b82d0bdd30",
									true,
								},
								
								{
									"78c6a110-fe9a-422b-9491-fa58a57e885c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "71a8e685-b087-950c-8d15-f6845a450194",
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
							uuid = "78c6a110-fe9a-422b-9491-fa58a57e885c",
							version = 3,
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
							uuid = "2471eac6-6a40-4089-8e70-5130552a7e67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41ba9ecd-3305-c2a8-8e7d-897a165e8959",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "510fa135-a3d9-f850-913f-b7b82d0bdd30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 430.6,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -4,
				uuid = "d9d7f5f8-b238-52aa-bf58-aad139b08d53",
				version = 2,
			},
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
									"58b5b9ef-eb44-5aaa-a967-a652c532235a",
									true,
								},
								
								{
									"27c4ad34-2b7c-0e52-bb73-deae177ce45a",
									true,
								},
								
								{
									"8ec20fc8-cec8-0d30-be85-0d3dd11e1344",
									true,
								},
								
								{
									"10991bf5-f048-0c5c-85e5-82f12d547e64",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "229a31db-f660-7c19-9f25-307a95fc3b99",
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
							uuid = "10991bf5-f048-0c5c-85e5-82f12d547e64",
							version = 3,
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
							uuid = "58b5b9ef-eb44-5aaa-a967-a652c532235a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "27c4ad34-2b7c-0e52-bb73-deae177ce45a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8ec20fc8-cec8-0d30-be85-0d3dd11e1344",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 430.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -2,
				uuid = "1dfb398e-d4ad-1f46-bd0b-bf50f1dc8e43",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"68d888c0-a2ff-ffc4-a4d3-88783c063913",
									true,
								},
								
								{
									"4bf854a7-a66c-ac34-8541-d889da99d4fd",
									true,
								},
								
								{
									"a5c2825f-66b5-1c72-963d-b30473d25f4a",
									true,
								},
								
								{
									"b563e51f-edda-611f-9b93-35b5fb051709",
									true,
								},
								
								{
									"3c3b5281-b7fc-05b2-afd7-e8ba5b2f3929",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0a4006ac-2ced-8b63-aff7-b5683509d60d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "b563e51f-edda-611f-9b93-35b5fb051709",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "3c3b5281-b7fc-05b2-afd7-e8ba5b2f3929",
							version = 3,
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
							uuid = "68d888c0-a2ff-ffc4-a4d3-88783c063913",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4bf854a7-a66c-ac34-8541-d889da99d4fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a5c2825f-66b5-1c72-963d-b30473d25f4a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 430.6,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 3,
				uuid = "94b7253e-d8be-821e-a8e2-66be449562fa",
				version = 2,
			},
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
									"13062d4b-0f9c-7372-bf6a-4d876dffb5b6",
									true,
								},
								
								{
									"ee11b626-0046-abda-82cc-2830a338628e",
									true,
								},
								
								{
									"b743afee-0e9f-ab41-8c4b-daa9a7a40e68",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "02e6d6a3-6549-66cd-9a41-eeded57e6cb3",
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
							uuid = "13062d4b-0f9c-7372-bf6a-4d876dffb5b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee11b626-0046-abda-82cc-2830a338628e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b743afee-0e9f-ab41-8c4b-daa9a7a40e68",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 430.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -2,
				uuid = "9363f2ba-a585-0fdb-87cc-e7a4b9da8fd4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"86ca6368-53fd-a6d7-830e-b01fb7f4cdeb",
									true,
								},
								
								{
									"69b6ab3d-54bc-db64-b6e3-41950a01c4be",
									true,
								},
								
								{
									"51f66d41-0a21-f172-8a43-584d31215939",
									true,
								},
								
								{
									"4374adf1-8878-6902-a54e-61c7f830210c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "233051db-792c-fcdc-995c-27cfed218487",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "4374adf1-8878-6902-a54e-61c7f830210c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e02db8fa-3db5-995e-a026-fe8723bd53f3",
							version = 3,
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
							uuid = "86ca6368-53fd-a6d7-830e-b01fb7f4cdeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69b6ab3d-54bc-db64-b6e3-41950a01c4be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "51f66d41-0a21-f172-8a43-584d31215939",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 430.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 3,
				uuid = "7cdcc561-ccca-74b2-a755-97d3e3d6c128",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "7bca2a31-6989-c04d-b711-080f1d33d773",
			},
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "beee8d51-a2fc-165d-0ccf-fbfb415cac61",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "12a5fd71-404c-76e5-1a9f-eb37b2d15881",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "36a7d2bc-d606-3465-97c2-30f9dd6fc139",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b51b558a-8d78-e0dc-b5d5-c1b311539f45",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "008c7061-459f-aaf6-aa66-e6a28ed75dd8",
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
									"db029d12-564f-5166-a04e-196efeb925b7",
									true,
								},
								
								{
									"8efd0947-9566-4265-82e5-4313bb8f09fd",
									true,
								},
								
								{
									"75446bcb-13ba-0f05-8f7e-a04bdf6573c4",
									true,
								},
								
								{
									"ca3c1a78-6d43-667d-935f-523a67ad1fd3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Ranged DPS",
							uuid = "16433d06-505b-237b-9c14-2f62a5179bd7",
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
							uuid = "ca3c1a78-6d43-667d-935f-523a67ad1fd3",
							version = 3,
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
							uuid = "db029d12-564f-5166-a04e-196efeb925b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8efd0947-9566-4265-82e5-4313bb8f09fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "75446bcb-13ba-0f05-8f7e-a04bdf6573c4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1044.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -2,
				uuid = "b2183895-e28e-8317-a38c-7a86a9af5bf8",
				version = 2,
			},
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ad72a942-6b9b-88dc-a242-0c33b6700891",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aa9a7329-16e8-0e17-9e28-bc336be553ea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "2d05a209-9356-2155-93d6-dc24a5d1a93c",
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
									"b7070adb-ca52-f88f-a733-9e6b89f9a1e1",
									true,
								},
								
								{
									"2e9da2f0-027e-8b46-b50a-7320420bc6ef",
									true,
								},
								
								{
									"b70a724a-132a-b551-b0d9-3c7fcf5feb65",
									true,
								},
								
								{
									"afb4ad34-6bef-e737-8e4b-5920421fc206",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ee612358-1af6-0b11-9bb2-93ffb0b2b19f",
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
							uuid = "afb4ad34-6bef-e737-8e4b-5920421fc206",
							version = 3,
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
							uuid = "b7070adb-ca52-f88f-a733-9e6b89f9a1e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e9da2f0-027e-8b46-b50a-7320420bc6ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b70a724a-132a-b551-b0d9-3c7fcf5feb65",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1095.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -15,
				uuid = "ba36ecf3-f311-4e49-bc72-7a0c1bbfad68",
				version = 2,
			},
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
									"9d2d968d-f28e-4b77-bd2a-5c4d1756163a",
									true,
								},
								
								{
									"5d8a57dc-a80b-92b4-9b3c-6731de80526d",
									true,
								},
								
								{
									"b471d597-c79e-1389-9df2-8537e4d1ce16",
									true,
								},
								
								{
									"bfb55264-9b2b-5762-89d6-ac548a564d50",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "eb2b6d64-7372-a448-8ac4-ebac9b9c8cd2",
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
							uuid = "bfb55264-9b2b-5762-89d6-ac548a564d50",
							version = 3,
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
							uuid = "9d2d968d-f28e-4b77-bd2a-5c4d1756163a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d8a57dc-a80b-92b4-9b3c-6731de80526d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b471d597-c79e-1389-9df2-8537e4d1ce16",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 1095.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "d4ba6e24-0c37-e94b-9f06-dac72fb6cee3",
				version = 2,
			},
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
									"be15d056-4f10-1b51-bacd-43888a6c788f",
									true,
								},
								
								{
									"6774672e-380e-958d-9c9b-7f7671789f68",
									true,
								},
								
								{
									"68e000f4-08c9-28d7-afd3-983212516b56",
									true,
								},
								
								{
									"cd1c8f3c-28df-5eff-a321-5b1d417f00e1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ecfe50fc-e259-d7ca-8364-741a9f35d7a9",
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
							uuid = "cd1c8f3c-28df-5eff-a321-5b1d417f00e1",
							version = 3,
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
							uuid = "be15d056-4f10-1b51-bacd-43888a6c788f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6774672e-380e-958d-9c9b-7f7671789f68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "68e000f4-08c9-28d7-afd3-983212516b56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1095.4,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -4,
				uuid = "420d9597-cbca-b9a3-b8c0-4489b7a8a627",
				version = 2,
			},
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
									"693a1665-823b-2870-bdd9-4ee1c48f8d64",
									true,
								},
								
								{
									"ecbc9f83-5f38-402e-8fe7-8fc3732919c9",
									true,
								},
								
								{
									"924f157a-35c4-5f98-a337-1c6ed5bad50d",
									true,
								},
								
								{
									"3871a93f-209c-a848-934b-2c513d98dc75",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c24ab2e3-77cb-51a8-b900-2f737eeae407",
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
							uuid = "3871a93f-209c-a848-934b-2c513d98dc75",
							version = 3,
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
							uuid = "693a1665-823b-2870-bdd9-4ee1c48f8d64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ecbc9f83-5f38-402e-8fe7-8fc3732919c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "924f157a-35c4-5f98-a337-1c6ed5bad50d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1095.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -3,
				uuid = "4ed55955-d07b-5115-a7d5-6f17ac94dabc",
				version = 2,
			},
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
									"93dc0cbb-184f-90e2-b1f1-44baa6c0f03a",
									true,
								},
								
								{
									"4d86bd68-3ac5-dcf3-a58b-01af43292439",
									true,
								},
								
								{
									"b638b1cf-01fb-f6cf-89d8-87c7f8e2646e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4c9f680b-5cf4-4946-ba1d-5aea44affa1a",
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
							uuid = "93dc0cbb-184f-90e2-b1f1-44baa6c0f03a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d86bd68-3ac5-dcf3-a58b-01af43292439",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b638b1cf-01fb-f6cf-89d8-87c7f8e2646e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1095.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "c52e68bf-076b-9009-88c2-9df55ed41dbd",
				version = 2,
			},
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
									"0521115e-c460-6e51-9e6f-be217fd110f6",
									true,
								},
								
								{
									"6103c83a-3210-a9f2-ac94-4e4fd5edebc3",
									true,
								},
								
								{
									"a30c257b-e59c-3acf-be99-3d8e91e02b29",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "df26769f-187e-90ad-8fdd-7945e72e5d1f",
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
							uuid = "0521115e-c460-6e51-9e6f-be217fd110f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6103c83a-3210-a9f2-ac94-4e4fd5edebc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a30c257b-e59c-3acf-be99-3d8e91e02b29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1095.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "e620373b-2d00-4d41-ab95-7d6f533c36c5",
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
				name = "Personal mitigation",
				uuid = "06d349ce-0e5e-dbaf-bd4d-3488c2efa206",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3a48b012-536b-6f1d-b905-ef6b173394a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c1d3281d-2c66-01cd-b550-e90e51a023cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "780e4dbe-5401-e27b-89b3-78add70ada2e",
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
									"8f07d8be-7f3d-490e-8883-8c8d6763862e",
									true,
								},
								
								{
									"539a70e7-ff0e-5809-9f30-419d76230e43",
									true,
								},
								
								{
									"81cd1382-24ac-44b1-8e9d-802de5be408e",
									true,
								},
								
								{
									"add93b04-58b9-091c-866c-2376a08118bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8a8f5152-a55c-72a1-8dc8-1dbf1863e886",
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
							uuid = "add93b04-58b9-091c-866c-2376a08118bf",
							version = 3,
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
							uuid = "8f07d8be-7f3d-490e-8883-8c8d6763862e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "539a70e7-ff0e-5809-9f30-419d76230e43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "81cd1382-24ac-44b1-8e9d-802de5be408e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1098.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -15,
				uuid = "d989a276-d71f-ee79-846f-53691e8a2c6b",
				version = 2,
			},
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
									"fde0fccb-7568-4967-9b0a-ac05b270b0b6",
									true,
								},
								
								{
									"438d1604-0d3d-6eea-87a3-1a74a9a465a0",
									true,
								},
								
								{
									"6d1235fe-8698-0d10-b6b4-1dbbde34b0b7",
									true,
								},
								
								{
									"592d983c-58f9-db97-90dd-f00569bd90b2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7b24e269-5bd1-3c62-b824-0f9dd3287996",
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
							uuid = "592d983c-58f9-db97-90dd-f00569bd90b2",
							version = 3,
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
							uuid = "fde0fccb-7568-4967-9b0a-ac05b270b0b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "438d1604-0d3d-6eea-87a3-1a74a9a465a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6d1235fe-8698-0d10-b6b4-1dbbde34b0b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 1098.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "afb27cc8-5b23-26d2-9fb9-5e5995013dba",
				version = 2,
			},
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
									"12dddb46-5af7-be4f-a995-02a7d775a316",
									true,
								},
								
								{
									"cd84afba-eada-cd2e-afe3-44eeba8ed8f2",
									true,
								},
								
								{
									"8da1a33a-377e-99e7-8d54-1b6ceb9cca1b",
									true,
								},
								
								{
									"0f3281bf-7fe7-1423-ac93-373077887255",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1fa80d28-a396-c930-b243-077bdc2d0852",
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
							uuid = "0f3281bf-7fe7-1423-ac93-373077887255",
							version = 3,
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
							uuid = "12dddb46-5af7-be4f-a995-02a7d775a316",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd84afba-eada-cd2e-afe3-44eeba8ed8f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8da1a33a-377e-99e7-8d54-1b6ceb9cca1b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1098.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -4,
				uuid = "540a4794-2b04-d405-972e-afe089f751fe",
				version = 2,
			},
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
									"47c1d137-7869-2457-99b2-cf6617d04ce9",
									true,
								},
								
								{
									"e7f84989-768e-be8e-8c9b-27f0834f1a10",
									true,
								},
								
								{
									"720363c6-4d49-73ee-ac0c-0615de131a8a",
									true,
								},
								
								{
									"b1645388-f999-1625-b04b-d8953ab0063f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b7627e33-1de6-7f32-98b0-0d467fc613f8",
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
							uuid = "b1645388-f999-1625-b04b-d8953ab0063f",
							version = 3,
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
							uuid = "47c1d137-7869-2457-99b2-cf6617d04ce9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7f84989-768e-be8e-8c9b-27f0834f1a10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "720363c6-4d49-73ee-ac0c-0615de131a8a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1098.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "6528b9eb-e5a4-8326-b3e2-244f05b2754e",
				version = 2,
			},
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
									"087c38be-f237-3764-95cf-bf3dcae9eba0",
									true,
								},
								
								{
									"aa43485c-9a8b-3bde-bc13-4f5e47c62fcb",
									true,
								},
								
								{
									"e5e68939-6370-9280-af67-aa5ee3b74cf5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6037832f-7e34-3442-95fb-cbcc2ee22ec4",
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
							uuid = "087c38be-f237-3764-95cf-bf3dcae9eba0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa43485c-9a8b-3bde-bc13-4f5e47c62fcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e5e68939-6370-9280-af67-aa5ee3b74cf5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1098.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "dd4ca335-7e3d-0466-b492-90d4268ce096",
				version = 2,
			},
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
									"fe9c4de7-8051-4d43-8926-795e01ab0e3a",
									true,
								},
								
								{
									"c0996b7e-1617-e0c2-901f-daab4cadb525",
									true,
								},
								
								{
									"dbe6f2a1-cdb0-6020-8228-dadc5343704e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a1ab9851-9b66-0a3d-ba1c-3d9380a102c0",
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
							uuid = "fe9c4de7-8051-4d43-8926-795e01ab0e3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0996b7e-1617-e0c2-901f-daab4cadb525",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dbe6f2a1-cdb0-6020-8228-dadc5343704e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1098.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "606ce16a-7ee2-2116-b9c9-bd8dccbf4494",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "e9485035-8db8-a201-d67a-92ef1a861fc5",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "297c689e-a201-cae5-9e26-025190d9a0b2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "519cefb8-85bf-c448-8d2a-70a104374c00",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8eaacad9-7e18-85f9-a014-9cbd92f2afcd",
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
									"6cba5185-59c4-853f-a4f7-e1b63ea5c623",
									true,
								},
								
								{
									"d29b33f2-b92e-76a2-a479-707b9d586fde",
									true,
								},
								
								{
									"bb2d3bde-13e3-ce55-9d48-011831b58a22",
									true,
								},
								
								{
									"bd87db4c-623d-c528-a337-43d8c5c0095b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c578ae5e-79e6-4ec9-beb5-a792528e2f57",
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
							uuid = "bd87db4c-623d-c528-a337-43d8c5c0095b",
							version = 3,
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
							uuid = "6cba5185-59c4-853f-a4f7-e1b63ea5c623",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d29b33f2-b92e-76a2-a479-707b9d586fde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bb2d3bde-13e3-ce55-9d48-011831b58a22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1115.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -2,
				uuid = "e1f36a1e-685a-7081-8a8f-fe8ddd9b18be",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "501c87ef-b9cd-0bb3-6fa6-5b35ac312bff",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "6bfdd18c-0052-8440-af78-55d2639daa1c",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b3ad01d7-829f-4087-a00f-8f495a8d6557",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9118ce4b-cf3c-6901-af7e-486078a9dc47",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ac7b3e58-289f-da65-bb1c-fb0dd18b3cac",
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
									"b63e1dc2-72bc-58c4-9827-e162bd10e8be",
									true,
								},
								
								{
									"7264fe7f-b802-28eb-9b5a-6b860b613bc7",
									true,
								},
								
								{
									"4a52c6b5-fc87-21c8-a711-c2c9193fc93b",
									true,
								},
								
								{
									"d08d4aa9-491a-a322-a0e0-8d1825363dbe",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Ranged DPS",
							uuid = "0371307b-0744-026f-8ebd-58ae391796fc",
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
							uuid = "d08d4aa9-491a-a322-a0e0-8d1825363dbe",
							version = 3,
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
							uuid = "b63e1dc2-72bc-58c4-9827-e162bd10e8be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7264fe7f-b802-28eb-9b5a-6b860b613bc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4a52c6b5-fc87-21c8-a711-c2c9193fc93b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 1152.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -2,
				uuid = "c0d51dbf-f762-2317-a795-220e68dac65b",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "2f35832a-2c89-a84e-ecdf-bc346f4ac3ba",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "d8b97497-8277-d4cb-42a5-eaf17f6e5267",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX3-TANKGENERAL",
	},
	timelineName = "queen-eternal-ex",
	version = "1.0.1",
}



return tbl