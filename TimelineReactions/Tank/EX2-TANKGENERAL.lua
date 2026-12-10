local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "ef7ee03b-cb08-73a8-8b6e-34faf8f7c941",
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
									"1e353dad-e5cc-5dd6-a806-3087a920fc4f",
									true,
								},
								
								{
									"c0536154-f6b6-1056-b706-dd4edc781a0f",
									true,
								},
								
								{
									"a9c12a18-4179-2545-96f8-9b794572d8b3",
									true,
								},
								
								{
									"3e60322b-a646-2574-9372-b281c1692333",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a5471364-93a0-3cc2-8c80-4f19df781167",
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
							uuid = "1e353dad-e5cc-5dd6-a806-3087a920fc4f",
							version = 3,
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
							uuid = "c0536154-f6b6-1056-b706-dd4edc781a0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a9c12a18-4179-2545-96f8-9b794572d8b3",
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
							uuid = "3e60322b-a646-2574-9372-b281c1692333",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 16,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "a0f0a106-bc09-b9c1-8dcf-7891f2aeb931",
				version = 2,
			},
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
									"4fc12552-1abb-83f2-8d0b-6ffddce9cfce",
									true,
								},
								
								{
									"6563edf9-1d20-79a9-906b-69571c3450f6",
									true,
								},
								
								{
									"f27913a4-08a4-b04b-a9c3-d216f5d0050d",
									true,
								},
								
								{
									"1aae9b5c-b0d4-8154-940f-c2289c9301fc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1b7d8a13-b93b-f32b-af4c-f3dcc46fee5c",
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
							uuid = "4fc12552-1abb-83f2-8d0b-6ffddce9cfce",
							version = 3,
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
							uuid = "6563edf9-1d20-79a9-906b-69571c3450f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f27913a4-08a4-b04b-a9c3-d216f5d0050d",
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
							uuid = "1aae9b5c-b0d4-8154-940f-c2289c9301fc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 16,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "47fa8155-87b5-593a-9e19-a06097f78c42",
				version = 2,
			},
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
									"729fedd2-1380-07dc-a613-5d72fc0301e6",
									true,
								},
								
								{
									"c428cd67-ee93-c250-a18e-39d76e028afe",
									true,
								},
								
								{
									"6741e866-4d11-6329-9b78-54631b443a1a",
									true,
								},
								
								{
									"7233c599-bb42-fcad-ac02-b645e53ab22b",
									true,
								},
								
								{
									"09079710-7499-c7bf-a09a-5e9a229196f9",
									true,
								},
								
								{
									"23a4d1f9-7ca9-4c0e-b57f-301a00e30da8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4d670d48-a274-1a6c-9e56-d8e45a371284",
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
							uuid = "729fedd2-1380-07dc-a613-5d72fc0301e6",
							version = 3,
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
							uuid = "c428cd67-ee93-c250-a18e-39d76e028afe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6741e866-4d11-6329-9b78-54631b443a1a",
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
							uuid = "7233c599-bb42-fcad-ac02-b645e53ab22b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "09079710-7499-c7bf-a09a-5e9a229196f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "23a4d1f9-7ca9-4c0e-b57f-301a00e30da8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 16,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "b7c50f11-69d6-ab4e-9907-097bac456d35",
				version = 2,
			},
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
									"d0174a25-9e17-0f36-8a53-ae6f083dcc9e",
									true,
								},
								
								{
									"2e05ec4d-97a5-4e4f-b142-bf66371587e3",
									true,
								},
								
								{
									"29916c3d-de6a-8fa4-8576-9c3f9f80187d",
									true,
								},
								
								{
									"a27a3028-92fb-7a66-93f8-3615d0a9d80b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0da2b54f-1ec1-2689-ba05-6048637e6064",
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
							uuid = "d0174a25-9e17-0f36-8a53-ae6f083dcc9e",
							version = 3,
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
							uuid = "2e05ec4d-97a5-4e4f-b142-bf66371587e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "29916c3d-de6a-8fa4-8576-9c3f9f80187d",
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
							uuid = "a27a3028-92fb-7a66-93f8-3615d0a9d80b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 16,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "9bb86377-05ca-ab04-80a4-fe3c47271bf4",
				version = 2,
			},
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
									"6c84f03f-a129-a234-a13e-a2a9dadcaa7c",
									true,
								},
								
								{
									"914301d5-3c95-9c40-8d42-74e9162e9e49",
									true,
								},
								
								{
									"87c6bf9b-e654-a456-a028-62eb489f6064",
									true,
								},
								
								{
									"6442f5e1-83d6-bf83-a9aa-b161dc7f9131",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f0b69710-da4d-67bd-a168-bb269610edd5",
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
							uuid = "6c84f03f-a129-a234-a13e-a2a9dadcaa7c",
							version = 3,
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
							uuid = "914301d5-3c95-9c40-8d42-74e9162e9e49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "87c6bf9b-e654-a456-a028-62eb489f6064",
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
							uuid = "6442f5e1-83d6-bf83-a9aa-b161dc7f9131",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 16,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "e61ecd74-627b-678c-9ebf-619963377dde",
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
				name = "Party mitigation",
				uuid = "df3b82b8-4e54-85e5-b314-033f15c64c65",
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
									"ab808b46-1cd8-f254-a680-2058e0296616",
									true,
								},
								
								{
									"e2c94259-c93e-b7e9-97d5-a60266a6297d",
									true,
								},
								
								{
									"3505002f-a5b9-227b-92b3-ae35de19caab",
									true,
								},
								
								{
									"7a4dfd66-229e-bccd-a0bc-0824ec8c0b3c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "03831d3b-6034-a5ce-93ed-6d4731f64a38",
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
							uuid = "ab808b46-1cd8-f254-a680-2058e0296616",
							version = 3,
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
							uuid = "e2c94259-c93e-b7e9-97d5-a60266a6297d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3505002f-a5b9-227b-92b3-ae35de19caab",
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
							uuid = "7a4dfd66-229e-bccd-a0bc-0824ec8c0b3c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 74.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "de01c029-ae08-3a84-a676-9750ddea7c9f",
				version = 2,
			},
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
									"32fb8e7c-df4a-73cb-9f26-892fb6d004f7",
									true,
								},
								
								{
									"085a8740-3e31-9e03-bdef-9be5756e9022",
									true,
								},
								
								{
									"b68b702c-3c21-010b-97f1-5ba0c1a5c6ba",
									true,
								},
								
								{
									"ebc4bf5f-1239-cfd1-921f-01486bf725c7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "35d21237-6dd7-69cb-b2c6-c038422bbd11",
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
							uuid = "32fb8e7c-df4a-73cb-9f26-892fb6d004f7",
							version = 3,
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
							uuid = "085a8740-3e31-9e03-bdef-9be5756e9022",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b68b702c-3c21-010b-97f1-5ba0c1a5c6ba",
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
							uuid = "ebc4bf5f-1239-cfd1-921f-01486bf725c7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 74.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -10,
				uuid = "f3726f9f-2b49-b3ab-8363-78cb990454f0",
				version = 2,
			},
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
									"07e2f616-8fa4-d46b-a211-804703560f18",
									true,
								},
								
								{
									"8e00b65b-e81e-32cd-a4e0-d9542a3313f4",
									true,
								},
								
								{
									"ff6db25a-08c6-fc38-995a-7765bb51f3fe",
									true,
								},
								
								{
									"36f21f6e-5114-66dc-9d65-81a51360bf29",
									true,
								},
								
								{
									"138159ab-81cd-c3ca-9c6b-f7d19cc4eed4",
									true,
								},
								
								{
									"b8c26b7b-c5b4-e266-ae11-ff410c10b5aa",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "04a7f88d-d710-3f61-9a55-34e30d3c1a94",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"07e2f616-8fa4-d46b-a211-804703560f18",
									true,
								},
								
								{
									"8e00b65b-e81e-32cd-a4e0-d9542a3313f4",
									true,
								},
								
								{
									"bfab6a0e-fbd4-9bb2-a4ad-978821a878a6",
									true,
								},
								
								{
									"36f21f6e-5114-66dc-9d65-81a51360bf29",
									true,
								},
								
								{
									"138159ab-81cd-c3ca-9c6b-f7d19cc4eed4",
									true,
								},
								
								{
									"b8c26b7b-c5b4-e266-ae11-ff410c10b5aa",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b7e37390-2c53-e817-9f25-10f5d4a98a1e",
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
							uuid = "07e2f616-8fa4-d46b-a211-804703560f18",
							version = 3,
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
							uuid = "8e00b65b-e81e-32cd-a4e0-d9542a3313f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ff6db25a-08c6-fc38-995a-7765bb51f3fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bfab6a0e-fbd4-9bb2-a4ad-978821a878a6",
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
							uuid = "36f21f6e-5114-66dc-9d65-81a51360bf29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "138159ab-81cd-c3ca-9c6b-f7d19cc4eed4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b8c26b7b-c5b4-e266-ae11-ff410c10b5aa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 74.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "f4849da9-8f59-b608-8fad-cad477c1d5cb",
				version = 2,
			},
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
									"96fa154f-3dff-ce2c-b3f2-8344a6a40900",
									true,
								},
								
								{
									"520ee53b-2ded-c458-95e6-0a7de0fa1a41",
									true,
								},
								
								{
									"d28ed082-78da-a788-a1a7-72cb8be6aed1",
									true,
								},
								
								{
									"f8c241c5-6306-d6e6-9a1b-204320fa8ac1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "237282ac-cead-5ae7-b509-12eaf9898f9a",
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
							uuid = "96fa154f-3dff-ce2c-b3f2-8344a6a40900",
							version = 3,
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
							uuid = "520ee53b-2ded-c458-95e6-0a7de0fa1a41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d28ed082-78da-a788-a1a7-72cb8be6aed1",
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
							uuid = "f8c241c5-6306-d6e6-9a1b-204320fa8ac1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 74.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -10,
				uuid = "73ae1a33-fc4b-1bb0-87aa-dcd06cab18c3",
				version = 2,
			},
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
									"25a87fd5-84ba-affe-9cfc-0def6ea3ac59",
									true,
								},
								
								{
									"065e8b2b-bae5-5421-b6f2-bbd1ef9a6d29",
									true,
								},
								
								{
									"f149c908-e20e-3096-85fb-fb9f22d94010",
									true,
								},
								
								{
									"9e291760-9a6a-600c-88ca-76d62a8ee987",
									true,
								},
							},
							endIfUsed = true,
							uuid = "78c47a30-e3ff-5c36-8c03-0bf40a66d0a2",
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
							uuid = "25a87fd5-84ba-affe-9cfc-0def6ea3ac59",
							version = 3,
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
							uuid = "065e8b2b-bae5-5421-b6f2-bbd1ef9a6d29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f149c908-e20e-3096-85fb-fb9f22d94010",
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
							uuid = "9e291760-9a6a-600c-88ca-76d62a8ee987",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 74.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -10,
				uuid = "a7356d8e-f09a-3687-bef4-fd010ca7d743",
				version = 2,
			},
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "252b67f3-0308-5e48-b248-a62fe72fe3ea",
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
									"8cc4b250-6481-7a15-9fd4-3ec4a81b592d",
									true,
								},
								
								{
									"9a80bb3f-4f60-32ab-a3a0-8f5f5a5cbde9",
									true,
								},
								
								{
									"29002b2e-324d-33d5-ae52-9bf554244a59",
									true,
								},
								
								{
									"6759c5f4-cc9e-fc24-85de-bb6d41804ec5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b73fd6ed-e24f-2b6b-b9b2-0c902dfec728",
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
							uuid = "8cc4b250-6481-7a15-9fd4-3ec4a81b592d",
							version = 3,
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
							uuid = "9a80bb3f-4f60-32ab-a3a0-8f5f5a5cbde9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "29002b2e-324d-33d5-ae52-9bf554244a59",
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
							uuid = "6759c5f4-cc9e-fc24-85de-bb6d41804ec5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 151.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "7accf22a-cd51-26af-ad2e-7625617fdafd",
				version = 2,
			},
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
									"820ed2b5-c6f0-7634-995d-8535656c2474",
									true,
								},
								
								{
									"d611af2d-3366-15ca-9469-0f7465bd30c0",
									true,
								},
								
								{
									"24c9d5a6-5aa2-86b2-bbe8-9c62b80c5b61",
									true,
								},
								
								{
									"1b88ca72-094a-daca-a2f9-a262aff436b4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1c18f114-669f-dd93-a630-a4d498a9f94e",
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
							uuid = "820ed2b5-c6f0-7634-995d-8535656c2474",
							version = 3,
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
							uuid = "d611af2d-3366-15ca-9469-0f7465bd30c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "24c9d5a6-5aa2-86b2-bbe8-9c62b80c5b61",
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
							uuid = "1b88ca72-094a-daca-a2f9-a262aff436b4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 151.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -10,
				uuid = "737b0942-042b-3879-9015-2dd7ee85dd24",
				version = 2,
			},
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
									"e00359e2-c390-1dc0-9600-b81949974b1c",
									true,
								},
								
								{
									"9b99e05e-4085-ac33-be53-6cb613726bde",
									true,
								},
								
								{
									"955b0a42-aeb6-439c-a708-1509804f7a07",
									true,
								},
								
								{
									"4071fdcf-f4ce-7bf4-ab3c-9a7f27ee7891",
									true,
								},
								
								{
									"3b069725-7b3e-4bbd-b2e4-36401cbf4635",
									true,
								},
								
								{
									"87dd787a-ad16-e4eb-a20b-0c6fcc127197",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2e4797e6-7eb2-3809-a5f5-68dbce09ae33",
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
							uuid = "e00359e2-c390-1dc0-9600-b81949974b1c",
							version = 3,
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
							uuid = "9b99e05e-4085-ac33-be53-6cb613726bde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "955b0a42-aeb6-439c-a708-1509804f7a07",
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
							uuid = "4071fdcf-f4ce-7bf4-ab3c-9a7f27ee7891",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3b069725-7b3e-4bbd-b2e4-36401cbf4635",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "87dd787a-ad16-e4eb-a20b-0c6fcc127197",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 151.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -5,
				uuid = "00bd33a2-aea2-66e2-8c8c-6df54e94bdf5",
				version = 2,
			},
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
									"06785a1a-ba52-0c50-99fa-553a611126b9",
									true,
								},
								
								{
									"aa4f778e-0c62-3cff-91d6-0b8dd47ec6c8",
									true,
								},
								
								{
									"a9e86ed1-80fe-8488-9643-bd157a75007c",
									true,
								},
								
								{
									"19c3bba0-c5d6-8cc6-b437-9eb00afa2780",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d6fe230d-f6b6-7d61-aeae-3b1173559fd6",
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
							uuid = "06785a1a-ba52-0c50-99fa-553a611126b9",
							version = 3,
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
							uuid = "aa4f778e-0c62-3cff-91d6-0b8dd47ec6c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a9e86ed1-80fe-8488-9643-bd157a75007c",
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
							uuid = "19c3bba0-c5d6-8cc6-b437-9eb00afa2780",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 151.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -10,
				uuid = "9c3b6cd0-f2c1-09e0-8265-6f82fb5fe84d",
				version = 2,
			},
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
									"b08beeb9-faac-8a93-bd3e-cde17cde38b6",
									true,
								},
								
								{
									"9b6f877d-feb4-9c94-bf88-1046de50d0d8",
									true,
								},
								
								{
									"e8e1fb3b-8142-02c7-b96d-e26f55da37ae",
									true,
								},
								
								{
									"268cd50b-7f26-9d08-a31f-0bfd4aa6278c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "afe45959-8028-8916-9c49-cbf6f2daa73b",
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
							uuid = "b08beeb9-faac-8a93-bd3e-cde17cde38b6",
							version = 3,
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
							uuid = "9b6f877d-feb4-9c94-bf88-1046de50d0d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e8e1fb3b-8142-02c7-b96d-e26f55da37ae",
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
							uuid = "268cd50b-7f26-9d08-a31f-0bfd4aa6278c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 151.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -10,
				uuid = "7f3aa701-c66f-24fe-8211-05e7b1bb1145",
				version = 2,
			},
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "4a714bd9-6069-add1-a790-cc790b02f9ef",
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
									"48a68514-6394-8833-b37d-2216249e4040",
									true,
								},
								
								{
									"b90295ed-e8bf-b474-8720-47c690c03186",
									true,
								},
								
								{
									"18437db2-fff4-38f9-8a6c-0cb931f582cc",
									true,
								},
								
								{
									"5149e241-0eb0-5c6f-ae8a-f3e8fc4262df",
									true,
								},
							},
							endIfUsed = true,
							uuid = "001a79e5-5e0a-bcb8-9e0a-d65d601302f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"48a68514-6394-8833-b37d-2216249e4040",
									true,
								},
								
								{
									"b90295ed-e8bf-b474-8720-47c690c03186",
									true,
								},
								
								{
									"d809d2aa-55f0-cc2d-876a-3ac1b6a8990d",
									true,
								},
								
								{
									"5149e241-0eb0-5c6f-ae8a-f3e8fc4262df",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c7ee14b8-a968-ad53-a198-928eb7dfb4e2",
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
							uuid = "48a68514-6394-8833-b37d-2216249e4040",
							version = 3,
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
							uuid = "b90295ed-e8bf-b474-8720-47c690c03186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "18437db2-fff4-38f9-8a6c-0cb931f582cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d809d2aa-55f0-cc2d-876a-3ac1b6a8990d",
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
							uuid = "5149e241-0eb0-5c6f-ae8a-f3e8fc4262df",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 202.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "8b3f764a-8977-1a01-bf99-18bd96fd5b74",
				version = 2,
			},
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
									"e2ee02e0-02f6-4a88-9ef0-b7d87f72c04b",
									true,
								},
								
								{
									"c77972fa-efab-6bf4-8fda-a5dd7ae8e681",
									true,
								},
								
								{
									"94372236-c403-e49f-bcca-ac70256deebf",
									true,
								},
								
								{
									"58bcb1d0-aa6c-b999-b795-c17e4871676e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3baf9a12-98b5-0eeb-8864-2586a1809883",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"e2ee02e0-02f6-4a88-9ef0-b7d87f72c04b",
									true,
								},
								
								{
									"c77972fa-efab-6bf4-8fda-a5dd7ae8e681",
									true,
								},
								
								{
									"83741f8c-d57e-d9fa-bbe0-8314b5c35b35",
									true,
								},
								
								{
									"58bcb1d0-aa6c-b999-b795-c17e4871676e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "78c2f7f4-ce6e-4f79-b708-32b48ab1a11c",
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
							uuid = "e2ee02e0-02f6-4a88-9ef0-b7d87f72c04b",
							version = 3,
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
							uuid = "c77972fa-efab-6bf4-8fda-a5dd7ae8e681",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "94372236-c403-e49f-bcca-ac70256deebf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "83741f8c-d57e-d9fa-bbe0-8314b5c35b35",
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
							uuid = "58bcb1d0-aa6c-b999-b795-c17e4871676e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 202.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "9c8ca603-6dc0-904a-97bd-634619cc7b18",
				version = 2,
			},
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
									"698496b1-b447-e3aa-a331-e005a8dea538",
									true,
								},
								
								{
									"7f80cda0-fa7f-1188-8866-c567adbdbf23",
									true,
								},
								
								{
									"d3df4f1d-9509-675c-a566-47be8c59d457",
									true,
								},
								
								{
									"31a917a7-d309-8112-b79c-74be2fb84b1e",
									true,
								},
								
								{
									"2edba79f-7813-536c-9342-b35345462aa7",
									true,
								},
								
								{
									"44d8b2db-3388-c70e-900a-cad9b6b1c5e9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "076b2d1e-72f2-3c92-ac56-3ab4f2c4ed09",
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
							uuid = "698496b1-b447-e3aa-a331-e005a8dea538",
							version = 3,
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
							uuid = "7f80cda0-fa7f-1188-8866-c567adbdbf23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d3df4f1d-9509-675c-a566-47be8c59d457",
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
							uuid = "31a917a7-d309-8112-b79c-74be2fb84b1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "2edba79f-7813-536c-9342-b35345462aa7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "44d8b2db-3388-c70e-900a-cad9b6b1c5e9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 202.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -5,
				uuid = "6e3c0722-3733-422e-9322-e1de53c0286a",
				version = 2,
			},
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
									"f9310ef3-7c68-8a34-b9c9-682720c04d6b",
									true,
								},
								
								{
									"743499dc-fd0f-3d83-92e4-e6aeb2e6771a",
									true,
								},
								
								{
									"478a0673-b0d9-deda-85fb-aadf1366569f",
									true,
								},
								
								{
									"564549a9-6b59-aa61-908a-15ef60a600f5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "614c0339-4d06-2806-bb13-f8a5ad08b6dc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"f9310ef3-7c68-8a34-b9c9-682720c04d6b",
									true,
								},
								
								{
									"743499dc-fd0f-3d83-92e4-e6aeb2e6771a",
									true,
								},
								
								{
									"418a37b3-230c-50a9-b3b1-2504aec6341f",
									true,
								},
								
								{
									"564549a9-6b59-aa61-908a-15ef60a600f5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a4336fae-1e5f-79d1-bf03-7c2ef5db52ea",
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
							uuid = "f9310ef3-7c68-8a34-b9c9-682720c04d6b",
							version = 3,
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
							uuid = "743499dc-fd0f-3d83-92e4-e6aeb2e6771a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "478a0673-b0d9-deda-85fb-aadf1366569f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "418a37b3-230c-50a9-b3b1-2504aec6341f",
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
							uuid = "564549a9-6b59-aa61-908a-15ef60a600f5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 202.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "4bd43866-059e-fad2-a561-c1e6a1182409",
				version = 2,
			},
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
									"6159e52b-7b8a-9ef0-b049-78ba3a9486db",
									true,
								},
								
								{
									"6841b9da-61f1-2842-abe2-e5812851a16b",
									true,
								},
								
								{
									"6bf05c45-1bb9-9160-984e-435036f68b24",
									true,
								},
								
								{
									"040726cc-9183-7f57-942b-d8e93a4464fd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "106826f7-9b3c-0078-b0b1-79969826b9c0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"6159e52b-7b8a-9ef0-b049-78ba3a9486db",
									true,
								},
								
								{
									"6841b9da-61f1-2842-abe2-e5812851a16b",
									true,
								},
								
								{
									"b1d43465-2df8-dd47-94f2-1498b62c38d3",
									true,
								},
								
								{
									"040726cc-9183-7f57-942b-d8e93a4464fd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4e775fda-2485-08a8-859a-b1234f4522f3",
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
							uuid = "6159e52b-7b8a-9ef0-b049-78ba3a9486db",
							version = 3,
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
							uuid = "6841b9da-61f1-2842-abe2-e5812851a16b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6bf05c45-1bb9-9160-984e-435036f68b24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b1d43465-2df8-dd47-94f2-1498b62c38d3",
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
							uuid = "040726cc-9183-7f57-942b-d8e93a4464fd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 202.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "c02bd1f4-40a2-f65f-a6d8-4c4d06f91e82",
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
				uuid = "bdeee7aa-c1e0-67b3-9f05-6ee4def6c5c5",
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
									"91a4274c-70fe-bfbd-902f-9e7a432f74c2",
									true,
								},
								
								{
									"7562b310-4926-18e7-97fd-399367b2c3d5",
									true,
								},
								
								{
									"a9e9820f-9927-1171-ab7a-f1b307c08f15",
									true,
								},
								
								{
									"2bd0bfa0-9297-6c6c-b287-2a29867dd273",
									true,
								},
								
								{
									"f1a4f220-7886-caa0-87e8-ca1f0ad86bce",
									true,
								},
								
								{
									"209140b9-ba2a-50f1-9239-7e90c14b3eb0",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "05836952-6ac2-7dea-9c3e-13bec869a03c",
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
							uuid = "91a4274c-70fe-bfbd-902f-9e7a432f74c2",
							version = 3,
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
							uuid = "7562b310-4926-18e7-97fd-399367b2c3d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a9e9820f-9927-1171-ab7a-f1b307c08f15",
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
							uuid = "2bd0bfa0-9297-6c6c-b287-2a29867dd273",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f1a4f220-7886-caa0-87e8-ca1f0ad86bce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "209140b9-ba2a-50f1-9239-7e90c14b3eb0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 221,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -1,
				uuid = "a54854d6-5c00-4a54-aca7-c56cd99f1b29",
				version = 2,
			},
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
									"97a2db74-d7c4-52d3-b1fc-6764d37897d9",
									true,
								},
								
								{
									"4557dd14-d382-d36e-8e8e-3d8ae5b41bfd",
									true,
								},
								
								{
									"43fe7ed9-010e-6827-bc38-235f969d2bc7",
									true,
								},
								
								{
									"07492d6c-263d-9866-bfe7-04dd6b4cb0f9",
									true,
								},
								
								{
									"7d9c98c8-18a2-c1e9-a33c-3b8930bc2e9d",
									true,
								},
								
								{
									"571c21c0-e155-c2d4-b521-6abbc995d5e2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c321985e-e63a-66a2-98ac-f08f7419bdd3",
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
							uuid = "97a2db74-d7c4-52d3-b1fc-6764d37897d9",
							version = 3,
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
							uuid = "4557dd14-d382-d36e-8e8e-3d8ae5b41bfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "43fe7ed9-010e-6827-bc38-235f969d2bc7",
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
							uuid = "07492d6c-263d-9866-bfe7-04dd6b4cb0f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7d9c98c8-18a2-c1e9-a33c-3b8930bc2e9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "571c21c0-e155-c2d4-b521-6abbc995d5e2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 221,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -5,
				uuid = "d33649fc-b552-295d-afef-2b39c32a1e97",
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
				uuid = "d13e42a4-a5e7-e8b7-bdb9-870fa0b00099",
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
									"4e37c62e-dfdd-c8fb-afe0-574e2f5197a5",
									true,
								},
								
								{
									"ac9acedc-c88e-5504-afbe-9114d3e2ccc7",
									true,
								},
								
								{
									"29b8585b-7529-5b65-bc2b-31e9b369dc31",
									true,
								},
								
								{
									"3e792e0f-0da0-174c-8296-200202731a6b",
									true,
								},
								
								{
									"bccb5e19-b1b4-c169-ba6f-03b89fa767b2",
									true,
								},
								
								{
									"c1e17b1e-50f8-d6a4-82b0-939788e06bd5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "211d8c23-760c-b8c5-addd-a4d872fc924f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"4e37c62e-dfdd-c8fb-afe0-574e2f5197a5",
									true,
								},
								
								{
									"ac9acedc-c88e-5504-afbe-9114d3e2ccc7",
									true,
								},
								
								{
									"82c426b5-305f-8ebe-aa4e-f2c5c2c6e297",
									true,
								},
								
								{
									"3e792e0f-0da0-174c-8296-200202731a6b",
									true,
								},
								
								{
									"bccb5e19-b1b4-c169-ba6f-03b89fa767b2",
									true,
								},
								
								{
									"c1e17b1e-50f8-d6a4-82b0-939788e06bd5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "962ef35a-9544-7300-92a3-32fd537c3991",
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
							uuid = "4e37c62e-dfdd-c8fb-afe0-574e2f5197a5",
							version = 3,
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
							uuid = "ac9acedc-c88e-5504-afbe-9114d3e2ccc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "29b8585b-7529-5b65-bc2b-31e9b369dc31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "82c426b5-305f-8ebe-aa4e-f2c5c2c6e297",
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
							uuid = "3e792e0f-0da0-174c-8296-200202731a6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "bccb5e19-b1b4-c169-ba6f-03b89fa767b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c1e17b1e-50f8-d6a4-82b0-939788e06bd5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 286.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -5,
				uuid = "c7171047-1662-6b81-946a-ae9a1ee494fe",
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
				uuid = "9294c12c-68b0-5caa-9382-80ede8e2f75d",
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
									"b77a3d9d-1524-e68d-a101-29c7885a3e32",
									true,
								},
								
								{
									"ecbc3c23-605e-377a-a00a-75ecc43eba43",
									true,
								},
								
								{
									"d1f31dc2-54f4-3a45-9e09-b8024d25a8f2",
									true,
								},
								
								{
									"daa782b1-125a-24af-892c-8d6021d2b8d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "19cbc235-4f3c-cc67-9f96-a8f04a40929c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"b77a3d9d-1524-e68d-a101-29c7885a3e32",
									true,
								},
								
								{
									"ecbc3c23-605e-377a-a00a-75ecc43eba43",
									true,
								},
								
								{
									"d7619e9f-d08e-487f-a000-60d1439ae1e8",
									true,
								},
								
								{
									"daa782b1-125a-24af-892c-8d6021d2b8d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d3883def-a87b-e4fc-a6ee-1974bdb46b8d",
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
							uuid = "b77a3d9d-1524-e68d-a101-29c7885a3e32",
							version = 3,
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
							uuid = "ecbc3c23-605e-377a-a00a-75ecc43eba43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d1f31dc2-54f4-3a45-9e09-b8024d25a8f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d7619e9f-d08e-487f-a000-60d1439ae1e8",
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
							uuid = "daa782b1-125a-24af-892c-8d6021d2b8d4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 363.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "30726962-52f9-4b9a-af7f-36931c06c2e8",
				version = 2,
			},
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
									"14b6f0de-71a5-c28a-8e5e-574403723400",
									true,
								},
								
								{
									"97933ce7-5e5d-93c8-be17-a32d66e99e77",
									true,
								},
								
								{
									"48be6806-3c7b-2bdc-9199-7501f893a014",
									true,
								},
								
								{
									"8611973b-2d57-9229-8a58-625c75f302d3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5d4dc0da-5e79-0114-9c28-0f79db2128b8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"14b6f0de-71a5-c28a-8e5e-574403723400",
									true,
								},
								
								{
									"97933ce7-5e5d-93c8-be17-a32d66e99e77",
									true,
								},
								
								{
									"6e8c2de7-a628-4d57-874c-f9f4149e76d8",
									true,
								},
								
								{
									"8611973b-2d57-9229-8a58-625c75f302d3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "321c37df-4449-e8b0-94b1-00814de860fb",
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
							uuid = "14b6f0de-71a5-c28a-8e5e-574403723400",
							version = 3,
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
							uuid = "97933ce7-5e5d-93c8-be17-a32d66e99e77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "48be6806-3c7b-2bdc-9199-7501f893a014",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6e8c2de7-a628-4d57-874c-f9f4149e76d8",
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
							uuid = "8611973b-2d57-9229-8a58-625c75f302d3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 363.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -10,
				uuid = "b832abcf-89ad-b8ae-b4bd-1b0a6136e08a",
				version = 2,
			},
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
									"857b3c96-734a-71eb-b12b-efc18dac3b14",
									true,
								},
								
								{
									"27594141-7bbd-8812-b457-26d7c18be842",
									true,
								},
								
								{
									"7cad94d1-38c8-480e-970f-62be5710caf8",
									true,
								},
								
								{
									"0258bfa0-110d-9e99-95cf-1b2799d41a94",
									true,
								},
							},
							endIfUsed = true,
							uuid = "02fb1334-441d-69b4-9663-5383c7d35f12",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"857b3c96-734a-71eb-b12b-efc18dac3b14",
									true,
								},
								
								{
									"27594141-7bbd-8812-b457-26d7c18be842",
									true,
								},
								
								{
									"7aa4580b-54eb-4f73-8343-6b6e81c705d3",
									true,
								},
								
								{
									"0258bfa0-110d-9e99-95cf-1b2799d41a94",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1a5bf874-8860-ee09-b8e6-f86668ee6474",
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
							uuid = "857b3c96-734a-71eb-b12b-efc18dac3b14",
							version = 3,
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
							uuid = "27594141-7bbd-8812-b457-26d7c18be842",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7cad94d1-38c8-480e-970f-62be5710caf8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7aa4580b-54eb-4f73-8343-6b6e81c705d3",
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
							uuid = "0258bfa0-110d-9e99-95cf-1b2799d41a94",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 363.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -10,
				uuid = "a512f7de-45bf-f25f-b545-e1ba9543ed58",
				version = 2,
			},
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
									"e58e9c4f-0f1b-dbdf-9254-40213d58d1eb",
									true,
								},
								
								{
									"18fc75c3-fdae-3093-9e4a-a9619faf2d6d",
									true,
								},
								
								{
									"f275228a-e2fa-5635-97ff-e86cec722965",
									true,
								},
								
								{
									"d09007b0-8c0d-3bdc-ab73-0e131010bea3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b14edc6d-e9b8-1765-9a46-fc84f29bd01d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"e58e9c4f-0f1b-dbdf-9254-40213d58d1eb",
									true,
								},
								
								{
									"18fc75c3-fdae-3093-9e4a-a9619faf2d6d",
									true,
								},
								
								{
									"4e126b24-28c9-e213-b0c1-092c89006397",
									true,
								},
								
								{
									"d09007b0-8c0d-3bdc-ab73-0e131010bea3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "da4369dc-7c13-089d-a943-b79f4a828ef1",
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
							uuid = "e58e9c4f-0f1b-dbdf-9254-40213d58d1eb",
							version = 3,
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
							uuid = "18fc75c3-fdae-3093-9e4a-a9619faf2d6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f275228a-e2fa-5635-97ff-e86cec722965",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4e126b24-28c9-e213-b0c1-092c89006397",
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
							uuid = "d09007b0-8c0d-3bdc-ab73-0e131010bea3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 363.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -10,
				uuid = "5dd9cf27-abd3-b165-b0e7-b1e89e596778",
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
				name = "Party mitigation",
				uuid = "b20cd608-9cec-b7bf-ab06-05d5e3f062ac",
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
									"75abc34e-acd5-88f5-b9f9-bd26f0f8e444",
									true,
								},
								
								{
									"9a161b21-e835-dc33-85f5-70eb17a9a60c",
									true,
								},
								
								{
									"7b0abe3b-5000-ae81-b4ab-8049b02fa9f9",
									true,
								},
								
								{
									"0ed19707-0cb6-c4b1-8c2c-38db1113e86f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a8e90a5a-b50f-2619-b783-001d65ad627c",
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
							uuid = "75abc34e-acd5-88f5-b9f9-bd26f0f8e444",
							version = 3,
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
							uuid = "9a161b21-e835-dc33-85f5-70eb17a9a60c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7b0abe3b-5000-ae81-b4ab-8049b02fa9f9",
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
							uuid = "0ed19707-0cb6-c4b1-8c2c-38db1113e86f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 390.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "25fdd154-65d2-0c13-9a8e-6e68f95345db",
				version = 2,
			},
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
									"d4839f74-0034-676b-9438-3f99219b796e",
									true,
								},
								
								{
									"05af5229-6d50-10b8-945a-e0e5e83f7f3a",
									true,
								},
								
								{
									"971e016b-e760-0083-a15e-a990d56d821c",
									true,
								},
								
								{
									"ed63f9b0-3d94-4104-bb2b-4ab1cacc78ed",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c864b9e2-192e-2a39-af9c-ec1e348a194b",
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
							uuid = "d4839f74-0034-676b-9438-3f99219b796e",
							version = 3,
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
							uuid = "05af5229-6d50-10b8-945a-e0e5e83f7f3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "971e016b-e760-0083-a15e-a990d56d821c",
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
							uuid = "ed63f9b0-3d94-4104-bb2b-4ab1cacc78ed",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 390.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -10,
				uuid = "22096fd3-9e35-03b8-ae1a-91ad6aa01799",
				version = 2,
			},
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
									"d0565b9b-c13e-eb91-aa13-d1d9b4f490e2",
									true,
								},
								
								{
									"a9965248-9a29-257a-825f-c49b1516b294",
									true,
								},
								
								{
									"13a8f9b1-c307-4648-b950-731260c25898",
									true,
								},
								
								{
									"77fd715a-7fc9-ee56-9014-9cb39d851571",
									true,
								},
								
								{
									"702cd870-f09e-ef70-b465-7c3d9f036bfa",
									true,
								},
								
								{
									"0ea171e8-a5bf-f073-970a-f42e0e1dde21",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "5db6aa26-f6da-0844-b692-6221608df237",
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
							uuid = "d0565b9b-c13e-eb91-aa13-d1d9b4f490e2",
							version = 3,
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
							uuid = "a9965248-9a29-257a-825f-c49b1516b294",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "13a8f9b1-c307-4648-b950-731260c25898",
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
							uuid = "77fd715a-7fc9-ee56-9014-9cb39d851571",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "702cd870-f09e-ef70-b465-7c3d9f036bfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "0ea171e8-a5bf-f073-970a-f42e0e1dde21",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 390.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "dfb9df30-9739-e2ae-9a2f-b18f75d1ad51",
				version = 2,
			},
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
									"5d3cbe0f-235e-240c-935a-ec60b80b69fc",
									true,
								},
								
								{
									"1d8b5cb3-6c31-0137-837b-0eb1126cdbdc",
									true,
								},
								
								{
									"258ae9f1-b27f-921a-aa2c-6b44981e3e10",
									true,
								},
								
								{
									"f78183c8-27a5-8c1c-a987-468793207bba",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0270d5c6-99c5-4aec-8d02-94c1414940e5",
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
							uuid = "5d3cbe0f-235e-240c-935a-ec60b80b69fc",
							version = 3,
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
							uuid = "1d8b5cb3-6c31-0137-837b-0eb1126cdbdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "258ae9f1-b27f-921a-aa2c-6b44981e3e10",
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
							uuid = "f78183c8-27a5-8c1c-a987-468793207bba",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 390.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -10,
				uuid = "6e5f2dda-128d-ae21-b0d8-7291b60bd2c1",
				version = 2,
			},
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
									"0f6af2d1-4c89-ad8b-bdd3-6b0cff0265df",
									true,
								},
								
								{
									"a33b7b9f-0e42-6007-84a7-4dcc5c292b3e",
									true,
								},
								
								{
									"1cd418e7-1982-1d37-b045-cdca070dbd54",
									true,
								},
								
								{
									"02102007-0b0b-e3c5-9f9c-b6a41596c8f8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8be8c687-2ac2-d89e-9878-501d0f630e51",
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
							uuid = "0f6af2d1-4c89-ad8b-bdd3-6b0cff0265df",
							version = 3,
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
							uuid = "a33b7b9f-0e42-6007-84a7-4dcc5c292b3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1cd418e7-1982-1d37-b045-cdca070dbd54",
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
							uuid = "02102007-0b0b-e3c5-9f9c-b6a41596c8f8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 390.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -10,
				uuid = "8793bc52-1ae5-0000-98c3-a878992cc34c",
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
				name = "Party mitigation",
				uuid = "7824dca2-8792-77bc-94f3-e2e099657481",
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
									"87d0d8e3-7d62-c3ad-a53e-dd14ce794d03",
									true,
								},
								
								{
									"f8608f31-edba-af3d-a0f7-8613a1fd5351",
									true,
								},
								
								{
									"45d00e61-87b2-a9e0-9772-01068f09c90d",
									true,
								},
								
								{
									"2e239f93-b996-c017-b574-5eed2dd554a7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8f459da7-ae81-a110-af4d-815f33661403",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"87d0d8e3-7d62-c3ad-a53e-dd14ce794d03",
									true,
								},
								
								{
									"f8608f31-edba-af3d-a0f7-8613a1fd5351",
									true,
								},
								
								{
									"7894d6ac-f827-a7e7-8c48-80efefc3a67b",
									true,
								},
								
								{
									"2e239f93-b996-c017-b574-5eed2dd554a7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b72f5522-b2d1-34ea-9ce4-c10a37896856",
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
							uuid = "87d0d8e3-7d62-c3ad-a53e-dd14ce794d03",
							version = 3,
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
							uuid = "f8608f31-edba-af3d-a0f7-8613a1fd5351",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "45d00e61-87b2-a9e0-9772-01068f09c90d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7894d6ac-f827-a7e7-8c48-80efefc3a67b",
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
							uuid = "2e239f93-b996-c017-b574-5eed2dd554a7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 460.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "e7214c86-49e2-e0ba-b5c8-aefdd4851091",
				version = 2,
			},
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
									"ef995cb9-4b93-f88b-b2e8-b467a034af65",
									true,
								},
								
								{
									"c83949b5-b279-06dc-aaba-cfdbcbedd0b2",
									true,
								},
								
								{
									"7dfb4523-ad1d-f5fe-becf-cb7919aeacf3",
									true,
								},
								
								{
									"314ced47-05e9-1de7-9816-d9722ee66153",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6ee82623-622c-6855-aa66-7306c7c73238",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ef995cb9-4b93-f88b-b2e8-b467a034af65",
									true,
								},
								
								{
									"c83949b5-b279-06dc-aaba-cfdbcbedd0b2",
									true,
								},
								
								{
									"6430be81-1b08-179a-86c4-d588749c03ee",
									true,
								},
								
								{
									"314ced47-05e9-1de7-9816-d9722ee66153",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e276f65e-c30e-0b19-9db9-c78f0ac030a6",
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
							uuid = "ef995cb9-4b93-f88b-b2e8-b467a034af65",
							version = 3,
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
							uuid = "c83949b5-b279-06dc-aaba-cfdbcbedd0b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7dfb4523-ad1d-f5fe-becf-cb7919aeacf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6430be81-1b08-179a-86c4-d588749c03ee",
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
							uuid = "314ced47-05e9-1de7-9816-d9722ee66153",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 460.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -10,
				uuid = "00891150-8448-143f-a9c5-b839093ce5c8",
				version = 2,
			},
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
									"7d3037fb-e9ab-b69f-97b1-3f5f6cef58b8",
									true,
								},
								
								{
									"76b716c4-057a-6cda-ad9d-690014161584",
									true,
								},
								
								{
									"d8601924-5283-911e-abd2-edcfd0ac14ee",
									true,
								},
								
								{
									"8b2078e0-dd7a-7262-bc05-2122f94caa58",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d99e229a-e787-f9df-abe2-0ea0aff47e56",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"7d3037fb-e9ab-b69f-97b1-3f5f6cef58b8",
									true,
								},
								
								{
									"76b716c4-057a-6cda-ad9d-690014161584",
									true,
								},
								
								{
									"50c53319-7a54-a07b-be20-5b456f578fe4",
									true,
								},
								
								{
									"8b2078e0-dd7a-7262-bc05-2122f94caa58",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6aa10899-30e5-03b1-b463-2d7680770a48",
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
							uuid = "7d3037fb-e9ab-b69f-97b1-3f5f6cef58b8",
							version = 3,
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
							uuid = "76b716c4-057a-6cda-ad9d-690014161584",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d8601924-5283-911e-abd2-edcfd0ac14ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "50c53319-7a54-a07b-be20-5b456f578fe4",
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
							uuid = "8b2078e0-dd7a-7262-bc05-2122f94caa58",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 460.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -10,
				uuid = "9fe1fe5d-1c46-ce88-8d13-81f4d1c291e1",
				version = 2,
			},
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
									"dd26ab05-511f-61de-93ec-07f7166991a7",
									true,
								},
								
								{
									"cefeac80-93aa-8921-ab80-c20a99734c67",
									true,
								},
								
								{
									"4c780ead-3a2b-06d3-a935-0ff42d892c78",
									true,
								},
								
								{
									"37d03830-76e0-ac50-b454-676f31a637c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c7514aae-33ed-4ad0-bbf3-109e3f873c40",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"dd26ab05-511f-61de-93ec-07f7166991a7",
									true,
								},
								
								{
									"cefeac80-93aa-8921-ab80-c20a99734c67",
									true,
								},
								
								{
									"5c67bd9d-be44-aec9-804f-0502116f95fe",
									true,
								},
								
								{
									"37d03830-76e0-ac50-b454-676f31a637c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "83651368-2aa0-7241-a737-9e19a6e109a7",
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
							uuid = "dd26ab05-511f-61de-93ec-07f7166991a7",
							version = 3,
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
							uuid = "cefeac80-93aa-8921-ab80-c20a99734c67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4c780ead-3a2b-06d3-a935-0ff42d892c78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5c67bd9d-be44-aec9-804f-0502116f95fe",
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
							uuid = "37d03830-76e0-ac50-b454-676f31a637c0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 460.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -10,
				uuid = "5aebdc58-5e8d-adcc-a305-13054cca48e2",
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
				uuid = "1c35a5b1-4cf9-6d09-a852-75692ff16e3c",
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
									"1b7c74c6-5a89-df9d-abd4-41fd4dcd12c3",
									true,
								},
								
								{
									"f7920904-3172-2edb-8fe2-3cfce070fa8a",
									true,
								},
								
								{
									"e9a73b0e-8b00-d22e-9b9e-6f4aab7a7d00",
									true,
								},
								
								{
									"f7acb4a7-b2b2-8ea8-b2d2-729aae6ccc9c",
									true,
								},
								
								{
									"1ed23347-e9e8-014e-b45e-fda788266dd1",
									true,
								},
								
								{
									"3122cc7a-acfa-6769-b9ee-3a4f853d98ca",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2e5ed307-cda1-33b2-a34e-b521677265c9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"1b7c74c6-5a89-df9d-abd4-41fd4dcd12c3",
									true,
								},
								
								{
									"f7920904-3172-2edb-8fe2-3cfce070fa8a",
									true,
								},
								
								{
									"950e053d-2fec-b5d6-b2e2-90621f543657",
									true,
								},
								
								{
									"f7acb4a7-b2b2-8ea8-b2d2-729aae6ccc9c",
									true,
								},
								
								{
									"1ed23347-e9e8-014e-b45e-fda788266dd1",
									true,
								},
								
								{
									"3122cc7a-acfa-6769-b9ee-3a4f853d98ca",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3e3acfba-a5ea-6c4c-918f-cec393653d84",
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
							uuid = "1b7c74c6-5a89-df9d-abd4-41fd4dcd12c3",
							version = 3,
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
							uuid = "f7920904-3172-2edb-8fe2-3cfce070fa8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e9a73b0e-8b00-d22e-9b9e-6f4aab7a7d00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "950e053d-2fec-b5d6-b2e2-90621f543657",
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
							uuid = "f7acb4a7-b2b2-8ea8-b2d2-729aae6ccc9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1ed23347-e9e8-014e-b45e-fda788266dd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3122cc7a-acfa-6769-b9ee-3a4f853d98ca",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 526.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -5,
				uuid = "83c1940d-2b03-4113-b5a9-5d51a41795e5",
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
				name = "Party mitigation",
				uuid = "d2588cde-4667-1e83-a9f8-59dccd53d7a4",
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
									"59ce8ef6-e4f5-e8c6-8a7c-10d998aababf",
									true,
								},
								
								{
									"c5a03771-fec7-8254-8758-9d8b66d28ae2",
									true,
								},
								
								{
									"aa794eb0-45ac-9584-8db5-ed54ccc18974",
									true,
								},
								
								{
									"8607ba87-2a7a-9a66-8ffc-06dcb83844dd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "26235a33-cb29-cf99-8476-a93fcd807480",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"59ce8ef6-e4f5-e8c6-8a7c-10d998aababf",
									true,
								},
								
								{
									"c5a03771-fec7-8254-8758-9d8b66d28ae2",
									true,
								},
								
								{
									"c6ca3ce7-85af-218d-bce3-18a6f870cb7c",
									true,
								},
								
								{
									"8607ba87-2a7a-9a66-8ffc-06dcb83844dd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d38ea825-29fd-44b9-8a73-a2a20f76e614",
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
							uuid = "59ce8ef6-e4f5-e8c6-8a7c-10d998aababf",
							version = 3,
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
							uuid = "c5a03771-fec7-8254-8758-9d8b66d28ae2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "aa794eb0-45ac-9584-8db5-ed54ccc18974",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c6ca3ce7-85af-218d-bce3-18a6f870cb7c",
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
							uuid = "8607ba87-2a7a-9a66-8ffc-06dcb83844dd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 573.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 80,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "54b01460-2166-2208-9746-99646b04492d",
				version = 2,
			},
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
									"3743ce65-34ce-e2ed-ac83-3824f875db52",
									true,
								},
								
								{
									"f42f3648-6785-f8c2-8395-f0fdb63a0089",
									true,
								},
								
								{
									"a8a8512d-ec96-e73e-a094-2ae82866582d",
									true,
								},
								
								{
									"92114f18-f731-7177-ab23-9af38f98697a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "45f550c0-09a8-b53b-91fe-057245fe9991",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"3743ce65-34ce-e2ed-ac83-3824f875db52",
									true,
								},
								
								{
									"f42f3648-6785-f8c2-8395-f0fdb63a0089",
									true,
								},
								
								{
									"d89b8755-71a2-544e-b873-9755182881fa",
									true,
								},
								
								{
									"92114f18-f731-7177-ab23-9af38f98697a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "42ecc2f4-decb-76fd-8ebb-0803f13287ca",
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
							uuid = "3743ce65-34ce-e2ed-ac83-3824f875db52",
							version = 3,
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
							uuid = "f42f3648-6785-f8c2-8395-f0fdb63a0089",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a8a8512d-ec96-e73e-a094-2ae82866582d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d89b8755-71a2-544e-b873-9755182881fa",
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
							uuid = "92114f18-f731-7177-ab23-9af38f98697a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 573.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -10,
				uuid = "895978c1-7199-4a93-8030-eaf6b675446b",
				version = 2,
			},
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
									"a26ff3b5-2cf3-7cec-9708-ceb6dba57bad",
									true,
								},
								
								{
									"73217513-1027-a9bc-b289-52130423e0bd",
									true,
								},
								
								{
									"dbe20832-e08e-7377-9a91-9d09ce75ab3b",
									true,
								},
								
								{
									"6523e6bd-f472-fe82-b198-d1c25cc50ef7",
									true,
								},
								
								{
									"776e1071-5f33-7aba-952f-0c6e798a92e9",
									true,
								},
								
								{
									"b881165e-6d1a-e2e6-a237-499bd1635890",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "fb20dfa2-8afe-193d-a266-331d8258b1e4",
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
							uuid = "a26ff3b5-2cf3-7cec-9708-ceb6dba57bad",
							version = 3,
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
							uuid = "73217513-1027-a9bc-b289-52130423e0bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dbe20832-e08e-7377-9a91-9d09ce75ab3b",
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
							uuid = "6523e6bd-f472-fe82-b198-d1c25cc50ef7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "776e1071-5f33-7aba-952f-0c6e798a92e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b881165e-6d1a-e2e6-a237-499bd1635890",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 573.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "ca98a322-9428-e84f-824d-7e79c371128a",
				version = 2,
			},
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
									"327b8c23-85a3-a16b-b557-75fb9f6d9988",
									true,
								},
								
								{
									"fa08f3a1-1436-5caf-a9a0-80c64cef3196",
									true,
								},
								
								{
									"5c0a10f9-0519-e2cd-af74-f1d963635108",
									true,
								},
								
								{
									"cc986e71-4de1-a670-b3aa-cd54c9cb03eb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8aa82311-fbc4-7d32-bc78-d13c52a21829",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"327b8c23-85a3-a16b-b557-75fb9f6d9988",
									true,
								},
								
								{
									"fa08f3a1-1436-5caf-a9a0-80c64cef3196",
									true,
								},
								
								{
									"b8acdf46-9064-5fe9-91c7-86f9f7d63bbe",
									true,
								},
								
								{
									"cc986e71-4de1-a670-b3aa-cd54c9cb03eb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2477c108-a670-7990-ad10-002c8f933289",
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
							uuid = "327b8c23-85a3-a16b-b557-75fb9f6d9988",
							version = 3,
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
							uuid = "fa08f3a1-1436-5caf-a9a0-80c64cef3196",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5c0a10f9-0519-e2cd-af74-f1d963635108",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b8acdf46-9064-5fe9-91c7-86f9f7d63bbe",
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
							uuid = "cc986e71-4de1-a670-b3aa-cd54c9cb03eb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 573.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -10,
				uuid = "3b881e0f-435c-99be-8e49-698ebce5b971",
				version = 2,
			},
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
									"cee59b92-ee59-2fe1-9d09-367bba34fa2f",
									true,
								},
								
								{
									"d2fb848d-b7eb-31eb-9d22-42a170e78f9e",
									true,
								},
								
								{
									"599a78b7-e305-9aa6-af35-4e54e1ef6003",
									true,
								},
								
								{
									"69dc6a88-3d2a-5716-bcfd-5530138676ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6eac5c99-b4a7-8dd0-b22f-d53ffdf84056",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"cee59b92-ee59-2fe1-9d09-367bba34fa2f",
									true,
								},
								
								{
									"d2fb848d-b7eb-31eb-9d22-42a170e78f9e",
									true,
								},
								
								{
									"fa9902a5-0149-8a0d-99d9-94145b998112",
									true,
								},
								
								{
									"69dc6a88-3d2a-5716-bcfd-5530138676ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a5df895f-e225-0331-90c9-1294d8c2b84c",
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
							uuid = "cee59b92-ee59-2fe1-9d09-367bba34fa2f",
							version = 3,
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
							uuid = "d2fb848d-b7eb-31eb-9d22-42a170e78f9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "599a78b7-e305-9aa6-af35-4e54e1ef6003",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fa9902a5-0149-8a0d-99d9-94145b998112",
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
							uuid = "69dc6a88-3d2a-5716-bcfd-5530138676ea",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 573.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -10,
				uuid = "8c4e1952-9fb2-1f81-86cd-ff5f4e90b49b",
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
				name = "Party mitigation",
				uuid = "bbb963c3-354c-2cd9-8b81-518cbda50723",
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
									"ce08e67f-23ff-d85a-8500-cc947f3b1e56",
									true,
								},
								
								{
									"1dfcaa3c-4392-f461-a63a-4cd6a38cd13d",
									true,
								},
								
								{
									"b9c340f6-edfa-d941-a22a-6c61aa63153e",
									true,
								},
								
								{
									"cd9e3868-de1b-abcb-a739-aef91eba7f65",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ede8a749-6a8c-2031-87cf-027bca29434c",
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
							uuid = "ce08e67f-23ff-d85a-8500-cc947f3b1e56",
							version = 3,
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
							uuid = "1dfcaa3c-4392-f461-a63a-4cd6a38cd13d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b9c340f6-edfa-d941-a22a-6c61aa63153e",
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
							uuid = "cd9e3868-de1b-abcb-a739-aef91eba7f65",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 616.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "a2e74be5-2d2c-1096-9550-e0048cdb9a0a",
				version = 2,
			},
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
									"0615c633-490e-44d4-b38a-2f765b0946fc",
									true,
								},
								
								{
									"eb5a1720-b1b8-f9ae-91ea-a4e489fedaae",
									true,
								},
								
								{
									"92f78c74-9fc3-228a-b2a3-246acd203924",
									true,
								},
								
								{
									"ee405a13-1549-8bb1-bd4f-8164d6cc2fca",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a96681b6-16ee-df36-999e-99901f15baba",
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
							uuid = "0615c633-490e-44d4-b38a-2f765b0946fc",
							version = 3,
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
							uuid = "eb5a1720-b1b8-f9ae-91ea-a4e489fedaae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "92f78c74-9fc3-228a-b2a3-246acd203924",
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
							uuid = "ee405a13-1549-8bb1-bd4f-8164d6cc2fca",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 616.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -10,
				uuid = "30f5d3f8-3c33-0c07-9787-838ea68bf1c4",
				version = 2,
			},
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
									"f5a88ec1-1378-767a-aa7e-95d7902416b9",
									true,
								},
								
								{
									"bace105f-81fd-42d7-b393-7f0171dc9c3e",
									true,
								},
								
								{
									"80b7fffb-de4a-95ad-aef8-a175f4cbbec5",
									true,
								},
								
								{
									"f7f075a1-c26d-90cd-965f-4a78f0f0ae68",
									true,
								},
								
								{
									"3d2ff616-2daf-8026-b917-a7eb886b9010",
									true,
								},
								
								{
									"78fea243-834d-2327-a110-085cad4eccf2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "13aea151-a10e-495c-a3e7-a85025f2a507",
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
							uuid = "f5a88ec1-1378-767a-aa7e-95d7902416b9",
							version = 3,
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
							uuid = "bace105f-81fd-42d7-b393-7f0171dc9c3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "80b7fffb-de4a-95ad-aef8-a175f4cbbec5",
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
							uuid = "f7f075a1-c26d-90cd-965f-4a78f0f0ae68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3d2ff616-2daf-8026-b917-a7eb886b9010",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "78fea243-834d-2327-a110-085cad4eccf2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 616.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -5,
				uuid = "eed629ee-525f-a2fa-9eb7-3cbe3167d156",
				version = 2,
			},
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
									"7315ef69-2fc7-b045-b96f-efa0232cfa3b",
									true,
								},
								
								{
									"3ed3daee-65d2-1441-941f-3fb96d1be228",
									true,
								},
								
								{
									"db6d1de2-83b5-6a95-ae6c-3c2c7d413ba0",
									true,
								},
								
								{
									"ca43ce0d-f848-ac91-ab4e-c8b7d4d41e06",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0066e8bb-a73a-6879-8a99-0013385c2773",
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
							uuid = "7315ef69-2fc7-b045-b96f-efa0232cfa3b",
							version = 3,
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
							uuid = "3ed3daee-65d2-1441-941f-3fb96d1be228",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "db6d1de2-83b5-6a95-ae6c-3c2c7d413ba0",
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
							uuid = "ca43ce0d-f848-ac91-ab4e-c8b7d4d41e06",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 616.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -10,
				uuid = "1cba104f-afc7-0345-bf3a-241953a75df8",
				version = 2,
			},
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
									"5197e859-98a6-bc5c-a437-3a579814ebaa",
									true,
								},
								
								{
									"f9b508c4-4b13-792e-b8f9-66e2b9c74c55",
									true,
								},
								
								{
									"34b03384-967e-37a6-8ce8-6845221eceda",
									true,
								},
								
								{
									"fc9b0af4-f62d-d54f-a70a-e83f3ed5c20c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "34aec38c-104e-e18d-860a-75c5e76d2c79",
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
							uuid = "5197e859-98a6-bc5c-a437-3a579814ebaa",
							version = 3,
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
							uuid = "f9b508c4-4b13-792e-b8f9-66e2b9c74c55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "34b03384-967e-37a6-8ce8-6845221eceda",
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
							uuid = "fc9b0af4-f62d-d54f-a70a-e83f3ed5c20c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 616.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -10,
				uuid = "95af1e93-ed22-887e-a8bf-d25afaf057e9",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "zoraal-ja-ex",
	version = "1.0.2",
}



return tbl