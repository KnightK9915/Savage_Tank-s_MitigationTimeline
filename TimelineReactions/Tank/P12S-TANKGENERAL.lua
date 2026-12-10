local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "299d8118-6abc-0a58-addd-23adac2cbcfa",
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
									"e4fbe3b6-21b8-5a8e-a33b-863e5159f95a",
									true,
								},
								
								{
									"f12a48d9-818b-a216-8a3d-d79c1c6b2979",
									true,
								},
								
								{
									"55b5fe92-f289-0e8a-ab89-9f35149c92eb",
									true,
								},
								
								{
									"862ee072-ba3e-8c4b-8139-fc701ba35961",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d64ba8d2-21e3-b9a8-ac52-01cde2034171",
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
							uuid = "e4fbe3b6-21b8-5a8e-a33b-863e5159f95a",
							version = 3,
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
							uuid = "f12a48d9-818b-a216-8a3d-d79c1c6b2979",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "55b5fe92-f289-0e8a-ab89-9f35149c92eb",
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
							uuid = "862ee072-ba3e-8c4b-8139-fc701ba35961",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "594fad97-41f8-1bde-970b-b7d29b1d2097",
				version = 2,
			},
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
									"6779970f-e82e-379e-bce9-eadacee61f80",
									true,
								},
								
								{
									"84385b09-cba7-eba3-a50a-609c75324468",
									true,
								},
								
								{
									"0d7e8acf-5314-2aab-a76c-491522f6d911",
									true,
								},
								
								{
									"80239327-e1f8-724f-9556-49df334eef4e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c492ad49-8488-2ecc-bee3-00a4d8539233",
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
							uuid = "6779970f-e82e-379e-bce9-eadacee61f80",
							version = 3,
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
							uuid = "84385b09-cba7-eba3-a50a-609c75324468",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0d7e8acf-5314-2aab-a76c-491522f6d911",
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
							uuid = "80239327-e1f8-724f-9556-49df334eef4e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "c8220f24-74bf-54b6-8a4d-fa75a1f7285d",
				version = 2,
			},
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
									"ed83c9af-e65b-9529-b891-7b994ce15dce",
									true,
								},
								
								{
									"0e4acadd-3919-a0f8-bb71-e461c5555f43",
									true,
								},
								
								{
									"87dcbfb5-2850-3b33-bb44-17da65f6d49b",
									true,
								},
								
								{
									"0b5994ac-197d-2793-953b-852a230aa6d6",
									true,
								},
								
								{
									"be55991e-a64a-5ae5-b19d-98565dde8cd8",
									true,
								},
								
								{
									"3cec4250-188c-7fe9-9453-0e8dd20c0626",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "cdeed5c3-16ea-ce5c-ab1a-6692df1f4c30",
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
							uuid = "ed83c9af-e65b-9529-b891-7b994ce15dce",
							version = 3,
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
							uuid = "0e4acadd-3919-a0f8-bb71-e461c5555f43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "87dcbfb5-2850-3b33-bb44-17da65f6d49b",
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
							uuid = "0b5994ac-197d-2793-953b-852a230aa6d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "be55991e-a64a-5ae5-b19d-98565dde8cd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3cec4250-188c-7fe9-9453-0e8dd20c0626",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "26fd3201-4224-ef47-8c9b-21824220bed8",
				version = 2,
			},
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
									"f011a1f1-ac57-beba-b717-dc88b88538ad",
									true,
								},
								
								{
									"bb070e47-0c10-becb-ab30-9ec311aafa7d",
									true,
								},
								
								{
									"483134a9-b958-3f98-8796-9dd20463a0a7",
									true,
								},
								
								{
									"7f9408b0-b9e7-cd84-ad5e-f796e89e2716",
									true,
								},
							},
							endIfUsed = true,
							uuid = "25f3896b-9115-1bba-a01c-9e4fe99467fa",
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
							uuid = "f011a1f1-ac57-beba-b717-dc88b88538ad",
							version = 3,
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
							uuid = "bb070e47-0c10-becb-ab30-9ec311aafa7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "483134a9-b958-3f98-8796-9dd20463a0a7",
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
							uuid = "7f9408b0-b9e7-cd84-ad5e-f796e89e2716",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "863dbed9-1e2e-e028-8797-5abfb5d7d412",
				version = 2,
			},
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
									"339d17bd-9060-180d-88a3-26162713df26",
									true,
								},
								
								{
									"b26d4afd-59a2-09b2-b008-362f826e5138",
									true,
								},
								
								{
									"cae8e2a1-d76e-64dd-bbf7-b953a3a9f054",
									true,
								},
								
								{
									"8fe7db18-56b9-14fa-aed0-cd1f8b124d24",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f1be1651-dde6-ce9e-9907-74a45eadc04a",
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
							uuid = "339d17bd-9060-180d-88a3-26162713df26",
							version = 3,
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
							uuid = "b26d4afd-59a2-09b2-b008-362f826e5138",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cae8e2a1-d76e-64dd-bbf7-b953a3a9f054",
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
							uuid = "8fe7db18-56b9-14fa-aed0-cd1f8b124d24",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "5af8e1d8-c37c-ff11-8bec-2059d56f9544",
				version = 2,
			},
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "685333e3-4976-52fc-b36b-6eab7a7650c0",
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
									"61901d63-949f-e22c-b42c-fbc93546f3d6",
									true,
								},
								
								{
									"fc678cbb-7f2a-9dd4-aded-43f76dd774f2",
									true,
								},
								
								{
									"37d566f2-51ba-f68c-90c3-44b7c7f62c30",
									true,
								},
								
								{
									"facc2218-0c34-b0b0-8a04-3c1c1b2083e6",
									true,
								},
								
								{
									"a46897c8-6285-a7dd-a536-4f138e1cb759",
									true,
								},
								
								{
									"3b426fc0-48be-4acc-b3e0-1d521bfbb724",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "56862d7f-fc02-da0e-9301-2142f8daa2ef",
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
							uuid = "61901d63-949f-e22c-b42c-fbc93546f3d6",
							version = 3,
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
							uuid = "fc678cbb-7f2a-9dd4-aded-43f76dd774f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "37d566f2-51ba-f68c-90c3-44b7c7f62c30",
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
							uuid = "facc2218-0c34-b0b0-8a04-3c1c1b2083e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a46897c8-6285-a7dd-a536-4f138e1cb759",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3b426fc0-48be-4acc-b3e0-1d521bfbb724",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 41.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 9,
				timerStartOffset = -3,
				uuid = "64e9b4a0-b9c3-ddb3-b62b-c12a866f6d3a",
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
				name = "Party mitigation",
				uuid = "eda52059-b785-7581-a7b5-ed51f96ebe36",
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
									"56f80019-84f1-e34c-baae-8b4a5b8c16df",
									true,
								},
								
								{
									"9c3a9962-44d6-012d-beff-5f13a88e5525",
									true,
								},
								
								{
									"4946856c-c2a8-a91c-bab9-6c14af94285b",
									true,
								},
								
								{
									"1c476f14-17c4-7954-a326-6e70a7606e4b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "82458ded-ba4d-12d4-b13a-f8b5b7cddc79",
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
							uuid = "56f80019-84f1-e34c-baae-8b4a5b8c16df",
							version = 3,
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
							uuid = "9c3a9962-44d6-012d-beff-5f13a88e5525",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4946856c-c2a8-a91c-bab9-6c14af94285b",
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
							uuid = "1c476f14-17c4-7954-a326-6e70a7606e4b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 88.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -14,
				uuid = "f299686a-56f2-0487-b39d-44a2b5b6f14a",
				version = 2,
			},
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
									"d0470481-869f-622a-b6bb-85dfe029a889",
									true,
								},
								
								{
									"ace42407-af78-5794-bb6b-10a224379413",
									true,
								},
								
								{
									"b456d670-8b7e-77a5-833b-129c1aef131d",
									true,
								},
								
								{
									"74c1a904-8a72-588c-adef-56aa48f52ef4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "98845a40-4329-1fe7-bf5f-f537b12d4687",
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
							uuid = "d0470481-869f-622a-b6bb-85dfe029a889",
							version = 3,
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
							uuid = "ace42407-af78-5794-bb6b-10a224379413",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b456d670-8b7e-77a5-833b-129c1aef131d",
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
							uuid = "74c1a904-8a72-588c-adef-56aa48f52ef4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 88.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -14,
				uuid = "49ae14fe-33d7-d405-866c-52a816f58b25",
				version = 2,
			},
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
									"e908a8e7-3227-c190-81c1-1fb884641565",
									true,
								},
								
								{
									"15738bcf-2a7c-b49a-aa7f-91c8daee4140",
									true,
								},
								
								{
									"8f0fb7eb-a5b1-8ed1-a609-24731b460d37",
									true,
								},
								
								{
									"6381bfef-dc1c-b6d0-8218-1899aa418b61",
									true,
								},
								
								{
									"0387198e-42af-a9a4-8dd2-cd0e215f58a7",
									true,
								},
								
								{
									"eeacfc0c-6969-8565-bd38-bb856664f3f5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d12250c6-a785-f268-8d4c-cf02037c38c8",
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
							uuid = "e908a8e7-3227-c190-81c1-1fb884641565",
							version = 3,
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
							uuid = "15738bcf-2a7c-b49a-aa7f-91c8daee4140",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8f0fb7eb-a5b1-8ed1-a609-24731b460d37",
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
							uuid = "6381bfef-dc1c-b6d0-8218-1899aa418b61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "0387198e-42af-a9a4-8dd2-cd0e215f58a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "eeacfc0c-6969-8565-bd38-bb856664f3f5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 88.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -3,
				uuid = "657f056d-7d6b-9ef0-a03e-cbbe2473f0ba",
				version = 2,
			},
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
									"6320a40d-95bc-69bf-b417-bf7474e86fb0",
									true,
								},
								
								{
									"cbd8e453-2805-a6df-b966-bc96599dc4bf",
									true,
								},
								
								{
									"7995e448-7ca0-53f2-b47a-584122a50cf2",
									true,
								},
								
								{
									"f88b7100-a067-7dbd-af00-c918add6e2ae",
									true,
								},
							},
							endIfUsed = true,
							uuid = "59aba3c8-6635-d960-8c37-efa5bc6fb24d",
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
							uuid = "6320a40d-95bc-69bf-b417-bf7474e86fb0",
							version = 3,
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
							uuid = "cbd8e453-2805-a6df-b966-bc96599dc4bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7995e448-7ca0-53f2-b47a-584122a50cf2",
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
							uuid = "f88b7100-a067-7dbd-af00-c918add6e2ae",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 88.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -10,
				uuid = "7fd19b9f-562f-a580-aa87-fb14a519181c",
				version = 2,
			},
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
									"4b81da93-1ba7-b143-a071-3e912d15e986",
									true,
								},
								
								{
									"469c813f-b3e8-d7d5-8a7d-d7bc7b3f9862",
									true,
								},
								
								{
									"586aa4a6-ecb0-cc79-b67a-4e93c8921311",
									true,
								},
								
								{
									"f1aa61c5-6de8-37a5-b07f-a7ba007aef01",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a6a9f358-c087-82fe-92d1-0451984f5033",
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
							uuid = "4b81da93-1ba7-b143-a071-3e912d15e986",
							version = 3,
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
							uuid = "469c813f-b3e8-d7d5-8a7d-d7bc7b3f9862",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "586aa4a6-ecb0-cc79-b67a-4e93c8921311",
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
							uuid = "f1aa61c5-6de8-37a5-b07f-a7ba007aef01",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 88.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -10,
				uuid = "f2d58c11-d5a1-094a-b032-921683606b9b",
				version = 2,
			},
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f80bdd24-aad4-1884-81c1-9c9453e76c50",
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
									"b91c9f15-0bb0-2e50-ad6b-3d4f18ae79dc",
									true,
								},
								
								{
									"100c0353-638c-7c08-8e1c-2ac5528d4b80",
									true,
								},
								
								{
									"98fc0fca-f426-3691-a1fb-516764cfdd05",
									true,
								},
								
								{
									"f234a3b1-d93f-da7d-881f-aa7e6e315e90",
									true,
								},
								
								{
									"7237dc00-f805-7c4a-9536-017551bdc904",
									true,
								},
								
								{
									"d742a49e-3a55-5a37-9870-dc3ace47059f",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "af79055b-7bd5-bef8-9d42-6da32b2c243e",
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
							uuid = "b91c9f15-0bb0-2e50-ad6b-3d4f18ae79dc",
							version = 3,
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
							uuid = "100c0353-638c-7c08-8e1c-2ac5528d4b80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "98fc0fca-f426-3691-a1fb-516764cfdd05",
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
							uuid = "f234a3b1-d93f-da7d-881f-aa7e6e315e90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7237dc00-f805-7c4a-9536-017551bdc904",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d742a49e-3a55-5a37-9870-dc3ace47059f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 128.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -3,
				uuid = "6b48b973-a6dd-8052-8710-2b12f3f8a3bc",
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
				name = "Party mitigation",
				uuid = "b097f56a-61cd-9e6e-9b24-da73a9745a80",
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
									"ffa8732a-e437-b6e6-87c0-61111e74d946",
									true,
								},
								
								{
									"fb600974-536a-864d-81a3-1587bbbba0f1",
									true,
								},
								
								{
									"b0e04953-7dc5-e661-855e-02a3ba0dc312",
									true,
								},
								
								{
									"0df8e032-37cf-944f-80c5-fbf2b74c2faf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5423781e-c839-384b-8559-aff04d97f3c8",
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
							uuid = "ffa8732a-e437-b6e6-87c0-61111e74d946",
							version = 3,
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
							uuid = "fb600974-536a-864d-81a3-1587bbbba0f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b0e04953-7dc5-e661-855e-02a3ba0dc312",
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
							uuid = "0df8e032-37cf-944f-80c5-fbf2b74c2faf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 135.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14,
				uuid = "093973eb-6b3d-ec9e-8302-a41ab85826fe",
				version = 2,
			},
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
									"6b77c58a-b081-30c0-a457-ac7df3813499",
									true,
								},
								
								{
									"9402712f-37ca-7554-8743-eb8bf3294bd9",
									true,
								},
								
								{
									"a8e7c6cb-1c2e-b472-8d0c-ee60480424e8",
									true,
								},
								
								{
									"61eb6900-9e9d-8894-94ec-b16c6aea2901",
									true,
								},
							},
							endIfUsed = true,
							uuid = "05002606-db34-374c-a334-1ac7a3be0490",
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
							uuid = "6b77c58a-b081-30c0-a457-ac7df3813499",
							version = 3,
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
							uuid = "9402712f-37ca-7554-8743-eb8bf3294bd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a8e7c6cb-1c2e-b472-8d0c-ee60480424e8",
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
							uuid = "61eb6900-9e9d-8894-94ec-b16c6aea2901",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 135.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14,
				uuid = "108d34ca-5cb9-5e96-b721-6a6416003ea2",
				version = 2,
			},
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
									"409bd4e0-e687-b564-8563-db64805a7932",
									true,
								},
								
								{
									"76cff541-b77f-906a-9647-87a13a07d9ed",
									true,
								},
								
								{
									"af2bf12f-6340-f478-9ddf-023a4d2509f8",
									true,
								},
								
								{
									"09f710aa-ca17-75c7-9a7a-f686440f9e11",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b15d4137-07e5-146a-90ff-ab5c4ccbb284",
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
							uuid = "409bd4e0-e687-b564-8563-db64805a7932",
							version = 3,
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
							uuid = "76cff541-b77f-906a-9647-87a13a07d9ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "af2bf12f-6340-f478-9ddf-023a4d2509f8",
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
							uuid = "09f710aa-ca17-75c7-9a7a-f686440f9e11",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 135.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14,
				uuid = "ba05ab46-0053-6530-9540-7d3cd97aad11",
				version = 2,
			},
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
									"3ea01e4f-423f-4908-a743-e3add05047f6",
									true,
								},
								
								{
									"14d1cc1c-1dde-f9b3-9e7b-bbd78b07b9b2",
									true,
								},
								
								{
									"c0d3b02d-9284-9b34-b8dd-7c7193240cad",
									true,
								},
								
								{
									"739ef19f-702a-a436-b73e-a6a34fce8d1e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9b5c3f76-b540-ebff-8c37-d296eeca6adc",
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
							uuid = "3ea01e4f-423f-4908-a743-e3add05047f6",
							version = 3,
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
							uuid = "14d1cc1c-1dde-f9b3-9e7b-bbd78b07b9b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c0d3b02d-9284-9b34-b8dd-7c7193240cad",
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
							uuid = "739ef19f-702a-a436-b73e-a6a34fce8d1e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 135.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14,
				uuid = "b4c7a4f9-6a92-ef5c-a450-eccca578dd4d",
				version = 2,
			},
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "80e9df7d-f4fd-3ebf-b690-1cf8a001dd81",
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
									"17e6e915-8e70-5cae-8bf1-269099b41284",
									true,
								},
								
								{
									"3561f3b9-383e-abae-9733-68f400be7d41",
									true,
								},
								
								{
									"9bf68f5b-acc0-d0f1-8442-578597a82ab3",
									true,
								},
								
								{
									"e0ba6839-8bb6-8c2d-986a-b811b4dd08fa",
									true,
								},
								
								{
									"fe3a7b93-469b-4cf0-84e4-81360cab30d5",
									true,
								},
								
								{
									"a9588183-6006-d942-99d5-e109e7b2acca",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4d8147fc-4d87-a90f-8bf4-d2cf399b7bd0",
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
							uuid = "17e6e915-8e70-5cae-8bf1-269099b41284",
							version = 3,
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
							uuid = "3561f3b9-383e-abae-9733-68f400be7d41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9bf68f5b-acc0-d0f1-8442-578597a82ab3",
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
							uuid = "e0ba6839-8bb6-8c2d-986a-b811b4dd08fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fe3a7b93-469b-4cf0-84e4-81360cab30d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a9588183-6006-d942-99d5-e109e7b2acca",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 172.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -9,
				uuid = "8509f42d-917b-2141-a0c2-da2b4d5b4427",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "7a9f5144-ea25-5b7f-ab98-eb1906f69e96",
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
									"748215de-be41-29f4-a2ff-c1dc3f62c614",
									true,
								},
								
								{
									"abfe540d-9b80-ab1b-baba-811e9ebfbad9",
									true,
								},
								
								{
									"a2076234-bf0a-c28e-9668-96e32b3404ba",
									true,
								},
								
								{
									"f5d06cfd-96e3-2eb3-8396-0a959f359ca5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "476d89d0-97f5-da86-860b-9f435b60a937",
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
							uuid = "748215de-be41-29f4-a2ff-c1dc3f62c614",
							version = 3,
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
							uuid = "abfe540d-9b80-ab1b-baba-811e9ebfbad9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a2076234-bf0a-c28e-9668-96e32b3404ba",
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
							uuid = "f5d06cfd-96e3-2eb3-8396-0a959f359ca5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 213.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -14,
				uuid = "f9ee608a-92ec-04ef-9bc5-1118a530a2b0",
				version = 2,
			},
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
									"ac025dd8-35fb-c665-94f8-de178d209ad9",
									true,
								},
								
								{
									"819dd0b6-71ad-4574-8d4e-fc8b3fd34078",
									true,
								},
								
								{
									"9ca0b194-9bfb-6224-87e6-80ba6aa203b1",
									true,
								},
								
								{
									"182e60c7-851a-c5c4-b5e9-7bfd5c244e79",
									true,
								},
							},
							endIfUsed = true,
							uuid = "38eb6519-ceed-0b61-bd06-470e75ef57a4",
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
							uuid = "ac025dd8-35fb-c665-94f8-de178d209ad9",
							version = 3,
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
							uuid = "819dd0b6-71ad-4574-8d4e-fc8b3fd34078",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9ca0b194-9bfb-6224-87e6-80ba6aa203b1",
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
							uuid = "182e60c7-851a-c5c4-b5e9-7bfd5c244e79",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 213.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -14,
				uuid = "41a37af6-cdde-4aca-8073-538de33de465",
				version = 2,
			},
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
									"4630bac9-9edc-daa7-804b-cbfa0d6bd9d6",
									true,
								},
								
								{
									"fbad1f0d-d7e4-d81f-b568-26055599a46e",
									true,
								},
								
								{
									"7f2922ca-811d-7b47-9258-1e5e9c85f8dd",
									true,
								},
								
								{
									"301f74c8-53bf-f990-b851-cc7a488592a6",
									true,
								},
								
								{
									"3f02526d-b74f-923b-a646-fd51f5465ae3",
									true,
								},
								
								{
									"1b6c3a2c-fb31-2e16-b28c-678d0c872adf",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2ef6b72f-cc6c-1620-8f26-05e62a3764e1",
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
							uuid = "4630bac9-9edc-daa7-804b-cbfa0d6bd9d6",
							version = 3,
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
							uuid = "fbad1f0d-d7e4-d81f-b568-26055599a46e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7f2922ca-811d-7b47-9258-1e5e9c85f8dd",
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
							uuid = "301f74c8-53bf-f990-b851-cc7a488592a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3f02526d-b74f-923b-a646-fd51f5465ae3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "1b6c3a2c-fb31-2e16-b28c-678d0c872adf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 213.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -9,
				uuid = "f98e449e-72b6-a09e-bdcf-854de1e8a86d",
				version = 2,
			},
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
									"2e76f7e3-a392-980e-9b59-3140ecc5adc9",
									true,
								},
								
								{
									"e4c2a86a-a578-e7fb-80e9-ef61f3782df4",
									true,
								},
								
								{
									"976755dc-e1bc-13c1-b9a3-2e726e17ccf6",
									true,
								},
								
								{
									"9973e735-fd24-d44b-9194-4c1eb0ba7ad2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "028ce5b3-2ca9-a26c-9371-738537a1d997",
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
							uuid = "2e76f7e3-a392-980e-9b59-3140ecc5adc9",
							version = 3,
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
							uuid = "e4c2a86a-a578-e7fb-80e9-ef61f3782df4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "976755dc-e1bc-13c1-b9a3-2e726e17ccf6",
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
							uuid = "9973e735-fd24-d44b-9194-4c1eb0ba7ad2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 213.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -14,
				uuid = "bb123164-5bb0-0d83-be4c-5a730d7a763f",
				version = 2,
			},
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
									"3fe7411b-b024-ae67-85be-1bedfe380c68",
									true,
								},
								
								{
									"2aa3aa16-2f71-2fec-bafa-1a5b12badfb2",
									true,
								},
								
								{
									"3eb8790e-6f01-fc50-914e-857a2d61027b",
									true,
								},
								
								{
									"2d177d09-b9ad-2696-83fc-cf722e534722",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8427fe68-72d4-0961-aa46-bb35004104c5",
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
							uuid = "3fe7411b-b024-ae67-85be-1bedfe380c68",
							version = 3,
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
							uuid = "2aa3aa16-2f71-2fec-bafa-1a5b12badfb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3eb8790e-6f01-fc50-914e-857a2d61027b",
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
							uuid = "2d177d09-b9ad-2696-83fc-cf722e534722",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 213.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -14,
				uuid = "3366b09d-9fa3-c503-9c6c-310daef9f396",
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
				name = "Party mitigation",
				uuid = "3e54b218-3943-4380-a5fe-15e9f565b887",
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
									"310db80a-495e-4c90-a1c3-5e97a8b23bdd",
									true,
								},
								
								{
									"8a062a9b-840a-25f6-a4f9-a9d1f418e635",
									true,
								},
								
								{
									"406f0f30-053d-bb41-bb04-93e522cc83ff",
									true,
								},
								
								{
									"72461212-ec02-1198-8990-742ec9642ecd",
									true,
								},
								
								{
									"f14c2399-b11c-ddc8-ace2-e194caff9941",
									true,
								},
								
								{
									"48fc8021-217c-e42b-aff2-4a2f098b2f4c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "17acb94e-c50a-8c51-a497-0cf803969de7",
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
							uuid = "310db80a-495e-4c90-a1c3-5e97a8b23bdd",
							version = 3,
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
							uuid = "8a062a9b-840a-25f6-a4f9-a9d1f418e635",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "406f0f30-053d-bb41-bb04-93e522cc83ff",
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
							uuid = "72461212-ec02-1198-8990-742ec9642ecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f14c2399-b11c-ddc8-ace2-e194caff9941",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "48fc8021-217c-e42b-aff2-4a2f098b2f4c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 229.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -3,
				uuid = "fb779c6d-c31a-a22f-bb18-806d4321f3eb",
				version = 2,
			},
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "fda61d22-acd4-ab41-924c-97986ac3102e",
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
									"e374369f-6971-d1ec-89b7-9500ed09ed6c",
									true,
								},
								
								{
									"9653876f-5127-bce6-91f6-87db607d68c8",
									true,
								},
								
								{
									"3c8046aa-98d1-3762-9f13-67752e5bbeb8",
									true,
								},
								
								{
									"4aaea883-cf74-14df-99f2-9d334e5865d5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "81391a5c-6612-800e-8899-68dd72eea4c9",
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
							uuid = "e374369f-6971-d1ec-89b7-9500ed09ed6c",
							version = 3,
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
							uuid = "9653876f-5127-bce6-91f6-87db607d68c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3c8046aa-98d1-3762-9f13-67752e5bbeb8",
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
							uuid = "4aaea883-cf74-14df-99f2-9d334e5865d5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 267.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -14,
				uuid = "85292aef-3be6-9abd-b1e1-caf1f3dd728d",
				version = 2,
			},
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
									"42c68efc-26d5-7b90-95b5-daf6b5b2dc8a",
									true,
								},
								
								{
									"f790d43d-d337-5c65-9be9-488a0613a92d",
									true,
								},
								
								{
									"fef1a271-d6bc-2bf8-875b-dc377f32f110",
									true,
								},
								
								{
									"fc864a03-87db-a419-b54b-09bbcb4f2fe7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b099e0ed-a2a3-48e5-ac37-802805afdab5",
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
							uuid = "42c68efc-26d5-7b90-95b5-daf6b5b2dc8a",
							version = 3,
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
							uuid = "f790d43d-d337-5c65-9be9-488a0613a92d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fef1a271-d6bc-2bf8-875b-dc377f32f110",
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
							uuid = "fc864a03-87db-a419-b54b-09bbcb4f2fe7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 267.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -14,
				uuid = "fd452445-f159-ae89-8f9f-fcd3dd60b51f",
				version = 2,
			},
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
									"a5df44f5-d09c-a998-8ee4-7e947f6c4ed8",
									true,
								},
								
								{
									"2a2ed521-19e5-87ad-a14b-53aeacd72fc1",
									true,
								},
								
								{
									"0b5f2fa0-520c-6721-8bdb-8885f6e67dc3",
									true,
								},
								
								{
									"0a6465c7-477b-a050-a2b4-b6636ce618a4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4cdde0ee-5003-6bf0-b33b-afd57930918c",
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
							uuid = "a5df44f5-d09c-a998-8ee4-7e947f6c4ed8",
							version = 3,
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
							uuid = "2a2ed521-19e5-87ad-a14b-53aeacd72fc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0b5f2fa0-520c-6721-8bdb-8885f6e67dc3",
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
							uuid = "0a6465c7-477b-a050-a2b4-b6636ce618a4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 267.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -14,
				uuid = "2e32b0d3-2d03-bbda-af86-880464b33cc1",
				version = 2,
			},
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
									"34df4d9d-bc76-7623-ac9f-dc81cd762d94",
									true,
								},
								
								{
									"80fd2747-5709-4ab6-b689-d756c539d01e",
									true,
								},
								
								{
									"13f82408-26cb-3d17-8ff6-c10abca8ed6f",
									true,
								},
								
								{
									"99a800a7-a122-5e5e-bc34-87cc9c3250d9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bcbf4ed4-b112-1324-8f42-16d49af9d297",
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
							uuid = "34df4d9d-bc76-7623-ac9f-dc81cd762d94",
							version = 3,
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
							uuid = "80fd2747-5709-4ab6-b689-d756c539d01e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "13f82408-26cb-3d17-8ff6-c10abca8ed6f",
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
							uuid = "99a800a7-a122-5e5e-bc34-87cc9c3250d9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 267.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -14,
				uuid = "e72c01f1-8c31-744c-89f3-6288a576ea1c",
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
				name = "Party mitigation",
				uuid = "16d2c8cb-e61a-02d1-97ac-519dd049ea24",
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
									"96aebca3-77e4-24e5-9b2d-a147644be32f",
									true,
								},
								
								{
									"06e78104-9106-c4d3-a6ea-b046dc390291",
									true,
								},
								
								{
									"9475fd43-368c-333c-a944-adcf87ed5542",
									true,
								},
								
								{
									"ddb3a914-8a5f-4667-a305-a97c68398f3f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3eb74a85-c56b-45ff-9eaa-024d624cda74",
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
							uuid = "96aebca3-77e4-24e5-9b2d-a147644be32f",
							version = 3,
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
							uuid = "06e78104-9106-c4d3-a6ea-b046dc390291",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9475fd43-368c-333c-a944-adcf87ed5542",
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
							uuid = "ddb3a914-8a5f-4667-a305-a97c68398f3f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 324.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -14,
				uuid = "ca1322ba-1c31-b12c-8a3b-90f3e4ef43e3",
				version = 2,
			},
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
									"0ebc4764-61b6-353a-a8c0-0e30e7611d69",
									true,
								},
								
								{
									"7cb5624d-934c-ffce-92b6-b338fc75b0c3",
									true,
								},
								
								{
									"e2690327-a22e-3a11-a8a5-27e82c38ed82",
									true,
								},
								
								{
									"e973aa16-34aa-244a-8119-b02f3b216577",
									true,
								},
							},
							endIfUsed = true,
							uuid = "739bf692-735b-cf2b-ab02-2abd8f06e3f0",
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
							uuid = "0ebc4764-61b6-353a-a8c0-0e30e7611d69",
							version = 3,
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
							uuid = "7cb5624d-934c-ffce-92b6-b338fc75b0c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e2690327-a22e-3a11-a8a5-27e82c38ed82",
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
							uuid = "e973aa16-34aa-244a-8119-b02f3b216577",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 324.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -14,
				uuid = "28dcc9dc-11db-32fa-a4bf-8c0a530c75ad",
				version = 2,
			},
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
									"5a53e051-8059-ae1a-a86b-a827f995aa70",
									true,
								},
								
								{
									"66d6a407-0024-b242-a9a9-2ec8e13fc135",
									true,
								},
								
								{
									"5fcc8283-5e33-3d99-9701-d7ee245d6cf4",
									true,
								},
								
								{
									"3e5ad4c6-4e22-d89b-8103-56f3ef94c825",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5c577c06-c947-824c-a5c9-09d2f5359629",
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
							uuid = "5a53e051-8059-ae1a-a86b-a827f995aa70",
							version = 3,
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
							uuid = "66d6a407-0024-b242-a9a9-2ec8e13fc135",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5fcc8283-5e33-3d99-9701-d7ee245d6cf4",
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
							uuid = "3e5ad4c6-4e22-d89b-8103-56f3ef94c825",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 324.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -14,
				uuid = "68fef65d-a6da-b4d2-98fb-74893d980ee1",
				version = 2,
			},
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
									"5d6e4bbc-d7c2-3e08-af8a-7a5c93a31b6b",
									true,
								},
								
								{
									"e64c97fd-5e48-683f-a745-89355b485cda",
									true,
								},
								
								{
									"fd60ce15-0355-7183-994b-952daff9a146",
									true,
								},
								
								{
									"6d483857-1929-d9be-84ec-79c811803ae5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a18343bb-0f4d-7a03-a92b-35c65b2bf3d0",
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
							uuid = "5d6e4bbc-d7c2-3e08-af8a-7a5c93a31b6b",
							version = 3,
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
							uuid = "e64c97fd-5e48-683f-a745-89355b485cda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fd60ce15-0355-7183-994b-952daff9a146",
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
							uuid = "6d483857-1929-d9be-84ec-79c811803ae5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 324.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -14,
				uuid = "92d2cf31-460a-a44b-acc7-4da46a1b1ddf",
				version = 2,
			},
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "207f0892-634d-df43-b668-2e77d4d49a3d",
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
									"10bccf7e-de2b-8bcb-be0f-7476fa1fe353",
									true,
								},
								
								{
									"e2b814a4-ec7a-0517-ab49-eb801a3aa171",
									true,
								},
								
								{
									"01d23235-d93a-d9a7-ad3a-6d160c997cf4",
									true,
								},
								
								{
									"58d4eddd-3c24-1120-a002-960dfd16042d",
									true,
								},
								
								{
									"0d35979f-5660-c7d1-9f3e-bb0be0a07e07",
									true,
								},
								
								{
									"519e51da-4848-585b-8071-16a65ab04e35",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4f96d824-400e-e8b1-9ee3-a876c35acb1c",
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
							uuid = "10bccf7e-de2b-8bcb-be0f-7476fa1fe353",
							version = 3,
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
							uuid = "e2b814a4-ec7a-0517-ab49-eb801a3aa171",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "01d23235-d93a-d9a7-ad3a-6d160c997cf4",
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
							uuid = "58d4eddd-3c24-1120-a002-960dfd16042d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "0d35979f-5660-c7d1-9f3e-bb0be0a07e07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "519e51da-4848-585b-8071-16a65ab04e35",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 365.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -3,
				uuid = "5f7dfdfd-d1c2-7f77-8541-57487adb1a71",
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
				uuid = "3a25fe19-f1a7-d3d5-967a-264c04289c46",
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
									"91a01402-6a76-5e23-81d6-8da0fe52a248",
									true,
								},
								
								{
									"92e87893-f047-235a-bd62-f4988cdb4ecc",
									true,
								},
								
								{
									"7a963ec2-73ed-b604-be27-84bc81153fcc",
									true,
								},
								
								{
									"23f097c2-8a13-1477-b6a6-4f88bc41b1dc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "013b12dd-923c-8e15-b111-1a21ce7a6395",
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
							uuid = "91a01402-6a76-5e23-81d6-8da0fe52a248",
							version = 3,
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
							uuid = "92e87893-f047-235a-bd62-f4988cdb4ecc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7a963ec2-73ed-b604-be27-84bc81153fcc",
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
							uuid = "23f097c2-8a13-1477-b6a6-4f88bc41b1dc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 374,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -5,
				uuid = "a3847c9e-f9e1-3097-9a07-100d1d111eca",
				version = 2,
			},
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
									"d8ca6894-8155-91f1-b376-a0486ab919e2",
									true,
								},
								
								{
									"d191b220-670b-d3aa-bf9d-f1617e352212",
									true,
								},
								
								{
									"a1b43cff-c978-e339-bfdd-2fc9e5c9f0b8",
									true,
								},
								
								{
									"e2ee8926-716f-46c8-aab4-702fcd24202d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3361e3dd-de31-2d90-8ad3-b37ed987a46f",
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
							uuid = "d8ca6894-8155-91f1-b376-a0486ab919e2",
							version = 3,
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
							uuid = "d191b220-670b-d3aa-bf9d-f1617e352212",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a1b43cff-c978-e339-bfdd-2fc9e5c9f0b8",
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
							uuid = "e2ee8926-716f-46c8-aab4-702fcd24202d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 374,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -5,
				uuid = "8e2ab281-cda8-a20b-a398-b2dcc0f00a46",
				version = 2,
			},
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
									"93205e11-bd2b-5cf4-958a-6a38f63db803",
									true,
								},
								
								{
									"e872162b-c328-3b80-9cb1-da49d3e01a21",
									true,
								},
								
								{
									"a436b7dd-7026-1eca-a76a-8fb75a885b9d",
									true,
								},
								
								{
									"d19db532-0f64-dd99-9521-362f807df327",
									true,
								},
							},
							endIfUsed = true,
							uuid = "64f299db-b04f-9cfd-94e5-e05297be981f",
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
							uuid = "93205e11-bd2b-5cf4-958a-6a38f63db803",
							version = 3,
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
							uuid = "e872162b-c328-3b80-9cb1-da49d3e01a21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a436b7dd-7026-1eca-a76a-8fb75a885b9d",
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
							uuid = "d19db532-0f64-dd99-9521-362f807df327",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 374,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -5,
				uuid = "83ecc789-1584-50f5-921b-f7913d9cceef",
				version = 2,
			},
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
									"608c131d-9352-63d7-9be1-b952a0fcc4c0",
									true,
								},
								
								{
									"7c4fb4c4-bd67-fe25-9999-917e2cbb4ef1",
									true,
								},
								
								{
									"e1cdeb59-d987-5292-ad9e-a7f50e47c3eb",
									true,
								},
								
								{
									"0a968ee4-e474-6c21-bf85-502c1f147d5e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d8344a4c-de24-6fc6-b73b-586decbe691d",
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
							uuid = "608c131d-9352-63d7-9be1-b952a0fcc4c0",
							version = 3,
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
							uuid = "7c4fb4c4-bd67-fe25-9999-917e2cbb4ef1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e1cdeb59-d987-5292-ad9e-a7f50e47c3eb",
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
							uuid = "0a968ee4-e474-6c21-bf85-502c1f147d5e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 374,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -5,
				uuid = "40c98060-56ab-feb8-9a36-b5e55d55207a",
				version = 2,
			},
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f63c0c56-d8b6-77d2-b65b-55583e2a2725",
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
									"958b73de-1135-159e-a004-3fecfbdd9058",
									true,
								},
								
								{
									"23b6dde5-b4d4-37c4-aa97-6ff25658738c",
									true,
								},
								
								{
									"a5e8e67e-1f5c-4f45-90ed-f8c45f36431f",
									true,
								},
								
								{
									"81ee88a9-7a38-15a9-bbcf-ddd9520d4ba6",
									true,
								},
								
								{
									"4a292718-8fbc-fdd5-a97c-da4e5806f333",
									true,
								},
								
								{
									"faea2f7c-2794-c3ac-8c3b-20c4460df71d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "9ae16c5c-a394-c63e-8171-f1b7ebc96b64",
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
							uuid = "958b73de-1135-159e-a004-3fecfbdd9058",
							version = 3,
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
							uuid = "23b6dde5-b4d4-37c4-aa97-6ff25658738c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a5e8e67e-1f5c-4f45-90ed-f8c45f36431f",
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
							uuid = "81ee88a9-7a38-15a9-bbcf-ddd9520d4ba6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4a292718-8fbc-fdd5-a97c-da4e5806f333",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "faea2f7c-2794-c3ac-8c3b-20c4460df71d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -9,
				uuid = "c67ecbd8-1112-c5a2-bd98-4aba4efa2516",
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
				uuid = "c605d57e-8334-acab-a639-9304e148342f",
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
									"6911c2cd-bb93-8ddc-bb8d-7f3c138bb57e",
									true,
								},
								
								{
									"914d33ef-d273-a913-8786-d2d81e175805",
									true,
								},
								
								{
									"b7410222-7900-979c-9ec3-7840588bacdc",
									true,
								},
								
								{
									"6a405264-2003-0680-b8f8-01a60fb1a7dd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "27c7659d-0f24-0b71-b247-2406ea3c264b",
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
							uuid = "6911c2cd-bb93-8ddc-bb8d-7f3c138bb57e",
							version = 3,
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
							uuid = "914d33ef-d273-a913-8786-d2d81e175805",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b7410222-7900-979c-9ec3-7840588bacdc",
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
							uuid = "6a405264-2003-0680-b8f8-01a60fb1a7dd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 434.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -14,
				uuid = "7eb15b22-72af-ca64-bd8f-38ecf274a80a",
				version = 2,
			},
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
									"9626bb7d-f993-941d-a1f0-01a990a02699",
									true,
								},
								
								{
									"439f9721-0564-5ac5-bf59-6ecdbb015f39",
									true,
								},
								
								{
									"576055c3-0035-530c-98cb-0035f624ce25",
									true,
								},
								
								{
									"f6761fd7-be34-9361-b5f0-8baa4e5dec3d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "14dc1ae5-b583-1a89-bc32-1e7b35bfbfc0",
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
							uuid = "9626bb7d-f993-941d-a1f0-01a990a02699",
							version = 3,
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
							uuid = "439f9721-0564-5ac5-bf59-6ecdbb015f39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "576055c3-0035-530c-98cb-0035f624ce25",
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
							uuid = "f6761fd7-be34-9361-b5f0-8baa4e5dec3d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 434.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -14,
				uuid = "1d57351f-cf5c-af2e-a0f3-e57ec91f895b",
				version = 2,
			},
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
									"cdf89151-3c6b-ca58-bb01-ef6b6b6d9e5a",
									true,
								},
								
								{
									"6b9214fe-fc9c-f079-a9f2-aac17ee672cc",
									true,
								},
								
								{
									"ebe151e0-1ccb-48a3-a999-539d241c5d11",
									true,
								},
								
								{
									"de7ff8b9-7d14-8447-960f-08fca54042b4",
									true,
								},
								
								{
									"e3e98a37-dd58-a0d1-a2fd-fdbc6a503a2b",
									true,
								},
								
								{
									"b50ac6dd-0b32-5c1e-96f0-0dc8f78c156a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3dcb3be3-5908-46e1-ba0f-b398f92cd608",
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
							uuid = "cdf89151-3c6b-ca58-bb01-ef6b6b6d9e5a",
							version = 3,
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
							uuid = "6b9214fe-fc9c-f079-a9f2-aac17ee672cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ebe151e0-1ccb-48a3-a999-539d241c5d11",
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
							uuid = "de7ff8b9-7d14-8447-960f-08fca54042b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "e3e98a37-dd58-a0d1-a2fd-fdbc6a503a2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b50ac6dd-0b32-5c1e-96f0-0dc8f78c156a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 434.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -3,
				uuid = "6b31dc49-fe0c-927c-b359-3540853e6017",
				version = 2,
			},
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
									"7b235b85-c8ba-51de-8cb0-bf629dde02b9",
									true,
								},
								
								{
									"9f612359-f1bd-2606-9f72-0a5f4fc35b70",
									true,
								},
								
								{
									"c73ee4a3-d05f-707e-8e37-1395df50cbe5",
									true,
								},
								
								{
									"7b572420-f9f9-43d1-8ab5-b5ab68951276",
									true,
								},
							},
							endIfUsed = true,
							uuid = "475f762c-72ec-f943-b888-ff890320fc67",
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
							uuid = "7b235b85-c8ba-51de-8cb0-bf629dde02b9",
							version = 3,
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
							uuid = "9f612359-f1bd-2606-9f72-0a5f4fc35b70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c73ee4a3-d05f-707e-8e37-1395df50cbe5",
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
							uuid = "7b572420-f9f9-43d1-8ab5-b5ab68951276",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 434.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -14,
				uuid = "e81d9766-6454-b65f-b879-ebdc0101b5c8",
				version = 2,
			},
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
									"b35953ce-e858-2d75-8042-f8eefab18b3f",
									true,
								},
								
								{
									"3b06a2c5-b36b-5deb-ad50-85ce64107b8f",
									true,
								},
								
								{
									"ecb2a2d2-63d3-0ab9-a49f-2a7dfd90ff18",
									true,
								},
								
								{
									"6e7ebebe-ddce-0eb0-89eb-78bd21fbed59",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ec179387-6634-5383-8525-f7b6bfc4ff1d",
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
							uuid = "b35953ce-e858-2d75-8042-f8eefab18b3f",
							version = 3,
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
							uuid = "3b06a2c5-b36b-5deb-ad50-85ce64107b8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ecb2a2d2-63d3-0ab9-a49f-2a7dfd90ff18",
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
							uuid = "6e7ebebe-ddce-0eb0-89eb-78bd21fbed59",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 434.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -14,
				uuid = "1613ffd3-92b8-f736-a9ec-cba4c21f21c8",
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
				name = "Party mitigation",
				uuid = "6212a5c3-da36-045e-ba5a-7df2de449a40",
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
									"4481a7bc-2860-953b-b0b0-a4f2ef503b1a",
									true,
								},
								
								{
									"c4c12d5a-1842-64b9-91a5-c71238355649",
									true,
								},
								
								{
									"dbaa17f7-621d-29de-99e1-64a4d62f3c7a",
									true,
								},
								
								{
									"b3eadda3-80b4-84e5-b220-2661b1b4dac0",
									true,
								},
								
								{
									"9d62557b-504d-1003-b42f-32889ce90350",
									true,
								},
								
								{
									"9cb3897f-16f2-b8f9-89da-6131e0f1bf7d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "bdbdb0e6-a800-e50a-91e5-35271eec4f19",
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
							uuid = "4481a7bc-2860-953b-b0b0-a4f2ef503b1a",
							version = 3,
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
							uuid = "c4c12d5a-1842-64b9-91a5-c71238355649",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dbaa17f7-621d-29de-99e1-64a4d62f3c7a",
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
							uuid = "b3eadda3-80b4-84e5-b220-2661b1b4dac0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "9d62557b-504d-1003-b42f-32889ce90350",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "9cb3897f-16f2-b8f9-89da-6131e0f1bf7d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 442.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -9,
				uuid = "6aa3226b-f3fe-e8a5-975e-b6ae443d516e",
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
				name = "Party mitigation",
				uuid = "4b502e6b-8712-d645-b130-b5cee4369dad",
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
									"0aa5a793-d7e7-40a8-b92c-d695bf55ae31",
									true,
								},
								
								{
									"b00c1f1f-17e3-95d9-aed6-99635bc907d6",
									true,
								},
								
								{
									"182ba1a2-c64f-f1fc-ba4b-982123e95370",
									true,
								},
								
								{
									"05c628b6-829c-0b9a-83c8-b3265509c58b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3fab3699-5c6f-7afa-ae18-372476a9c009",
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
							uuid = "0aa5a793-d7e7-40a8-b92c-d695bf55ae31",
							version = 3,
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
							uuid = "b00c1f1f-17e3-95d9-aed6-99635bc907d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "182ba1a2-c64f-f1fc-ba4b-982123e95370",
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
							uuid = "05c628b6-829c-0b9a-83c8-b3265509c58b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1012.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "0ff31b72-f813-b1c4-b50a-c851adc71113",
				version = 2,
			},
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
									"77ec6e6b-8326-d6a1-a590-dc10b72d9ff4",
									true,
								},
								
								{
									"8123ed89-c94c-71d3-9217-0180ef501e58",
									true,
								},
								
								{
									"86021092-2439-4e57-9475-659cc0e72698",
									true,
								},
								
								{
									"470c1388-72b0-5d6f-a49c-44dfa6549cf7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5709e4f9-7160-da1c-8eac-1e57332786e2",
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
							uuid = "77ec6e6b-8326-d6a1-a590-dc10b72d9ff4",
							version = 3,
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
							uuid = "8123ed89-c94c-71d3-9217-0180ef501e58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "86021092-2439-4e57-9475-659cc0e72698",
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
							uuid = "470c1388-72b0-5d6f-a49c-44dfa6549cf7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1012.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "47c4abe7-6e2c-6122-a500-9431b03db377",
				version = 2,
			},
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
									"601e5110-ed19-6a79-af0f-10407ff25262",
									true,
								},
								
								{
									"3c99301f-5401-f00b-93e6-fada6484dc38",
									true,
								},
								
								{
									"c44642ca-86f0-4922-8fb5-b5cc468df50e",
									true,
								},
								
								{
									"6ec9d359-4c9e-3984-a58a-6b779f909cfd",
									true,
								},
								
								{
									"17be4aee-4417-4bd2-9371-0f46d80a39dc",
									true,
								},
								
								{
									"d5dd824b-bc8f-c26d-96d0-fed0d5cd8340",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c6a35ad3-6c48-5103-a2b5-9661c759f551",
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
							uuid = "601e5110-ed19-6a79-af0f-10407ff25262",
							version = 3,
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
							uuid = "3c99301f-5401-f00b-93e6-fada6484dc38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c44642ca-86f0-4922-8fb5-b5cc468df50e",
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
							uuid = "6ec9d359-4c9e-3984-a58a-6b779f909cfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "17be4aee-4417-4bd2-9371-0f46d80a39dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d5dd824b-bc8f-c26d-96d0-fed0d5cd8340",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1012.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "911293d3-8957-ee94-b218-26cc1be4ab94",
				version = 2,
			},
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
									"858edfaa-64e5-28d5-8a43-c10cdab5cef5",
									true,
								},
								
								{
									"1bce5c3d-0866-2248-9f7d-6f1c907b702d",
									true,
								},
								
								{
									"772f1609-08fc-2e38-b7ed-a18cdbd6ccc8",
									true,
								},
								
								{
									"d77c5544-f3cb-ae87-ae0f-b9ec3324b243",
									true,
								},
							},
							endIfUsed = true,
							uuid = "faf97c88-3a7e-38b2-88c5-0dcd93ba82ca",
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
							uuid = "858edfaa-64e5-28d5-8a43-c10cdab5cef5",
							version = 3,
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
							uuid = "1bce5c3d-0866-2248-9f7d-6f1c907b702d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "772f1609-08fc-2e38-b7ed-a18cdbd6ccc8",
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
							uuid = "d77c5544-f3cb-ae87-ae0f-b9ec3324b243",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1012.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "71915080-ba1a-6ef8-89d1-f28327bf25ba",
				version = 2,
			},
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
									"df47cd91-8b56-79d3-9c9c-af5004b0485a",
									true,
								},
								
								{
									"976dc6b6-afd3-9a06-9674-0a6b1b9e815b",
									true,
								},
								
								{
									"3a98b528-d53e-77f1-91dd-0e03be5b85d8",
									true,
								},
								
								{
									"48523c07-ea2c-ca64-9397-78a35187ea6a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5981fb25-4835-1e00-842e-a613cfe6e644",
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
							uuid = "df47cd91-8b56-79d3-9c9c-af5004b0485a",
							version = 3,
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
							uuid = "976dc6b6-afd3-9a06-9674-0a6b1b9e815b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3a98b528-d53e-77f1-91dd-0e03be5b85d8",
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
							uuid = "48523c07-ea2c-ca64-9397-78a35187ea6a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1012.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "c75b3a42-4d59-ef3c-8027-dd3e6c1aa9bf",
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
				name = "Party mitigation",
				uuid = "d884dbd6-71d2-f587-bb86-846a484a9ac0",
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
									"2f3dff5c-b04e-6978-89ed-38cbbbb9b381",
									true,
								},
								
								{
									"73c83a42-a92a-df46-aade-a3822f51488c",
									true,
								},
								
								{
									"2be37d45-e3be-33d9-ba7a-de804a465956",
									true,
								},
								
								{
									"382f8425-43cc-c0cf-8c74-96ac5a10633c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5d8aeab0-c79c-1f8c-b53d-f6adbd4fd92d",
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
							uuid = "2f3dff5c-b04e-6978-89ed-38cbbbb9b381",
							version = 3,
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
							uuid = "73c83a42-a92a-df46-aade-a3822f51488c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2be37d45-e3be-33d9-ba7a-de804a465956",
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
							uuid = "382f8425-43cc-c0cf-8c74-96ac5a10633c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1040.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -10,
				uuid = "eeafb3b0-a55a-513c-9c76-e2ffd82fa5a7",
				version = 2,
			},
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
									"b9cbeb57-2487-0210-914a-a3356786ead3",
									true,
								},
								
								{
									"5d0fe7c9-b926-93ad-97f7-85114770771e",
									true,
								},
								
								{
									"b75c302d-3d04-e0d9-8eaf-0a5fd173ee05",
									true,
								},
								
								{
									"578ef714-5090-ddae-a02c-d668b97333ac",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3dd5c49d-64ae-eaf1-88e4-e5c85cc5851e",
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
							uuid = "b9cbeb57-2487-0210-914a-a3356786ead3",
							version = 3,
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
							uuid = "5d0fe7c9-b926-93ad-97f7-85114770771e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b75c302d-3d04-e0d9-8eaf-0a5fd173ee05",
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
							uuid = "578ef714-5090-ddae-a02c-d668b97333ac",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1040.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -10,
				uuid = "7ecfcf75-3591-53b6-9df6-61cbed3a6c75",
				version = 2,
			},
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
									"ed939931-7cf3-2a9e-b68c-e95af010b932",
									true,
								},
								
								{
									"1f8af439-d534-81b8-ba8f-484697ed81a5",
									true,
								},
								
								{
									"52cdb091-ed89-96e2-a389-89d4e4ae1ff1",
									true,
								},
								
								{
									"779a7191-694c-f45d-bc92-6d360f4b11f0",
									true,
								},
								
								{
									"10ef58b4-efff-8334-b4cd-03433bcd21f9",
									true,
								},
								
								{
									"2cd545d8-4440-7f41-8220-20d3a9004fdf",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c5e35adf-da57-aac6-87e4-d9392dabd43c",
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
							uuid = "ed939931-7cf3-2a9e-b68c-e95af010b932",
							version = 3,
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
							uuid = "1f8af439-d534-81b8-ba8f-484697ed81a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "52cdb091-ed89-96e2-a389-89d4e4ae1ff1",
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
							uuid = "779a7191-694c-f45d-bc92-6d360f4b11f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "10ef58b4-efff-8334-b4cd-03433bcd21f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "2cd545d8-4440-7f41-8220-20d3a9004fdf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1040.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -3,
				uuid = "12df21d7-cf71-9070-99e6-e0728273da3a",
				version = 2,
			},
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
									"875e1203-d30a-6493-98d0-85feaa8e437f",
									true,
								},
								
								{
									"e9906178-3719-64a4-98ff-0af4e17e6f6e",
									true,
								},
								
								{
									"5d1d1ed6-6ceb-e2d4-90d4-ae6a5363a0be",
									true,
								},
								
								{
									"ca108326-5631-d0af-aa30-7a951e410754",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d2b8cc44-9646-a7a6-b4ab-1c32d53e387e",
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
							uuid = "875e1203-d30a-6493-98d0-85feaa8e437f",
							version = 3,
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
							uuid = "e9906178-3719-64a4-98ff-0af4e17e6f6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5d1d1ed6-6ceb-e2d4-90d4-ae6a5363a0be",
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
							uuid = "ca108326-5631-d0af-aa30-7a951e410754",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1040.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -10,
				uuid = "b8d304ac-aef6-a527-b22f-6ccda284a72b",
				version = 2,
			},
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
									"4d66d1ae-c1eb-3fa3-bf32-8c7a2c6744ae",
									true,
								},
								
								{
									"d53ac737-30a8-2baf-9621-b4057d004356",
									true,
								},
								
								{
									"3569067d-6570-e465-a11f-58284edc7394",
									true,
								},
								
								{
									"7c904208-a068-b683-9031-43f3dd85d18c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5a30f95d-9924-4e29-83d5-6d7bbd2981e3",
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
							uuid = "4d66d1ae-c1eb-3fa3-bf32-8c7a2c6744ae",
							version = 3,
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
							uuid = "d53ac737-30a8-2baf-9621-b4057d004356",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3569067d-6570-e465-a11f-58284edc7394",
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
							uuid = "7c904208-a068-b683-9031-43f3dd85d18c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1040.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -10,
				uuid = "d838ed3e-ee02-10d0-8a5a-4d8ada4fa2aa",
				version = 2,
			},
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f957312b-c3d0-c346-88d7-d028ca9fe16f",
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
									"d51db302-056d-2179-9bb9-fcc0c142e850",
									true,
								},
								
								{
									"fb81e837-d914-ab57-b822-a8aa91825a12",
									true,
								},
								
								{
									"d9937ecc-d685-8b7b-bccb-a47e71f59a88",
									true,
								},
								
								{
									"d5c0b148-665e-72a0-8f19-529e8ec3890b",
									true,
								},
								
								{
									"4a5de7d8-287b-6222-a064-af7719baaf23",
									true,
								},
								
								{
									"82b6ba62-f9a5-5f33-9972-b2d4a39329c5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "da445146-968c-a9e9-b790-3db677d55b1d",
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
							uuid = "d51db302-056d-2179-9bb9-fcc0c142e850",
							version = 3,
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
							uuid = "fb81e837-d914-ab57-b822-a8aa91825a12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d9937ecc-d685-8b7b-bccb-a47e71f59a88",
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
							uuid = "d5c0b148-665e-72a0-8f19-529e8ec3890b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4a5de7d8-287b-6222-a064-af7719baaf23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "82b6ba62-f9a5-5f33-9972-b2d4a39329c5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1094.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -7,
				uuid = "5bb264e7-6e4e-6ef5-af7f-d28b62fd8ee9",
				version = 2,
			},
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "d76d7398-bc35-6463-adaf-585ad8e14140",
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
									"61d9deb4-d079-e12d-a34b-a9cb0c24286c",
									true,
								},
								
								{
									"c28933cc-f73e-474e-a2bc-89a08ea63610",
									true,
								},
								
								{
									"ae7b4176-4081-a59b-883a-7760806c2216",
									true,
								},
								
								{
									"5917a79b-1459-9d52-99ee-e21c9d2282b7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e2b1ef78-ce0d-e09e-98a7-8ad2ad93350f",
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
							uuid = "61d9deb4-d079-e12d-a34b-a9cb0c24286c",
							version = 3,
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
							uuid = "c28933cc-f73e-474e-a2bc-89a08ea63610",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ae7b4176-4081-a59b-883a-7760806c2216",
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
							uuid = "5917a79b-1459-9d52-99ee-e21c9d2282b7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1108.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -5,
				uuid = "63f4ee85-0acf-5eef-bed7-fabc23b943a0",
				version = 2,
			},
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
									"3655ec7e-0db7-a5d8-92c1-6a7bc7848c08",
									true,
								},
								
								{
									"9a43f688-5eaa-d98d-9195-d118dd4e0d52",
									true,
								},
								
								{
									"f989f04c-ec10-8de9-8c84-484868ae8152",
									true,
								},
								
								{
									"599e11e1-9487-d96c-991c-92f54fae1701",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5a9a4734-384a-2bc2-b0ca-a10e8d7364de",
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
							uuid = "3655ec7e-0db7-a5d8-92c1-6a7bc7848c08",
							version = 3,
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
							uuid = "9a43f688-5eaa-d98d-9195-d118dd4e0d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f989f04c-ec10-8de9-8c84-484868ae8152",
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
							uuid = "599e11e1-9487-d96c-991c-92f54fae1701",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1108.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -5,
				uuid = "d41a58b5-2756-7edc-a8b8-9e613a916d09",
				version = 2,
			},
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
									"2a06bbf9-0796-dd2b-a877-344caa03b851",
									true,
								},
								
								{
									"878d7b12-b13a-09fd-9ef9-19be9d61105b",
									true,
								},
								
								{
									"f1b60ca0-4bfb-6176-9abd-6f56ecb6c887",
									true,
								},
								
								{
									"4c2a50df-dc0a-80b9-a3cd-2474307d0eee",
									true,
								},
								
								{
									"bfe6137f-20fb-59a6-8c12-3655c1501023",
									true,
								},
								
								{
									"797ea812-4aca-fc23-8819-d26eb41ee2e5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c5a394b8-894e-afd7-9e02-21dae08f2287",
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
							uuid = "2a06bbf9-0796-dd2b-a877-344caa03b851",
							version = 3,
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
							uuid = "878d7b12-b13a-09fd-9ef9-19be9d61105b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f1b60ca0-4bfb-6176-9abd-6f56ecb6c887",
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
							uuid = "4c2a50df-dc0a-80b9-a3cd-2474307d0eee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "bfe6137f-20fb-59a6-8c12-3655c1501023",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "797ea812-4aca-fc23-8819-d26eb41ee2e5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1108.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -9,
				uuid = "f6529f6b-25da-9606-beb0-33965858a362",
				version = 2,
			},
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
									"c04b9a63-5c36-d816-8655-bec608d138f9",
									true,
								},
								
								{
									"f30719a6-b5b5-d404-a0e4-b8450e192257",
									true,
								},
								
								{
									"079ed0b8-bed0-78f9-85ff-2d0283d032d1",
									true,
								},
								
								{
									"1e3ec1a7-4329-0f9c-a818-b98a188a2c53",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cbfbf298-2009-d918-b3b7-1dc6fb48fad0",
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
							uuid = "c04b9a63-5c36-d816-8655-bec608d138f9",
							version = 3,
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
							uuid = "f30719a6-b5b5-d404-a0e4-b8450e192257",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "079ed0b8-bed0-78f9-85ff-2d0283d032d1",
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
							uuid = "1e3ec1a7-4329-0f9c-a818-b98a188a2c53",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1108.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -5,
				uuid = "4dfd2cf7-e4a6-7112-9afe-89e97c63c04c",
				version = 2,
			},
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
									"4c0336de-86a3-5ae1-90bf-01570e5651ad",
									true,
								},
								
								{
									"ac14b35b-8fcd-7477-99e2-e29cab5a3a3b",
									true,
								},
								
								{
									"99f5a18c-7133-9e9c-8003-de70333751dc",
									true,
								},
								
								{
									"3340f0ee-598d-3e22-815c-0a9bbe9df8e3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "886e2db6-dbeb-f203-8f05-dc0c3d4f859f",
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
							uuid = "4c0336de-86a3-5ae1-90bf-01570e5651ad",
							version = 3,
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
							uuid = "ac14b35b-8fcd-7477-99e2-e29cab5a3a3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "99f5a18c-7133-9e9c-8003-de70333751dc",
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
							uuid = "3340f0ee-598d-3e22-815c-0a9bbe9df8e3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1108.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -5,
				uuid = "fcf326ef-ffd9-7a16-b63f-eb940f993580",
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
				uuid = "24e3a540-93ef-a79e-811a-34c79e77a389",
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
									"df3105ed-7e8c-6f62-b8ce-fad5b824c497",
									true,
								},
								
								{
									"d32fc0b8-bfc1-7e98-bb32-f163ac7aeafc",
									true,
								},
								
								{
									"b52b217b-db4f-0248-ba26-1714e1049d5b",
									true,
								},
								
								{
									"b1e06e34-7bdd-bfb8-bc37-d89bcd17da1f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2a8a3230-8209-d7dd-a380-b5d78d8d8a29",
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
							uuid = "df3105ed-7e8c-6f62-b8ce-fad5b824c497",
							version = 3,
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
							uuid = "d32fc0b8-bfc1-7e98-bb32-f163ac7aeafc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b52b217b-db4f-0248-ba26-1714e1049d5b",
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
							uuid = "b1e06e34-7bdd-bfb8-bc37-d89bcd17da1f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1143.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -11,
				uuid = "efb3be62-e17e-a8da-8544-3b0439614778",
				version = 2,
			},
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
									"44b30795-9275-2e73-9f4a-15c3dd701d7e",
									true,
								},
								
								{
									"8ed1bed5-3d57-8359-aad0-7ec5d16ec31e",
									true,
								},
								
								{
									"242b6ae8-baeb-db27-a147-3cc9e962497f",
									true,
								},
								
								{
									"54bf82ec-ef8b-0521-a7df-94afa5dca7f4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a25b8d0b-2e15-4cc7-818d-f9fb60e177d2",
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
							uuid = "44b30795-9275-2e73-9f4a-15c3dd701d7e",
							version = 3,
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
							uuid = "8ed1bed5-3d57-8359-aad0-7ec5d16ec31e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "242b6ae8-baeb-db27-a147-3cc9e962497f",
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
							uuid = "54bf82ec-ef8b-0521-a7df-94afa5dca7f4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1143.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -11,
				uuid = "90b2a238-7fc5-d1f1-8f14-bd54b8bf9539",
				version = 2,
			},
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
									"67d69a10-9caa-14a4-871e-7179d040b83a",
									true,
								},
								
								{
									"3c6d4c56-29fa-a70c-bade-63ca97e100bb",
									true,
								},
								
								{
									"23f97302-af10-32b1-8760-b1dc6a922763",
									true,
								},
								
								{
									"bd83ec10-c089-9d61-93c9-4602ee69192d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "033e978e-2617-6cf6-a86c-3e190ba56cd1",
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
							uuid = "67d69a10-9caa-14a4-871e-7179d040b83a",
							version = 3,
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
							uuid = "3c6d4c56-29fa-a70c-bade-63ca97e100bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "23f97302-af10-32b1-8760-b1dc6a922763",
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
							uuid = "bd83ec10-c089-9d61-93c9-4602ee69192d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1143.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -11,
				uuid = "446298cd-235d-7e61-9154-257287491c4c",
				version = 2,
			},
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
									"b4149aa7-db2f-781e-8a27-9e8ba21dc651",
									true,
								},
								
								{
									"25dc5d9c-7442-404d-a0bb-c94441f1968c",
									true,
								},
								
								{
									"54b1b6d9-4d79-da41-b2d2-9dfac5e8dfa0",
									true,
								},
								
								{
									"3c1f21f5-996c-5ce3-b6da-734c5a568167",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cc8d803a-18c6-1743-b429-a0f26d7e213e",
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
							uuid = "b4149aa7-db2f-781e-8a27-9e8ba21dc651",
							version = 3,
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
							uuid = "25dc5d9c-7442-404d-a0bb-c94441f1968c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "54b1b6d9-4d79-da41-b2d2-9dfac5e8dfa0",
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
							uuid = "3c1f21f5-996c-5ce3-b6da-734c5a568167",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1143.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -11,
				uuid = "964b6eaa-4d6a-8ea8-8480-4a907b0d1a77",
				version = 2,
			},
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "c210eb92-95cb-3025-aa3a-c083d5fdd4d4",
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
									"566eff30-3216-ae35-99ce-faafa40bc017",
									true,
								},
								
								{
									"4024b630-bef9-50d1-b216-81ebcb97bdd4",
									true,
								},
								
								{
									"129613fe-23e1-3a4e-9848-79b09a3c8d2c",
									true,
								},
								
								{
									"c8f691e6-fa4c-e06a-a6bb-bce175336849",
									true,
								},
								
								{
									"7876123e-2794-e242-986f-bc111308ccde",
									true,
								},
								
								{
									"0634483c-0d40-0dd4-bf00-d7cb7a1d3f5c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a5921848-83d4-fe71-b9e2-bb6c93127b77",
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
							uuid = "566eff30-3216-ae35-99ce-faafa40bc017",
							version = 3,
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
							uuid = "4024b630-bef9-50d1-b216-81ebcb97bdd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "129613fe-23e1-3a4e-9848-79b09a3c8d2c",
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
							uuid = "c8f691e6-fa4c-e06a-a6bb-bce175336849",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7876123e-2794-e242-986f-bc111308ccde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "0634483c-0d40-0dd4-bf00-d7cb7a1d3f5c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1159.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -7,
				uuid = "f384f092-74c1-168f-8fda-8a2ba45b9510",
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
				name = "Party mitigation",
				uuid = "4e1c924a-9e68-6294-bf2c-7e056342d373",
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
									"630b4f8b-a131-17ea-8048-539eaaa6622c",
									true,
								},
								
								{
									"a81136c4-039a-b9e2-8deb-136ba5c5f678",
									true,
								},
								
								{
									"456f4f1b-0ce8-997f-9f26-7f94ec70ee70",
									true,
								},
								
								{
									"0ec6385f-038d-0704-96a7-20765111bbe3",
									true,
								},
								
								{
									"144d4b1c-8384-676d-ac77-dd361a6d4c4d",
									true,
								},
								
								{
									"e1bcd812-378e-b023-b5fe-0ddeacf46d91",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c0a4e861-b6c6-c368-9362-4bf2927baa44",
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
							uuid = "630b4f8b-a131-17ea-8048-539eaaa6622c",
							version = 3,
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
							uuid = "a81136c4-039a-b9e2-8deb-136ba5c5f678",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "456f4f1b-0ce8-997f-9f26-7f94ec70ee70",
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
							uuid = "0ec6385f-038d-0704-96a7-20765111bbe3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "144d4b1c-8384-676d-ac77-dd361a6d4c4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "e1bcd812-378e-b023-b5fe-0ddeacf46d91",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1173.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -9,
				uuid = "06ee13a5-a3b5-9721-a7d4-52563dec9e56",
				version = 2,
			},
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "647a2987-2335-9c27-b92d-01daddc1353e",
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
									"87837255-36a7-b3fe-bcf1-46e11a06cb32",
									true,
								},
								
								{
									"d22fe75a-c5e9-1824-b1fe-47da506cf1e8",
									true,
								},
								
								{
									"dae5a360-3ab3-d260-84a6-1ed9d8665dd5",
									true,
								},
								
								{
									"563bc68d-55dc-9aba-bd35-e21f9102a4ee",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8d685a60-dbd2-9363-aa30-5daaded06aba",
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
							uuid = "87837255-36a7-b3fe-bcf1-46e11a06cb32",
							version = 3,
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
							uuid = "d22fe75a-c5e9-1824-b1fe-47da506cf1e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "dae5a360-3ab3-d260-84a6-1ed9d8665dd5",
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
							uuid = "563bc68d-55dc-9aba-bd35-e21f9102a4ee",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1218.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -14,
				uuid = "a6dcaa99-d3a7-1e69-bbce-8989116308fd",
				version = 2,
			},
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
									"e82cfc25-36dd-4945-816d-386cc1927d92",
									true,
								},
								
								{
									"ebaba445-b0cb-eae0-9d04-2ba1c64a8a9c",
									true,
								},
								
								{
									"61617f37-4514-c597-96a1-2b34d562cb85",
									true,
								},
								
								{
									"c0664160-a97c-2eb5-88d4-062b8503c432",
									true,
								},
							},
							endIfUsed = true,
							uuid = "03d1621f-b320-187a-89ff-2acacf6e1193",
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
							uuid = "e82cfc25-36dd-4945-816d-386cc1927d92",
							version = 3,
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
							uuid = "ebaba445-b0cb-eae0-9d04-2ba1c64a8a9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "61617f37-4514-c597-96a1-2b34d562cb85",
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
							uuid = "c0664160-a97c-2eb5-88d4-062b8503c432",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1218.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -14,
				uuid = "c58802ff-3b99-cf4b-8297-e46d520a9cf6",
				version = 2,
			},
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
									"2206af2f-f7a1-5d16-8253-56c50fd7cd99",
									true,
								},
								
								{
									"b5351cce-0a6d-8df0-bf1b-bcb68c2aa9ca",
									true,
								},
								
								{
									"667ab65e-1fb4-e887-b5e6-a3cea322a573",
									true,
								},
								
								{
									"54682989-2dbd-bc40-8cbb-dd2cb4aa05d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3dc71a30-fa27-f2f7-ae95-f6066e610d25",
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
							uuid = "2206af2f-f7a1-5d16-8253-56c50fd7cd99",
							version = 3,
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
							uuid = "b5351cce-0a6d-8df0-bf1b-bcb68c2aa9ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "667ab65e-1fb4-e887-b5e6-a3cea322a573",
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
							uuid = "54682989-2dbd-bc40-8cbb-dd2cb4aa05d4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1218.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -14,
				uuid = "3aaef7ef-ad4e-259e-887a-1ca040457121",
				version = 2,
			},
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
									"539804cf-aa25-d092-96ee-898c1f92a1e3",
									true,
								},
								
								{
									"3a7ed02d-4ea9-ad55-abcc-c237145baa6b",
									true,
								},
								
								{
									"e9ceef77-0587-6e31-aa68-c6ff86f9d2f9",
									true,
								},
								
								{
									"32da35a2-2818-ae94-a521-fcc681c2ca47",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3e32ea43-70bc-1161-9266-1a0016b657fc",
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
							uuid = "539804cf-aa25-d092-96ee-898c1f92a1e3",
							version = 3,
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
							uuid = "3a7ed02d-4ea9-ad55-abcc-c237145baa6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e9ceef77-0587-6e31-aa68-c6ff86f9d2f9",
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
							uuid = "32da35a2-2818-ae94-a521-fcc681c2ca47",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1218.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -14,
				uuid = "2f309d20-d90f-6b23-b09f-29a98dbda09a",
				version = 2,
			},
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "ea07a9e9-8c42-50ca-b793-e8ce6f5f9dc8",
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
									"d609abd8-5cde-d87e-9b01-8115a76fa630",
									true,
								},
								
								{
									"5d712632-649a-db3b-9397-de214ca06f6f",
									true,
								},
								
								{
									"1897120d-ad91-b003-acd1-4a2b3c234e5e",
									true,
								},
								
								{
									"6fa065d8-246a-d8d3-bdf3-222c04467904",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9a643627-881e-1f37-83de-4650c970b48a",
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
							uuid = "d609abd8-5cde-d87e-9b01-8115a76fa630",
							version = 3,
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
							uuid = "5d712632-649a-db3b-9397-de214ca06f6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1897120d-ad91-b003-acd1-4a2b3c234e5e",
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
							uuid = "6fa065d8-246a-d8d3-bdf3-222c04467904",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1226.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "275b715b-d2b8-7b05-ae9b-58874107b6f9",
				version = 2,
			},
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
									"6aaecc7c-da92-d124-b7c5-6a04697c7d77",
									true,
								},
								
								{
									"c3205e71-7715-d2c6-82f2-db531a6117db",
									true,
								},
								
								{
									"c8987f9f-b0ac-b0a6-80a5-99290e5e9a60",
									true,
								},
								
								{
									"1cb9e355-f4b8-4d39-a38d-e798efc2c942",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7cd2622c-4176-420c-bb56-06a1fc9cb07e",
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
							uuid = "6aaecc7c-da92-d124-b7c5-6a04697c7d77",
							version = 3,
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
							uuid = "c3205e71-7715-d2c6-82f2-db531a6117db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c8987f9f-b0ac-b0a6-80a5-99290e5e9a60",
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
							uuid = "1cb9e355-f4b8-4d39-a38d-e798efc2c942",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1226.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "3b752b1a-e0b6-6e29-8573-871e8902ecb0",
				version = 2,
			},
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
									"3131e11c-157c-2352-a233-6bb328bcc118",
									true,
								},
								
								{
									"dda0f19b-c862-f361-8a9a-f77a446d77ea",
									true,
								},
								
								{
									"dd4b16f3-8455-c392-b9d1-8643ad0f8265",
									true,
								},
								
								{
									"8b188a95-9436-7d9c-81da-2fc93d86b2c8",
									true,
								},
								
								{
									"da478c1a-c5f7-a3cd-add7-4bdd9cae046a",
									true,
								},
								
								{
									"5dea450e-e916-77c3-b4a3-1c045d66d90e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0b3f8ee8-b3ae-6f29-bef5-a035da8be02a",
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
							uuid = "3131e11c-157c-2352-a233-6bb328bcc118",
							version = 3,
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
							uuid = "dda0f19b-c862-f361-8a9a-f77a446d77ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "dd4b16f3-8455-c392-b9d1-8643ad0f8265",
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
							uuid = "8b188a95-9436-7d9c-81da-2fc93d86b2c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "da478c1a-c5f7-a3cd-add7-4bdd9cae046a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "5dea450e-e916-77c3-b4a3-1c045d66d90e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1226.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "64ff62b5-b2dd-8e36-9245-df036517092e",
				version = 2,
			},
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
									"ebde9e55-0da2-29d2-8bfc-81a9fce51ff0",
									true,
								},
								
								{
									"a91d5b0c-62f3-3ade-b0f3-8db9040d89d9",
									true,
								},
								
								{
									"a4fa35c1-5028-cbbb-a330-93972a567130",
									true,
								},
								
								{
									"fed294c5-7f9c-0ae9-a4d1-a9fdfd0aac0e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b134ee67-3968-6773-8ea4-0ae57fc805fe",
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
							uuid = "ebde9e55-0da2-29d2-8bfc-81a9fce51ff0",
							version = 3,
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
							uuid = "a91d5b0c-62f3-3ade-b0f3-8db9040d89d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a4fa35c1-5028-cbbb-a330-93972a567130",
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
							uuid = "fed294c5-7f9c-0ae9-a4d1-a9fdfd0aac0e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1226.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "24c20c05-0ab7-b544-b948-fea9c0624533",
				version = 2,
			},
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
									"461fa461-bb40-9787-af8f-1fdad67bff05",
									true,
								},
								
								{
									"e886c811-473a-a7f9-8fe5-606ab04bfd7e",
									true,
								},
								
								{
									"b2a1325b-af5c-329e-8428-46f786b7bc7c",
									true,
								},
								
								{
									"f188d314-16a1-f6a2-8474-4534ccfa6381",
									true,
								},
							},
							endIfUsed = true,
							uuid = "eefe5a9d-13fe-60d3-8e15-6ddac046d45a",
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
							uuid = "461fa461-bb40-9787-af8f-1fdad67bff05",
							version = 3,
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
							uuid = "e886c811-473a-a7f9-8fe5-606ab04bfd7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b2a1325b-af5c-329e-8428-46f786b7bc7c",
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
							uuid = "f188d314-16a1-f6a2-8474-4534ccfa6381",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1226.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "ede019d1-db7f-3006-82b7-341a5815286a",
				version = 2,
			},
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "8ae92e97-8b43-3d15-8415-970d44ebeb5b",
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
									"7b20523d-c6ae-dc8b-8095-3c5726fd0827",
									true,
								},
								
								{
									"60988c5a-0a24-949e-8a4a-5a33067ca526",
									true,
								},
								
								{
									"d1e4b4ef-538e-d5df-8bba-6977b4d82ab9",
									true,
								},
								
								{
									"50b7c1d4-c685-6514-b959-014dd3586c72",
									true,
								},
								
								{
									"b291cc21-9cf9-9106-a65a-58ec9e1ed761",
									true,
								},
								
								{
									"fcd3b592-311e-9860-9ee4-4bc4d51ca685",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e495d35d-a688-4765-8b6c-97a317645194",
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
							uuid = "7b20523d-c6ae-dc8b-8095-3c5726fd0827",
							version = 3,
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
							uuid = "60988c5a-0a24-949e-8a4a-5a33067ca526",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d1e4b4ef-538e-d5df-8bba-6977b4d82ab9",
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
							uuid = "50b7c1d4-c685-6514-b959-014dd3586c72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b291cc21-9cf9-9106-a65a-58ec9e1ed761",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "fcd3b592-311e-9860-9ee4-4bc4d51ca685",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1241,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 117,
				timerStartOffset = -5,
				uuid = "6fdfbe9c-4837-d80e-8673-0d36ff1a5902",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 28000,
							alertPriority = 3,
							alertScale = 1.557000041008,
							alertTTS = true,
							alertText = "Line UP!",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"49295319-5c06-cad8-be99-1a97465f689f",
									true,
								},
							},
							uuid = "b906c913-41b5-949c-8e2c-39200a80a77a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 28000,
							alertPriority = 2,
							alertScale = 1.289999961853,
							alertText = "(MT)STH1H2D1D2D3D4",
							conditions = 
							{
								
								{
									"49295319-5c06-cad8-be99-1a97465f689f",
									true,
								},
							},
							uuid = "f07c6f97-6b22-f74c-935d-5bb7827aa512",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "49295319-5c06-cad8-be99-1a97465f689f",
							version = 3,
						},
					},
				},
				mechanicTime = 1241,
				name = "Line UP!",
				timeRange = true,
				timelineIndex = 117,
				timerStartOffset = -2,
				uuid = "afe5e34c-0c80-aba5-96a7-ae8af006d668",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 28000,
							alertPriority = 3,
							alertScale = 1.557000041008,
							alertTTS = true,
							alertText = "Line UP!",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"4c4cf18a-5209-419a-ad51-8da0775f6d7d",
									true,
								},
							},
							uuid = "6708f209-2d31-af9d-82cd-7e549ae321c6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 28000,
							alertPriority = 2,
							alertScale = 1.289999961853,
							alertText = "MT(ST)H1H2D1D2D3D4",
							conditions = 
							{
								
								{
									"4c4cf18a-5209-419a-ad51-8da0775f6d7d",
									true,
								},
							},
							uuid = "7425fb08-cb46-b100-8371-99a711d587e0",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "4c4cf18a-5209-419a-ad51-8da0775f6d7d",
							version = 3,
						},
					},
				},
				mechanicTime = 1241,
				name = "Line UP!",
				timeRange = true,
				timelineIndex = 117,
				timerStartOffset = -2,
				uuid = "d3f3b05b-72bb-c75c-805f-cbbce30fdbbd",
				version = 2,
			},
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "9f1edf3c-f599-1124-bdb8-26503fe17a15",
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
									"546ac1e0-2830-ca78-a286-864ee9500019",
									true,
								},
								
								{
									"49ac7178-0706-b593-9f9c-c18cd80ffef6",
									true,
								},
								
								{
									"22fb1f51-c280-748c-ae5a-b742203d4970",
									true,
								},
								
								{
									"24618c47-2c33-ee95-89a6-4c43f29197bd",
									true,
								},
								
								{
									"be992f00-b545-8127-bdf9-f7465a516186",
									true,
								},
								
								{
									"f7d45111-f7d6-89a0-8776-035fc355e038",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "181aa18b-c269-0a5e-a183-d34dff67cbef",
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
							uuid = "546ac1e0-2830-ca78-a286-864ee9500019",
							version = 3,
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
							uuid = "49ac7178-0706-b593-9f9c-c18cd80ffef6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "22fb1f51-c280-748c-ae5a-b742203d4970",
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
							uuid = "24618c47-2c33-ee95-89a6-4c43f29197bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "be992f00-b545-8127-bdf9-f7465a516186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "f7d45111-f7d6-89a0-8776-035fc355e038",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1296.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -9,
				uuid = "4afacdda-46f2-789b-a5a5-96ac76821f46",
				version = 2,
			},
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "2d57940c-fe56-250d-b073-c4df4501644d",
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
									"7df98c17-3566-df5b-9942-215631aa95a6",
									true,
								},
								
								{
									"ca6f7252-0f9b-1814-973c-8251b5550896",
									true,
								},
								
								{
									"cc0f815f-e5db-18af-ab7b-48b8aa9316ef",
									true,
								},
								
								{
									"8f0b4c61-1b39-94fb-87c9-9590dda9e8f2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9c43a2bc-aba2-8a94-9699-1aac471347ad",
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
							uuid = "7df98c17-3566-df5b-9942-215631aa95a6",
							version = 3,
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
							uuid = "ca6f7252-0f9b-1814-973c-8251b5550896",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cc0f815f-e5db-18af-ab7b-48b8aa9316ef",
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
							uuid = "8f0b4c61-1b39-94fb-87c9-9590dda9e8f2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1322.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -14,
				uuid = "1a9cef0f-5bfc-1d68-8acd-7dd23523e9ad",
				version = 2,
			},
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
									"6baff195-deb5-5fe6-9ec6-b70d6311e243",
									true,
								},
								
								{
									"4dc455b3-dfa4-23d8-9c78-3799f2571a5c",
									true,
								},
								
								{
									"4dd19692-ce8e-bd45-a12e-1ed96c2bc369",
									true,
								},
								
								{
									"b987c516-5927-e0be-be8f-4297f91e00a8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f40593e5-8d26-f5a9-9b08-1d61640914af",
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
							uuid = "6baff195-deb5-5fe6-9ec6-b70d6311e243",
							version = 3,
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
							uuid = "4dc455b3-dfa4-23d8-9c78-3799f2571a5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4dd19692-ce8e-bd45-a12e-1ed96c2bc369",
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
							uuid = "b987c516-5927-e0be-be8f-4297f91e00a8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1322.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -14,
				uuid = "3aedc7d7-c314-e341-8fe3-3429914c2af6",
				version = 2,
			},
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
									"e8fbf2f2-f99c-9f33-874c-6c4cc04289d3",
									true,
								},
								
								{
									"1a0150d5-914c-043f-a904-bf95b565192d",
									true,
								},
								
								{
									"08a8fe41-2c9b-c404-9608-5b6363a1f3e0",
									true,
								},
								
								{
									"a660cd0d-856b-a19d-aa8d-a233db288047",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5a98c9d0-79ea-e8e9-a055-ce94aeedbabf",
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
							uuid = "e8fbf2f2-f99c-9f33-874c-6c4cc04289d3",
							version = 3,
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
							uuid = "1a0150d5-914c-043f-a904-bf95b565192d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "08a8fe41-2c9b-c404-9608-5b6363a1f3e0",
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
							uuid = "a660cd0d-856b-a19d-aa8d-a233db288047",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1322.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -14,
				uuid = "a3083a6d-4e16-5dd6-9ef7-7a945693cbf5",
				version = 2,
			},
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
									"dbe26584-24a3-c85e-a653-a70351d3b38a",
									true,
								},
								
								{
									"a783d647-4636-5909-b11d-944a59575f0b",
									true,
								},
								
								{
									"19087a32-8127-22aa-9a8a-09ba8718bedf",
									true,
								},
								
								{
									"04f44169-7d1b-b192-ac29-1906146e12de",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a00a2f49-880a-899b-836c-e7a7509e2d5c",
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
							uuid = "dbe26584-24a3-c85e-a653-a70351d3b38a",
							version = 3,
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
							uuid = "a783d647-4636-5909-b11d-944a59575f0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "19087a32-8127-22aa-9a8a-09ba8718bedf",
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
							uuid = "04f44169-7d1b-b192-ac29-1906146e12de",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1322.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -14,
				uuid = "8a69ae85-a248-043a-884f-c331e25ac361",
				version = 2,
			},
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "10aad2f5-b69c-9e6a-9b86-fece20700ac1",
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
									"b888793b-d4c3-30bb-8678-382535be5dc9",
									true,
								},
								
								{
									"93f0907e-ca03-3f06-9c40-1c740ee2f698",
									true,
								},
								
								{
									"261eddf2-11cb-172a-a572-276357818df3",
									true,
								},
								
								{
									"11ff8af6-337c-4a59-90a4-f2a97a115238",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e44bccd9-d9c0-fa8e-a9ad-a43ff63a9507",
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
							uuid = "b888793b-d4c3-30bb-8678-382535be5dc9",
							version = 3,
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
							uuid = "93f0907e-ca03-3f06-9c40-1c740ee2f698",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "261eddf2-11cb-172a-a572-276357818df3",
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
							uuid = "11ff8af6-337c-4a59-90a4-f2a97a115238",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1333.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -14,
				uuid = "ef661550-e5f5-cdc7-b2fa-b7bad2112f79",
				version = 2,
			},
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
									"f6202ee6-34a5-3fc4-8566-1b6be4848347",
									true,
								},
								
								{
									"598fb319-1199-5ad2-bbf5-646a23ba6cd6",
									true,
								},
								
								{
									"ff86d12c-1806-20de-ab5f-61303045984e",
									true,
								},
								
								{
									"db9f3bda-66ad-5fd7-b18d-95c80b052475",
									true,
								},
							},
							endIfUsed = true,
							uuid = "47545658-1737-be9a-92c5-8f79efa641a5",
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
							uuid = "f6202ee6-34a5-3fc4-8566-1b6be4848347",
							version = 3,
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
							uuid = "598fb319-1199-5ad2-bbf5-646a23ba6cd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ff86d12c-1806-20de-ab5f-61303045984e",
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
							uuid = "db9f3bda-66ad-5fd7-b18d-95c80b052475",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1333.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -14,
				uuid = "f971e4fd-887c-11c4-bb0e-10de1e1f92e6",
				version = 2,
			},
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
									"43f8023a-c516-2557-a5ec-a1e24e79a601",
									true,
								},
								
								{
									"fa988d03-84bd-31ef-a4ea-eab46aeaa593",
									true,
								},
								
								{
									"dfe58a9f-5e41-e165-a2ab-82f0bad66060",
									true,
								},
								
								{
									"1ad07319-f2a6-3e70-abc9-dc3404c8f5dc",
									true,
								},
								
								{
									"2e56a713-eea8-35a5-a3b8-c1a99391ebcb",
									true,
								},
								
								{
									"16e3a09f-75a8-3f06-aead-b0785a8d9e58",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "20bdbef7-5a26-a010-8a53-03a60ece0c00",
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
							uuid = "43f8023a-c516-2557-a5ec-a1e24e79a601",
							version = 3,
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
							uuid = "fa988d03-84bd-31ef-a4ea-eab46aeaa593",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dfe58a9f-5e41-e165-a2ab-82f0bad66060",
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
							uuid = "1ad07319-f2a6-3e70-abc9-dc3404c8f5dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "2e56a713-eea8-35a5-a3b8-c1a99391ebcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "16e3a09f-75a8-3f06-aead-b0785a8d9e58",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1333.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -7,
				uuid = "26a2d731-f951-cb88-b3f7-b2d58c0abf63",
				version = 2,
			},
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
									"9ba26cea-d136-c9c9-a98d-9e180107ff0b",
									true,
								},
								
								{
									"83e17b6c-ef5d-fb89-a4d4-dcfb75607a19",
									true,
								},
								
								{
									"c9c557c4-25a9-4cb5-bb44-a39d6c23dc9b",
									true,
								},
								
								{
									"c3f1cd74-cc5e-5f88-a3b0-975b7d622b50",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2e723073-9f03-f26c-b284-ca966b82bfe0",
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
							uuid = "9ba26cea-d136-c9c9-a98d-9e180107ff0b",
							version = 3,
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
							uuid = "83e17b6c-ef5d-fb89-a4d4-dcfb75607a19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c9c557c4-25a9-4cb5-bb44-a39d6c23dc9b",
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
							uuid = "c3f1cd74-cc5e-5f88-a3b0-975b7d622b50",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1333.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -14,
				uuid = "62b09a99-26e4-7dfd-8317-b7af3a5a3d3c",
				version = 2,
			},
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
									"11e76ab3-9f6e-f2db-b145-20287b73f03e",
									true,
								},
								
								{
									"91ec14d0-a6f1-f383-bbff-77b519510625",
									true,
								},
								
								{
									"174fe03c-5860-5e9c-a9b3-b983547bc963",
									true,
								},
								
								{
									"ac533ac0-19a3-c6db-bf52-0b5b69eab051",
									true,
								},
							},
							endIfUsed = true,
							uuid = "49475ebc-cbaa-2682-91a3-0616d5f56171",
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
							uuid = "11e76ab3-9f6e-f2db-b145-20287b73f03e",
							version = 3,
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
							uuid = "91ec14d0-a6f1-f383-bbff-77b519510625",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "174fe03c-5860-5e9c-a9b3-b983547bc963",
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
							uuid = "ac533ac0-19a3-c6db-bf52-0b5b69eab051",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1333.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -14,
				uuid = "19219649-c53b-e3df-ae91-eb98808361eb",
				version = 2,
			},
		},
	},
	[134] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "e423d1ed-8d4b-f61b-99a8-f799e01a481c",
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
									"d4ec4386-ec0a-cb27-b0ec-bfde81e22f1b",
									true,
								},
								
								{
									"d2693dce-3aa8-4fac-8f72-a42bb8836ced",
									true,
								},
								
								{
									"68308d61-6fce-5a1d-88cc-9163784d5577",
									true,
								},
								
								{
									"8e991600-3c06-9b48-a7d1-cd2355a9b482",
									true,
								},
								
								{
									"b7695f18-f913-3b91-92d3-c9eaf94b528d",
									true,
								},
								
								{
									"87e29f38-56a4-5ab7-9d51-05bd57d00d1b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "7784eaba-e14a-d4b7-b3d1-e16b99c59d23",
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
							uuid = "d4ec4386-ec0a-cb27-b0ec-bfde81e22f1b",
							version = 3,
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
							uuid = "d2693dce-3aa8-4fac-8f72-a42bb8836ced",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "68308d61-6fce-5a1d-88cc-9163784d5577",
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
							uuid = "8e991600-3c06-9b48-a7d1-cd2355a9b482",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b7695f18-f913-3b91-92d3-c9eaf94b528d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "87e29f38-56a4-5ab7-9d51-05bd57d00d1b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1348.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 134,
				timerStartOffset = -7,
				uuid = "fa33c1f7-b962-8d9f-b558-87b45d516fea",
				version = 2,
			},
		},
	},
	[135] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "11c6b955-0ba1-5695-96ce-bb356bec7106",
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
									"f4600acd-730e-9c0d-a44a-da9fa581e82e",
									true,
								},
								
								{
									"6df9e1a5-2394-c514-92a7-7b199936fe55",
									true,
								},
								
								{
									"5a4c8020-f649-ca2d-b767-6c9ef2fab5fe",
									true,
								},
								
								{
									"09aa221f-5a17-4edb-bb14-deb36fd2f7f1",
									true,
								},
								
								{
									"ba670806-1666-441f-bf5e-60fd6738217c",
									true,
								},
								
								{
									"d6bab15f-33d0-bc86-94c6-86045c3cdb73",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c0efa924-8918-4b3f-b471-376fcffb8a6d",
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
							uuid = "f4600acd-730e-9c0d-a44a-da9fa581e82e",
							version = 3,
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
							uuid = "6df9e1a5-2394-c514-92a7-7b199936fe55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5a4c8020-f649-ca2d-b767-6c9ef2fab5fe",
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
							uuid = "09aa221f-5a17-4edb-bb14-deb36fd2f7f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "ba670806-1666-441f-bf5e-60fd6738217c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d6bab15f-33d0-bc86-94c6-86045c3cdb73",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1362.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 135,
				timerStartOffset = -5,
				uuid = "58eb42c6-8b88-4c24-a490-49a26e1728dd",
				version = 2,
			},
		},
	},
	[144] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "6f5da6eb-4e8e-2252-bf08-61a3122f9cf7",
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
									"5d59648f-4eab-3e00-bef5-4417f8153d03",
									true,
								},
								
								{
									"dbed8bd7-7b57-f7de-8145-33748c522c4b",
									true,
								},
								
								{
									"134a0a58-13bd-1754-8e01-ec00041c83c6",
									true,
								},
								
								{
									"4ebc8892-3392-ff2d-a462-4f36a021e0f1",
									true,
								},
								
								{
									"4a8a7b06-05a4-b3c0-bd07-98ac918faec2",
									true,
								},
								
								{
									"4bac4c4e-1860-03b6-8d45-e5f85dd7340c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "56ecd9fc-2e89-e1ed-9e17-c3841caabe55",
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
							uuid = "5d59648f-4eab-3e00-bef5-4417f8153d03",
							version = 3,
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
							uuid = "dbed8bd7-7b57-f7de-8145-33748c522c4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "134a0a58-13bd-1754-8e01-ec00041c83c6",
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
							uuid = "4ebc8892-3392-ff2d-a462-4f36a021e0f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4a8a7b06-05a4-b3c0-bd07-98ac918faec2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "4bac4c4e-1860-03b6-8d45-e5f85dd7340c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1390.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 144,
				timerStartOffset = -2,
				uuid = "b56897ae-2133-382f-852e-3e17f2ad0d14",
				version = 2,
			},
		},
	},
	[147] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "76164fd8-086b-586e-a881-a7575a9a3a4d",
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
									"a5428f00-eeed-3b88-a63e-6ac3568049ea",
									true,
								},
								
								{
									"6a658706-b18e-c30f-a0b4-cd1490e957f2",
									true,
								},
								
								{
									"bcb0661a-f1bd-90aa-829e-f707fb8a80f0",
									true,
								},
								
								{
									"63b8f445-14bd-9688-adaa-18e708962d2c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cddd7fb8-09ec-eb82-b204-3b96f3317c99",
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
							uuid = "a5428f00-eeed-3b88-a63e-6ac3568049ea",
							version = 3,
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
							uuid = "6a658706-b18e-c30f-a0b4-cd1490e957f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bcb0661a-f1bd-90aa-829e-f707fb8a80f0",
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
							uuid = "63b8f445-14bd-9688-adaa-18e708962d2c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1403.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 147,
				timerStartOffset = -14,
				uuid = "1a6b1330-9231-7ec7-a1e4-a96b9d5114f7",
				version = 2,
			},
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
									"956295f0-f50d-3998-bb83-a4b29c3f7d9a",
									true,
								},
								
								{
									"351dad29-af00-b0de-ac83-fccfdc7fac14",
									true,
								},
								
								{
									"6bc5b02f-ed80-006b-9479-4ec3e142ddfb",
									true,
								},
								
								{
									"554653b5-fb68-3345-85c7-6e3d21dcc961",
									true,
								},
							},
							endIfUsed = true,
							uuid = "92824341-b50f-679a-bc7c-ea0e4517c34c",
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
							uuid = "956295f0-f50d-3998-bb83-a4b29c3f7d9a",
							version = 3,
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
							uuid = "351dad29-af00-b0de-ac83-fccfdc7fac14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6bc5b02f-ed80-006b-9479-4ec3e142ddfb",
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
							uuid = "554653b5-fb68-3345-85c7-6e3d21dcc961",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1403.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 147,
				timerStartOffset = -14,
				uuid = "513ddc22-76d7-ea07-8268-a3c57a376f00",
				version = 2,
			},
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
									"24747b3c-94ab-319a-b484-dd4575fb151e",
									true,
								},
								
								{
									"9990ee04-8c45-5dbe-84a9-8a29b9f3d1b8",
									true,
								},
								
								{
									"7c0ad1c5-3e7b-91ea-bf69-48c8358887d3",
									true,
								},
								
								{
									"6ad9342b-36a1-6a91-9d58-bcc83fd4680c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8a862d2c-dcfc-7c20-b1d2-7882b75d71ed",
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
							uuid = "24747b3c-94ab-319a-b484-dd4575fb151e",
							version = 3,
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
							uuid = "9990ee04-8c45-5dbe-84a9-8a29b9f3d1b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7c0ad1c5-3e7b-91ea-bf69-48c8358887d3",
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
							uuid = "6ad9342b-36a1-6a91-9d58-bcc83fd4680c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1403.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 147,
				timerStartOffset = -14,
				uuid = "d6dae845-50a7-2621-a4c3-44e18da57347",
				version = 2,
			},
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
									"2b876ed7-9001-1c10-8731-4b6329e49f37",
									true,
								},
								
								{
									"c6582459-6270-feb1-bc2e-36ba69696f31",
									true,
								},
								
								{
									"80c4e49c-b980-e942-85d7-c0d00b88a372",
									true,
								},
								
								{
									"fa0478c5-3a24-5728-b990-9b6df5421c15",
									true,
								},
							},
							endIfUsed = true,
							uuid = "741eb3bb-7e72-b12b-835e-19d22a6f76fe",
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
							uuid = "2b876ed7-9001-1c10-8731-4b6329e49f37",
							version = 3,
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
							uuid = "c6582459-6270-feb1-bc2e-36ba69696f31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "80c4e49c-b980-e942-85d7-c0d00b88a372",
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
							uuid = "fa0478c5-3a24-5728-b990-9b6df5421c15",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1403.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 147,
				timerStartOffset = -14,
				uuid = "ea3d62fb-1653-0377-b60b-8167a4372157",
				version = 2,
			},
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "67fe4a79-85db-82bf-bb68-54576fe77141",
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
									"a9d3dad7-10c1-81f9-a69a-b15618cb0275",
									true,
								},
								
								{
									"4fe55f28-8480-0483-af45-70f1c4f33130",
									true,
								},
								
								{
									"0f31cb1f-af95-629f-ac45-ef69ccc9af92",
									true,
								},
								
								{
									"31526332-3786-3577-bc48-468b578c2390",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7f8e0b63-e649-d8fb-92d7-b261d630b128",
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
							uuid = "a9d3dad7-10c1-81f9-a69a-b15618cb0275",
							version = 3,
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
							uuid = "4fe55f28-8480-0483-af45-70f1c4f33130",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0f31cb1f-af95-629f-ac45-ef69ccc9af92",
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
							uuid = "31526332-3786-3577-bc48-468b578c2390",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1425.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 149,
				timerStartOffset = -2,
				uuid = "f53a7758-a157-9cb4-89d9-0bc1c4f860f3",
				version = 2,
			},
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
									"9cc836df-4386-3374-bd6b-60d75268543f",
									true,
								},
								
								{
									"7d691f49-028b-de76-a214-2f700a788a36",
									true,
								},
								
								{
									"589e41bd-e009-e624-b710-3e5ee7d34697",
									true,
								},
								
								{
									"45586387-eaa9-5d43-a3bb-6c4d9d876b40",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3e9332fd-9a07-88d8-955a-22c82dce9998",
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
							uuid = "9cc836df-4386-3374-bd6b-60d75268543f",
							version = 3,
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
							uuid = "7d691f49-028b-de76-a214-2f700a788a36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "589e41bd-e009-e624-b710-3e5ee7d34697",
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
							uuid = "45586387-eaa9-5d43-a3bb-6c4d9d876b40",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1425.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 149,
				timerStartOffset = -2,
				uuid = "5a101a21-2e9d-645d-a070-1947f28f307e",
				version = 2,
			},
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
									"33c7eb8e-4cdd-015d-8f67-db14eb67606c",
									true,
								},
								
								{
									"7750c427-2a59-f776-bc09-72debd03551d",
									true,
								},
								
								{
									"876ab502-b9ac-0678-859f-c20b9176943c",
									true,
								},
								
								{
									"69413069-6e44-5e4b-b70a-ea13c7856a61",
									true,
								},
								
								{
									"a437f9f0-0c53-6308-a846-3f37e8aabb3a",
									true,
								},
								
								{
									"8d5ff865-225a-e2ff-9b1e-8622af400844",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e61d0920-d59e-75c9-a907-e1a7678f8c4d",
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
							uuid = "33c7eb8e-4cdd-015d-8f67-db14eb67606c",
							version = 3,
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
							uuid = "7750c427-2a59-f776-bc09-72debd03551d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "876ab502-b9ac-0678-859f-c20b9176943c",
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
							uuid = "69413069-6e44-5e4b-b70a-ea13c7856a61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a437f9f0-0c53-6308-a846-3f37e8aabb3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "8d5ff865-225a-e2ff-9b1e-8622af400844",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1425.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 149,
				timerStartOffset = -5,
				uuid = "fbd7faf7-0f1c-e93f-8a5c-3dc7de7fa032",
				version = 2,
			},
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
									"dcc2ea9c-c180-61b2-bf89-76e8a1ad2062",
									true,
								},
								
								{
									"1529b118-bf46-7d98-a691-ab0412866eec",
									true,
								},
								
								{
									"f59c3a31-8055-18a5-85aa-2da8c5c3f185",
									true,
								},
								
								{
									"1939e30c-d73d-9354-8935-297888f3d06e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5d727de9-04a1-b72d-976b-f8796b9801b1",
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
							uuid = "dcc2ea9c-c180-61b2-bf89-76e8a1ad2062",
							version = 3,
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
							uuid = "1529b118-bf46-7d98-a691-ab0412866eec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f59c3a31-8055-18a5-85aa-2da8c5c3f185",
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
							uuid = "1939e30c-d73d-9354-8935-297888f3d06e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1425.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 149,
				timerStartOffset = -2,
				uuid = "cbb556c8-6551-7ae1-a76f-911ab96dceae",
				version = 2,
			},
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
									"5c97d3e0-a2b2-4c20-a55f-7be255fbfbc4",
									true,
								},
								
								{
									"9f1a3c40-5f12-c5f3-9379-1ad9b04a110a",
									true,
								},
								
								{
									"cee146b0-a689-f6ce-9634-3172bef126b1",
									true,
								},
								
								{
									"7ad0fe45-f76f-971e-99e9-4f89213eb46c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cd8ef2ed-f0db-89f4-b7f3-8e7b6d3f213d",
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
							uuid = "5c97d3e0-a2b2-4c20-a55f-7be255fbfbc4",
							version = 3,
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
							uuid = "9f1a3c40-5f12-c5f3-9379-1ad9b04a110a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cee146b0-a689-f6ce-9634-3172bef126b1",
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
							uuid = "7ad0fe45-f76f-971e-99e9-4f89213eb46c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1425.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 149,
				timerStartOffset = -2,
				uuid = "eb888650-d255-9a75-9929-2a04e6cd1d8b",
				version = 2,
			},
		},
	},
	[158] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "cc9c0e46-658e-26c7-875c-cb450651f633",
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
									"e3564018-3f5f-6d28-ac54-2a7a03f4d9c5",
									true,
								},
								
								{
									"02af23eb-e5f4-07af-bff9-41496fe18b0a",
									true,
								},
								
								{
									"c0c47ac1-b926-f1ce-9290-9c80304f6322",
									true,
								},
								
								{
									"83127b94-9ae3-13ee-8788-71605557112c",
									true,
								},
								
								{
									"cecccdb8-e61a-a08f-8c45-f81d5b5dd9f7",
									true,
								},
								
								{
									"0abd5477-9284-2723-baad-2d284a1472f1",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "dedb82e8-e48b-fe08-94a0-d93f877cbd95",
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
							uuid = "e3564018-3f5f-6d28-ac54-2a7a03f4d9c5",
							version = 3,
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
							uuid = "02af23eb-e5f4-07af-bff9-41496fe18b0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c0c47ac1-b926-f1ce-9290-9c80304f6322",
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
							uuid = "83127b94-9ae3-13ee-8788-71605557112c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "cecccdb8-e61a-a08f-8c45-f81d5b5dd9f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "0abd5477-9284-2723-baad-2d284a1472f1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1480.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 158,
				timerStartOffset = -9,
				uuid = "c69870a9-b4a4-8d74-9a62-b50bbc7ddace",
				version = 2,
			},
		},
	},
	[159] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "247e522a-9a6a-2c81-8436-7f479204f940",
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
									"ba5a8bd0-c96b-063f-b5fd-4308905999d2",
									true,
								},
								
								{
									"582e62ac-4f6f-aa3c-9781-1c6b468d5d3e",
									true,
								},
								
								{
									"67d2087a-c49a-21d6-9431-4245b48b6ee8",
									true,
								},
								
								{
									"4511683f-6421-e7fc-b887-ff252e12e163",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8e1e03ad-f0ce-b06e-9bc6-51852716517e",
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
							uuid = "ba5a8bd0-c96b-063f-b5fd-4308905999d2",
							version = 3,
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
							uuid = "582e62ac-4f6f-aa3c-9781-1c6b468d5d3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "67d2087a-c49a-21d6-9431-4245b48b6ee8",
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
							uuid = "4511683f-6421-e7fc-b887-ff252e12e163",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1490.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 159,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "b257a66f-d212-96c1-941d-123f85f47f70",
				version = 2,
			},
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
									"f091a1a5-691e-5181-bd00-093ddc10e47b",
									true,
								},
								
								{
									"132b8099-a19b-7250-8f25-773dd9cd4c0d",
									true,
								},
								
								{
									"4b395bb5-9fb9-66cd-aea2-b96034e3a650",
									true,
								},
								
								{
									"d182bfcd-3ace-fb79-bb44-d85555fdc694",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a69b7c8a-3e5e-d239-95a8-ff6cec4179c4",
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
							uuid = "f091a1a5-691e-5181-bd00-093ddc10e47b",
							version = 3,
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
							uuid = "132b8099-a19b-7250-8f25-773dd9cd4c0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4b395bb5-9fb9-66cd-aea2-b96034e3a650",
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
							uuid = "d182bfcd-3ace-fb79-bb44-d85555fdc694",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1490.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 159,
				timerStartOffset = -5,
				uuid = "2d1d08d6-48bb-faa9-8f5f-63193d5b62a6",
				version = 2,
			},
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
									"f94a5ecf-add5-1301-ada6-c24817a90268",
									true,
								},
								
								{
									"82a1bec8-af8e-5ce0-b2db-153bfc3b2e9f",
									true,
								},
								
								{
									"196bbe0a-37ea-338b-9aa5-71f3e37a2a97",
									true,
								},
								
								{
									"4a556be3-f3e9-53a1-bb69-b1bb095da1bc",
									true,
								},
								
								{
									"329159b8-b56c-7f4a-941a-f16b7df91d26",
									true,
								},
								
								{
									"b4916bbc-3a45-ec4e-97a0-fd213730df51",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "555005d6-b9c1-cf3f-8b88-5e1a95afd3f5",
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
							uuid = "f94a5ecf-add5-1301-ada6-c24817a90268",
							version = 3,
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
							uuid = "82a1bec8-af8e-5ce0-b2db-153bfc3b2e9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "196bbe0a-37ea-338b-9aa5-71f3e37a2a97",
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
							uuid = "4a556be3-f3e9-53a1-bb69-b1bb095da1bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "329159b8-b56c-7f4a-941a-f16b7df91d26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b4916bbc-3a45-ec4e-97a0-fd213730df51",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1490.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 159,
				timerStartOffset = -9,
				uuid = "ed5c494d-5c6a-f91e-8a81-88c75daab1d4",
				version = 2,
			},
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
									"7ba606be-ee8b-2765-8373-e8a707665d56",
									true,
								},
								
								{
									"a0716d35-2b52-bf37-ac26-82942c3d739d",
									true,
								},
								
								{
									"4efa5c74-60bf-5731-9d7f-a1fa2099b983",
									true,
								},
								
								{
									"09474876-a1d6-20a8-a6c2-e2d7041eb4ca",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e3f252a8-21b4-c85a-a1a0-cac054d5dda1",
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
							uuid = "7ba606be-ee8b-2765-8373-e8a707665d56",
							version = 3,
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
							uuid = "a0716d35-2b52-bf37-ac26-82942c3d739d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4efa5c74-60bf-5731-9d7f-a1fa2099b983",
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
							uuid = "09474876-a1d6-20a8-a6c2-e2d7041eb4ca",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1490.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 159,
				timerStartOffset = -5,
				uuid = "d9f82a67-85dd-55b1-b34a-196ce52d2192",
				version = 2,
			},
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
									"56547438-454a-e02f-88ad-3de8a802e2de",
									true,
								},
								
								{
									"16c4c002-a29e-2a87-9260-c36c42c9263b",
									true,
								},
								
								{
									"0d476707-21cb-d9ad-90de-bc5f89ca3705",
									true,
								},
								
								{
									"3acb2bbd-58c9-648c-a0f0-c692b9c51dbf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "30df221b-6582-a16e-bcbf-36e2a9ae4f35",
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
							uuid = "56547438-454a-e02f-88ad-3de8a802e2de",
							version = 3,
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
							uuid = "16c4c002-a29e-2a87-9260-c36c42c9263b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0d476707-21cb-d9ad-90de-bc5f89ca3705",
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
							uuid = "3acb2bbd-58c9-648c-a0f0-c692b9c51dbf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1490.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 159,
				timerStartOffset = -5,
				uuid = "6c6b7df5-1fe8-99d2-97a5-356f17c7fb28",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "p12s",
	version = "1.0.3",
}



return tbl