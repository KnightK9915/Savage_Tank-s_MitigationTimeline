local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "063c4a5f-20be-167a-9d6b-7440e683beb4",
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
									"7c8b689d-3b28-c8b8-bacc-48c63f121bf6",
									true,
								},
								
								{
									"3d2a17ba-558c-a43d-a8ef-6336e56331da",
									true,
								},
								
								{
									"d89a8bc5-e8e1-3b0c-9c7a-31f1584cb172",
									true,
								},
								
								{
									"5d87f6ad-0d37-19ae-837a-9c0eebb82752",
									true,
								},
								
								{
									"3c06b3b9-2aeb-7ef9-b591-0bb07c9735c9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ce6976a6-d238-5b38-85a2-8f67a5e84cdc",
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
							uuid = "7c8b689d-3b28-c8b8-bacc-48c63f121bf6",
							version = 3,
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
							uuid = "3d2a17ba-558c-a43d-a8ef-6336e56331da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d89a8bc5-e8e1-3b0c-9c7a-31f1584cb172",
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
							uuid = "5d87f6ad-0d37-19ae-837a-9c0eebb82752",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "3c06b3b9-2aeb-7ef9-b591-0bb07c9735c9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "70f9b898-dd31-fa34-bcf8-db01999c2bb8",
				version = 2,
			},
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
									"fd0f152d-65a5-2196-9fc8-7c5c74200ac5",
									true,
								},
								
								{
									"11a84693-5d21-5fbc-9e25-900ca9209521",
									true,
								},
								
								{
									"35bfa2d3-be6f-74f4-8540-5ce8aeb3732c",
									true,
								},
								
								{
									"43d094c2-000e-3899-bd6c-1c507a462d4b",
									true,
								},
								
								{
									"7a398f32-327b-27f4-8603-909f746a3d16",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d340ed81-e8c7-f23e-9bef-b2ffaf9ce7d0",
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
							uuid = "fd0f152d-65a5-2196-9fc8-7c5c74200ac5",
							version = 3,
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
							uuid = "11a84693-5d21-5fbc-9e25-900ca9209521",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "35bfa2d3-be6f-74f4-8540-5ce8aeb3732c",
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
							uuid = "43d094c2-000e-3899-bd6c-1c507a462d4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "7a398f32-327b-27f4-8603-909f746a3d16",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "feb5190b-8734-e836-a48b-9e7eb21543c5",
				version = 2,
			},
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
									"99df8a73-fa10-36b7-96c2-64248d31923f",
									true,
								},
								
								{
									"4c7f78ea-6d3c-5c54-88b4-81cb0981ec1d",
									true,
								},
								
								{
									"5cae703f-6a90-83de-ae8c-e41357f55ea4",
									true,
								},
								
								{
									"38b28bcc-c7ed-7dfb-b278-b9b8d75b3bbe",
									true,
								},
								
								{
									"f6248849-6a95-b58f-9f83-59a55ecb57c4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8491db49-c9ba-ddbf-aa7d-135510291d2f",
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
							uuid = "99df8a73-fa10-36b7-96c2-64248d31923f",
							version = 3,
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
							uuid = "4c7f78ea-6d3c-5c54-88b4-81cb0981ec1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5cae703f-6a90-83de-ae8c-e41357f55ea4",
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
							uuid = "38b28bcc-c7ed-7dfb-b278-b9b8d75b3bbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f6248849-6a95-b58f-9f83-59a55ecb57c4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "fccccc56-d655-b395-bfcd-73586d97d6bd",
				version = 2,
			},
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
									"0a023642-70f7-b838-a83d-23ea60b6fc23",
									true,
								},
								
								{
									"441e1e1e-e3ee-5575-8c9c-04eb01479771",
									true,
								},
								
								{
									"0f6d6024-9fdf-1f85-b95a-810d7478d1d4",
									true,
								},
								
								{
									"9b62e40c-16ff-78fd-9ccb-e6621d797175",
									true,
								},
								
								{
									"f95db484-acb6-95ec-88dd-ac8d1cc03d51",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1c398f0f-484d-9e96-94dd-4f5da54f1396",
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
							uuid = "0a023642-70f7-b838-a83d-23ea60b6fc23",
							version = 3,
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
							uuid = "441e1e1e-e3ee-5575-8c9c-04eb01479771",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0f6d6024-9fdf-1f85-b95a-810d7478d1d4",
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
							uuid = "9b62e40c-16ff-78fd-9ccb-e6621d797175",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f95db484-acb6-95ec-88dd-ac8d1cc03d51",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "f583b93e-f75c-dd2b-9e99-6a339b047db8",
				version = 2,
			},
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
									"6655e019-a787-28bd-9c98-f8973eeff0b8",
									true,
								},
								
								{
									"e0221c38-6d4c-de9e-98d2-61e3c6764701",
									true,
								},
								
								{
									"e6d16269-2109-59f3-8f0b-affaeb7dcc1e",
									true,
								},
								
								{
									"d4508da7-0a21-38c2-8909-348153397bf5",
									true,
								},
								
								{
									"d25f56ce-f22c-5f2e-b201-bfaed9f44185",
									true,
								},
								
								{
									"b582998a-64a1-dd7e-a213-8e4197e2ea07",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c917df07-2d35-123f-89fd-1b9782a28ae2",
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
							uuid = "6655e019-a787-28bd-9c98-f8973eeff0b8",
							version = 3,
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
							uuid = "e0221c38-6d4c-de9e-98d2-61e3c6764701",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e6d16269-2109-59f3-8f0b-affaeb7dcc1e",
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
							uuid = "d4508da7-0a21-38c2-8909-348153397bf5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "d25f56ce-f22c-5f2e-b201-bfaed9f44185",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b582998a-64a1-dd7e-a213-8e4197e2ea07",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -8,
				uuid = "7d3ddfaa-1d32-707a-b041-f02fa285cd9e",
				version = 2,
			},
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
									"bd447b14-d661-492b-82a5-927e8f9b9ab3",
									true,
								},
								
								{
									"674915bf-02ff-a687-b4f4-8da7e6f1860c",
									true,
								},
								
								{
									"2cb740ec-2d35-cdd2-9640-543fe9aa5a70",
									true,
								},
								
								{
									"4649eae5-e16a-521a-993c-a1e1f1c060f8",
									true,
								},
								
								{
									"a4644392-378b-c0ce-aa7e-03364f2eefe8",
									true,
								},
								
								{
									"25fd2f49-cd7d-e403-9a90-022426d66c46",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4dadfafb-1c04-45d9-bb65-54ee4d9684f0",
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
							uuid = "bd447b14-d661-492b-82a5-927e8f9b9ab3",
							version = 3,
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
							uuid = "674915bf-02ff-a687-b4f4-8da7e6f1860c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2cb740ec-2d35-cdd2-9640-543fe9aa5a70",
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
							uuid = "4649eae5-e16a-521a-993c-a1e1f1c060f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a4644392-378b-c0ce-aa7e-03364f2eefe8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "25fd2f49-cd7d-e403-9a90-022426d66c46",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "2dbec154-800b-d08e-bdf4-82b2b26c799a",
				version = 2,
			},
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
									"aedd1b5d-7226-6caf-9f1d-e4ddf1815586",
									true,
								},
								
								{
									"ac8d7dba-8bf5-3067-84a1-f0d55a1833cd",
									true,
								},
								
								{
									"67023016-9ea8-428d-abab-104c44377c84",
									true,
								},
								
								{
									"8cc57abb-afcd-8c0f-bfd0-7cf0222acca3",
									true,
								},
								
								{
									"caaec3da-dfa2-711b-b7ca-1fcf6a210ca0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8750ad12-da32-28ad-a648-b60905ac9fe1",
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
							uuid = "aedd1b5d-7226-6caf-9f1d-e4ddf1815586",
							version = 3,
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
							uuid = "ac8d7dba-8bf5-3067-84a1-f0d55a1833cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "67023016-9ea8-428d-abab-104c44377c84",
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
							uuid = "8cc57abb-afcd-8c0f-bfd0-7cf0222acca3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "caaec3da-dfa2-711b-b7ca-1fcf6a210ca0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "6b4abee4-4fa3-9486-9f3d-c8530a507bdd",
				version = 2,
			},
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
									"9a08f5c4-56a2-706d-ad3a-41892345334b",
									true,
								},
								
								{
									"ea40cce3-fd88-e17a-b541-b43f4e59766c",
									true,
								},
								
								{
									"1ac3e792-2442-5d60-94d8-433f49f0f21d",
									true,
								},
								
								{
									"5f14d2d9-ba67-2640-9a98-e18ee69f623b",
									true,
								},
								
								{
									"81c2c8fc-b721-a8af-924f-f70b676ad65b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4c325f38-dec6-0670-9387-7a5b23d9ea54",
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
							uuid = "9a08f5c4-56a2-706d-ad3a-41892345334b",
							version = 3,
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
							uuid = "ea40cce3-fd88-e17a-b541-b43f4e59766c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1ac3e792-2442-5d60-94d8-433f49f0f21d",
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
							uuid = "5f14d2d9-ba67-2640-9a98-e18ee69f623b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "81c2c8fc-b721-a8af-924f-f70b676ad65b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "60acc94b-f16d-cedf-8fb6-d5005e19821d",
				version = 2,
			},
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
									"b675acb1-7684-861d-9554-5f6e0b66db0d",
									true,
								},
								
								{
									"f16458a8-8936-2338-aded-a792312a1dcb",
									true,
								},
								
								{
									"9773f781-f2ab-1b32-ae6f-8d7a31b65c12",
									true,
								},
								
								{
									"bedf221c-4885-8dc1-95dd-ed365d92e493",
									true,
								},
								
								{
									"911eb463-b4a8-4785-95ac-0fc5c20e2507",
									true,
								},
							},
							endIfUsed = true,
							uuid = "15dcfec5-172c-b252-a3d6-5fb88a4063fe",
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
							uuid = "b675acb1-7684-861d-9554-5f6e0b66db0d",
							version = 3,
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
							uuid = "f16458a8-8936-2338-aded-a792312a1dcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9773f781-f2ab-1b32-ae6f-8d7a31b65c12",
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
							uuid = "bedf221c-4885-8dc1-95dd-ed365d92e493",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "911eb463-b4a8-4785-95ac-0fc5c20e2507",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "bbe1d2f1-f8d0-79a4-88e2-307104ad329d",
				version = 2,
			},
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
									"629ede00-82de-36f7-aede-34c40181b8e8",
									true,
								},
								
								{
									"5336f27f-7668-7015-bf46-82c9038216e6",
									true,
								},
								
								{
									"423a544c-65a8-d7e8-973a-943ac9a0a903",
									true,
								},
								
								{
									"e4aa4bf5-5c34-4c1f-a7b9-09e844650ea2",
									true,
								},
								
								{
									"ecb81cc1-f79b-0f67-98cd-81a5ae2199da",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6af23f80-d813-33c1-ba9d-29983534f277",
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
							uuid = "629ede00-82de-36f7-aede-34c40181b8e8",
							version = 3,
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
							uuid = "5336f27f-7668-7015-bf46-82c9038216e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "423a544c-65a8-d7e8-973a-943ac9a0a903",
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
							uuid = "e4aa4bf5-5c34-4c1f-a7b9-09e844650ea2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ecb81cc1-f79b-0f67-98cd-81a5ae2199da",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "e9db1e36-d5d4-0ff0-b53b-66d94b5febe4",
				version = 2,
			},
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
							actionLua = "local drawTime = 10000\nif data.MuAiGd_M8S_Blade == nil then\n    data.MuAiGd_M8S_Blade = {\n        Left = 41923,\n        Right = 41922\n    }\n    data.MuAiGd_M8S_BladeEnt = {}\n    data.MuAiGd_M8S_BladeEntCnt = 0\nend\n\ndata.MuAiGd_M8S_BladeFunc = function(data1, data2, distance)\n    local spell1 = data1.spell\n    local spell2 = data2.spell\n    local OA = { x = data1.ent.pos.x - 100, z = data1.ent.pos.z - 100 }\n    local OB = { x = data2.ent.pos.x - 100, z = data2.ent.pos.z - 100 }\n    local crossProduct = OA.x * OB.z - OA.z * OB.x\n    local offsetHeading\n    -- 非标准坐标系，叉乘结果要反着来\n    if crossProduct > 0 then\n        -- 顺\n        if spell1 == data.MuAiGd_M8S_Blade.Left then\n            if spell2 == data.MuAiGd_M8S_Blade.Left then\n                offsetHeading = math.pi / 4\n            else\n                offsetHeading = math.pi * 3 / 4\n            end\n        else\n            if spell2 == data.MuAiGd_M8S_Blade.Left then\n                offsetHeading = -math.pi / 4\n            else\n                offsetHeading = -math.pi * 3 / 4\n            end\n        end\n    elseif crossProduct < 0 then\n        -- 逆\n        if spell1 == data.MuAiGd_M8S_Blade.Left then\n            if spell2 == data.MuAiGd_M8S_Blade.Left then\n                offsetHeading = math.pi * 3 / 4\n            else\n                offsetHeading = math.pi * 1 / 4\n            end\n        else\n            if spell2 == data.MuAiGd_M8S_Blade.Left then\n                offsetHeading = -math.pi * 3 / 4\n            else\n                offsetHeading = -math.pi * 1 / 4\n            end\n        end\n    end\n\n    local endHading = TensorCore.getHeadingToTarget({ x = 100, y = 0, z = 100 }, data1.ent.pos)\n    local pos = TensorCore.getPosInDirection({ x = 100, y = 0, z = 100 }, endHading + offsetHeading, distance)\n    return pos\nend\n\nif data.MuAiGd_M8S_BladeEntCnt < 4 then\n    data.MuAiGd_M8S_BladeEntCnt = data.MuAiGd_M8S_BladeEntCnt + 1\n    local curData = {\n        ent = TensorCore.mGetEntity(eventArgs.entityID),\n        spell = eventArgs.spellID\n    }\n    if data.MuAiGd_M8S_BladeEnt[data.MuAiGd_M8S_BladeEntCnt] == nil then\n        data.MuAiGd_M8S_BladeEnt[data.MuAiGd_M8S_BladeEntCnt] = curData\n    end\n    local blading = nil\n    local drawer = nil\n    if data.MuAiGd_M8S_BladeEntCnt == 1 then\n        blading = data.MuAiGd_M8S_BladeEnt[1]\n        drawer = Argus2.ShapeDrawer:new(\n                (GUI:ColorConvertFloat4ToU32(0, 1, 0, 0.4)),\n                (GUI:ColorConvertFloat4ToU32(0, 1, 0, 0.4)),\n                (GUI:ColorConvertFloat4ToU32(0, 1, 0, 0.4)),\n                (GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)),\n                3\n        )\n    elseif data.MuAiGd_M8S_BladeEntCnt == 3 then\n        local worldTextPos = data.MuAiGd_M8S_BladeFunc(data.MuAiGd_M8S_BladeEnt[2], data.MuAiGd_M8S_BladeEnt[3], 6)\n        AnyoneCore.addTimedWorldText(drawTime, \"Later Safe\", worldTextPos, GUI:ColorConvertFloat4ToU32(1, 1, 1, 1), true, 3)\n        local coneDrawer = Argus2.ShapeDrawer:new(\n                (GUI:ColorConvertFloat4ToU32(0, 1, 1, 0)),\n                (GUI:ColorConvertFloat4ToU32(0, 1, 1, 0)),\n                (GUI:ColorConvertFloat4ToU32(0, 1, 1, 0)),\n                (GUI:ColorConvertFloat4ToU32(0, 1, 0, 0.7)),\n                15\n        )\n        local heading = TensorCore.getHeadingToTarget({ x = 100, y = 0, z = 100 }, worldTextPos)\n        coneDrawer:addTimedCone(drawTime, 100, 0, 100, 11.9, math.pi / 2, heading, 0, true)\n    elseif data.MuAiGd_M8S_BladeEntCnt == 4 then\n        blading = data.MuAiGd_M8S_BladeEnt[4]\n        drawer = Argus2.ShapeDrawer:new(\n                (GUI:ColorConvertFloat4ToU32(0, 1, 1, 0.4)),\n                (GUI:ColorConvertFloat4ToU32(0, 1, 1, 0.4)),\n                (GUI:ColorConvertFloat4ToU32(0, 1, 1, 0.4)),\n                (GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)),\n                3\n        )\n    end\n    if blading ~= nil then\n        local heading\n        local oM = TensorCore.getHeadingToTarget({ x = 100, y = 0, z = 100 }, blading.ent.pos)\n        if blading.spell == data.MuAiGd_M8S_Blade.Left then\n            heading = oM - math.pi / 2\n        elseif blading.spell == data.MuAiGd_M8S_Blade.Right then\n            heading = oM + math.pi / 2\n        end\n        drawer:addTimedArrow(drawTime, 100, 0, 100, heading, 8, 1.5, 3, 2, 0, true)\n    end\nend\nself.used = true",
							conditions = 
							{
								
								{
									"37553520-acb1-565f-90a1-5d6c2353b3dc",
									true,
								},
								
								{
									"75ef017a-4039-4f5d-977e-d117478798c7",
									true,
								},
							},
							uuid = "0c8c9260-fdc2-ffa9-8da8-a4722ba225d4",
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
							eventArgOptionType = 3,
							eventArgType = 2,
							name = "幻狼剑读条",
							spellIDList = 
							{
								41922,
								41923,
							},
							uuid = "37553520-acb1-565f-90a1-5d6c2353b3dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgOptionType = 2,
							eventEntityContentID = 13845,
							name = "是幻狼",
							uuid = "75ef017a-4039-4f5d-977e-d117478798c7",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 11.2,
				name = "[MuAi]DrawHeading",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1000,
				timerStartOffset = -20,
				uuid = "20a779ae-a1ad-8461-92f4-7eaff3bba4cc",
				version = 2,
			},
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
							actionLua = "local function drawQT(name, info)\n    GUI:Begin(\"Selection Damage Reduction GUI\", true,\n        GUI.WindowFlags_NoTitleBar +\n        GUI.WindowFlags_NoScrollbar +\n        GUI.WindowFlags_NoScrollWithMouse +\n        GUI.WindowFlags_NoCollapse +\n        GUI.WindowFlags_AlwaysAutoResize\n    )\n\n    local ChildColor = info.bool and \n        {r=0, g=1, b=0, a=0.5} or\n        {r=1, g=0.07, b=0, a=0.5}\n\n    GUI:PushStyleVar(GUI.StyleVar_ChildWindowRounding, 5)\n    GUI:PushStyleVar(GUI.StyleVar_ItemSpacing, 3, 3)\n    GUI:PushStyleColor(GUI.Col_ChildWindowBg, ChildColor.r, ChildColor.g, ChildColor.b, ChildColor.a)\n\n    local text_width = GUI:CalcTextSize(name)\n    GUI:BeginChild(name, 105, 30, false, GUI.WindowFlags_AlwaysAutoResize)\n    GUI:SetCursorPosX((105 - text_width) * 0.5)\n    GUI:SetCursorPosY((30 - GUI:GetTextLineHeightWithSpacing()) * 0.5)\n    GUI:Text(name)\n    GUI:EndChild()\n\n    if GUI:IsItemHovered() and GUI:IsMouseClicked(0) then\n        for otherName, otherInfo in pairs(data.string_SelectionDR) do\n            otherInfo.bool = (otherName == name)\n        end\n    end\n\n    GUI:PopStyleColor()\n    GUI:PopStyleVar(2)\n    GUI:End()\nend\n\n-- 初始化状态表\nif data.string_SelectionDR == nil then\n    data.string_SelectionDR = {\n        [\"正攻法\"] = {bool = false},\n        [\"1/3無敵\"] = {bool = true},\n        [\"2/4無敵\"] = {bool = false},\n    }\nend\n\n-- 初始化显示顺序\nif data.string_SelectionDR_Order == nil then\n    data.string_SelectionDR_Order = {\n        \"正攻法\",\n        \"1/3無敵\",\n        \"2/4無敵\",\n    }\nend\n\n-- 按指定顺序渲染按钮\nfor _, btnName in ipairs(data.string_SelectionDR_Order) do\n    local config = data.string_SelectionDR[btnName]\n    if config then\n        drawQT(btnName, config)\n    end\nend\n\nself.used = true\n",
							conditions = 
							{
								
								{
									"6b5b07cd-da01-8563-8c88-be613710329f",
									true,
								},
								
								{
									"7b527770-c3df-0d28-a5df-c3e89f1fd7ae",
									true,
								},
							},
							uuid = "4b96b13b-6559-d666-8716-8d5db2f2ce46",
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
							conditionType = 8,
							localmapid = 1263,
							uuid = "7b527770-c3df-0d28-a5df-c3e89f1fd7ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "6b5b07cd-da01-8563-8c88-be613710329f",
							version = 3,
						},
					},
				},
				enabled = false,
				eventType = 13,
				mechanicTime = 11.2,
				name = "M8S Miti Control",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 999,
				timerStartOffset = -12,
				uuid = "838a2fc8-702a-eaab-8850-1ace83807a02",
				version = 2,
			},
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
							actionLua = "local function drawQT(name, info)\n    GUI:Begin(\"Selection Damage Reduction GUI\", true,\n        GUI.WindowFlags_NoTitleBar +\n        GUI.WindowFlags_NoScrollbar +\n        GUI.WindowFlags_NoScrollWithMouse +\n        GUI.WindowFlags_NoCollapse +\n        GUI.WindowFlags_AlwaysAutoResize\n    )\n\n    local ChildColor = info.bool and \n        {r=0, g=1, b=0, a=0.5} or\n        {r=1, g=0.07, b=0, a=0.5}\n\n    GUI:PushStyleVar(GUI.StyleVar_ChildWindowRounding, 5)\n    GUI:PushStyleVar(GUI.StyleVar_ItemSpacing, 3, 3)\n    GUI:PushStyleColor(GUI.Col_ChildWindowBg, ChildColor.r, ChildColor.g, ChildColor.b, ChildColor.a)\n\n    local text_width = GUI:CalcTextSize(name)\n    GUI:BeginChild(name, 105, 30, false, GUI.WindowFlags_AlwaysAutoResize)\n    GUI:SetCursorPosX((105 - text_width) * 0.5)\n    GUI:SetCursorPosY((30 - GUI:GetTextLineHeightWithSpacing()) * 0.5)\n    GUI:Text(name)\n    GUI:EndChild()\n\n    if GUI:IsItemHovered() and GUI:IsMouseClicked(0) then\n        for otherName, otherInfo in pairs(data.string_SelectionDR) do\n            otherInfo.bool = (otherName == name)\n        end\n    end\n\n    GUI:PopStyleColor()\n    GUI:PopStyleVar(2)\n    GUI:End()\nend\n\n-- 初始化状态表\nif data.string_SelectionDR == nil then\n    data.string_SelectionDR = {\n        [\"正攻法\"] = {bool = false},\n        [\"1/3無敵\"] = {bool = false},\n        [\"2/4無敵\"] = {bool = true},\n    }\nend\n\n-- 初始化显示顺序\nif data.string_SelectionDR_Order == nil then\n    data.string_SelectionDR_Order = {\n        \"正攻法\",\n        \"1/3無敵\",\n        \"2/4無敵\",\n    }\nend\n\n-- 按指定顺序渲染按钮\nfor _, btnName in ipairs(data.string_SelectionDR_Order) do\n    local config = data.string_SelectionDR[btnName]\n    if config then\n        drawQT(btnName, config)\n    end\nend\n\nself.used = true\n",
							conditions = 
							{
								
								{
									"df0eb8e6-2f97-9851-92c3-73fee4e0b478",
									true,
								},
								
								{
									"0d668ca6-695c-d8da-88e6-02ef14a66d22",
									true,
								},
							},
							uuid = "a4bae5fd-4d41-b910-a2cb-d77fe2c14c44",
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
							conditionType = 8,
							localmapid = 1263,
							uuid = "0d668ca6-695c-d8da-88e6-02ef14a66d22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "df0eb8e6-2f97-9851-92c3-73fee4e0b478",
							version = 3,
						},
					},
				},
				enabled = false,
				eventType = 13,
				mechanicTime = 11.2,
				name = "M8S Miti Control",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 999,
				timerStartOffset = -12,
				uuid = "aa11b961-536a-1369-b98e-92bca6f82e45",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"e378b829-db6f-ea01-9fd3-8da4066664ff",
									true,
								},
								
								{
									"bb21a9fb-cbd5-e2bc-bfae-813b611b9ed3",
									true,
								},
								
								{
									"44974b01-2bd9-c200-aacd-7ee39eecb69e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13e776d7-c0be-26c1-8408-ea7da3980564",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 28,
							conditions = 
							{
								
								{
									"38e2bb34-8783-56c4-b0ce-07f4b044eb8a",
									true,
								},
								
								{
									"db08da19-27c9-a39f-94f4-1c714158cd44",
									true,
								},
								
								{
									"44974b01-2bd9-c200-aacd-7ee39eecb69e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7661a7dc-6afe-8736-9d4e-2a547041543e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"ade44669-6057-825c-9c90-fa4780f3d4e7",
									true,
								},
								
								{
									"27bb48c1-63c8-66ab-b9f1-1e45247cf03d",
									true,
								},
								
								{
									"44974b01-2bd9-c200-aacd-7ee39eecb69e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1d007c53-991f-f44a-aaca-b29d5033a22c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"7c88ad44-90cb-0e99-9b7a-b0aca5ba7bd4",
									true,
								},
								
								{
									"0f81e50e-1d7a-e2b0-bec3-a79103133553",
									true,
								},
								
								{
									"44974b01-2bd9-c200-aacd-7ee39eecb69e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "68906e90-e584-999a-8b3e-6edd0feb8a9f",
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
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "e378b829-db6f-ea01-9fd3-8da4066664ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "bb21a9fb-cbd5-e2bc-bfae-813b611b9ed3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "38e2bb34-8783-56c4-b0ce-07f4b044eb8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "db08da19-27c9-a39f-94f4-1c714158cd44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "ade44669-6057-825c-9c90-fa4780f3d4e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 743,
							category = "Self",
							name = "DRK Buff",
							uuid = "27bb48c1-63c8-66ab-b9f1-1e45247cf03d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "7c88ad44-90cb-0e99-9b7a-b0aca5ba7bd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							category = "Self",
							name = "WAR Buff",
							uuid = "0f81e50e-1d7a-e2b0-bec3-a79103133553",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "44974b01-2bd9-c200-aacd-7ee39eecb69e",
							version = 3,
						},
					},
				},
				mechanicTime = 26.1,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "4da0205a-7739-76de-89ff-8d8492a93d62",
				version = 2,
			},
		},
	},
	[4] = 
	{
		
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
									"a10e1eb5-bd6b-29db-998e-b7248ae000c6",
									true,
								},
							},
							holdActionDuration = 8,
							holdActionID = 16461,
							uuid = "d5c83996-44ce-91ef-9d4a-808709c3bf34",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"e80ed842-066b-f671-aadd-58b15d991f74",
									true,
								},
							},
							holdActionDuration = 8,
							holdActionID = 7386,
							uuid = "6dd40af8-545f-47f7-a293-388392912103",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a10e1eb5-bd6b-29db-998e-b7248ae000c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "e80ed842-066b-f671-aadd-58b15d991f74",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 36.3,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "b8133174-0fc2-63d6-88c3-f4751ff9e8ee",
				version = 2,
			},
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"ad18a22d-fff1-aa52-aa1b-3eaf7b28f403",
									true,
								},
								
								{
									"7c92965d-875e-0090-abe7-ea9c731593ef",
									true,
								},
								
								{
									"4e7219de-bb51-2c21-8684-24a2eb2c3b04",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "dc4206cc-1698-c1a7-a25f-10b03d567b71",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"ad18a22d-fff1-aa52-aa1b-3eaf7b28f403",
									true,
								},
								
								{
									"7c92965d-875e-0090-abe7-ea9c731593ef",
									true,
								},
								
								{
									"3b7d240c-e3f0-baed-8df3-2154d68564ad",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "2f4059b7-e6a5-c1b9-8fb2-a23a06266a5a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"ad18a22d-fff1-aa52-aa1b-3eaf7b28f403",
									true,
								},
								
								{
									"7c92965d-875e-0090-abe7-ea9c731593ef",
									true,
								},
								
								{
									"26502c42-8da2-c5ad-bd54-c2000ddfd87e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "b836a723-3ed3-8998-acf5-1c6269c8cf40",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"ad18a22d-fff1-aa52-aa1b-3eaf7b28f403",
									true,
								},
								
								{
									"7c92965d-875e-0090-abe7-ea9c731593ef",
									true,
								},
								
								{
									"a18aca96-f0c4-b72f-9c2e-59063373bc27",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "91eb6471-1faf-5dc7-a464-7d0b05660cfb",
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
							conditionLua = "-- Custom Condition: Player outside target's hit radius\nlocal target = Player:GetTarget()\nif target and target.alive and target.attackable then\n    local dist = target.distance2d or 0\n    local hr   = target.hitboxradius or target.hitradius or 0\n    return dist > hr\nend\n\n-- 没有目标时直接返回 false\nreturn false\n",
							uuid = "ad18a22d-fff1-aa52-aa1b-3eaf7b28f403",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "7c92965d-875e-0090-abe7-ea9c731593ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "4e7219de-bb51-2c21-8684-24a2eb2c3b04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "3b7d240c-e3f0-baed-8df3-2154d68564ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "26502c42-8da2-c5ad-bd54-c2000ddfd87e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "a18aca96-f0c4-b72f-9c2e-59063373bc27",
							version = 3,
						},
					},
				},
				mechanicTime = 43.3,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				timerStartOffset = 0.0099999997764826,
				uuid = "fb674e42-1637-2ef7-98cc-a8e0012f0529",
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
				uuid = "710c22ee-7e49-6a16-8f88-94040dd1135e",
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
									"90becff5-a73e-918b-8c02-3fd2eb36ca8a",
									true,
								},
								
								{
									"a9f467d8-984d-946a-8415-c8290e66ac5b",
									true,
								},
								
								{
									"889914df-22d6-2d26-9246-6124c575ca46",
									true,
								},
								
								{
									"92d09a2c-8ba6-5993-bfc1-4e0f5c822c04",
									true,
								},
								
								{
									"b649b1b9-65f2-4dd7-83b4-614343ffe0f4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fc39c814-d402-3db5-9f64-339527118e28",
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
									"90becff5-a73e-918b-8c02-3fd2eb36ca8a",
									true,
								},
								
								{
									"a9f467d8-984d-946a-8415-c8290e66ac5b",
									true,
								},
								
								{
									"82476eb1-ea56-4a67-bad1-58b44a82f178",
									true,
								},
								
								{
									"92d09a2c-8ba6-5993-bfc1-4e0f5c822c04",
									true,
								},
								
								{
									"b649b1b9-65f2-4dd7-83b4-614343ffe0f4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ceb3b689-63ee-4edb-8c61-f480fe8cf525",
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
							uuid = "90becff5-a73e-918b-8c02-3fd2eb36ca8a",
							version = 3,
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
							uuid = "a9f467d8-984d-946a-8415-c8290e66ac5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "889914df-22d6-2d26-9246-6124c575ca46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "82476eb1-ea56-4a67-bad1-58b44a82f178",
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
							uuid = "92d09a2c-8ba6-5993-bfc1-4e0f5c822c04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "b649b1b9-65f2-4dd7-83b4-614343ffe0f4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 49.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 9,
				timerStartOffset = -14.5,
				uuid = "db92fd08-a3ea-03c4-8fa5-55f118f95035",
				version = 2,
			},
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
									"8f14fc56-25ad-5974-99c2-6a4eea4af4f9",
									true,
								},
								
								{
									"034fce6a-a110-2439-8016-5e2343999dc0",
									true,
								},
								
								{
									"7211ccea-ba55-27a0-aad6-26bfdf01a32c",
									true,
								},
								
								{
									"ae9cb662-e016-8b5a-9fd8-44981bb91c94",
									true,
								},
								
								{
									"d87ad771-f1f2-dde1-aedf-9e4d4e95f0c6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "00ab5703-990d-2abe-8235-1f23e21fbbe8",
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
									"8f14fc56-25ad-5974-99c2-6a4eea4af4f9",
									true,
								},
								
								{
									"034fce6a-a110-2439-8016-5e2343999dc0",
									true,
								},
								
								{
									"b601e790-dd52-3172-8f2c-2a49235cb475",
									true,
								},
								
								{
									"ae9cb662-e016-8b5a-9fd8-44981bb91c94",
									true,
								},
								
								{
									"d87ad771-f1f2-dde1-aedf-9e4d4e95f0c6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dd71eeb7-9f7c-940b-8dcd-bb4b6db23fa7",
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
							uuid = "8f14fc56-25ad-5974-99c2-6a4eea4af4f9",
							version = 3,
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
							uuid = "034fce6a-a110-2439-8016-5e2343999dc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7211ccea-ba55-27a0-aad6-26bfdf01a32c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b601e790-dd52-3172-8f2c-2a49235cb475",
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
							uuid = "ae9cb662-e016-8b5a-9fd8-44981bb91c94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d87ad771-f1f2-dde1-aedf-9e4d4e95f0c6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 49.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 9,
				timerStartOffset = -14.5,
				uuid = "9342db1d-2bb0-7ebc-803e-93fa52d608fd",
				version = 2,
			},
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
									"5b1952bb-06d3-64a4-8fab-a050b3e9daa9",
									true,
								},
								
								{
									"a08f5232-478a-3892-88f9-3d37da8679ba",
									true,
								},
								
								{
									"9ce576e6-c1c0-38c0-bb80-8a9bf2617e2d",
									true,
								},
								
								{
									"5e845237-1e2d-be4f-9823-4bd294312ae3",
									true,
								},
								
								{
									"a1a28acd-b28b-e4aa-b5a2-21fcfff65ecb",
									true,
								},
								
								{
									"31d94a83-f08f-7ef6-902c-352254779dd9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3d02a157-d77b-ae3b-8c33-8abca2a52739",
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
							uuid = "5b1952bb-06d3-64a4-8fab-a050b3e9daa9",
							version = 3,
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
							uuid = "a08f5232-478a-3892-88f9-3d37da8679ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9ce576e6-c1c0-38c0-bb80-8a9bf2617e2d",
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
							uuid = "5e845237-1e2d-be4f-9823-4bd294312ae3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a1a28acd-b28b-e4aa-b5a2-21fcfff65ecb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "31d94a83-f08f-7ef6-902c-352254779dd9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 49.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 9,
				timerStartOffset = -14.5,
				uuid = "e25333f3-ab94-16aa-9c29-b748a55d2f56",
				version = 2,
			},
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
									"f477eb75-018f-5b7b-855b-af06d43f147c",
									true,
								},
								
								{
									"982f1b9d-d460-4256-9735-d21d3ab9684a",
									true,
								},
								
								{
									"8e9aa8d1-c04f-72d8-ab21-cf934da95d5f",
									true,
								},
								
								{
									"690169c5-c338-ea58-9aeb-c61126e830c3",
									true,
								},
								
								{
									"08dc20d5-aa08-4eb4-be5e-f7545ef89213",
									true,
								},
								
								{
									"37439cef-676c-ddb0-a047-b47881213d89",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "32a4d4b9-b3e9-46fc-a409-c9da2f5bebaf",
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
							uuid = "f477eb75-018f-5b7b-855b-af06d43f147c",
							version = 3,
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
							uuid = "982f1b9d-d460-4256-9735-d21d3ab9684a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8e9aa8d1-c04f-72d8-ab21-cf934da95d5f",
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
							uuid = "690169c5-c338-ea58-9aeb-c61126e830c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "08dc20d5-aa08-4eb4-be5e-f7545ef89213",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "37439cef-676c-ddb0-a047-b47881213d89",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 49.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 9,
				timerStartOffset = -14.800000190735,
				uuid = "4653f617-027b-1f8b-be62-1f1acc37d540",
				version = 2,
			},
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
									"d6bb01e4-4733-a99c-8aa2-2277877e7671",
									true,
								},
								
								{
									"9a066da5-b7a8-56e2-af2b-6ae69eec5033",
									true,
								},
								
								{
									"e50347f9-9051-d5cf-afcf-b8cd0d386ca6",
									true,
								},
								
								{
									"8b1ba818-5266-2b7e-a33b-78187a1664e7",
									true,
								},
								
								{
									"405ed3ef-32fd-c1be-acd0-f7f50183f674",
									true,
								},
							},
							endIfUsed = true,
							uuid = "93e05b12-1d83-021c-8892-1804c5edc191",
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
									"d6bb01e4-4733-a99c-8aa2-2277877e7671",
									true,
								},
								
								{
									"9a066da5-b7a8-56e2-af2b-6ae69eec5033",
									true,
								},
								
								{
									"678a6ffa-808c-7949-af5e-0697a9ff0333",
									true,
								},
								
								{
									"8b1ba818-5266-2b7e-a33b-78187a1664e7",
									true,
								},
								
								{
									"405ed3ef-32fd-c1be-acd0-f7f50183f674",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e683203b-7ee3-eeee-a2f7-8ecf054a6570",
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
							uuid = "d6bb01e4-4733-a99c-8aa2-2277877e7671",
							version = 3,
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
							uuid = "9a066da5-b7a8-56e2-af2b-6ae69eec5033",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e50347f9-9051-d5cf-afcf-b8cd0d386ca6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "678a6ffa-808c-7949-af5e-0697a9ff0333",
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
							uuid = "8b1ba818-5266-2b7e-a33b-78187a1664e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "405ed3ef-32fd-c1be-acd0-f7f50183f674",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 49.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 9,
				timerStartOffset = -14.5,
				uuid = "339a3a97-bc3d-40f9-beda-382da490b760",
				version = 2,
			},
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
									"e74b723d-e790-56a1-aed7-d10f6c8a6f84",
									true,
								},
								
								{
									"7c8a290c-7673-34c2-94d0-12e96e9fd458",
									true,
								},
								
								{
									"09f1c15f-a01d-1a8b-a2af-8a3503a2b69e",
									true,
								},
								
								{
									"fae19e03-460d-5008-a6cf-39b88261bdfc",
									true,
								},
								
								{
									"6ece9503-2847-0fd7-b417-dd79e15966e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8fba2492-9bf5-0d58-90ef-65166c7c8e95",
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
									"e74b723d-e790-56a1-aed7-d10f6c8a6f84",
									true,
								},
								
								{
									"7c8a290c-7673-34c2-94d0-12e96e9fd458",
									true,
								},
								
								{
									"06e3ecc2-fdcc-d236-a9e2-1de53d93863a",
									true,
								},
								
								{
									"fae19e03-460d-5008-a6cf-39b88261bdfc",
									true,
								},
								
								{
									"6ece9503-2847-0fd7-b417-dd79e15966e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c1f5945a-c002-f02c-92f1-d3a73dcb8b99",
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
							uuid = "e74b723d-e790-56a1-aed7-d10f6c8a6f84",
							version = 3,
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
							uuid = "7c8a290c-7673-34c2-94d0-12e96e9fd458",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "09f1c15f-a01d-1a8b-a2af-8a3503a2b69e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "06e3ecc2-fdcc-d236-a9e2-1de53d93863a",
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
							uuid = "fae19e03-460d-5008-a6cf-39b88261bdfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "6ece9503-2847-0fd7-b417-dd79e15966e9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 49.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 9,
				timerStartOffset = -14.5,
				uuid = "b018a48e-b542-6a80-b618-16c490027d5b",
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
				name = "Party mitigation",
				uuid = "8fca46d3-c70a-a60d-bdab-49f2bc8c2ed1",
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
									"7157d1d9-63ed-8aeb-804c-15dbc4a4fe35",
									true,
								},
								
								{
									"2444bfc9-713a-6084-a54b-381afe28b0ab",
									true,
								},
								
								{
									"7d121d92-1f29-a504-8801-4fb12fe55729",
									true,
								},
								
								{
									"9ef4a77b-32ca-13bb-ad3d-6c459c190064",
									true,
								},
								
								{
									"7f1ebe72-ba2b-56ea-8805-a05e5e40c0e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "75f754b3-292d-7317-9210-8b876c7f4dcc",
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
							uuid = "7157d1d9-63ed-8aeb-804c-15dbc4a4fe35",
							version = 3,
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
							uuid = "2444bfc9-713a-6084-a54b-381afe28b0ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7d121d92-1f29-a504-8801-4fb12fe55729",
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
							uuid = "9ef4a77b-32ca-13bb-ad3d-6c459c190064",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "7f1ebe72-ba2b-56ea-8805-a05e5e40c0e9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -14.5,
				uuid = "a2f69a74-6493-8b3a-a433-9b37f7d11560",
				version = 2,
			},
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
									"9536b400-e796-deb0-9401-1e4c7e4e3837",
									true,
								},
								
								{
									"be85aa73-1673-bbdf-8b10-a1852d724848",
									true,
								},
								
								{
									"8d84d72a-c631-feee-99a3-70053d06c3a2",
									true,
								},
								
								{
									"9ce59bd1-05a3-0ad0-b35a-9bab0b319ef5",
									true,
								},
								
								{
									"52ee3515-3af1-4fec-91f4-7ee458b4d4a5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "64354da6-5fd9-d8cb-867f-708686bcb12f",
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
							uuid = "9536b400-e796-deb0-9401-1e4c7e4e3837",
							version = 3,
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
							uuid = "be85aa73-1673-bbdf-8b10-a1852d724848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8d84d72a-c631-feee-99a3-70053d06c3a2",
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
							uuid = "9ce59bd1-05a3-0ad0-b35a-9bab0b319ef5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "52ee3515-3af1-4fec-91f4-7ee458b4d4a5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -12,
				uuid = "ee96e728-6cb7-2bba-b995-5d88c0f1eeda",
				version = 2,
			},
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
									"2003b899-b396-7c06-87d3-3fee760ba15e",
									true,
								},
								
								{
									"6d584e46-ea36-770b-913b-e23d664cc06f",
									true,
								},
								
								{
									"8733c1bf-226c-8bbb-a273-d939b604f845",
									true,
								},
								
								{
									"3c86de49-4303-d0f5-bab8-ee98602e2bdb",
									true,
								},
								
								{
									"c6ff76ca-c352-e3b8-83d4-4f2aab15a7ab",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ac400f89-5f26-e457-9d52-544bbd890a97",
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
							uuid = "2003b899-b396-7c06-87d3-3fee760ba15e",
							version = 3,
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
							uuid = "6d584e46-ea36-770b-913b-e23d664cc06f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8733c1bf-226c-8bbb-a273-d939b604f845",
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
							uuid = "3c86de49-4303-d0f5-bab8-ee98602e2bdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c6ff76ca-c352-e3b8-83d4-4f2aab15a7ab",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -14.5,
				uuid = "3acdcd60-1b5b-e85d-85f5-8c351289e19e",
				version = 2,
			},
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
									"e8144b1b-6291-d45d-958c-9c5a3c911f86",
									true,
								},
								
								{
									"d1f82365-c60d-3f9d-a2b4-7dcecf13d135",
									true,
								},
								
								{
									"a7b17443-30e2-dfb8-b087-2002fdb71873",
									true,
								},
								
								{
									"bad57a70-15b8-6699-8ff0-a33ac8949561",
									true,
								},
								
								{
									"44b50121-ce15-3abd-be63-bfc774918484",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9eb77610-b20d-5ee3-8414-5712d59b9dce",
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
							uuid = "e8144b1b-6291-d45d-958c-9c5a3c911f86",
							version = 3,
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
							uuid = "d1f82365-c60d-3f9d-a2b4-7dcecf13d135",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a7b17443-30e2-dfb8-b087-2002fdb71873",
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
							uuid = "bad57a70-15b8-6699-8ff0-a33ac8949561",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "44b50121-ce15-3abd-be63-bfc774918484",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -12,
				uuid = "1880f920-5ee0-2c3c-a7a6-031dd67c6020",
				version = 2,
			},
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
									"322fdf3c-edfa-9598-9ee3-a17da5f4ae4d",
									true,
								},
								
								{
									"7a634c69-8859-5c87-a3a9-9e17c4fecef2",
									true,
								},
								
								{
									"028837bd-f26a-12aa-85fd-78b674061ef5",
									true,
								},
								
								{
									"91d888fb-90ee-fcda-8927-dac73c9ae2b6",
									true,
								},
								
								{
									"f8415e16-9eb9-18d4-80e9-862bc902e58f",
									true,
								},
								
								{
									"f1b90150-9fe8-16de-baa3-b93a0aa4ff6e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d822a18d-5e05-ea17-986a-5bae750b759e",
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
									"322fdf3c-edfa-9598-9ee3-a17da5f4ae4d",
									true,
								},
								
								{
									"7a634c69-8859-5c87-a3a9-9e17c4fecef2",
									true,
								},
								
								{
									"adffacf8-2319-c1dc-9c3e-6fe59ecf7184",
									true,
								},
								
								{
									"91d888fb-90ee-fcda-8927-dac73c9ae2b6",
									true,
								},
								
								{
									"f8415e16-9eb9-18d4-80e9-862bc902e58f",
									true,
								},
								
								{
									"f1b90150-9fe8-16de-baa3-b93a0aa4ff6e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "831ccf20-15da-3b38-b60e-4a96f361942c",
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
							uuid = "322fdf3c-edfa-9598-9ee3-a17da5f4ae4d",
							version = 3,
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
							uuid = "7a634c69-8859-5c87-a3a9-9e17c4fecef2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "028837bd-f26a-12aa-85fd-78b674061ef5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "adffacf8-2319-c1dc-9c3e-6fe59ecf7184",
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
							uuid = "91d888fb-90ee-fcda-8927-dac73c9ae2b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f8415e16-9eb9-18d4-80e9-862bc902e58f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "f1b90150-9fe8-16de-baa3-b93a0aa4ff6e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -14,
				uuid = "7bc5be05-c4b1-2f26-ac6b-ad73a6365450",
				version = 2,
			},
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
									"8e6a3b27-96e3-997d-9a1b-c0ce592bfba0",
									true,
								},
								
								{
									"00083f84-495e-b6e2-997b-f2a4db27d540",
									true,
								},
								
								{
									"02eead3d-a0d6-afc7-9c38-3a7e5b780939",
									true,
								},
								
								{
									"d2d23eb4-3eeb-b0de-8b9d-a79712d020b0",
									true,
								},
								
								{
									"ffdd85eb-545b-5cdf-8d12-d31a1e9c0451",
									true,
								},
							},
							endIfUsed = true,
							uuid = "91093907-01d4-7f1a-88ae-33a5d7b39fb5",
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
							uuid = "8e6a3b27-96e3-997d-9a1b-c0ce592bfba0",
							version = 3,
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
							uuid = "00083f84-495e-b6e2-997b-f2a4db27d540",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "02eead3d-a0d6-afc7-9c38-3a7e5b780939",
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
							uuid = "d2d23eb4-3eeb-b0de-8b9d-a79712d020b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ffdd85eb-545b-5cdf-8d12-d31a1e9c0451",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -14.5,
				uuid = "0dc3df94-ca83-22fb-9867-d6dd8c8ced15",
				version = 2,
			},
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
									"74d9b3dc-21de-107f-a763-01592a660331",
									true,
								},
								
								{
									"39ad942e-a44c-15f9-b1c5-9490e01a271f",
									true,
								},
								
								{
									"1c936781-d93e-24a5-ab66-df7cb13bc1ff",
									true,
								},
								
								{
									"dafe8032-10d7-a21f-b604-6520c01e5182",
									true,
								},
								
								{
									"5e304c91-4c56-e300-9f7d-a95c2e0bc6fd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b173a9e5-c3d0-0d57-ae1d-b890b9847930",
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
							uuid = "74d9b3dc-21de-107f-a763-01592a660331",
							version = 3,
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
							uuid = "39ad942e-a44c-15f9-b1c5-9490e01a271f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1c936781-d93e-24a5-ab66-df7cb13bc1ff",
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
							uuid = "dafe8032-10d7-a21f-b604-6520c01e5182",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5e304c91-4c56-e300-9f7d-a95c2e0bc6fd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -12,
				uuid = "4cf31b5e-1233-acbb-9325-38ddf5b973b5",
				version = 2,
			},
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
									"f37221ee-8573-a82a-bc5d-c1d8288d88e4",
									true,
								},
								
								{
									"3d3a93d6-c4e8-2ed3-ae97-22ef34ac0a0f",
									true,
								},
								
								{
									"5058ccd2-58a1-f4d2-b370-0800f92a34d9",
									true,
								},
								
								{
									"80d11b64-0ff7-2e85-bc44-8c21d0c9e9c9",
									true,
								},
								
								{
									"95151fee-4b3b-2603-bc4c-275e4aaca1ad",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3373c354-b347-d65d-b263-b9e3faa8a1ce",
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
							uuid = "f37221ee-8573-a82a-bc5d-c1d8288d88e4",
							version = 3,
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
							uuid = "3d3a93d6-c4e8-2ed3-ae97-22ef34ac0a0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5058ccd2-58a1-f4d2-b370-0800f92a34d9",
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
							uuid = "80d11b64-0ff7-2e85-bc44-8c21d0c9e9c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "95151fee-4b3b-2603-bc4c-275e4aaca1ad",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -14.5,
				uuid = "7139e5c3-cb8f-ffc5-955f-a9c665b45e1a",
				version = 2,
			},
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
									"fd3c1262-b44c-17dc-b993-d8c47fde64d0",
									true,
								},
								
								{
									"41aa5a05-5508-aa45-9845-9340e0afb806",
									true,
								},
								
								{
									"9bdeeaf0-7919-f954-8a61-3df5211b1bc2",
									true,
								},
								
								{
									"412e0378-d078-85ef-a74a-25c085469839",
									true,
								},
								
								{
									"927e7cbd-09c4-ce1a-a253-adfa6effdf11",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1fcacd7f-305c-d65d-aa8a-62a653767c3a",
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
							uuid = "fd3c1262-b44c-17dc-b993-d8c47fde64d0",
							version = 3,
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
							uuid = "41aa5a05-5508-aa45-9845-9340e0afb806",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9bdeeaf0-7919-f954-8a61-3df5211b1bc2",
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
							uuid = "412e0378-d078-85ef-a74a-25c085469839",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "927e7cbd-09c4-ce1a-a253-adfa6effdf11",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 73.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -12,
				uuid = "ba7ac7f2-eb08-5a8f-9f1b-048bb103b9e6",
				version = 2,
			},
		},
	},
	[23] = 
	{
		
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
									"a4824d32-7274-7da9-b96d-4c5caed51af8",
									true,
								},
								
								{
									"71b14c0c-6784-3164-8bd9-353316cc15d0",
									true,
								},
								
								{
									"9b477ec8-7b49-9766-b762-2c0bb8645eb5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "118ca8ab-f90b-df44-bc7b-feca29929058",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"a4824d32-7274-7da9-b96d-4c5caed51af8",
									true,
								},
								
								{
									"b1baf183-7a9c-40a2-80dd-48ab4c2f8603",
									true,
								},
								
								{
									"fd91e83d-9325-c37a-9976-04228eb3d161",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "aea2d58e-f90f-cbdf-b503-17420a7fa431",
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
									"a4824d32-7274-7da9-b96d-4c5caed51af8",
									true,
								},
								
								{
									"3dcd9343-039f-43f2-8468-d0f5218654ad",
									true,
								},
								
								{
									"17090d37-c632-db7e-8f0b-533e19da31eb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "cdc1d56f-4720-196e-bb47-9316a849495a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"a4824d32-7274-7da9-b96d-4c5caed51af8",
									true,
								},
								
								{
									"9a6b980b-9158-7716-89c4-f583730542ee",
									true,
								},
								
								{
									"7fa0564a-8d1f-c98d-a541-fc19a84a922e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "88b29878-884d-5fb5-b349-c92709a66bd4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"4af21512-eae9-0332-a42a-6cdc3d780e2a",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "a4824d32-7274-7da9-b96d-4c5caed51af8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "4af21512-eae9-0332-a42a-6cdc3d780e2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "71b14c0c-6784-3164-8bd9-353316cc15d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "9b477ec8-7b49-9766-b762-2c0bb8645eb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "b1baf183-7a9c-40a2-80dd-48ab4c2f8603",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "fd91e83d-9325-c37a-9976-04228eb3d161",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "3dcd9343-039f-43f2-8468-d0f5218654ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "7fa0564a-8d1f-c98d-a541-fc19a84a922e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "17090d37-c632-db7e-8f0b-533e19da31eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "9a6b980b-9158-7716-89c4-f583730542ee",
							version = 3,
						},
					},
				},
				mechanicTime = 97.3,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 23,
				timerEndOffset = 10,
				timerStartOffset = -6.5,
				uuid = "58725054-54d0-d1ad-a780-2794bfe1aa08",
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
				uuid = "a559fe86-9475-8a96-b6e6-65b0e08c8a88",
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
									"7bbc6ceb-1da9-8b68-949f-4593e3ba3870",
									true,
								},
								
								{
									"7dc45f40-53a3-1e4e-b313-2e6d73f5df07",
									true,
								},
								
								{
									"c4db482b-1277-bd5b-be76-e3e36fa966d4",
									true,
								},
								
								{
									"84a644d8-3fc6-11e1-abf4-dd25d7d6f32c",
									true,
								},
								
								{
									"ea6bd1b2-214a-73b8-a8f1-7dbcae3896d1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "afea6079-1e6f-ef8b-87a8-f7b019b6c7ef",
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
									"7bbc6ceb-1da9-8b68-949f-4593e3ba3870",
									true,
								},
								
								{
									"7dc45f40-53a3-1e4e-b313-2e6d73f5df07",
									true,
								},
								
								{
									"36e6c312-ab59-0c71-a963-1bb31d750ddc",
									true,
								},
								
								{
									"84a644d8-3fc6-11e1-abf4-dd25d7d6f32c",
									true,
								},
								
								{
									"ea6bd1b2-214a-73b8-a8f1-7dbcae3896d1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "49a0b61b-ce01-dd87-b089-bd202828001b",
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
							uuid = "7bbc6ceb-1da9-8b68-949f-4593e3ba3870",
							version = 3,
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
							uuid = "7dc45f40-53a3-1e4e-b313-2e6d73f5df07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c4db482b-1277-bd5b-be76-e3e36fa966d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "36e6c312-ab59-0c71-a963-1bb31d750ddc",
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
							uuid = "84a644d8-3fc6-11e1-abf4-dd25d7d6f32c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ea6bd1b2-214a-73b8-a8f1-7dbcae3896d1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14.5,
				uuid = "52fe4239-c261-d227-ad03-850f9185cab9",
				version = 2,
			},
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
									"4e852d56-1c5b-bbae-876f-451aceebfdba",
									true,
								},
								
								{
									"d34efce8-90a1-621b-a00e-50dcba3d093d",
									true,
								},
								
								{
									"019d4b83-adfd-1e07-b174-ea1a7ff94c10",
									true,
								},
								
								{
									"f44050c8-b6c2-5ab0-98fe-44c66d81f231",
									true,
								},
								
								{
									"37b23c82-23c2-3984-b337-6aac0530a795",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1f4c6463-cebe-077e-a3a0-8360feeffc7a",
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
									"4e852d56-1c5b-bbae-876f-451aceebfdba",
									true,
								},
								
								{
									"d34efce8-90a1-621b-a00e-50dcba3d093d",
									true,
								},
								
								{
									"0714858d-bfe3-e26c-80c9-9e3e1e94b6b0",
									true,
								},
								
								{
									"f44050c8-b6c2-5ab0-98fe-44c66d81f231",
									true,
								},
								
								{
									"37b23c82-23c2-3984-b337-6aac0530a795",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ba090e20-4533-5f4a-b6fb-1408bc77c00c",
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
							uuid = "4e852d56-1c5b-bbae-876f-451aceebfdba",
							version = 3,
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
							uuid = "d34efce8-90a1-621b-a00e-50dcba3d093d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "019d4b83-adfd-1e07-b174-ea1a7ff94c10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0714858d-bfe3-e26c-80c9-9e3e1e94b6b0",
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
							uuid = "f44050c8-b6c2-5ab0-98fe-44c66d81f231",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "37b23c82-23c2-3984-b337-6aac0530a795",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14.5,
				uuid = "85aa02c4-38e1-a3d5-9ff0-d49bad836bfa",
				version = 2,
			},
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
									"3ba0c406-8e59-55ea-9e9e-f8715f3b16f2",
									true,
								},
								
								{
									"85cd139e-1c2f-dfb5-bc51-8820670307d2",
									true,
								},
								
								{
									"5eb0de29-8572-2f22-a020-b6a68d9b9c09",
									true,
								},
								
								{
									"053e3ab0-5ec2-8667-ba0f-c727d7da6b2f",
									true,
								},
								
								{
									"51caad0b-dc87-0a60-baa1-b46e94a03195",
									true,
								},
								
								{
									"5499dfd8-f39d-4782-9c7f-f91bdced9171",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ce5ea1f1-2551-5966-ae65-643adf195b5f",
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
									"3ba0c406-8e59-55ea-9e9e-f8715f3b16f2",
									true,
								},
								
								{
									"85cd139e-1c2f-dfb5-bc51-8820670307d2",
									true,
								},
								
								{
									"25e79889-1c75-9751-9853-7979f5751c7f",
									true,
								},
								
								{
									"053e3ab0-5ec2-8667-ba0f-c727d7da6b2f",
									true,
								},
								
								{
									"51caad0b-dc87-0a60-baa1-b46e94a03195",
									true,
								},
								
								{
									"5499dfd8-f39d-4782-9c7f-f91bdced9171",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "f66abf4c-3db4-ac1f-bc54-5732cca8d38c",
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
							uuid = "3ba0c406-8e59-55ea-9e9e-f8715f3b16f2",
							version = 3,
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
							uuid = "85cd139e-1c2f-dfb5-bc51-8820670307d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5eb0de29-8572-2f22-a020-b6a68d9b9c09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "25e79889-1c75-9751-9853-7979f5751c7f",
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
							uuid = "053e3ab0-5ec2-8667-ba0f-c727d7da6b2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "51caad0b-dc87-0a60-baa1-b46e94a03195",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "5499dfd8-f39d-4782-9c7f-f91bdced9171",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14,
				uuid = "3c26bccb-1390-4909-895e-4ccff4b5006c",
				version = 2,
			},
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
									"6aa747c3-95cd-da16-b03f-dfd6d091029b",
									true,
								},
								
								{
									"c6b39db7-8889-3f99-a547-27bbfb2e86cb",
									true,
								},
								
								{
									"f8aad147-8ab4-7c71-a2c3-783f4fe57256",
									true,
								},
								
								{
									"08e821f9-5104-0962-abde-6f8bc7d12e0b",
									true,
								},
								
								{
									"1aaab29b-af4a-e8a1-aa58-e04e2c411ef4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a2f12cf0-e1dd-06b1-ab27-fe148d0dee85",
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
									"6aa747c3-95cd-da16-b03f-dfd6d091029b",
									true,
								},
								
								{
									"c6b39db7-8889-3f99-a547-27bbfb2e86cb",
									true,
								},
								
								{
									"d93b37b4-f22d-541e-962e-7022f2029f9b",
									true,
								},
								
								{
									"08e821f9-5104-0962-abde-6f8bc7d12e0b",
									true,
								},
								
								{
									"1aaab29b-af4a-e8a1-aa58-e04e2c411ef4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e8b85983-b320-6643-b57f-42a0563bb4d5",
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
							uuid = "6aa747c3-95cd-da16-b03f-dfd6d091029b",
							version = 3,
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
							uuid = "c6b39db7-8889-3f99-a547-27bbfb2e86cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f8aad147-8ab4-7c71-a2c3-783f4fe57256",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d93b37b4-f22d-541e-962e-7022f2029f9b",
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
							uuid = "08e821f9-5104-0962-abde-6f8bc7d12e0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "1aaab29b-af4a-e8a1-aa58-e04e2c411ef4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14.5,
				uuid = "9626b208-320a-adbb-afac-2e1429c59af7",
				version = 2,
			},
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
									"4f207658-cd15-def0-86fa-0c06f8ffac47",
									true,
								},
								
								{
									"b90d5c1f-bb09-873c-b020-aaf76c7901d8",
									true,
								},
								
								{
									"bcbc9cd8-45b4-c0c6-abaa-125f02d5e918",
									true,
								},
								
								{
									"0d2e3cfa-54c2-6834-ace8-adaa7024cb8a",
									true,
								},
								
								{
									"1d10b4ff-6cd2-dca4-b677-e12b703fb458",
									true,
								},
							},
							endIfUsed = true,
							uuid = "60fe468b-57d3-16ad-aebf-fdf5f40c6a4c",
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
									"4f207658-cd15-def0-86fa-0c06f8ffac47",
									true,
								},
								
								{
									"b90d5c1f-bb09-873c-b020-aaf76c7901d8",
									true,
								},
								
								{
									"e87e8a24-c5fa-fd5c-a45a-4859cb5e827d",
									true,
								},
								
								{
									"0d2e3cfa-54c2-6834-ace8-adaa7024cb8a",
									true,
								},
								
								{
									"1d10b4ff-6cd2-dca4-b677-e12b703fb458",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a42b95fd-e8b6-6b7a-8785-a40ea721baf2",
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
							uuid = "4f207658-cd15-def0-86fa-0c06f8ffac47",
							version = 3,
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
							uuid = "b90d5c1f-bb09-873c-b020-aaf76c7901d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bcbc9cd8-45b4-c0c6-abaa-125f02d5e918",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e87e8a24-c5fa-fd5c-a45a-4859cb5e827d",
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
							uuid = "0d2e3cfa-54c2-6834-ace8-adaa7024cb8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "1d10b4ff-6cd2-dca4-b677-e12b703fb458",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -14.5,
				uuid = "6677192f-b3fa-f458-8702-917d826548dc",
				version = 2,
			},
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
									"9fdbff30-1766-1419-ba85-6e2ae23bdf4a",
									true,
								},
								
								{
									"e6239659-4430-d2e2-8c21-cba6de9692f0",
									true,
								},
								
								{
									"07f51d96-5d40-561c-ac14-2781be417302",
									true,
								},
								
								{
									"66dfbbf5-79ec-b99d-af4f-1f6f54bf97e2",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "268e96b6-b640-4ca1-ad84-1d3d0876965b",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "e6239659-4430-d2e2-8c21-cba6de9692f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "07f51d96-5d40-561c-ac14-2781be417302",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "66dfbbf5-79ec-b99d-af4f-1f6f54bf97e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9fdbff30-1766-1419-ba85-6e2ae23bdf4a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.9,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -1.5,
				uuid = "034358d4-82c3-c193-a1fb-54c82ab496f3",
				version = 2,
			},
		},
	},
	[25] = 
	{
		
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
									"ad600898-2205-cfd8-8a48-5ffeff9050eb",
									true,
								},
								
								{
									"78b3d50e-9808-f7b3-a9f2-ae77012f6c82",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "56e9fbb4-df0f-8178-a7fc-8fe80f57802d",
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
							uuid = "ad600898-2205-cfd8-8a48-5ffeff9050eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "78b3d50e-9808-f7b3-a9f2-ae77012f6c82",
							version = 3,
						},
					},
				},
				mechanicTime = 119.9,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 20,
				timerStartOffset = -10,
				uuid = "21ac7f7f-5ea0-edad-9e50-16e0a99414a9",
				version = 2,
			},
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
									"5f6e3d60-7c9b-661d-905d-c25511982690",
									true,
								},
								
								{
									"0ddaf186-3d3a-7abf-b4ef-a92936fcf3eb",
									true,
								},
								
								{
									"3c222970-aa07-5f40-bd78-30c1ce37720d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "be66ff1a-c330-b812-be3f-50d81dc127fd",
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
							uuid = "5f6e3d60-7c9b-661d-905d-c25511982690",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3c222970-aa07-5f40-bd78-30c1ce37720d",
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
							uuid = "0ddaf186-3d3a-7abf-b4ef-a92936fcf3eb",
							version = 3,
						},
					},
				},
				mechanicTime = 119.9,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -20,
				uuid = "10caac96-8573-e7f3-a53d-04004d14de03",
				version = 2,
			},
		},
	},
	[33] = 
	{
		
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
									"d0ad6397-198f-ba50-a102-eef9e16655f5",
									true,
								},
							},
							holdActionDuration = 8,
							holdActionID = 16461,
							uuid = "562af926-0659-4388-98ce-f33fc0e4fb83",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"3b34e51a-32cf-cfac-b434-f2f44594b4d7",
									true,
								},
							},
							holdActionDuration = 8,
							holdActionID = 7386,
							uuid = "508b7848-2512-1f63-8f6c-394716d9eceb",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d0ad6397-198f-ba50-a102-eef9e16655f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "3b34e51a-32cf-cfac-b434-f2f44594b4d7",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 155.4,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "d8c080e8-7c69-9e9f-95d9-32654498ee6c",
				version = 2,
			},
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "56b98af9-2a4a-9971-971f-2a8673403c22",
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
									"ee61a303-8c07-527d-a907-55f3244acc37",
									true,
								},
								
								{
									"3f0efdb1-2225-60e9-bfb7-2c5a8a44e830",
									true,
								},
								
								{
									"9f5e8f90-7a02-014a-afc8-649652eeb787",
									true,
								},
								
								{
									"ec6f859f-09b3-33f3-9f74-9a0f410adbf6",
									true,
								},
								
								{
									"22338afb-5186-f151-8cee-0e2c5b8b3dbd",
									true,
								},
								
								{
									"98c50d05-60d3-2031-8c0e-d49741867891",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e352432e-bd0b-9d9c-a22b-dcf2f354c444",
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
									"ee61a303-8c07-527d-a907-55f3244acc37",
									true,
								},
								
								{
									"3f0efdb1-2225-60e9-bfb7-2c5a8a44e830",
									true,
								},
								
								{
									"37fd9ea1-a0ae-1619-bfd3-bcb0e0fdd936",
									true,
								},
								
								{
									"ec6f859f-09b3-33f3-9f74-9a0f410adbf6",
									true,
								},
								
								{
									"22338afb-5186-f151-8cee-0e2c5b8b3dbd",
									true,
								},
								
								{
									"98c50d05-60d3-2031-8c0e-d49741867891",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4fe32153-0aee-b34d-8ede-8a9ef5a1b6f1",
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
							uuid = "ee61a303-8c07-527d-a907-55f3244acc37",
							version = 3,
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
							uuid = "3f0efdb1-2225-60e9-bfb7-2c5a8a44e830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9f5e8f90-7a02-014a-afc8-649652eeb787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "37fd9ea1-a0ae-1619-bfd3-bcb0e0fdd936",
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
							uuid = "ec6f859f-09b3-33f3-9f74-9a0f410adbf6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "22338afb-5186-f151-8cee-0e2c5b8b3dbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "98c50d05-60d3-2031-8c0e-d49741867891",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 162.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -14,
				uuid = "a30083ce-f63e-8b1d-aadf-63a82f3c3a99",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"954ccac9-cfee-6b05-a454-fb3c3acac211",
									true,
								},
								
								{
									"5c365411-f712-4453-acaa-6e70eebc0301",
									true,
								},
								
								{
									"9b813141-bb88-4455-98b9-76e9c47fbab1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a08b39ff-3552-7c1f-8232-be3f9071db6a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"954ccac9-cfee-6b05-a454-fb3c3acac211",
									true,
								},
								
								{
									"5c365411-f712-4453-acaa-6e70eebc0301",
									true,
								},
								
								{
									"742e76e0-fa0a-beb4-921e-09c9efa89e8c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "9121bd97-ea56-59a1-9b65-7377a6e6a120",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"954ccac9-cfee-6b05-a454-fb3c3acac211",
									true,
								},
								
								{
									"5c365411-f712-4453-acaa-6e70eebc0301",
									true,
								},
								
								{
									"31df7561-ebc0-fb22-8a9e-a36d2b62a411",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "cc8f087b-190b-8837-9e4c-09088c3c208b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"954ccac9-cfee-6b05-a454-fb3c3acac211",
									true,
								},
								
								{
									"5c365411-f712-4453-acaa-6e70eebc0301",
									true,
								},
								
								{
									"dabd8cba-e199-c424-ba2a-33bee92eb727",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "2150168a-d169-fa4d-b66e-1dcbd20f1ff3",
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
							conditionLua = "-- Custom Condition: Player outside target's hit radius\nlocal target = Player:GetTarget()\nif target and target.alive and target.attackable then\n    local dist = target.distance2d or 0\n    local hr   = target.hitboxradius or target.hitradius or 0\n    return dist > hr\nend\n\n-- 没有目标时直接返回 false\nreturn false\n",
							uuid = "954ccac9-cfee-6b05-a454-fb3c3acac211",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "5c365411-f712-4453-acaa-6e70eebc0301",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "9b813141-bb88-4455-98b9-76e9c47fbab1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "742e76e0-fa0a-beb4-921e-09c9efa89e8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "31df7561-ebc0-fb22-8a9e-a36d2b62a411",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "dabd8cba-e199-c424-ba2a-33bee92eb727",
							version = 3,
						},
					},
				},
				mechanicTime = 162.4,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				timerStartOffset = 0.0099999997764826,
				uuid = "463c3ad5-dae1-0f6c-9f11-f6edbb0e25ff",
				version = 2,
			},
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
									"4f5e1a57-41ef-f414-83c2-23a3faa20216",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "d0af194b-24b7-d9c6-aa9a-eb3dd6ad05b0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"151b2c70-fdc9-2a7a-8246-7b927ac60ec0",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							uuid = "cc6dc665-bf33-9467-9510-85a1b31f85ba",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"6cf5646d-3953-feff-922c-d5b510244fe8",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "67826029-4e3e-eb98-82c0-91a34a811684",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"3e9e0dc5-80e3-add3-b416-a9f7fab7a105",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							uuid = "fe4a9065-f496-90e5-a596-3f506dcb0c8d",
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
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "151b2c70-fdc9-2a7a-8246-7b927ac60ec0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "3e9e0dc5-80e3-add3-b416-a9f7fab7a105",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "4f5e1a57-41ef-f414-83c2-23a3faa20216",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "6cf5646d-3953-feff-922c-d5b510244fe8",
							version = 3,
						},
					},
				},
				mechanicTime = 162.4,
				name = "CD OFF",
				timelineIndex = 37,
				uuid = "98db50e1-cc5c-f100-8114-11edd00b7e16",
				version = 2,
			},
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"944cd82e-5f8b-45ed-beee-c68146516ddc",
									true,
								},
								
								{
									"dd9cc0c7-fc19-4740-898f-9b8c361e9ba8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "570477a2-8f81-47ba-8ab0-56c73225829f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"944cd82e-5f8b-45ed-beee-c68146516ddc",
									true,
								},
								
								{
									"7e7eaaf3-5db4-7b67-b5de-83741249d280",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "baebdf74-2f8d-2a84-a413-f8a00450cade",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"944cd82e-5f8b-45ed-beee-c68146516ddc",
									true,
								},
								
								{
									"602d62e3-0e9e-8fd6-83cf-fc11527c67b7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "238615a3-947a-50ac-9adc-0374d716ac13",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"944cd82e-5f8b-45ed-beee-c68146516ddc",
									true,
								},
								
								{
									"09ce2619-1bb3-21c2-bee7-47eb930c66b5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d373fa04-ffb0-3029-bfb7-14beeb4fec9b",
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
							conditionLua = "-- Custom Condition: Player outside target's hit radius\nlocal target = Player:GetTarget()\nif target and target.alive and target.attackable then\n    local dist = target.distance2d or 0\n    local hr   = target.hitboxradius or target.hitradius or 0\n    return dist > hr\nend\n\n-- 没有目标时直接返回 false\nreturn false\n",
							uuid = "944cd82e-5f8b-45ed-beee-c68146516ddc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "dd9cc0c7-fc19-4740-898f-9b8c361e9ba8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "7e7eaaf3-5db4-7b67-b5de-83741249d280",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "602d62e3-0e9e-8fd6-83cf-fc11527c67b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "09ce2619-1bb3-21c2-bee7-47eb930c66b5",
							version = 3,
						},
					},
				},
				mechanicTime = 174.5,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 10,
				timerStartOffset = 7.5,
				uuid = "65dff7e7-48c9-63ec-a60a-bdf8c42ceb28",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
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
									"fd166401-265d-cbbe-b76c-fe217304ea80",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							uuid = "e2a0d0cf-6e08-4843-a3d9-8333664e97c4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"d40510e1-980a-f966-97d6-c3384c54fe7a",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							uuid = "875ed408-c48d-5dd8-96ea-c997d8734bb0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"c6cf8866-7c0c-8fc8-ac2b-609c61d4a5a2",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							uuid = "d5751b67-7bfe-73d9-969d-101c7cce7311",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"d05ebb38-9f04-484a-a6a4-17814e6e5858",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "2117105e-566e-52c4-8795-def02fa077e5",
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
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "d40510e1-980a-f966-97d6-c3384c54fe7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d05ebb38-9f04-484a-a6a4-17814e6e5858",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "fd166401-265d-cbbe-b76c-fe217304ea80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "c6cf8866-7c0c-8fc8-ac2b-609c61d4a5a2",
							version = 3,
						},
					},
				},
				mechanicTime = 185.7,
				name = "CD ON",
				timelineIndex = 43,
				uuid = "7cbb420e-4c74-1459-9f7f-93d1b15bc0bc",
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
				name = "Party mitigation",
				uuid = "60f9834f-b35a-ea07-875b-ffad8a79fb4c",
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
									"34610640-d8bf-feaa-aae5-65c03060bc29",
									true,
								},
								
								{
									"bb7886b9-f26e-c6d5-bfbf-ebed147ad443",
									true,
								},
								
								{
									"e7949a0a-d5d4-37ad-87bc-5e94683f4bbb",
									true,
								},
								
								{
									"44dbae4b-c386-4997-b1cc-ca0c9926f426",
									true,
								},
								
								{
									"8094978a-9ba1-25b8-9e7c-8a7d2ed5f745",
									true,
								},
							},
							endIfUsed = true,
							uuid = "96f29861-d87e-6172-88a5-2e3c1650c23c",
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
							uuid = "34610640-d8bf-feaa-aae5-65c03060bc29",
							version = 3,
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
							uuid = "bb7886b9-f26e-c6d5-bfbf-ebed147ad443",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e7949a0a-d5d4-37ad-87bc-5e94683f4bbb",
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
							uuid = "44dbae4b-c386-4997-b1cc-ca0c9926f426",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8094978a-9ba1-25b8-9e7c-8a7d2ed5f745",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 193.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -11.5,
				uuid = "2410769f-5323-056d-88d1-6279db27e183",
				version = 2,
			},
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
									"1df52bf1-29a0-1772-b7c1-c1c0c2f279d6",
									true,
								},
								
								{
									"0b12a917-a972-b7a3-80a8-afee06b6a0f9",
									true,
								},
								
								{
									"a996adaf-ba2b-1af0-9e2a-c5ed3c2a9116",
									true,
								},
								
								{
									"e628e85e-1bb6-ce55-8324-a03245a41455",
									true,
								},
								
								{
									"c43b1f2c-ac69-d547-9e6e-96fe96caeb0b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9a27672f-cadb-36a3-8264-af4bcf0a377a",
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
							uuid = "1df52bf1-29a0-1772-b7c1-c1c0c2f279d6",
							version = 3,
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
							uuid = "0b12a917-a972-b7a3-80a8-afee06b6a0f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a996adaf-ba2b-1af0-9e2a-c5ed3c2a9116",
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
							uuid = "e628e85e-1bb6-ce55-8324-a03245a41455",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c43b1f2c-ac69-d547-9e6e-96fe96caeb0b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 193.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -11.5,
				uuid = "8849c070-f09a-5528-92d9-2e5903a6501f",
				version = 2,
			},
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
									"ae33d788-4eba-72cc-97db-6c7cdaef5e19",
									true,
								},
								
								{
									"4955eed4-2ba4-df6e-98c2-1f7ea664e1cd",
									true,
								},
								
								{
									"ad3af8e8-bd9d-b058-93b7-419d3e1ff71d",
									true,
								},
								
								{
									"8c626b56-97c3-b4eb-9062-74f81592a043",
									true,
								},
								
								{
									"df156b89-2d40-4fa2-8ec2-027a12b20b15",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7bf6119f-915b-152a-9bf2-7dba68b927df",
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
							uuid = "ae33d788-4eba-72cc-97db-6c7cdaef5e19",
							version = 3,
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
							uuid = "4955eed4-2ba4-df6e-98c2-1f7ea664e1cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ad3af8e8-bd9d-b058-93b7-419d3e1ff71d",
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
							uuid = "8c626b56-97c3-b4eb-9062-74f81592a043",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "df156b89-2d40-4fa2-8ec2-027a12b20b15",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 193.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -11.5,
				uuid = "3d6affa3-8890-bf2f-8baf-629e0e791005",
				version = 2,
			},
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
									"563c2678-d37e-4900-a5a2-e468e5a285c6",
									true,
								},
								
								{
									"31c4b391-4d14-26af-8fd4-1599ad76c60a",
									true,
								},
								
								{
									"c17687d9-05d1-9103-bb80-1ef741d0eeaf",
									true,
								},
								
								{
									"3a9bc58b-edd8-a343-a8dd-8061c9356c98",
									true,
								},
								
								{
									"4235c7c0-ce37-6392-92d0-80e9eb63fe75",
									true,
								},
							},
							endIfUsed = true,
							uuid = "00021cfe-3042-ae7e-9eb7-faa957a08604",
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
							uuid = "563c2678-d37e-4900-a5a2-e468e5a285c6",
							version = 3,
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
							uuid = "31c4b391-4d14-26af-8fd4-1599ad76c60a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c17687d9-05d1-9103-bb80-1ef741d0eeaf",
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
							uuid = "3a9bc58b-edd8-a343-a8dd-8061c9356c98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "4235c7c0-ce37-6392-92d0-80e9eb63fe75",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 193.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -11.5,
				uuid = "ddea45a2-c271-2e6a-89df-4c64ed30bd9f",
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
				name = "Party mitigation",
				uuid = "933c8bc7-107d-d7a5-b226-e8fe82de469b",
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
									"540f3cc0-d38a-dce3-9bd2-9ddab59821d3",
									true,
								},
								
								{
									"49c5b331-abf3-2e2a-9ac5-901524395271",
									true,
								},
								
								{
									"6c6ef06a-feed-0a2e-9428-8447fde2788d",
									true,
								},
								
								{
									"0f48e1a1-7cfc-0d4d-889a-c8f6e4148ca9",
									true,
								},
								
								{
									"db21b534-c2f1-0fe5-95b5-fc95023ffdf5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3c64745e-4fbd-38bb-98b6-b37d6e6c3986",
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
							uuid = "540f3cc0-d38a-dce3-9bd2-9ddab59821d3",
							version = 3,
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
							uuid = "49c5b331-abf3-2e2a-9ac5-901524395271",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6c6ef06a-feed-0a2e-9428-8447fde2788d",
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
							uuid = "0f48e1a1-7cfc-0d4d-889a-c8f6e4148ca9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "db21b534-c2f1-0fe5-95b5-fc95023ffdf5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 207.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -14.5,
				uuid = "566da91c-6548-25bf-89bf-94826e884d50",
				version = 2,
			},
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
									"b996a270-6078-9ae2-a048-addb6afd447d",
									true,
								},
								
								{
									"70a85d0b-53ab-bc83-805a-e0592dc9a1c1",
									true,
								},
								
								{
									"a57f90d6-2070-33b3-a47b-2d42ec32efa8",
									true,
								},
								
								{
									"6d121a08-57e1-487c-83d9-15d012f4905f",
									true,
								},
								
								{
									"6b26960a-293e-8af2-8f0b-f81b99c9e0dc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "416b25ee-6d2f-9991-bdb2-407753ecb5da",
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
							uuid = "b996a270-6078-9ae2-a048-addb6afd447d",
							version = 3,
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
							uuid = "70a85d0b-53ab-bc83-805a-e0592dc9a1c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a57f90d6-2070-33b3-a47b-2d42ec32efa8",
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
							uuid = "6d121a08-57e1-487c-83d9-15d012f4905f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "6b26960a-293e-8af2-8f0b-f81b99c9e0dc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 207.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -14.5,
				uuid = "906e7878-152d-b2d6-ac84-fbaa9fe69e9e",
				version = 2,
			},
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
									"c083c935-8ca0-54b5-8dd6-fa724ee02f97",
									true,
								},
								
								{
									"501174e3-b8a2-f9a9-a177-be5024fd0ff4",
									true,
								},
								
								{
									"9012abc7-4805-5860-b647-a87e97914225",
									true,
								},
								
								{
									"705224df-f160-4ffd-99b1-3bf2ef45650f",
									true,
								},
								
								{
									"051e7df7-7dcf-2384-8bb4-1524f47aeb78",
									true,
								},
								
								{
									"086e8092-61ec-b614-839f-4b5557a56a5b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "64459fd2-d23f-b097-a1b9-daeb95982ff6",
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
							uuid = "c083c935-8ca0-54b5-8dd6-fa724ee02f97",
							version = 3,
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
							uuid = "501174e3-b8a2-f9a9-a177-be5024fd0ff4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9012abc7-4805-5860-b647-a87e97914225",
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
							uuid = "705224df-f160-4ffd-99b1-3bf2ef45650f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "051e7df7-7dcf-2384-8bb4-1524f47aeb78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "086e8092-61ec-b614-839f-4b5557a56a5b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 207.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -14.5,
				uuid = "174bedb1-6793-a57a-ab90-420f5a5416e2",
				version = 2,
			},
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
									"3c208e3a-573c-7120-95e0-c09051254e68",
									true,
								},
								
								{
									"07652980-bd9d-559b-8024-915d3b672ff1",
									true,
								},
								
								{
									"7c8dced6-8877-3708-859d-aef8f005d1b5",
									true,
								},
								
								{
									"a9f4bb28-974f-b709-9d54-b5a3bfbadde3",
									true,
								},
								
								{
									"ee100f7d-0c93-f456-9f1a-babd066e1e79",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0d4b4e66-8f63-2862-bd5b-0ee30c29ea99",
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
							uuid = "3c208e3a-573c-7120-95e0-c09051254e68",
							version = 3,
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
							uuid = "07652980-bd9d-559b-8024-915d3b672ff1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7c8dced6-8877-3708-859d-aef8f005d1b5",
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
							uuid = "a9f4bb28-974f-b709-9d54-b5a3bfbadde3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ee100f7d-0c93-f456-9f1a-babd066e1e79",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 207.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -14.5,
				uuid = "a3413c96-c893-0711-9016-abc0b6077cf5",
				version = 2,
			},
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
									"6009951d-1e47-9f14-8b60-60cee7543f79",
									true,
								},
								
								{
									"a24b8497-7c06-92e0-ad13-6289029112db",
									true,
								},
								
								{
									"997c5ca0-27cc-3ddc-b169-486265a6ca54",
									true,
								},
								
								{
									"0cdccc58-7b3c-4193-8f32-4f377b617d58",
									true,
								},
								
								{
									"7d7e8da2-fd46-3837-b3d3-bb709094ed15",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8016465c-a08e-cdce-b9ca-781903670690",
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
							uuid = "6009951d-1e47-9f14-8b60-60cee7543f79",
							version = 3,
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
							uuid = "a24b8497-7c06-92e0-ad13-6289029112db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "997c5ca0-27cc-3ddc-b169-486265a6ca54",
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
							uuid = "0cdccc58-7b3c-4193-8f32-4f377b617d58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "7d7e8da2-fd46-3837-b3d3-bb709094ed15",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 207.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -14.5,
				uuid = "d75285b8-0338-a5e2-b30b-6244c2df8fe4",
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
				uuid = "b6ad3a9f-a242-e8aa-927f-29ed7a8727f9",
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
									"2673a549-b20c-5c0c-94b3-ae3a72b60c70",
									true,
								},
								
								{
									"3e0f9741-28c2-3232-aa03-4c12bbf7be68",
									true,
								},
								
								{
									"1489dda9-b97d-cee3-b2ee-9eb8d921151f",
									true,
								},
								
								{
									"a0d2d228-3098-1121-9adb-b9baf4b726d7",
									true,
								},
								
								{
									"b2fc3b89-050b-c8c4-81b4-0e10777e988b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "59416787-4f46-57cd-88b6-8ea0be6253f9",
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
									"2673a549-b20c-5c0c-94b3-ae3a72b60c70",
									true,
								},
								
								{
									"3e0f9741-28c2-3232-aa03-4c12bbf7be68",
									true,
								},
								
								{
									"5d24deeb-75cd-511d-aa79-00f9f8315a35",
									true,
								},
								
								{
									"a0d2d228-3098-1121-9adb-b9baf4b726d7",
									true,
								},
								
								{
									"b2fc3b89-050b-c8c4-81b4-0e10777e988b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bf2b905d-fae1-bcd5-aa58-5de301aab2db",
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
							uuid = "2673a549-b20c-5c0c-94b3-ae3a72b60c70",
							version = 3,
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
							uuid = "3e0f9741-28c2-3232-aa03-4c12bbf7be68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1489dda9-b97d-cee3-b2ee-9eb8d921151f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5d24deeb-75cd-511d-aa79-00f9f8315a35",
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
							uuid = "a0d2d228-3098-1121-9adb-b9baf4b726d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "b2fc3b89-050b-c8c4-81b4-0e10777e988b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 221.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -14.5,
				uuid = "cbd2f36a-e0be-bc94-8112-f9a434d13f6f",
				version = 2,
			},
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
									"524c08ef-75c0-1ccd-8ee7-188b9fb311a8",
									true,
								},
								
								{
									"c8f219c8-a039-8319-ad88-0fb56f8dd3b3",
									true,
								},
								
								{
									"042f7576-bf0d-ca56-a8b4-ccb48344039c",
									true,
								},
								
								{
									"a6d1f55c-1841-aa6b-b386-1699130e3736",
									true,
								},
								
								{
									"33ac74ce-7e8b-6858-becd-bfbf9bd1ca74",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9ad00406-6ca1-0470-be21-343def95534e",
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
									"524c08ef-75c0-1ccd-8ee7-188b9fb311a8",
									true,
								},
								
								{
									"c8f219c8-a039-8319-ad88-0fb56f8dd3b3",
									true,
								},
								
								{
									"40693401-dfed-a296-a59f-5ddd9abf3c4d",
									true,
								},
								
								{
									"a6d1f55c-1841-aa6b-b386-1699130e3736",
									true,
								},
								
								{
									"33ac74ce-7e8b-6858-becd-bfbf9bd1ca74",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ee88581a-9524-d51d-bda2-45be7ccf89f8",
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
							uuid = "524c08ef-75c0-1ccd-8ee7-188b9fb311a8",
							version = 3,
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
							uuid = "c8f219c8-a039-8319-ad88-0fb56f8dd3b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "042f7576-bf0d-ca56-a8b4-ccb48344039c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "40693401-dfed-a296-a59f-5ddd9abf3c4d",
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
							uuid = "a6d1f55c-1841-aa6b-b386-1699130e3736",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "33ac74ce-7e8b-6858-becd-bfbf9bd1ca74",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 221.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -14.5,
				uuid = "7ecb24af-2170-6ebf-bb95-594f4f0b1acd",
				version = 2,
			},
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
									"6dd13e6d-911d-2a54-8595-e2c22c2e5276",
									true,
								},
								
								{
									"bff0fba9-69af-84ad-b386-45601aa16ad0",
									true,
								},
								
								{
									"d47caab2-49b3-4f05-a5a7-3cf487f668d7",
									true,
								},
								
								{
									"4fbd91d0-3535-bf70-a9e6-c1e3dc57310a",
									true,
								},
								
								{
									"3fd4b9d5-4044-7bea-9d94-3253195efb56",
									true,
								},
								
								{
									"3801f312-4b3b-3ddd-8bb0-bf07845c5ec6",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b2602862-7dcd-6e49-9b97-feafbb229163",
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
							uuid = "6dd13e6d-911d-2a54-8595-e2c22c2e5276",
							version = 3,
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
							uuid = "bff0fba9-69af-84ad-b386-45601aa16ad0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d47caab2-49b3-4f05-a5a7-3cf487f668d7",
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
							uuid = "4fbd91d0-3535-bf70-a9e6-c1e3dc57310a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3fd4b9d5-4044-7bea-9d94-3253195efb56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3801f312-4b3b-3ddd-8bb0-bf07845c5ec6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 221.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -14.5,
				uuid = "b4ee8d55-59e9-5cd9-949c-4233278d24f7",
				version = 2,
			},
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
									"dda491ef-cb01-bef4-8b0b-65957b981c2e",
									true,
								},
								
								{
									"32b9f420-75bb-7325-9ded-17c698ff9c6d",
									true,
								},
								
								{
									"109fcd8e-9b23-965c-9a3e-4f4b07caaa85",
									true,
								},
								
								{
									"1b275764-a64c-d8bb-a605-ac936f47098c",
									true,
								},
								
								{
									"e0179390-1ed4-25d0-9d53-511a3f360718",
									true,
								},
							},
							endIfUsed = true,
							uuid = "293aeb07-174e-9d66-b443-822503a25c82",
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
									"dda491ef-cb01-bef4-8b0b-65957b981c2e",
									true,
								},
								
								{
									"32b9f420-75bb-7325-9ded-17c698ff9c6d",
									true,
								},
								
								{
									"a39df6d6-f439-9d9b-a8c8-0fe9b9418d70",
									true,
								},
								
								{
									"1b275764-a64c-d8bb-a605-ac936f47098c",
									true,
								},
								
								{
									"e0179390-1ed4-25d0-9d53-511a3f360718",
									true,
								},
							},
							endIfUsed = true,
							uuid = "58971473-4d79-cda2-8e68-1a4064168ecd",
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
							uuid = "dda491ef-cb01-bef4-8b0b-65957b981c2e",
							version = 3,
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
							uuid = "32b9f420-75bb-7325-9ded-17c698ff9c6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "109fcd8e-9b23-965c-9a3e-4f4b07caaa85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a39df6d6-f439-9d9b-a8c8-0fe9b9418d70",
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
							uuid = "1b275764-a64c-d8bb-a605-ac936f47098c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e0179390-1ed4-25d0-9d53-511a3f360718",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 221.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -14.5,
				uuid = "2b78b3dc-a570-6b94-b32a-6d2f20553c71",
				version = 2,
			},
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
									"f4904695-4161-2bca-a4dc-6edbb98a4bef",
									true,
								},
								
								{
									"da117afe-3a1b-5752-9d18-46b1421d464a",
									true,
								},
								
								{
									"54295cf3-9d05-e15a-b88a-3ef8052ed0ae",
									true,
								},
								
								{
									"7f41efc7-8906-2cb3-bda8-5bc19a645e1e",
									true,
								},
								
								{
									"36ed7547-8613-b691-8eed-fe3609e96fc5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "35c8cdce-003c-98bf-906b-c5a0f26da689",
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
									"f4904695-4161-2bca-a4dc-6edbb98a4bef",
									true,
								},
								
								{
									"da117afe-3a1b-5752-9d18-46b1421d464a",
									true,
								},
								
								{
									"46642c7e-a897-45f0-8024-ad5668cdde61",
									true,
								},
								
								{
									"7f41efc7-8906-2cb3-bda8-5bc19a645e1e",
									true,
								},
								
								{
									"36ed7547-8613-b691-8eed-fe3609e96fc5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dda3e698-7733-4571-8766-4890c16319e9",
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
							uuid = "f4904695-4161-2bca-a4dc-6edbb98a4bef",
							version = 3,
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
							uuid = "da117afe-3a1b-5752-9d18-46b1421d464a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "54295cf3-9d05-e15a-b88a-3ef8052ed0ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "46642c7e-a897-45f0-8024-ad5668cdde61",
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
							uuid = "7f41efc7-8906-2cb3-bda8-5bc19a645e1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "36ed7547-8613-b691-8eed-fe3609e96fc5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 221.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -14.5,
				uuid = "92e00e98-4670-58be-858d-dc9e71dddc8b",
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
				uuid = "de6551cd-b193-5179-ab7d-41e461cee765",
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
									"679e3c9e-2515-fcc3-b02c-36f1117da898",
									true,
								},
								
								{
									"f0287778-9023-0b41-bfdf-7fb6987b1809",
									true,
								},
								
								{
									"4974baff-75a8-5781-a467-079cd8b5b60a",
									true,
								},
								
								{
									"49ab8df8-0486-5055-90f6-246bec4c9509",
									true,
								},
								
								{
									"ef654e54-d9b3-c2df-928b-d1935fb56570",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d0f1f4f5-a7ee-f8db-82d5-3e39b2e4350f",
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
									"679e3c9e-2515-fcc3-b02c-36f1117da898",
									true,
								},
								
								{
									"f0287778-9023-0b41-bfdf-7fb6987b1809",
									true,
								},
								
								{
									"c0696390-17dd-f3dd-b2da-71f7867d4969",
									true,
								},
								
								{
									"49ab8df8-0486-5055-90f6-246bec4c9509",
									true,
								},
								
								{
									"ef654e54-d9b3-c2df-928b-d1935fb56570",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1bd11f01-c6c5-4915-8f36-ff29ca6a846b",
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
							uuid = "679e3c9e-2515-fcc3-b02c-36f1117da898",
							version = 3,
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
							uuid = "f0287778-9023-0b41-bfdf-7fb6987b1809",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4974baff-75a8-5781-a467-079cd8b5b60a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c0696390-17dd-f3dd-b2da-71f7867d4969",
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
							uuid = "49ab8df8-0486-5055-90f6-246bec4c9509",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ef654e54-d9b3-c2df-928b-d1935fb56570",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 316.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -10,
				uuid = "a3d8235e-ca4f-ac96-9352-d844189fd206",
				version = 2,
			},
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
									"f6eed443-d01c-1269-b766-b0708a002ed5",
									true,
								},
								
								{
									"655e6bd9-9c87-185f-8951-6c06de0ec460",
									true,
								},
								
								{
									"b4b347ff-0fdd-ec8f-8183-ad8365011a73",
									true,
								},
								
								{
									"9448c3c0-ce52-0b80-ad2a-90694075f42f",
									true,
								},
								
								{
									"5307823e-0c52-7d8f-b3fc-fea8dfcd4024",
									true,
								},
							},
							endIfUsed = true,
							uuid = "503f5c60-6d21-77a2-a71a-d2c729e2ed88",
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
									"f6eed443-d01c-1269-b766-b0708a002ed5",
									true,
								},
								
								{
									"655e6bd9-9c87-185f-8951-6c06de0ec460",
									true,
								},
								
								{
									"9b1d250a-228a-e915-926d-2450d39d8dda",
									true,
								},
								
								{
									"9448c3c0-ce52-0b80-ad2a-90694075f42f",
									true,
								},
								
								{
									"5307823e-0c52-7d8f-b3fc-fea8dfcd4024",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1878ed0e-36fc-001b-b1e7-46a90f4bac37",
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
							uuid = "f6eed443-d01c-1269-b766-b0708a002ed5",
							version = 3,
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
							uuid = "655e6bd9-9c87-185f-8951-6c06de0ec460",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b4b347ff-0fdd-ec8f-8183-ad8365011a73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9b1d250a-228a-e915-926d-2450d39d8dda",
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
							uuid = "9448c3c0-ce52-0b80-ad2a-90694075f42f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5307823e-0c52-7d8f-b3fc-fea8dfcd4024",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 316.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -10,
				uuid = "f36a7028-46dd-eacd-8931-2af4f4f1b9ea",
				version = 2,
			},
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
									"fcae9e20-8706-cee9-b4a8-f5ea944d6f16",
									true,
								},
								
								{
									"bd0ff503-eecb-37a7-88ac-20a9a501ee33",
									true,
								},
								
								{
									"a8414f95-bbd7-2c82-8f7d-8eac1e411f54",
									true,
								},
								
								{
									"8f6d8256-3b99-9ba7-bf08-2850c9814668",
									true,
								},
								
								{
									"bc06a602-fb80-d7c3-b5a1-2cb5abb3d1bb",
									true,
								},
								
								{
									"021cb7d7-07a0-5c5a-86e3-87a9ec05d4e3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a787ee8f-5cc4-8acb-9aad-d458d7f68ee9",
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
									"fcae9e20-8706-cee9-b4a8-f5ea944d6f16",
									true,
								},
								
								{
									"bd0ff503-eecb-37a7-88ac-20a9a501ee33",
									true,
								},
								
								{
									"8eeecda3-c0da-cfff-81cd-9cad2a96b717",
									true,
								},
								
								{
									"8f6d8256-3b99-9ba7-bf08-2850c9814668",
									true,
								},
								
								{
									"bc06a602-fb80-d7c3-b5a1-2cb5abb3d1bb",
									true,
								},
								
								{
									"021cb7d7-07a0-5c5a-86e3-87a9ec05d4e3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2add4343-8105-de2f-8deb-fb44b589a027",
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
							uuid = "fcae9e20-8706-cee9-b4a8-f5ea944d6f16",
							version = 3,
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
							uuid = "bd0ff503-eecb-37a7-88ac-20a9a501ee33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a8414f95-bbd7-2c82-8f7d-8eac1e411f54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8eeecda3-c0da-cfff-81cd-9cad2a96b717",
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
							uuid = "8f6d8256-3b99-9ba7-bf08-2850c9814668",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "bc06a602-fb80-d7c3-b5a1-2cb5abb3d1bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "021cb7d7-07a0-5c5a-86e3-87a9ec05d4e3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 316.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -10,
				uuid = "36d93724-425f-a7e7-84fe-01a932e4c0e8",
				version = 2,
			},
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
									"4b3f612d-26f1-629f-8c7f-60609dc02773",
									true,
								},
								
								{
									"958d2635-7972-2618-adee-112edbbf2f7c",
									true,
								},
								
								{
									"6f9db8a3-a47b-75e2-8fcc-148ec104cbd1",
									true,
								},
								
								{
									"1026245f-2009-2f96-8e3a-59e1ef0b630d",
									true,
								},
								
								{
									"bd93c6d1-24ac-f875-9610-0c700e829dd6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "edfdd9d6-8b90-9b54-8fd8-158275cea1b6",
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
									"4b3f612d-26f1-629f-8c7f-60609dc02773",
									true,
								},
								
								{
									"958d2635-7972-2618-adee-112edbbf2f7c",
									true,
								},
								
								{
									"114a9b0a-2b94-b4d6-b88d-039b074c395c",
									true,
								},
								
								{
									"1026245f-2009-2f96-8e3a-59e1ef0b630d",
									true,
								},
								
								{
									"bd93c6d1-24ac-f875-9610-0c700e829dd6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b6f44a0a-8b7f-ab75-8d69-f767c133fca7",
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
							uuid = "4b3f612d-26f1-629f-8c7f-60609dc02773",
							version = 3,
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
							uuid = "958d2635-7972-2618-adee-112edbbf2f7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6f9db8a3-a47b-75e2-8fcc-148ec104cbd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "114a9b0a-2b94-b4d6-b88d-039b074c395c",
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
							uuid = "1026245f-2009-2f96-8e3a-59e1ef0b630d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "bd93c6d1-24ac-f875-9610-0c700e829dd6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 316.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -10,
				uuid = "5c048481-73cc-b50a-b5a4-f2243e59fee8",
				version = 2,
			},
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
									"9d4dc4d4-0387-ed25-aec8-23f1717069e9",
									true,
								},
								
								{
									"b7fb858d-30c9-bb05-9334-d3e8802d4f5c",
									true,
								},
								
								{
									"3460ffbf-f7ff-2951-9801-f47a2eef424b",
									true,
								},
								
								{
									"78b732bb-5691-ec36-81b0-36873bbf74a1",
									true,
								},
								
								{
									"4286adbf-3bfb-8de4-b4f1-1be275bb772f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "be18b41c-f4c1-f06f-a06e-6be82b268ca9",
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
									"9d4dc4d4-0387-ed25-aec8-23f1717069e9",
									true,
								},
								
								{
									"b7fb858d-30c9-bb05-9334-d3e8802d4f5c",
									true,
								},
								
								{
									"7e75a567-10c8-2b2f-be8f-bbc57ea23a4e",
									true,
								},
								
								{
									"78b732bb-5691-ec36-81b0-36873bbf74a1",
									true,
								},
								
								{
									"4286adbf-3bfb-8de4-b4f1-1be275bb772f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1a9c2cae-e1fd-c885-a8f4-51535f117aee",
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
							uuid = "9d4dc4d4-0387-ed25-aec8-23f1717069e9",
							version = 3,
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
							uuid = "b7fb858d-30c9-bb05-9334-d3e8802d4f5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3460ffbf-f7ff-2951-9801-f47a2eef424b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7e75a567-10c8-2b2f-be8f-bbc57ea23a4e",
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
							uuid = "78b732bb-5691-ec36-81b0-36873bbf74a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "4286adbf-3bfb-8de4-b4f1-1be275bb772f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 316.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -10,
				uuid = "80fc424b-6975-c763-85b1-3fadc64b793b",
				version = 2,
			},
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
									"195f824d-4055-edbc-80b7-642a3a5ad03d",
									true,
								},
								
								{
									"1ea65bb3-163c-4c7b-a126-43fb22746814",
									true,
								},
								
								{
									"fe1656a4-3d86-e111-ae55-58a54d4e9e7e",
									true,
								},
								
								{
									"b3c3b7f1-0ec3-7e8a-9bb9-ae34392df9df",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "06a65dce-d557-ed9d-bad0-e9341bf5b323",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "1ea65bb3-163c-4c7b-a126-43fb22746814",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fe1656a4-3d86-e111-ae55-58a54d4e9e7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "b3c3b7f1-0ec3-7e8a-9bb9-ae34392df9df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "195f824d-4055-edbc-80b7-642a3a5ad03d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 316.6,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -1.5,
				uuid = "6dbaa22e-83a6-0223-991c-ab82452d4648",
				version = 2,
			},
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
									"70cde064-fb46-5c5f-9956-9ac9a8c53e8b",
									true,
								},
								
								{
									"4aaef3ee-36ae-bf99-91c5-e81f8a7050d9",
									true,
								},
								
								{
									"759647c9-a2ef-f77c-aa6a-a84150204a02",
									true,
								},
								
								{
									"5dbd081c-f078-0e66-8404-2451d6aad6ef",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "a293b584-48ed-ba0d-83f3-977d057f41f0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"70cde064-fb46-5c5f-9956-9ac9a8c53e8b",
									true,
								},
								
								{
									"4aaef3ee-36ae-bf99-91c5-e81f8a7050d9",
									true,
								},
								
								{
									"895cbfba-e585-b6b1-8f86-0e8f69846e55",
									true,
								},
								
								{
									"08884906-8101-10e4-ae51-3c7b574e34b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "cf3f7768-3764-b16f-8954-46567c794ac5",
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
									"70cde064-fb46-5c5f-9956-9ac9a8c53e8b",
									true,
								},
								
								{
									"4aaef3ee-36ae-bf99-91c5-e81f8a7050d9",
									true,
								},
								
								{
									"92d596d0-c45a-36af-93ac-f90e8565d5b5",
									true,
								},
								
								{
									"98342cf7-34ca-6ae4-85db-2770c73d979a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "afa21662-27a4-3ca6-a02b-e332168e7959",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"70cde064-fb46-5c5f-9956-9ac9a8c53e8b",
									true,
								},
								
								{
									"4aaef3ee-36ae-bf99-91c5-e81f8a7050d9",
									true,
								},
								
								{
									"c1864cf1-260c-cfd6-b905-a52816fa7dab",
									true,
								},
								
								{
									"4caf7461-5a33-b9cf-bc9b-761876e10e9b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "51cd38c8-274d-bfc2-b120-6651d0149c42",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"2a653b4d-5919-66ce-b243-1f5d8e068738",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "4aaef3ee-36ae-bf99-91c5-e81f8a7050d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "2a653b4d-5919-66ce-b243-1f5d8e068738",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "759647c9-a2ef-f77c-aa6a-a84150204a02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "5dbd081c-f078-0e66-8404-2451d6aad6ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "895cbfba-e585-b6b1-8f86-0e8f69846e55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "08884906-8101-10e4-ae51-3c7b574e34b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "92d596d0-c45a-36af-93ac-f90e8565d5b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "4caf7461-5a33-b9cf-bc9b-761876e10e9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "98342cf7-34ca-6ae4-85db-2770c73d979a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "c1864cf1-260c-cfd6-b905-a52816fa7dab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "70cde064-fb46-5c5f-9956-9ac9a8c53e8b",
							version = 3,
						},
					},
				},
				mechanicTime = 316.6,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -5,
				uuid = "5de0ba1a-abba-a185-a1d2-06209da24f17",
				version = 2,
			},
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
									"eb6fe449-3cfe-d9c4-8598-afcfb7f0eb03",
									true,
								},
								
								{
									"392f90a2-87ec-bb72-bd13-be0eeec17360",
									true,
								},
								
								{
									"26aa8574-8072-6dc8-a663-1748236a117e",
									true,
								},
								
								{
									"74e04e90-7609-7841-b42e-65eda7002c08",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "776d97ab-dc19-4399-9570-2008c179b9da",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"eb6fe449-3cfe-d9c4-8598-afcfb7f0eb03",
									true,
								},
								
								{
									"392f90a2-87ec-bb72-bd13-be0eeec17360",
									true,
								},
								
								{
									"d9fef8ea-af8c-eff3-bd4b-6b5c49c07ad4",
									true,
								},
								
								{
									"4b2b413b-d0c7-1e08-aa69-ab701151506d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "e4de3854-7791-475a-b95e-98b2e6c3bfda",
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
									"eb6fe449-3cfe-d9c4-8598-afcfb7f0eb03",
									true,
								},
								
								{
									"392f90a2-87ec-bb72-bd13-be0eeec17360",
									true,
								},
								
								{
									"2ea9c77a-c62f-91cc-b6e9-16c785c0a70f",
									true,
								},
								
								{
									"5c5e0965-561b-532b-bfb7-defef3e613e6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "8f22a3ad-567b-7a5e-84c8-09524bfaea2f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"eb6fe449-3cfe-d9c4-8598-afcfb7f0eb03",
									true,
								},
								
								{
									"392f90a2-87ec-bb72-bd13-be0eeec17360",
									true,
								},
								
								{
									"45abc1d4-106d-29b2-91c1-945b591e1991",
									true,
								},
								
								{
									"0fdfc634-4b29-2671-806e-11adfc53caeb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "d42c202b-1e53-a0c2-90b9-f77995f2194e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"420686f4-eb2d-4a24-8623-f8a6cd02032c",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "392f90a2-87ec-bb72-bd13-be0eeec17360",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "420686f4-eb2d-4a24-8623-f8a6cd02032c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "26aa8574-8072-6dc8-a663-1748236a117e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "74e04e90-7609-7841-b42e-65eda7002c08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d9fef8ea-af8c-eff3-bd4b-6b5c49c07ad4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "4b2b413b-d0c7-1e08-aa69-ab701151506d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "2ea9c77a-c62f-91cc-b6e9-16c785c0a70f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "0fdfc634-4b29-2671-806e-11adfc53caeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "5c5e0965-561b-532b-bfb7-defef3e613e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "45abc1d4-106d-29b2-91c1-945b591e1991",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "eb6fe449-3cfe-d9c4-8598-afcfb7f0eb03",
							version = 3,
						},
					},
				},
				mechanicTime = 316.6,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -6.5,
				uuid = "c05c0829-f48e-d7ca-9879-c3b2d8071c72",
				version = 2,
			},
		},
	},
	[58] = 
	{
		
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
									"771b6b75-586e-8854-9494-c2a4a2410c14",
									true,
								},
							},
							holdActionDuration = 8,
							holdActionID = 16461,
							uuid = "a31a695b-8325-c2e1-8e73-3a8ff8839e35",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"0a537ffd-aef4-ab7c-a694-e7a725d2a4e6",
									true,
								},
							},
							holdActionDuration = 8,
							holdActionID = 7386,
							uuid = "006f46dd-d8c2-58f6-b88f-1782a9fa6184",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "771b6b75-586e-8854-9494-c2a4a2410c14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "0a537ffd-aef4-ab7c-a694-e7a725d2a4e6",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 358.9,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "4a8a0440-3500-b3a4-8131-7c17e4ad7988",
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
				name = "Party mitigation",
				uuid = "a33f1f39-167a-3910-bdc4-14c802b12320",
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
									"e520e8b3-4927-80b9-9f50-4d0c81985c94",
									true,
								},
								
								{
									"3eb96509-0eab-2676-965a-b4631e90bead",
									true,
								},
								
								{
									"c41c012c-0863-8840-b78a-87ae14c13cdd",
									true,
								},
								
								{
									"0eb73fef-a83b-a6c0-804a-8f40531ce70b",
									true,
								},
								
								{
									"92368036-9915-5dc6-80ad-509ba1abf332",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c67d3267-4e45-49f9-8abb-ab24c37deb9f",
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
									"e520e8b3-4927-80b9-9f50-4d0c81985c94",
									true,
								},
								
								{
									"3eb96509-0eab-2676-965a-b4631e90bead",
									true,
								},
								
								{
									"af518dcf-51b7-ff6a-83da-3a1c5d8db483",
									true,
								},
								
								{
									"0eb73fef-a83b-a6c0-804a-8f40531ce70b",
									true,
								},
								
								{
									"92368036-9915-5dc6-80ad-509ba1abf332",
									true,
								},
							},
							endIfUsed = true,
							uuid = "36f7525a-f9ab-1316-a655-14334d573f1c",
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
							uuid = "e520e8b3-4927-80b9-9f50-4d0c81985c94",
							version = 3,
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
							uuid = "3eb96509-0eab-2676-965a-b4631e90bead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c41c012c-0863-8840-b78a-87ae14c13cdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "af518dcf-51b7-ff6a-83da-3a1c5d8db483",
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
							uuid = "0eb73fef-a83b-a6c0-804a-8f40531ce70b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "92368036-9915-5dc6-80ad-509ba1abf332",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 365.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "3efe696f-d1cb-71ce-93d7-ed2335a9c8bb",
				version = 2,
			},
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
									"aaca6e4e-c6d1-0d53-ab87-5a413f543727",
									true,
								},
								
								{
									"59f8df68-636e-2888-a8a8-6852eba75d5f",
									true,
								},
								
								{
									"d8453630-637e-68d5-be43-6e026b78f8a4",
									true,
								},
								
								{
									"720dff50-ec5c-44ec-bf02-c99616076e46",
									true,
								},
								
								{
									"1e4a348e-3eb7-c14b-bc0f-b8ed5c54f53d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f85c078f-8afb-4538-b0f2-b90784c90bbe",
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
									"aaca6e4e-c6d1-0d53-ab87-5a413f543727",
									true,
								},
								
								{
									"59f8df68-636e-2888-a8a8-6852eba75d5f",
									true,
								},
								
								{
									"adf203f9-5c9c-d6e2-8dbd-4eb1975fdcdf",
									true,
								},
								
								{
									"720dff50-ec5c-44ec-bf02-c99616076e46",
									true,
								},
								
								{
									"1e4a348e-3eb7-c14b-bc0f-b8ed5c54f53d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "426052cf-5447-a9e1-980b-4006aa073b86",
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
							uuid = "aaca6e4e-c6d1-0d53-ab87-5a413f543727",
							version = 3,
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
							uuid = "59f8df68-636e-2888-a8a8-6852eba75d5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d8453630-637e-68d5-be43-6e026b78f8a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "adf203f9-5c9c-d6e2-8dbd-4eb1975fdcdf",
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
							uuid = "720dff50-ec5c-44ec-bf02-c99616076e46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "1e4a348e-3eb7-c14b-bc0f-b8ed5c54f53d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 365.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "54413186-8523-1273-ab8c-79333ba39448",
				version = 2,
			},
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
									"63fb9c01-888a-1db3-9e77-e30f38ab041f",
									true,
								},
								
								{
									"d5a60d27-373b-8f0e-b73e-64800fa4cf9c",
									true,
								},
								
								{
									"ee9c7233-ff4a-d5a0-a520-63694982660a",
									true,
								},
								
								{
									"fc1a131f-fccc-0377-ae65-85a1a51a27f1",
									true,
								},
								
								{
									"5997669f-16b9-0897-8d5d-4ef0c0e4f625",
									true,
								},
								
								{
									"f8a44bf2-49f9-f251-9864-236907813331",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8f9a704f-d0ae-2a06-8462-b0fc758def05",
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
									"63fb9c01-888a-1db3-9e77-e30f38ab041f",
									true,
								},
								
								{
									"d5a60d27-373b-8f0e-b73e-64800fa4cf9c",
									true,
								},
								
								{
									"793cd023-82fe-a75c-bdc8-5f92c1790462",
									true,
								},
								
								{
									"fc1a131f-fccc-0377-ae65-85a1a51a27f1",
									true,
								},
								
								{
									"5997669f-16b9-0897-8d5d-4ef0c0e4f625",
									true,
								},
								
								{
									"f8a44bf2-49f9-f251-9864-236907813331",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d80e6ba7-d0b3-96f1-9819-f5224789144c",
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
							uuid = "63fb9c01-888a-1db3-9e77-e30f38ab041f",
							version = 3,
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
							uuid = "d5a60d27-373b-8f0e-b73e-64800fa4cf9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ee9c7233-ff4a-d5a0-a520-63694982660a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "793cd023-82fe-a75c-bdc8-5f92c1790462",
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
							uuid = "fc1a131f-fccc-0377-ae65-85a1a51a27f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5997669f-16b9-0897-8d5d-4ef0c0e4f625",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "f8a44bf2-49f9-f251-9864-236907813331",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 365.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -14,
				uuid = "e9905ac8-c141-ce28-b597-be2ee8218744",
				version = 2,
			},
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
									"670f1f5b-cd6b-a866-bc90-ecefd7d0c486",
									true,
								},
								
								{
									"a685bc67-0e9c-366e-9ee7-6824bd343e29",
									true,
								},
								
								{
									"96533055-ff8a-7b1a-87a3-aac636c6f087",
									true,
								},
								
								{
									"0b77420f-b34f-4b1c-8bf2-4e0fb40b510f",
									true,
								},
								
								{
									"dc8430f6-3503-97b5-881a-a48ed9592e85",
									true,
								},
							},
							endIfUsed = true,
							uuid = "db32a01a-a397-be5e-913c-4aa2bef4544b",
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
									"670f1f5b-cd6b-a866-bc90-ecefd7d0c486",
									true,
								},
								
								{
									"a685bc67-0e9c-366e-9ee7-6824bd343e29",
									true,
								},
								
								{
									"0f4c92cd-bd9e-2a87-b0a7-4a156ebc9ae1",
									true,
								},
								
								{
									"0b77420f-b34f-4b1c-8bf2-4e0fb40b510f",
									true,
								},
								
								{
									"dc8430f6-3503-97b5-881a-a48ed9592e85",
									true,
								},
							},
							endIfUsed = true,
							uuid = "778ce5db-5640-2340-aa35-2cb7554cfe91",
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
							uuid = "670f1f5b-cd6b-a866-bc90-ecefd7d0c486",
							version = 3,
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
							uuid = "a685bc67-0e9c-366e-9ee7-6824bd343e29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "96533055-ff8a-7b1a-87a3-aac636c6f087",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0f4c92cd-bd9e-2a87-b0a7-4a156ebc9ae1",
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
							uuid = "0b77420f-b34f-4b1c-8bf2-4e0fb40b510f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "dc8430f6-3503-97b5-881a-a48ed9592e85",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 365.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "395efb7b-22bb-5960-9b45-0e5827b9ceaa",
				version = 2,
			},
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
									"55e50c0d-8a3e-d17e-8130-463051e1bb4e",
									true,
								},
								
								{
									"b7e85b7a-9b84-3816-a5ec-a94583018ada",
									true,
								},
								
								{
									"16dd0201-c83f-6958-a443-68b4209faed1",
									true,
								},
								
								{
									"ab6b290d-f6ec-f2f6-9ff4-d33a12f111f9",
									true,
								},
								
								{
									"65e8c74a-db15-c4dc-b9b6-dc00d113983d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a8d39b77-3304-ab79-9d5e-80809cafc3cf",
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
									"55e50c0d-8a3e-d17e-8130-463051e1bb4e",
									true,
								},
								
								{
									"b7e85b7a-9b84-3816-a5ec-a94583018ada",
									true,
								},
								
								{
									"4a1b3872-a52b-c087-ba84-6ca751749028",
									true,
								},
								
								{
									"ab6b290d-f6ec-f2f6-9ff4-d33a12f111f9",
									true,
								},
								
								{
									"65e8c74a-db15-c4dc-b9b6-dc00d113983d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "43306e3e-0241-6bb0-a7ad-bc3a5cc10f6a",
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
							uuid = "55e50c0d-8a3e-d17e-8130-463051e1bb4e",
							version = 3,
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
							uuid = "b7e85b7a-9b84-3816-a5ec-a94583018ada",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "16dd0201-c83f-6958-a443-68b4209faed1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4a1b3872-a52b-c087-ba84-6ca751749028",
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
							uuid = "ab6b290d-f6ec-f2f6-9ff4-d33a12f111f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "65e8c74a-db15-c4dc-b9b6-dc00d113983d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 365.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "da6322e7-216f-0dff-b6b1-e72aad765390",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"d16ead0c-9918-6834-9402-b43b30dc16da",
									true,
								},
								
								{
									"e23fb4c7-3da6-3ed0-8875-0c80c4dfa759",
									true,
								},
								
								{
									"2404fa2b-8376-20b4-a47f-36d145a09663",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "cd8674bb-0228-4c59-8cdb-5d915cdaf880",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"d16ead0c-9918-6834-9402-b43b30dc16da",
									true,
								},
								
								{
									"e23fb4c7-3da6-3ed0-8875-0c80c4dfa759",
									true,
								},
								
								{
									"88661e0a-9c9e-1b9a-b5f5-f5b83e388adf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f2fb577a-20d4-507f-8d1d-f6adc5f38d16",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"d16ead0c-9918-6834-9402-b43b30dc16da",
									true,
								},
								
								{
									"e23fb4c7-3da6-3ed0-8875-0c80c4dfa759",
									true,
								},
								
								{
									"5a36cf8b-33a0-5d0b-9b72-e9a42cb48d0b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "e9671cec-09d3-4f5c-88be-8f99f35c5ec1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"d16ead0c-9918-6834-9402-b43b30dc16da",
									true,
								},
								
								{
									"e23fb4c7-3da6-3ed0-8875-0c80c4dfa759",
									true,
								},
								
								{
									"e740b628-819a-2417-b81f-c369dbc4798c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "041877c1-3d6c-c437-ae8f-c0ce9b22c866",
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
							conditionLua = "-- Custom Condition: Player outside target's hit radius\nlocal target = Player:GetTarget()\nif target and target.alive and target.attackable then\n    local dist = target.distance2d or 0\n    local hr   = target.hitboxradius or target.hitradius or 0\n    return dist > hr\nend\n\n-- 没有目标时直接返回 false\nreturn false\n",
							uuid = "d16ead0c-9918-6834-9402-b43b30dc16da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "e23fb4c7-3da6-3ed0-8875-0c80c4dfa759",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "2404fa2b-8376-20b4-a47f-36d145a09663",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "88661e0a-9c9e-1b9a-b5f5-f5b83e388adf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "5a36cf8b-33a0-5d0b-9b72-e9a42cb48d0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "e740b628-819a-2417-b81f-c369dbc4798c",
							version = 3,
						},
					},
				},
				mechanicTime = 365.9,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 10,
				timerStartOffset = 0.0099999997764826,
				uuid = "12f94ec2-e28d-b997-a14d-bdd33be66515",
				version = 2,
			},
		},
	},
	[65] = 
	{
		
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
									"74c032e0-4543-900a-8bc2-bf42b8aa400a",
									true,
								},
								
								{
									"8fdba4d4-9cbd-c4b8-b105-5778ae9e93c9",
									true,
								},
								
								{
									"8b1dc5ed-c540-7ae1-bcf9-242f9836898f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "8441b9a6-d37c-22ae-aca6-9b990a951f95",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"74c032e0-4543-900a-8bc2-bf42b8aa400a",
									true,
								},
								
								{
									"8fdba4d4-9cbd-c4b8-b105-5778ae9e93c9",
									true,
								},
								
								{
									"ce874be5-5747-87bb-a9b2-666e2f7afb2e",
									true,
								},
								
								{
									"1935fb00-1e1d-8998-b389-d21ccc4cc415",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "6ab030ee-d4b2-e2d3-bcdb-28ac17858c5b",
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
							uuid = "74c032e0-4543-900a-8bc2-bf42b8aa400a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8fdba4d4-9cbd-c4b8-b105-5778ae9e93c9",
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
								32,
								21,
							},
							name = "Other Tank is DRK/WAR",
							partyTargetType = "Other Tank",
							uuid = "8b1dc5ed-c540-7ae1-bcf9-242f9836898f",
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
							partyTargetType = "Other Tank",
							uuid = "ce874be5-5747-87bb-a9b2-666e2f7afb2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 7,
							buffDuration = 2,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							comparator = 2,
							matchAnyBuff = true,
							name = "PLD/GNB Invuln Duration < 3",
							partyTargetType = "Other Tank",
							uuid = "1935fb00-1e1d-8998-b389-d21ccc4cc415",
							version = 3,
						},
					},
				},
				mechanicTime = 379.4,
				name = "[MT] Provoke",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 20,
				uuid = "cc55a9a6-73fe-7902-81e3-27afaca48049",
				version = 2,
			},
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
									"209b09d3-d354-d072-acd9-d66f8c2f421e",
									true,
								},
								
								{
									"dc2492c2-9c2a-7147-b1f7-51b362ddd6e9",
									true,
								},
								
								{
									"f39d2b87-13e6-26f9-8ccc-793026d4d523",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9bd4dca6-d8ae-ac95-9c78-5fb873436cd9",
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
							uuid = "209b09d3-d354-d072-acd9-d66f8c2f421e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f39d2b87-13e6-26f9-8ccc-793026d4d523",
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
							uuid = "dc2492c2-9c2a-7147-b1f7-51b362ddd6e9",
							version = 3,
						},
					},
				},
				mechanicTime = 379.4,
				name = "[MT] Shirk OT",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -60,
				uuid = "6378c2a8-2a89-0dbb-a393-31199600683e",
				version = 2,
			},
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
									"3c767f58-c20a-b87b-825e-094e4914e273",
									true,
								},
								
								{
									"c49870bd-fa8a-c396-8099-01fba723f34c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "b953cf70-bb68-2a95-b2cf-57f02e27439f",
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
							uuid = "3c767f58-c20a-b87b-825e-094e4914e273",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c49870bd-fa8a-c396-8099-01fba723f34c",
							version = 3,
						},
					},
				},
				mechanicTime = 379.4,
				name = "[ST] Provoke",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -60,
				uuid = "4eb6c3ff-d866-2377-beea-513de9a65c7b",
				version = 2,
			},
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
									"60ab4b97-d6e4-3e03-bd24-1f133e34e874",
									true,
								},
								
								{
									"45644e6a-2531-14b7-af7b-7c9747ef2a4b",
									true,
								},
								
								{
									"2e913b0a-ebe9-735b-8ef1-354c2286aad6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ebc6a978-e123-c9fd-ab03-4800f4fd45c7",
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
							uuid = "60ab4b97-d6e4-3e03-bd24-1f133e34e874",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2e913b0a-ebe9-735b-8ef1-354c2286aad6",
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
							uuid = "45644e6a-2531-14b7-af7b-7c9747ef2a4b",
							version = 3,
						},
					},
				},
				mechanicTime = 379.4,
				name = "[ST] Shirk OT",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 20,
				uuid = "87863585-137a-d8b7-b776-eebfa5921409",
				version = 2,
			},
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
									"788cd4a5-cf37-d4f0-8677-02036231d31c",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Potion",
							gVarValue = 2,
							uuid = "5584a9f9-86af-bc8e-8a45-e8dc8bae9976",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"9315b809-506a-019d-bf52-31efe8bf96fb",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_Potion",
							gVarValue = 2,
							uuid = "ec9bd6c6-1d07-6114-a854-672112b11707",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"23d1c5aa-0c49-3d7a-908b-8401fdcbea40",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_Potion",
							gVarValue = 2,
							uuid = "5e224ba3-7306-38d3-a2c2-1875cc4d3aae",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"04d308f5-3290-47b6-86e9-839332ae4451",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Potion",
							gVarValue = 2,
							uuid = "8c31b88a-b2b1-a9dd-87a4-6973abec1c60",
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
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "9315b809-506a-019d-bf52-31efe8bf96fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "04d308f5-3290-47b6-86e9-839332ae4451",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "788cd4a5-cf37-d4f0-8677-02036231d31c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "23d1c5aa-0c49-3d7a-908b-8401fdcbea40",
							version = 3,
						},
					},
				},
				mechanicTime = 379.4,
				name = "Potion OFF",
				timelineIndex = 65,
				uuid = "78fa1c12-1504-03aa-afef-62b2aff1256f",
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
				name = "Party mitigation",
				uuid = "191295b5-c946-4517-820b-0655e7936959",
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
									"e7c6b34f-1591-4b97-85a7-861061043129",
									true,
								},
								
								{
									"59935fb9-f952-2ac8-ab6c-beda2d9d6089",
									true,
								},
								
								{
									"073231b6-6e35-484f-84e0-bfcd3b2afa80",
									true,
								},
								
								{
									"d000a667-ec82-a272-ab3b-cc2d74aff205",
									true,
								},
								
								{
									"4afcea36-14fc-4f62-ada5-95154263da50",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0499f7ed-31fc-c69e-852f-5ebd4d3aebee",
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
									"e7c6b34f-1591-4b97-85a7-861061043129",
									true,
								},
								
								{
									"59935fb9-f952-2ac8-ab6c-beda2d9d6089",
									true,
								},
								
								{
									"63f4d23f-9efa-063d-8176-0f0fda11ce77",
									true,
								},
								
								{
									"d000a667-ec82-a272-ab3b-cc2d74aff205",
									true,
								},
								
								{
									"4afcea36-14fc-4f62-ada5-95154263da50",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4a5c7ba2-b408-96d5-aff2-a0ecff07a5c5",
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
							uuid = "e7c6b34f-1591-4b97-85a7-861061043129",
							version = 3,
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
							uuid = "59935fb9-f952-2ac8-ab6c-beda2d9d6089",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "073231b6-6e35-484f-84e0-bfcd3b2afa80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "63f4d23f-9efa-063d-8176-0f0fda11ce77",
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
							uuid = "d000a667-ec82-a272-ab3b-cc2d74aff205",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "4afcea36-14fc-4f62-ada5-95154263da50",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -9.5,
				uuid = "2181949c-de32-a48f-b4f5-86d2455c44fe",
				version = 2,
			},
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
									"3ab8e76f-a61f-e1a7-8752-7ec98cd0169f",
									true,
								},
								
								{
									"85c968d9-671f-2cd5-80f0-0ef82b70388f",
									true,
								},
								
								{
									"8f20f697-cfce-0fb4-8cbe-73d54f49935e",
									true,
								},
								
								{
									"ab770cf6-6da1-58d6-89a5-726c6719f11d",
									true,
								},
								
								{
									"f7f40c8a-3673-4912-bc61-adbb5586d92f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f627b053-8549-6d1e-8dd6-14d9d02b904f",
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
									"3ab8e76f-a61f-e1a7-8752-7ec98cd0169f",
									true,
								},
								
								{
									"85c968d9-671f-2cd5-80f0-0ef82b70388f",
									true,
								},
								
								{
									"3d88d0ca-1fcd-c08c-8d87-2224f0157d50",
									true,
								},
								
								{
									"ab770cf6-6da1-58d6-89a5-726c6719f11d",
									true,
								},
								
								{
									"f7f40c8a-3673-4912-bc61-adbb5586d92f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "81eb8d32-6f87-55ee-9315-087ff031abab",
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
							uuid = "3ab8e76f-a61f-e1a7-8752-7ec98cd0169f",
							version = 3,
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
							uuid = "85c968d9-671f-2cd5-80f0-0ef82b70388f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8f20f697-cfce-0fb4-8cbe-73d54f49935e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3d88d0ca-1fcd-c08c-8d87-2224f0157d50",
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
							uuid = "ab770cf6-6da1-58d6-89a5-726c6719f11d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f7f40c8a-3673-4912-bc61-adbb5586d92f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -9.5,
				uuid = "c19ddad6-141f-52a1-acb7-2ef85a49c4e0",
				version = 2,
			},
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
									"f82b4d0f-0c5d-7341-95b4-a0f633d2e2c6",
									true,
								},
								
								{
									"70a1b738-26ff-e943-9fc8-d0980a07de72",
									true,
								},
								
								{
									"0c5f5290-ff34-f50d-80d5-75a9ab25989a",
									true,
								},
								
								{
									"c5462eb8-2e5a-8cab-89cc-4fb826bf0f6e",
									true,
								},
								
								{
									"760dd7d4-69e3-4660-b897-d0b57d9b1976",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0d63fbaa-f454-e68e-b367-7847dd00d8af",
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
									"f82b4d0f-0c5d-7341-95b4-a0f633d2e2c6",
									true,
								},
								
								{
									"70a1b738-26ff-e943-9fc8-d0980a07de72",
									true,
								},
								
								{
									"6996f872-7b4f-ebc3-8efd-156e98d46384",
									true,
								},
								
								{
									"c5462eb8-2e5a-8cab-89cc-4fb826bf0f6e",
									true,
								},
								
								{
									"760dd7d4-69e3-4660-b897-d0b57d9b1976",
									true,
								},
							},
							endIfUsed = true,
							uuid = "21949221-3ff2-a098-a490-a67f1d3fbb71",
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
							uuid = "f82b4d0f-0c5d-7341-95b4-a0f633d2e2c6",
							version = 3,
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
							uuid = "70a1b738-26ff-e943-9fc8-d0980a07de72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0c5f5290-ff34-f50d-80d5-75a9ab25989a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6996f872-7b4f-ebc3-8efd-156e98d46384",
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
							uuid = "c5462eb8-2e5a-8cab-89cc-4fb826bf0f6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "760dd7d4-69e3-4660-b897-d0b57d9b1976",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -9.5,
				uuid = "a4a66ae2-3a77-a2bc-bb84-802cf6476a6f",
				version = 2,
			},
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
									"c7c20568-62a4-87c7-ab83-6ac1a5c22461",
									true,
								},
								
								{
									"7f9cf03b-67a8-4a78-b9ab-ca1da0a5f030",
									true,
								},
								
								{
									"a2b65c0a-d283-a74b-ab4f-c79f37b49c65",
									true,
								},
								
								{
									"71405c1c-7110-fa14-a159-b8bf6ac7323a",
									true,
								},
								
								{
									"9de248e4-6204-1d93-91a7-266aa5f226ce",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ccf5d50e-0987-5073-916b-d2031988b085",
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
									"c7c20568-62a4-87c7-ab83-6ac1a5c22461",
									true,
								},
								
								{
									"7f9cf03b-67a8-4a78-b9ab-ca1da0a5f030",
									true,
								},
								
								{
									"653acab4-54d1-e6d5-8a03-e56c4d214ed4",
									true,
								},
								
								{
									"71405c1c-7110-fa14-a159-b8bf6ac7323a",
									true,
								},
								
								{
									"9de248e4-6204-1d93-91a7-266aa5f226ce",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1a878bd9-d3fc-fc4f-bd8d-57560606f751",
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
							uuid = "c7c20568-62a4-87c7-ab83-6ac1a5c22461",
							version = 3,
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
							uuid = "7f9cf03b-67a8-4a78-b9ab-ca1da0a5f030",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a2b65c0a-d283-a74b-ab4f-c79f37b49c65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "653acab4-54d1-e6d5-8a03-e56c4d214ed4",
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
							uuid = "71405c1c-7110-fa14-a159-b8bf6ac7323a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9de248e4-6204-1d93-91a7-266aa5f226ce",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -9.5,
				uuid = "c535efa7-2ff1-01b1-9937-d4f78f4dd7f7",
				version = 2,
			},
		},
	},
	[74] = 
	{
		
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
									"2988b71a-4311-01da-a75c-3dc795e559b4",
									true,
								},
								
								{
									"06baf730-dc4e-9f21-9ae1-7a3c9e7b0586",
									true,
								},
								
								{
									"eebee242-53d6-cbac-800a-862513219f7e",
									true,
								},
								
								{
									"a90706d6-63a0-2834-9168-986d7f9edc56",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "ecba3985-ca14-897a-b14b-ee817bd18e1a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"2988b71a-4311-01da-a75c-3dc795e559b4",
									true,
								},
								
								{
									"06baf730-dc4e-9f21-9ae1-7a3c9e7b0586",
									true,
								},
								
								{
									"bef6866f-1ab0-b7a6-98e0-0026f8903967",
									true,
								},
								
								{
									"0cc086e1-9af0-2552-bf40-447f42d0ef65",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "9825eea6-2894-2847-a15a-b1e489bc7bcd",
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
									"2988b71a-4311-01da-a75c-3dc795e559b4",
									true,
								},
								
								{
									"06baf730-dc4e-9f21-9ae1-7a3c9e7b0586",
									true,
								},
								
								{
									"9f3bcdbb-793e-f055-bc29-3d7360df297d",
									true,
								},
								
								{
									"de8c240c-558a-db72-a039-5054a17ba439",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "e37f105d-0794-e734-bfd3-8ccb36e39c16",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"2988b71a-4311-01da-a75c-3dc795e559b4",
									true,
								},
								
								{
									"06baf730-dc4e-9f21-9ae1-7a3c9e7b0586",
									true,
								},
								
								{
									"740fb582-e2b4-d1ed-ba5f-78e6d492d32c",
									true,
								},
								
								{
									"9085d248-01b8-d360-b193-b58238e8fa3d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "e6048ee3-4454-e76b-9349-f4d57820e3df",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"be3fac96-5683-6952-8b57-ba76bcb055d0",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "06baf730-dc4e-9f21-9ae1-7a3c9e7b0586",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "be3fac96-5683-6952-8b57-ba76bcb055d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "eebee242-53d6-cbac-800a-862513219f7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "a90706d6-63a0-2834-9168-986d7f9edc56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "bef6866f-1ab0-b7a6-98e0-0026f8903967",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "0cc086e1-9af0-2552-bf40-447f42d0ef65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "9f3bcdbb-793e-f055-bc29-3d7360df297d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "9085d248-01b8-d360-b193-b58238e8fa3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "de8c240c-558a-db72-a039-5054a17ba439",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "740fb582-e2b4-d1ed-ba5f-78e6d492d32c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "2988b71a-4311-01da-a75c-3dc795e559b4",
							version = 3,
						},
					},
				},
				mechanicTime = 433,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = 3,
				timerStartOffset = -2,
				uuid = "13ce396c-06ba-1cd1-ae7a-d80746475b78",
				version = 2,
			},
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
									"919ffe45-92b1-630c-b2e7-e5733d4b1a1c",
									true,
								},
								
								{
									"8620642f-bea2-9119-84f6-3e9b661061e8",
									true,
								},
								
								{
									"9bef8619-c22c-a7c2-acb1-6060f21bb735",
									true,
								},
								
								{
									"3102d01d-0d14-05d5-bcbc-3cb820c197ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "a45bccca-dca8-abee-a806-242063a23ea8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"919ffe45-92b1-630c-b2e7-e5733d4b1a1c",
									true,
								},
								
								{
									"8620642f-bea2-9119-84f6-3e9b661061e8",
									true,
								},
								
								{
									"b78ce3b4-b344-1050-a6ee-cc76f669c0d7",
									true,
								},
								
								{
									"146c82f6-080d-44aa-a2ae-c8f92447ac39",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "4b561815-d975-6fe6-a4bd-0410c2eef511",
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
									"919ffe45-92b1-630c-b2e7-e5733d4b1a1c",
									true,
								},
								
								{
									"8620642f-bea2-9119-84f6-3e9b661061e8",
									true,
								},
								
								{
									"23f69dce-3dc5-a076-bcfb-5eae952e2fcb",
									true,
								},
								
								{
									"6b3b7a73-f22c-a83a-aec7-28dcc3b71f97",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "805f7e06-c473-5a43-a845-920bc86a3718",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"919ffe45-92b1-630c-b2e7-e5733d4b1a1c",
									true,
								},
								
								{
									"8620642f-bea2-9119-84f6-3e9b661061e8",
									true,
								},
								
								{
									"bf20b0a6-8765-9f3c-ace0-fa046e906fd3",
									true,
								},
								
								{
									"97c29415-5265-30be-8fdd-674cf2e15905",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "9c839c83-bf1b-6cb4-97b2-1d41cda601d8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"d1b2a705-7420-5a62-b043-b8e1b77efaeb",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "8620642f-bea2-9119-84f6-3e9b661061e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "d1b2a705-7420-5a62-b043-b8e1b77efaeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "9bef8619-c22c-a7c2-acb1-6060f21bb735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "3102d01d-0d14-05d5-bcbc-3cb820c197ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "b78ce3b4-b344-1050-a6ee-cc76f669c0d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "146c82f6-080d-44aa-a2ae-c8f92447ac39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "23f69dce-3dc5-a076-bcfb-5eae952e2fcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "97c29415-5265-30be-8fdd-674cf2e15905",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "6b3b7a73-f22c-a83a-aec7-28dcc3b71f97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "bf20b0a6-8765-9f3c-ace0-fa046e906fd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "919ffe45-92b1-630c-b2e7-e5733d4b1a1c",
							version = 3,
						},
					},
				},
				mechanicTime = 433,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = 10,
				timerStartOffset = -2,
				uuid = "6ba2db29-9fbd-b645-9337-c2313198bff3",
				version = 2,
			},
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
									"fc0cb80e-ee24-70ad-a755-9cf5b1f535a1",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "e06db426-a367-f5a7-828e-1d6bff1ce3f4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"7ab43d88-638c-2756-8d1d-06920b0f2bb2",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							uuid = "c8cc558e-0847-b6b0-aed0-612db28ea06a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"e1ff07ef-f247-26df-9753-bf51fb3acc96",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "38c293d3-0db8-58c4-a0a7-64ac30498810",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"f0546e21-bf53-47b6-a647-08f5583bf02a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							uuid = "72a8395c-a192-9346-9c2d-22cd560b9a09",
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
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "7ab43d88-638c-2756-8d1d-06920b0f2bb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "f0546e21-bf53-47b6-a647-08f5583bf02a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "fc0cb80e-ee24-70ad-a755-9cf5b1f535a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "e1ff07ef-f247-26df-9753-bf51fb3acc96",
							version = 3,
						},
					},
				},
				mechanicTime = 433,
				name = "CD OFF",
				timelineIndex = 74,
				uuid = "0ff97db8-e67c-ebb5-b630-64cfb5e15eb7",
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
				name = "Party mitigation",
				uuid = "61fcb4c1-acee-1175-999d-b2513c11c812",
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
									"69e82137-a495-15d3-9a69-abebe5c61978",
									true,
								},
								
								{
									"890f8c0f-6e74-e7c3-9c34-7028038fb41c",
									true,
								},
								
								{
									"8df8ddf9-684b-b61e-9383-c9c730e7d7d6",
									true,
								},
								
								{
									"d1e1e09d-4612-92bc-8392-e5e03a6c83a0",
									true,
								},
								
								{
									"f58cc641-8d13-871b-8ad9-507b3c82d0e1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ca8bd404-a074-60d8-96cc-81dc67dbb0da",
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
							uuid = "69e82137-a495-15d3-9a69-abebe5c61978",
							version = 3,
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
							uuid = "890f8c0f-6e74-e7c3-9c34-7028038fb41c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8df8ddf9-684b-b61e-9383-c9c730e7d7d6",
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
							uuid = "d1e1e09d-4612-92bc-8392-e5e03a6c83a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f58cc641-8d13-871b-8ad9-507b3c82d0e1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 446.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14.5,
				uuid = "f65d3c2c-529c-3a1d-98ae-e520a6b02185",
				version = 2,
			},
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
									"36112eb0-53bc-eff5-8b6f-4190a9464af5",
									true,
								},
								
								{
									"6a4a9417-ed65-9606-b543-8ee94ccb8d45",
									true,
								},
								
								{
									"baac4a4f-5e1a-0403-b163-672a5b8363fd",
									true,
								},
								
								{
									"95b6b9c6-2d27-a5d5-b5f7-1c15507244ef",
									true,
								},
								
								{
									"e82e787a-a6c1-9615-b147-18ae092ac041",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2c07e6ea-9df2-80b0-b259-24bea967c97f",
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
							uuid = "36112eb0-53bc-eff5-8b6f-4190a9464af5",
							version = 3,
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
							uuid = "6a4a9417-ed65-9606-b543-8ee94ccb8d45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "baac4a4f-5e1a-0403-b163-672a5b8363fd",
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
							uuid = "95b6b9c6-2d27-a5d5-b5f7-1c15507244ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e82e787a-a6c1-9615-b147-18ae092ac041",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 446.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14.5,
				uuid = "a04a602f-12c8-a12d-bc7f-73d96d5395f5",
				version = 2,
			},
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
									"9bbd4b7b-8327-cdcc-81a8-746408238bf0",
									true,
								},
								
								{
									"6d6073a8-9dc6-308b-a1eb-26fce87f92a2",
									true,
								},
								
								{
									"669df126-f5f5-e75d-9e23-39fada17f585",
									true,
								},
								
								{
									"85e7a406-840d-c488-a7ee-bfb998174646",
									true,
								},
								
								{
									"dc808f1a-5375-6015-b9c3-8c5485d32f0c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "858bb9dd-b9ed-7aae-9e17-3da0fa0e9e49",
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
							uuid = "9bbd4b7b-8327-cdcc-81a8-746408238bf0",
							version = 3,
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
							uuid = "6d6073a8-9dc6-308b-a1eb-26fce87f92a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "669df126-f5f5-e75d-9e23-39fada17f585",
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
							uuid = "85e7a406-840d-c488-a7ee-bfb998174646",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "dc808f1a-5375-6015-b9c3-8c5485d32f0c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 446.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14.5,
				uuid = "4af0841b-e10d-9c8d-9127-16636b12774e",
				version = 2,
			},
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
									"3ea534ba-dc8c-d364-a630-3da157b41192",
									true,
								},
								
								{
									"fd089993-28a2-0a55-bf40-95ee6b0a80de",
									true,
								},
								
								{
									"802e93dd-c49f-ed90-bc95-d39056eb3700",
									true,
								},
								
								{
									"0d29478a-fa38-7d9f-9b99-33b2a08eeefa",
									true,
								},
								
								{
									"2d83132e-ab4e-e4ac-9aa8-7b9fa6197e64",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ee02f0e2-8557-3476-83eb-771651e868c3",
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
							uuid = "3ea534ba-dc8c-d364-a630-3da157b41192",
							version = 3,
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
							uuid = "fd089993-28a2-0a55-bf40-95ee6b0a80de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "802e93dd-c49f-ed90-bc95-d39056eb3700",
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
							uuid = "0d29478a-fa38-7d9f-9b99-33b2a08eeefa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2d83132e-ab4e-e4ac-9aa8-7b9fa6197e64",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 446.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14.5,
				uuid = "9103282c-1b5f-2a54-a88f-00c7c729619f",
				version = 2,
			},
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
									"d8bfb3f3-71a8-4e3d-8a78-6269c22e7676",
									true,
								},
								
								{
									"829a79af-30a7-26c5-955b-2673c2639d40",
									true,
								},
								
								{
									"125b23d8-7771-b416-98a3-2209be17882d",
									true,
								},
								
								{
									"4d83f3e4-1b03-a872-8309-4f7d5d646b43",
									true,
								},
								
								{
									"7ad2cea6-21a6-2003-96c5-75b5cf621feb",
									true,
								},
								
								{
									"79ce125c-b019-c545-a67a-9afe2dc446f8",
									true,
								},
								
								{
									"93fa8773-7984-037f-99a7-77268f8518f3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "f8e48aeb-b216-f3c4-a83a-b2d805e8e789",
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
							uuid = "d8bfb3f3-71a8-4e3d-8a78-6269c22e7676",
							version = 3,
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
							uuid = "829a79af-30a7-26c5-955b-2673c2639d40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "125b23d8-7771-b416-98a3-2209be17882d",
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
							uuid = "4d83f3e4-1b03-a872-8309-4f7d5d646b43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7ad2cea6-21a6-2003-96c5-75b5cf621feb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "79ce125c-b019-c545-a67a-9afe2dc446f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 3,
							hpValue = 8,
							uuid = "93fa8773-7984-037f-99a7-77268f8518f3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 446.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14,
				uuid = "782a40ce-20d9-0e2a-bb6b-9062fb178de1",
				version = 2,
			},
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
									"d43159a9-656b-a2f6-b481-6afdcab2ad89",
									true,
								},
								
								{
									"853661ab-a22a-f182-9750-a0c45784009a",
									true,
								},
								
								{
									"137593b4-2304-299d-8d8c-843cd7b77137",
									true,
								},
								
								{
									"15b47ac6-8977-ae5a-91ed-5d1e13478855",
									true,
								},
								
								{
									"a458aa78-82fa-0e5f-aef2-252fcedd7c75",
									true,
								},
								
								{
									"d7b63b57-10af-dae9-9220-9d1cd7753773",
									true,
								},
								
								{
									"06f2a89c-015e-96f7-bbbe-0dc054d17e24",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "65a06f1a-a5f9-a87e-92cc-f85b10975cfe",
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
							uuid = "d43159a9-656b-a2f6-b481-6afdcab2ad89",
							version = 3,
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
							uuid = "853661ab-a22a-f182-9750-a0c45784009a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "137593b4-2304-299d-8d8c-843cd7b77137",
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
							uuid = "15b47ac6-8977-ae5a-91ed-5d1e13478855",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a458aa78-82fa-0e5f-aef2-252fcedd7c75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d7b63b57-10af-dae9-9220-9d1cd7753773",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 3,
							hpValue = 8,
							uuid = "06f2a89c-015e-96f7-bbbe-0dc054d17e24",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 446.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14,
				uuid = "ce1f7dba-acb5-7a0b-b6a0-81b98121d225",
				version = 2,
			},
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
									"5a133f02-4e70-e360-8068-11fdd88665ec",
									true,
								},
								
								{
									"8de9ff3c-44ca-11fc-89bc-0a10f0d2a8b2",
									true,
								},
								
								{
									"ec2abe4c-3077-099f-ae7d-099964f8c6cc",
									true,
								},
								
								{
									"9f0267fd-db8c-4f22-8722-9e87cffd4415",
									true,
								},
								
								{
									"57b7aaa5-cd1c-6bcb-881b-17605077d432",
									true,
								},
							},
							endIfUsed = true,
							uuid = "164a9ea0-98ac-c953-94b5-e5e395bf9680",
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
							uuid = "5a133f02-4e70-e360-8068-11fdd88665ec",
							version = 3,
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
							uuid = "8de9ff3c-44ca-11fc-89bc-0a10f0d2a8b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ec2abe4c-3077-099f-ae7d-099964f8c6cc",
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
							uuid = "9f0267fd-db8c-4f22-8722-9e87cffd4415",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "57b7aaa5-cd1c-6bcb-881b-17605077d432",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 446.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14.5,
				uuid = "c4bd28f1-f5b4-2e74-a474-00f97cee1067",
				version = 2,
			},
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
									"037d9c7d-92fe-e8b7-9e1c-a9e42e9ada0c",
									true,
								},
								
								{
									"3ee77cf1-1720-1797-be7b-ba4b1bf7a7b4",
									true,
								},
								
								{
									"1775b3f0-e606-e081-ba6c-0ca6e9037832",
									true,
								},
								
								{
									"746ead32-2295-cac7-8073-5fb349c9a2c4",
									true,
								},
								
								{
									"2971f017-15b2-a3e1-856e-e4320482f516",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8cc23263-0423-0d95-a807-113ba605839b",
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
							uuid = "037d9c7d-92fe-e8b7-9e1c-a9e42e9ada0c",
							version = 3,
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
							uuid = "3ee77cf1-1720-1797-be7b-ba4b1bf7a7b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1775b3f0-e606-e081-ba6c-0ca6e9037832",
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
							uuid = "746ead32-2295-cac7-8073-5fb349c9a2c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2971f017-15b2-a3e1-856e-e4320482f516",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 446.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14.5,
				uuid = "541f6cf5-f420-0e60-98f7-e888c0656b54",
				version = 2,
			},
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
									"cf76d294-e367-271e-9e38-cb30c7c7fba9",
									true,
								},
								
								{
									"2593afd5-5dea-eafb-88d5-bef460cf6e99",
									true,
								},
								
								{
									"86c2e299-c769-2608-b426-acf565731d69",
									true,
								},
								
								{
									"28739694-c6c8-0412-8727-9b9459216c06",
									true,
								},
								
								{
									"d6bec984-3aba-d7d1-b76b-fc19bad7b458",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6afda1cf-8830-7403-894a-ce21ae77cb3d",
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
							uuid = "cf76d294-e367-271e-9e38-cb30c7c7fba9",
							version = 3,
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
							uuid = "2593afd5-5dea-eafb-88d5-bef460cf6e99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "86c2e299-c769-2608-b426-acf565731d69",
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
							uuid = "28739694-c6c8-0412-8727-9b9459216c06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d6bec984-3aba-d7d1-b76b-fc19bad7b458",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 446.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14.5,
				uuid = "5a4ce392-a98b-7dc5-b193-f8c05de6e086",
				version = 2,
			},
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
									"ee8e1d7b-5385-4840-b198-ea9758995ce0",
									true,
								},
								
								{
									"a5e66996-a841-2af4-b13e-3b0b38e18859",
									true,
								},
								
								{
									"7b8af0b7-673f-ff9d-ba41-35b5883c2e05",
									true,
								},
								
								{
									"074a7892-ac39-e7c0-8604-4a63deab6eae",
									true,
								},
								
								{
									"86d40376-9683-b778-884e-5445031094ef",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c740fcaf-830b-aba7-9019-d6f349885d65",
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
							uuid = "ee8e1d7b-5385-4840-b198-ea9758995ce0",
							version = 3,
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
							uuid = "a5e66996-a841-2af4-b13e-3b0b38e18859",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7b8af0b7-673f-ff9d-ba41-35b5883c2e05",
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
							uuid = "074a7892-ac39-e7c0-8604-4a63deab6eae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "86d40376-9683-b778-884e-5445031094ef",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 446.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -14.5,
				uuid = "5ea7c764-b9f8-5e4d-bfce-f4305e5de931",
				version = 2,
			},
		},
	},
	[79] = 
	{
		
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
									"3e544e96-b876-9773-bf02-00ed04402f10",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Potion",
							uuid = "eadfa91c-24ab-323a-8e83-90c85c308eda",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"926fff74-d192-fd0b-9aca-6881696fdb3f",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_Potion",
							uuid = "02f1af46-4719-9367-9e30-57a52e5c660f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"7b7a014b-a997-4631-a5bd-bb3f8e54d478",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_Potion",
							uuid = "d33967f2-778e-9257-bf87-28765c693258",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"1d061a6e-b015-fab1-bc01-7af5b6b8fbe7",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Potion",
							uuid = "00d11abb-044d-5692-ac51-6c0b25721740",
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
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "926fff74-d192-fd0b-9aca-6881696fdb3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1d061a6e-b015-fab1-bc01-7af5b6b8fbe7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "3e544e96-b876-9773-bf02-00ed04402f10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "7b7a014b-a997-4631-a5bd-bb3f8e54d478",
							version = 3,
						},
					},
				},
				mechanicTime = 523,
				name = "Potion ON",
				timelineIndex = 79,
				timerOffset = -5,
				uuid = "02e71893-ed92-9120-b018-2efb1bf856d8",
				version = 2,
			},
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
									"d44d852d-264a-57d9-b42c-a3865206cc78",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							uuid = "dce6370f-f4bb-d305-be3e-fcee23d0e4d3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"1b1de260-a983-ee7c-8c88-1c19dc959097",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							uuid = "c28b40ff-bf65-99c7-8a7a-3343bbf718f1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"821df901-5fb8-55bc-b5a2-bb6ae12b1a34",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							uuid = "81195966-1b19-d73e-a913-a473b043bdeb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"fd82bbe0-e8de-2dee-bff1-ec88ca677de8",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "8141b564-9fc7-87c2-a842-e77d2837425c",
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
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "1b1de260-a983-ee7c-8c88-1c19dc959097",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "fd82bbe0-e8de-2dee-bff1-ec88ca677de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "d44d852d-264a-57d9-b42c-a3865206cc78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "821df901-5fb8-55bc-b5a2-bb6ae12b1a34",
							version = 3,
						},
					},
				},
				mechanicTime = 523,
				name = "CD ON",
				timelineIndex = 79,
				timerOffset = -5,
				uuid = "62b43b04-c0e3-e7cc-8d16-2f8a3bdf38ae",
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
				uuid = "c4ff9a74-e547-a597-84be-d38d4fa58a93",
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
									"cdf7cfac-32ad-5f38-8a25-0eb2b661f2da",
									true,
								},
								
								{
									"18876cc9-36a5-1288-bad6-c2f5b07690fb",
									true,
								},
								
								{
									"b220deeb-37f9-2cae-96de-087da8ed7125",
									true,
								},
								
								{
									"2c794f2b-c921-974a-8c65-d8a9fd7782c6",
									true,
								},
								
								{
									"b7fc79bb-4a52-45d5-9877-8eb9945f486c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4a097218-50bd-c8ba-847c-87b45d740746",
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
							uuid = "cdf7cfac-32ad-5f38-8a25-0eb2b661f2da",
							version = 3,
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
							uuid = "18876cc9-36a5-1288-bad6-c2f5b07690fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b220deeb-37f9-2cae-96de-087da8ed7125",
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
							uuid = "2c794f2b-c921-974a-8c65-d8a9fd7782c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "b7fc79bb-4a52-45d5-9877-8eb9945f486c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 530,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "46b15456-6368-854c-9b13-ca2fc9e026b1",
				version = 2,
			},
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
									"f529ac77-7efa-b3cb-9537-ef4a7e428ca7",
									true,
								},
								
								{
									"f5159d23-f22c-c75d-9ef5-5834c8c88568",
									true,
								},
								
								{
									"7a6ee4d1-c7af-dd82-a872-2d9709b80c0c",
									true,
								},
								
								{
									"01b341fd-47a1-28e4-95cb-5e4decb6490a",
									true,
								},
								
								{
									"d382028c-73f5-f8c0-8ed3-fd931f85247a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "13b58a40-5fbb-132c-9b41-42b1b941b04f",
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
							uuid = "f529ac77-7efa-b3cb-9537-ef4a7e428ca7",
							version = 3,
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
							uuid = "f5159d23-f22c-c75d-9ef5-5834c8c88568",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7a6ee4d1-c7af-dd82-a872-2d9709b80c0c",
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
							uuid = "01b341fd-47a1-28e4-95cb-5e4decb6490a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d382028c-73f5-f8c0-8ed3-fd931f85247a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 530,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "abc60d8b-6183-b06d-9269-a548e407bfa2",
				version = 2,
			},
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
									"c1dbfe0a-6f71-7e5a-ac53-1455e156a60f",
									true,
								},
								
								{
									"3f34c342-2e48-e551-b285-93e973b683e5",
									true,
								},
								
								{
									"dd333e6d-2080-b0ce-bd99-1a6ed66196af",
									true,
								},
								
								{
									"ecc67f10-d53f-5875-9766-21de8b97531d",
									true,
								},
								
								{
									"2bbd8bd3-0d35-d638-8ef3-e75c4e42cd71",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bec3886b-e7b5-1987-b769-05244ee1ef30",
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
							uuid = "c1dbfe0a-6f71-7e5a-ac53-1455e156a60f",
							version = 3,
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
							uuid = "3f34c342-2e48-e551-b285-93e973b683e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dd333e6d-2080-b0ce-bd99-1a6ed66196af",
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
							uuid = "ecc67f10-d53f-5875-9766-21de8b97531d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2bbd8bd3-0d35-d638-8ef3-e75c4e42cd71",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 530,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "a21c5c9b-806f-2ebf-a51b-59d2ba7a163b",
				version = 2,
			},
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
									"ea0ff776-82d5-79ba-a8f7-060c78f29e84",
									true,
								},
								
								{
									"8af1eafd-3706-e1a6-81cd-9b36d8dff893",
									true,
								},
								
								{
									"153d6694-41f7-5cb4-ba15-7d949b47a282",
									true,
								},
								
								{
									"d3d070b6-caf4-59ce-9015-eda1f736cc5b",
									true,
								},
								
								{
									"9824cb59-6ba7-0013-8c77-92dabc2253dc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c1d578b6-2dc7-70c5-ad7c-6c39534b1c49",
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
							uuid = "ea0ff776-82d5-79ba-a8f7-060c78f29e84",
							version = 3,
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
							uuid = "8af1eafd-3706-e1a6-81cd-9b36d8dff893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "153d6694-41f7-5cb4-ba15-7d949b47a282",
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
							uuid = "d3d070b6-caf4-59ce-9015-eda1f736cc5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9824cb59-6ba7-0013-8c77-92dabc2253dc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 530,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "b6903553-1c96-4881-8857-2ee0bdbeef0f",
				version = 2,
			},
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
									"4fcb0cc8-787a-8517-8f9a-17046f9ed534",
									true,
								},
								
								{
									"a21f90a1-a15c-b581-9194-86567f6a5b20",
									true,
								},
								
								{
									"587da08e-8fdd-5e7b-8177-fb958f197d8c",
									true,
								},
								
								{
									"ffd36a38-da83-af12-ad9d-1deb2d073e99",
									true,
								},
								
								{
									"795aeb5b-bc62-eb4c-a76b-a7e5b96a6b49",
									true,
								},
								
								{
									"f600f59e-ca47-82b3-896a-ef7ceaa06af4",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "9b3d55d7-43ac-2a7b-8466-c79ea60c6957",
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
							uuid = "4fcb0cc8-787a-8517-8f9a-17046f9ed534",
							version = 3,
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
							uuid = "a21f90a1-a15c-b581-9194-86567f6a5b20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "587da08e-8fdd-5e7b-8177-fb958f197d8c",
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
							uuid = "ffd36a38-da83-af12-ad9d-1deb2d073e99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "795aeb5b-bc62-eb4c-a76b-a7e5b96a6b49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "f600f59e-ca47-82b3-896a-ef7ceaa06af4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 530,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "ed7db224-ec47-006a-9a0e-f1b69c08c078",
				version = 2,
			},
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
									"12d6eb9f-7eae-ef88-a10b-3c42c7018a42",
									true,
								},
								
								{
									"4054591e-11e3-587c-9c33-38ab1fc55293",
									true,
								},
								
								{
									"a8ec2481-c26a-80fd-801a-12953230338b",
									true,
								},
								
								{
									"2532cd65-c8cc-59e4-b72f-cebf9808ed3c",
									true,
								},
								
								{
									"3152fe1b-8d2e-ad05-8f6a-e5e77303c7f1",
									true,
								},
								
								{
									"0217c5e1-d5fb-6d0e-8bf2-7ea98126d49c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "bf70ce22-054b-adfd-a513-313a272ed111",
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
							uuid = "12d6eb9f-7eae-ef88-a10b-3c42c7018a42",
							version = 3,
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
							uuid = "4054591e-11e3-587c-9c33-38ab1fc55293",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a8ec2481-c26a-80fd-801a-12953230338b",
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
							uuid = "2532cd65-c8cc-59e4-b72f-cebf9808ed3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3152fe1b-8d2e-ad05-8f6a-e5e77303c7f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "0217c5e1-d5fb-6d0e-8bf2-7ea98126d49c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 530,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "2e52cbb8-8463-4db0-9085-24565838eeb0",
				version = 2,
			},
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
									"f1b1b3ff-6dac-6a44-a26a-412b57837d3d",
									true,
								},
								
								{
									"7154e31d-a288-2380-9f4a-842097c0993f",
									true,
								},
								
								{
									"088558de-6d9c-a274-8722-8ba564eaac9b",
									true,
								},
								
								{
									"c933ca77-2c18-d260-99e0-fab7d572a5c2",
									true,
								},
								
								{
									"88f070b4-d0bd-fed6-b781-305f858e36ca",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3786042c-7ae3-717a-8597-734a251ebe82",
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
							uuid = "f1b1b3ff-6dac-6a44-a26a-412b57837d3d",
							version = 3,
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
							uuid = "7154e31d-a288-2380-9f4a-842097c0993f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "088558de-6d9c-a274-8722-8ba564eaac9b",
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
							uuid = "c933ca77-2c18-d260-99e0-fab7d572a5c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "88f070b4-d0bd-fed6-b781-305f858e36ca",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 530,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "55bf9ccd-dcf3-6023-bb7f-82c98f1bb199",
				version = 2,
			},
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
									"35c427b4-a246-f7e3-8046-f52385592968",
									true,
								},
								
								{
									"46431c07-5618-d395-8642-72e843389b7c",
									true,
								},
								
								{
									"19ae10e8-06f1-3c96-897b-1996a725a1d4",
									true,
								},
								
								{
									"56720cdd-dc24-6856-9bd0-957c7a81dc0d",
									true,
								},
								
								{
									"155d2eb7-c2aa-c29c-998a-1e171fc435a4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9854bc7e-d78a-f48f-baf4-734f977dc84d",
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
							uuid = "35c427b4-a246-f7e3-8046-f52385592968",
							version = 3,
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
							uuid = "46431c07-5618-d395-8642-72e843389b7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "19ae10e8-06f1-3c96-897b-1996a725a1d4",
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
							uuid = "56720cdd-dc24-6856-9bd0-957c7a81dc0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "155d2eb7-c2aa-c29c-998a-1e171fc435a4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 530,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "a04b46e4-1c5e-0e22-8d3d-b4785ac05dae",
				version = 2,
			},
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
									"53390f68-c5b6-f8db-b377-01b127f599fa",
									true,
								},
								
								{
									"099dc2fe-c881-9f3e-a60b-23dbfc407447",
									true,
								},
								
								{
									"07148e6b-6a35-58e1-b060-c9145e7a78f9",
									true,
								},
								
								{
									"d7a6f56d-1dcb-1201-891d-bc613de3f187",
									true,
								},
								
								{
									"5f17d323-e920-f190-bcb8-ed8ecc044414",
									true,
								},
							},
							endIfUsed = true,
							uuid = "21a9b7d8-1440-a1d8-9916-822e78726f8d",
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
							uuid = "53390f68-c5b6-f8db-b377-01b127f599fa",
							version = 3,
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
							uuid = "099dc2fe-c881-9f3e-a60b-23dbfc407447",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "07148e6b-6a35-58e1-b060-c9145e7a78f9",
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
							uuid = "d7a6f56d-1dcb-1201-891d-bc613de3f187",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5f17d323-e920-f190-bcb8-ed8ecc044414",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 530,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "b01598d7-eb29-5709-9684-30d68d879bd7",
				version = 2,
			},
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
									"949671e3-438b-d468-9195-6a4594088699",
									true,
								},
								
								{
									"6d9c06df-3894-4f82-8ec1-ce029cbbece1",
									true,
								},
								
								{
									"957ec702-0228-d5bf-be57-4f3ad2a6c1e8",
									true,
								},
								
								{
									"563ce2ec-3ec8-5bd4-a1ad-75a425b579ea",
									true,
								},
								
								{
									"ea1a6c7a-47ac-70b2-afd8-5d1ac7ebd314",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b1d5ab61-1efa-0d47-89ee-fec4fbb6391a",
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
							uuid = "949671e3-438b-d468-9195-6a4594088699",
							version = 3,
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
							uuid = "6d9c06df-3894-4f82-8ec1-ce029cbbece1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "957ec702-0228-d5bf-be57-4f3ad2a6c1e8",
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
							uuid = "563ce2ec-3ec8-5bd4-a1ad-75a425b579ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ea1a6c7a-47ac-70b2-afd8-5d1ac7ebd314",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 530,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -5,
				uuid = "ffcd191c-0ef2-1808-b7b6-d1a80eeace2c",
				version = 2,
			},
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
									"8cb1e0cf-758d-788f-ab36-d180449a8745",
									true,
								},
								
								{
									"a3f38db1-dc3a-7852-95be-77e7a1b449bd",
									true,
								},
								
								{
									"a58383f9-ed49-266d-85a1-dd766ba40014",
									true,
								},
								
								{
									"47105ef0-f4a7-2f9a-bf91-1878b6c6c4f0",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "1db4bd23-3720-5053-af58-5905212444e7",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "a3f38db1-dc3a-7852-95be-77e7a1b449bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a58383f9-ed49-266d-85a1-dd766ba40014",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "47105ef0-f4a7-2f9a-bf91-1878b6c6c4f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cb1e0cf-758d-788f-ab36-d180449a8745",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 530,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -1.5,
				uuid = "3419dc44-9289-0fbb-a440-748cb37bea2d",
				version = 2,
			},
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
									"b69ef387-d579-318f-be51-6066b76d1725",
									true,
								},
								
								{
									"6df27bb6-0e0b-a2c1-8a48-1f5ebbc15fcf",
									true,
								},
								
								{
									"e15942bf-b8b6-8fdc-855a-b05df2749afa",
									true,
								},
								
								{
									"d7de3629-a6b8-0584-b036-0437faa4c236",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "2dad79fa-ff97-45e1-b054-1b825884f110",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"b69ef387-d579-318f-be51-6066b76d1725",
									true,
								},
								
								{
									"6df27bb6-0e0b-a2c1-8a48-1f5ebbc15fcf",
									true,
								},
								
								{
									"6759f9ae-af04-2549-b4f3-97465b3a57e1",
									true,
								},
								
								{
									"4178e434-08ec-e37b-9071-ec5f9808bc56",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "7933f66d-f686-7a98-8d30-6ef808bc7119",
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
									"b69ef387-d579-318f-be51-6066b76d1725",
									true,
								},
								
								{
									"6df27bb6-0e0b-a2c1-8a48-1f5ebbc15fcf",
									true,
								},
								
								{
									"99031396-892c-3cb7-a2ef-12e3d4029922",
									true,
								},
								
								{
									"0747b83d-1dad-54dd-b00c-d373adea6775",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "28d21960-f6d5-7694-8ec8-48b1055e4bb5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"b69ef387-d579-318f-be51-6066b76d1725",
									true,
								},
								
								{
									"6df27bb6-0e0b-a2c1-8a48-1f5ebbc15fcf",
									true,
								},
								
								{
									"7c04b9ef-f2d2-fcd4-886e-85d1803fd0bd",
									true,
								},
								
								{
									"560f66fc-a39f-ad59-9369-632dc00f121c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "15cb4645-9434-7f6e-91f5-12c4636a066c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"673216b9-8106-6dfc-b1fc-849e1a0afe4c",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "6df27bb6-0e0b-a2c1-8a48-1f5ebbc15fcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "673216b9-8106-6dfc-b1fc-849e1a0afe4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "e15942bf-b8b6-8fdc-855a-b05df2749afa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "d7de3629-a6b8-0584-b036-0437faa4c236",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "6759f9ae-af04-2549-b4f3-97465b3a57e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "4178e434-08ec-e37b-9071-ec5f9808bc56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "99031396-892c-3cb7-a2ef-12e3d4029922",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "560f66fc-a39f-ad59-9369-632dc00f121c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "0747b83d-1dad-54dd-b00c-d373adea6775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "7c04b9ef-f2d2-fcd4-886e-85d1803fd0bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "b69ef387-d579-318f-be51-6066b76d1725",
							version = 3,
						},
					},
				},
				mechanicTime = 530,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -6.5,
				uuid = "2805b972-f344-4c82-a640-3c26027e9fc6",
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
				name = "Party mitigation",
				uuid = "1a68eba7-1b3e-31f2-abee-01f4f2060543",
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
									"77afa0bf-1c07-02cf-b750-828f3762c429",
									true,
								},
								
								{
									"c203fba0-2e8f-d24d-9886-83024d4dd677",
									true,
								},
								
								{
									"d1df23f9-158e-a032-bf69-03879bd6ba7d",
									true,
								},
								
								{
									"ae45d3d5-9d42-fce5-a9a3-64ae0e25307f",
									true,
								},
								
								{
									"d9c0e530-ed34-ae4c-aac3-70eeaa57898f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f97807e4-d6ee-2396-a08d-9aad377a8f7d",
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
									"77afa0bf-1c07-02cf-b750-828f3762c429",
									true,
								},
								
								{
									"c203fba0-2e8f-d24d-9886-83024d4dd677",
									true,
								},
								
								{
									"afcc0de1-3ccd-b1ca-ada0-78c51cc84d17",
									true,
								},
								
								{
									"ae45d3d5-9d42-fce5-a9a3-64ae0e25307f",
									true,
								},
								
								{
									"d9c0e530-ed34-ae4c-aac3-70eeaa57898f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "33b1ba89-1dec-cf4e-83e6-0c2f2ca6b0d6",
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
							uuid = "77afa0bf-1c07-02cf-b750-828f3762c429",
							version = 3,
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
							uuid = "c203fba0-2e8f-d24d-9886-83024d4dd677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d1df23f9-158e-a032-bf69-03879bd6ba7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "afcc0de1-3ccd-b1ca-ada0-78c51cc84d17",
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
							uuid = "ae45d3d5-9d42-fce5-a9a3-64ae0e25307f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d9c0e530-ed34-ae4c-aac3-70eeaa57898f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 586.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -5,
				uuid = "23d914ea-f696-4961-887d-37cad2e62527",
				version = 2,
			},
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
									"67613b96-af72-bb00-9892-2da7844d0ee8",
									true,
								},
								
								{
									"875ad855-cdcb-6923-a096-bcc3f5fd2f09",
									true,
								},
								
								{
									"5f21b433-5cb0-1a22-a2de-de82ecec8f11",
									true,
								},
								
								{
									"20263c89-b05d-2092-bca1-2d0178dc3012",
									true,
								},
								
								{
									"9b88b398-be1e-8635-8307-0e98d779aac9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f6ac6951-68f7-46a6-a604-4466cb62c980",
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
									"67613b96-af72-bb00-9892-2da7844d0ee8",
									true,
								},
								
								{
									"875ad855-cdcb-6923-a096-bcc3f5fd2f09",
									true,
								},
								
								{
									"273e5615-3d4c-b20c-836d-404a11f42728",
									true,
								},
								
								{
									"20263c89-b05d-2092-bca1-2d0178dc3012",
									true,
								},
								
								{
									"9b88b398-be1e-8635-8307-0e98d779aac9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3287e152-8950-51ad-be0f-7b6a096d4c09",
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
							uuid = "67613b96-af72-bb00-9892-2da7844d0ee8",
							version = 3,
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
							uuid = "875ad855-cdcb-6923-a096-bcc3f5fd2f09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5f21b433-5cb0-1a22-a2de-de82ecec8f11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "273e5615-3d4c-b20c-836d-404a11f42728",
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
							uuid = "20263c89-b05d-2092-bca1-2d0178dc3012",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9b88b398-be1e-8635-8307-0e98d779aac9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 586.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -5,
				uuid = "db59ed26-abaf-84dc-834d-66bb26b81a3a",
				version = 2,
			},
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
									"400c9127-71f8-b684-be7b-aa3979946653",
									true,
								},
								
								{
									"76e34009-4673-487a-82c8-3ff8e57e0a79",
									true,
								},
								
								{
									"ba111875-e4b0-09a8-ac4c-c2d10347bb16",
									true,
								},
								
								{
									"25c151a0-1d8f-c9ce-8fd8-27bc323cd946",
									true,
								},
								
								{
									"ee4f19ed-3b7d-eb12-97d5-390231fa7d32",
									true,
								},
								
								{
									"11ba748d-79cd-0dc5-811f-5b7b0f94cbea",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b25389e6-e99e-b7b1-9e75-4fb8e3fb71db",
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
									"400c9127-71f8-b684-be7b-aa3979946653",
									true,
								},
								
								{
									"76e34009-4673-487a-82c8-3ff8e57e0a79",
									true,
								},
								
								{
									"ec775e89-dce8-9408-9bfa-fedf828159a6",
									true,
								},
								
								{
									"25c151a0-1d8f-c9ce-8fd8-27bc323cd946",
									true,
								},
								
								{
									"ee4f19ed-3b7d-eb12-97d5-390231fa7d32",
									true,
								},
								
								{
									"11ba748d-79cd-0dc5-811f-5b7b0f94cbea",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8991a21d-4953-3d10-ab34-0e969569346c",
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
							uuid = "400c9127-71f8-b684-be7b-aa3979946653",
							version = 3,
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
							uuid = "76e34009-4673-487a-82c8-3ff8e57e0a79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ba111875-e4b0-09a8-ac4c-c2d10347bb16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ec775e89-dce8-9408-9bfa-fedf828159a6",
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
							uuid = "25c151a0-1d8f-c9ce-8fd8-27bc323cd946",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "ee4f19ed-3b7d-eb12-97d5-390231fa7d32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "11ba748d-79cd-0dc5-811f-5b7b0f94cbea",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 586.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -2,
				uuid = "48167e65-8683-6531-b104-9c842b62792d",
				version = 2,
			},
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
									"1674711f-97b2-f7db-a10f-7d4da2146f42",
									true,
								},
								
								{
									"c1fde0d2-1a17-c74d-beee-9a3049f718e8",
									true,
								},
								
								{
									"6ef937f7-b155-5704-8c2e-2bfb0895f3b1",
									true,
								},
								
								{
									"8f36b1a4-f4e3-3868-9ed0-8ea45ace30c7",
									true,
								},
								
								{
									"9585f41b-0353-465a-855d-7f3ed9c60c9d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d74afd6c-ac78-007a-a309-c7811439b517",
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
									"1674711f-97b2-f7db-a10f-7d4da2146f42",
									true,
								},
								
								{
									"c1fde0d2-1a17-c74d-beee-9a3049f718e8",
									true,
								},
								
								{
									"230f7733-ccc9-a115-bfba-5b7e0cb23518",
									true,
								},
								
								{
									"8f36b1a4-f4e3-3868-9ed0-8ea45ace30c7",
									true,
								},
								
								{
									"9585f41b-0353-465a-855d-7f3ed9c60c9d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "774aed26-268f-6b5d-bc90-a8db61e36beb",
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
							uuid = "1674711f-97b2-f7db-a10f-7d4da2146f42",
							version = 3,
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
							uuid = "c1fde0d2-1a17-c74d-beee-9a3049f718e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6ef937f7-b155-5704-8c2e-2bfb0895f3b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "230f7733-ccc9-a115-bfba-5b7e0cb23518",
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
							uuid = "8f36b1a4-f4e3-3868-9ed0-8ea45ace30c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9585f41b-0353-465a-855d-7f3ed9c60c9d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 586.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -5,
				uuid = "f2779f93-2c3b-0720-bd5f-6840b70bf1c8",
				version = 2,
			},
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
									"58cfd90e-ded6-1287-95b7-4bedf5e9de0a",
									true,
								},
								
								{
									"a19fecde-98dd-b015-bc56-a378708a266d",
									true,
								},
								
								{
									"33b5462a-aa66-21c6-a53b-642db5680975",
									true,
								},
								
								{
									"e4848348-9f56-d58f-b91e-15746291d0a4",
									true,
								},
								
								{
									"68a40035-eb3c-2ed9-9b67-c64ab175d368",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7dca30e9-2ead-7eb1-9ca5-9e923c66259c",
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
									"58cfd90e-ded6-1287-95b7-4bedf5e9de0a",
									true,
								},
								
								{
									"a19fecde-98dd-b015-bc56-a378708a266d",
									true,
								},
								
								{
									"4288020a-a961-8ab1-b2bc-698933ee10cf",
									true,
								},
								
								{
									"e4848348-9f56-d58f-b91e-15746291d0a4",
									true,
								},
								
								{
									"68a40035-eb3c-2ed9-9b67-c64ab175d368",
									true,
								},
							},
							endIfUsed = true,
							uuid = "71cdd3c8-76b1-4811-bc55-a9eaf6d22848",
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
							uuid = "58cfd90e-ded6-1287-95b7-4bedf5e9de0a",
							version = 3,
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
							uuid = "a19fecde-98dd-b015-bc56-a378708a266d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "33b5462a-aa66-21c6-a53b-642db5680975",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4288020a-a961-8ab1-b2bc-698933ee10cf",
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
							uuid = "e4848348-9f56-d58f-b91e-15746291d0a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "68a40035-eb3c-2ed9-9b67-c64ab175d368",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 586.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -5,
				uuid = "72ed6653-bf29-0108-a2a3-b4c9722f164a",
				version = 2,
			},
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
									"d6a46eb5-5e5f-98bd-8868-cf3a7cdef9a2",
									true,
								},
								
								{
									"67737c03-a909-defb-b961-02d48189176b",
									true,
								},
								
								{
									"b5ecf95c-a7e8-b283-9125-b9f7b0c93a6e",
									true,
								},
								
								{
									"a8b28a52-48aa-0062-898e-15b951fc4f86",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "1ee03bbd-76b2-0791-9005-2483ad2650aa",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "67737c03-a909-defb-b961-02d48189176b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b5ecf95c-a7e8-b283-9125-b9f7b0c93a6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a8b28a52-48aa-0062-898e-15b951fc4f86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a46eb5-5e5f-98bd-8868-cf3a7cdef9a2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 586.2,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -1.5,
				uuid = "e8b6060f-5d38-0a5b-8434-baffd1ee54ca",
				version = 2,
			},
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
									"09a23dc0-ce09-def5-b2f4-7b71773bcff9",
									true,
								},
								
								{
									"5ff7b00e-04b9-4b07-9f9e-dfc7caece453",
									true,
								},
								
								{
									"d42c1c1a-fe59-1339-b309-9685472ab09a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "aa695a96-a45a-9e2c-8311-f48af320f72d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"09a23dc0-ce09-def5-b2f4-7b71773bcff9",
									true,
								},
								
								{
									"dd063446-c4d8-950c-9222-57f6291dc12b",
									true,
								},
								
								{
									"e20ff4aa-3269-9432-a2c1-07d7ffdfc942",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "53537e12-964a-1c80-9443-1d23cc6b69ed",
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
									"09a23dc0-ce09-def5-b2f4-7b71773bcff9",
									true,
								},
								
								{
									"7dd97364-5d58-224f-bbcd-2e0c9789794b",
									true,
								},
								
								{
									"7d2db536-2c6a-1937-ac65-4604c0fc6fdb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "283ba8d5-e0ae-f5fb-93cd-c57cc88a6194",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"09a23dc0-ce09-def5-b2f4-7b71773bcff9",
									true,
								},
								
								{
									"1586f120-8aa0-9439-9a88-e74397da817d",
									true,
								},
								
								{
									"f1be27b2-0769-69dd-9d05-ea155317831a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "a75aad56-6d36-14b0-a367-78f4af716110",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"410a93af-bb75-d88c-b001-88f2e10ec6fc",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "09a23dc0-ce09-def5-b2f4-7b71773bcff9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "410a93af-bb75-d88c-b001-88f2e10ec6fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "5ff7b00e-04b9-4b07-9f9e-dfc7caece453",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "d42c1c1a-fe59-1339-b309-9685472ab09a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "dd063446-c4d8-950c-9222-57f6291dc12b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "e20ff4aa-3269-9432-a2c1-07d7ffdfc942",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "7dd97364-5d58-224f-bbcd-2e0c9789794b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "f1be27b2-0769-69dd-9d05-ea155317831a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "7d2db536-2c6a-1937-ac65-4604c0fc6fdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "1586f120-8aa0-9439-9a88-e74397da817d",
							version = 3,
						},
					},
				},
				mechanicTime = 586.2,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -6.5,
				uuid = "e41048cd-f723-e0c3-8821-c03c7d1f7a2d",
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
				uuid = "3eb230be-e05d-3809-9241-3b96116f9729",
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
									"c59848e5-245e-9f34-8d1e-c9ed3a02f0ce",
									true,
								},
								
								{
									"835a3abb-1d6e-1112-a22d-68f2c5993d29",
									true,
								},
								
								{
									"dfa6095b-5b35-74f1-ac4e-2f9a2e7d6d47",
									true,
								},
								
								{
									"75e0d213-5dbf-3950-a913-8cd256b1f899",
									true,
								},
								
								{
									"c58abc34-5076-dcda-bc67-0f795b43fff0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8d11806b-5e70-d702-8811-c5c55b427a6a",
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
									"c59848e5-245e-9f34-8d1e-c9ed3a02f0ce",
									true,
								},
								
								{
									"835a3abb-1d6e-1112-a22d-68f2c5993d29",
									true,
								},
								
								{
									"a47ce33e-47b1-5e3d-896d-910427b2a864",
									true,
								},
								
								{
									"75e0d213-5dbf-3950-a913-8cd256b1f899",
									true,
								},
								
								{
									"c58abc34-5076-dcda-bc67-0f795b43fff0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3c8a6c63-b7bd-710c-bc74-710744bc560f",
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
							uuid = "c59848e5-245e-9f34-8d1e-c9ed3a02f0ce",
							version = 3,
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
							uuid = "835a3abb-1d6e-1112-a22d-68f2c5993d29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dfa6095b-5b35-74f1-ac4e-2f9a2e7d6d47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a47ce33e-47b1-5e3d-896d-910427b2a864",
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
							uuid = "75e0d213-5dbf-3950-a913-8cd256b1f899",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c58abc34-5076-dcda-bc67-0f795b43fff0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 606.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -5,
				uuid = "64cb97c1-063d-3f18-86db-499429ab7222",
				version = 2,
			},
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
									"b6c69b53-336f-3da1-949b-42375961f302",
									true,
								},
								
								{
									"93b64133-8acf-61b0-b1d8-1d0407367955",
									true,
								},
								
								{
									"eee2ca2f-e22e-012a-92b4-80dafc7b0c9c",
									true,
								},
								
								{
									"d7db7a25-b531-30d2-93f7-621f1a88f024",
									true,
								},
								
								{
									"c3e17830-d1a3-f4dc-918a-a08966754836",
									true,
								},
							},
							endIfUsed = true,
							uuid = "444a9369-1b84-9d5c-aa64-ae1764fed1fd",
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
									"b6c69b53-336f-3da1-949b-42375961f302",
									true,
								},
								
								{
									"93b64133-8acf-61b0-b1d8-1d0407367955",
									true,
								},
								
								{
									"f48d56b3-17bd-8ccf-aa19-79e7b59d9198",
									true,
								},
								
								{
									"d7db7a25-b531-30d2-93f7-621f1a88f024",
									true,
								},
								
								{
									"c3e17830-d1a3-f4dc-918a-a08966754836",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3fd31a16-9154-59d4-a98e-55e667ce6ce9",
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
							uuid = "b6c69b53-336f-3da1-949b-42375961f302",
							version = 3,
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
							uuid = "93b64133-8acf-61b0-b1d8-1d0407367955",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "eee2ca2f-e22e-012a-92b4-80dafc7b0c9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f48d56b3-17bd-8ccf-aa19-79e7b59d9198",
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
							uuid = "d7db7a25-b531-30d2-93f7-621f1a88f024",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c3e17830-d1a3-f4dc-918a-a08966754836",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 606.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -5,
				uuid = "99ae121f-250d-4e92-86f6-dd442e6547e3",
				version = 2,
			},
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
									"adff5cd7-38bb-81dc-9bb8-e2a28825e2af",
									true,
								},
								
								{
									"c0cb7e04-dbdc-d6f4-9511-8b00a5ca90bd",
									true,
								},
								
								{
									"7d019929-6651-255a-8960-89521ff7c412",
									true,
								},
								
								{
									"8fc8559f-8590-c89b-a24f-505e8ff1089a",
									true,
								},
								
								{
									"fca3137a-c231-f8f6-a346-639ffa44bbfd",
									true,
								},
								
								{
									"29b66394-3379-3808-bdc8-c86c3b56717c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e4e74bf7-a063-29f8-b4f6-5d53f687ed1a",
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
									"adff5cd7-38bb-81dc-9bb8-e2a28825e2af",
									true,
								},
								
								{
									"c0cb7e04-dbdc-d6f4-9511-8b00a5ca90bd",
									true,
								},
								
								{
									"ec90cf49-c216-2235-96b3-4e1e97c93a4e",
									true,
								},
								
								{
									"8fc8559f-8590-c89b-a24f-505e8ff1089a",
									true,
								},
								
								{
									"fca3137a-c231-f8f6-a346-639ffa44bbfd",
									true,
								},
								
								{
									"29b66394-3379-3808-bdc8-c86c3b56717c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c2c10e16-6e5c-3e96-8b58-24359ab08691",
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
							uuid = "adff5cd7-38bb-81dc-9bb8-e2a28825e2af",
							version = 3,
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
							uuid = "c0cb7e04-dbdc-d6f4-9511-8b00a5ca90bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7d019929-6651-255a-8960-89521ff7c412",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ec90cf49-c216-2235-96b3-4e1e97c93a4e",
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
							uuid = "8fc8559f-8590-c89b-a24f-505e8ff1089a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fca3137a-c231-f8f6-a346-639ffa44bbfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "29b66394-3379-3808-bdc8-c86c3b56717c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 606.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -5,
				uuid = "4bd5ab2d-227e-2625-8ce7-96b87145061f",
				version = 2,
			},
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
									"24b97fe3-2fc4-8d16-b184-b4363847a429",
									true,
								},
								
								{
									"012706ce-7f57-be68-a8c4-cc218635bbb1",
									true,
								},
								
								{
									"7e12bfcf-16d8-2cff-97aa-40a5049875a9",
									true,
								},
								
								{
									"6e0f4726-c9ce-525c-9ccb-8014f4e74cc8",
									true,
								},
								
								{
									"92b563c6-e90a-27f7-8b50-b064d5cdf4a0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7fed70e6-4660-c584-b2cc-e2685f320627",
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
									"24b97fe3-2fc4-8d16-b184-b4363847a429",
									true,
								},
								
								{
									"012706ce-7f57-be68-a8c4-cc218635bbb1",
									true,
								},
								
								{
									"44061ab1-b845-2f73-9302-9cab6241dc47",
									true,
								},
								
								{
									"6e0f4726-c9ce-525c-9ccb-8014f4e74cc8",
									true,
								},
								
								{
									"92b563c6-e90a-27f7-8b50-b064d5cdf4a0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4d25fe97-9241-54cf-862e-487c5ceab2bf",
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
							uuid = "24b97fe3-2fc4-8d16-b184-b4363847a429",
							version = 3,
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
							uuid = "012706ce-7f57-be68-a8c4-cc218635bbb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7e12bfcf-16d8-2cff-97aa-40a5049875a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "44061ab1-b845-2f73-9302-9cab6241dc47",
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
							uuid = "6e0f4726-c9ce-525c-9ccb-8014f4e74cc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "92b563c6-e90a-27f7-8b50-b064d5cdf4a0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 606.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -5,
				uuid = "1bdcba57-c155-816d-8070-a2d812500022",
				version = 2,
			},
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
									"c928b839-1a6e-cdc5-b5d5-d090299e9696",
									true,
								},
								
								{
									"f0dabebe-93af-7ae2-9c2e-59357cf4ae92",
									true,
								},
								
								{
									"ba768ade-6820-1309-8a0d-2a316aa43aa9",
									true,
								},
								
								{
									"b1a21859-1776-538b-93a0-ebf31e6a9bcb",
									true,
								},
								
								{
									"52955feb-5fd3-e6d4-aec2-806035c678bc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b3e9b5f6-da43-db3d-82f7-bec3c736c49d",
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
									"c928b839-1a6e-cdc5-b5d5-d090299e9696",
									true,
								},
								
								{
									"f0dabebe-93af-7ae2-9c2e-59357cf4ae92",
									true,
								},
								
								{
									"e92f2eec-2d77-0c09-a65e-b22c28d1b9d5",
									true,
								},
								
								{
									"b1a21859-1776-538b-93a0-ebf31e6a9bcb",
									true,
								},
								
								{
									"52955feb-5fd3-e6d4-aec2-806035c678bc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bf77a6ac-1087-e6e3-9375-9e63638cb63b",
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
							uuid = "c928b839-1a6e-cdc5-b5d5-d090299e9696",
							version = 3,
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
							uuid = "f0dabebe-93af-7ae2-9c2e-59357cf4ae92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ba768ade-6820-1309-8a0d-2a316aa43aa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e92f2eec-2d77-0c09-a65e-b22c28d1b9d5",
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
							uuid = "b1a21859-1776-538b-93a0-ebf31e6a9bcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "52955feb-5fd3-e6d4-aec2-806035c678bc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 606.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -5,
				uuid = "960fa3e7-0ded-912b-bff9-cf29f1113b50",
				version = 2,
			},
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"d4464837-b0e1-41df-a8df-15f6e4b02cca",
									true,
								},
								
								{
									"ca6ac26e-dc56-513e-b91c-34b4d7e8a0c3",
									true,
								},
								
								{
									"054b3a98-09ab-be23-98e1-3ed29d2c7f84",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1ada329d-cc49-74df-aed0-efdec5cf75b3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"d4464837-b0e1-41df-a8df-15f6e4b02cca",
									true,
								},
								
								{
									"f62a77f2-bf08-93da-93e7-964ce1a3028d",
									true,
								},
								
								{
									"9c485993-2a86-dfa9-866b-10fb2c4491c5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "deaecd78-b4fc-3e3b-9f05-55d946c2884b",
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
							uuid = "d4464837-b0e1-41df-a8df-15f6e4b02cca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetType = "Other Tank",
							partyTargetType = "Event Entity",
							uuid = "ca6ac26e-dc56-513e-b91c-34b4d7e8a0c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							partyTargetType = "Event Entity",
							uuid = "f62a77f2-bf08-93da-93e7-964ce1a3028d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "054b3a98-09ab-be23-98e1-3ed29d2c7f84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "9c485993-2a86-dfa9-866b-10fb2c4491c5",
							version = 3,
						},
					},
				},
				eventType = 4,
				mechanicTime = 606.4,
				name = "Provoke/Shirk on marked",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 15,
				timerStartOffset = -15,
				uuid = "f352dafb-f731-95cd-8bbe-aa968244248d",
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
				name = "Party mitigation",
				uuid = "953dd275-b536-b5ac-8df0-b34c93ca5ff8",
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
									"b31a93e1-c946-3fec-a742-51ff2c9a4034",
									true,
								},
								
								{
									"9123a9d1-97dc-87f4-9cf6-faf1877751ab",
									true,
								},
								
								{
									"30f8baad-01d8-ebfc-bd15-b2cf1ea5c84c",
									true,
								},
								
								{
									"28f202a0-08fc-ff20-87ed-eb93578f1bc5",
									true,
								},
								
								{
									"17d34cce-5cfe-ee21-b8ad-5c8ba2ca6ca3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4cf728b1-4dd1-1ba1-8729-3787254defdf",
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
									"b31a93e1-c946-3fec-a742-51ff2c9a4034",
									true,
								},
								
								{
									"9123a9d1-97dc-87f4-9cf6-faf1877751ab",
									true,
								},
								
								{
									"b1632a3d-5447-a3d5-a188-5b66cc5e015b",
									true,
								},
								
								{
									"28f202a0-08fc-ff20-87ed-eb93578f1bc5",
									true,
								},
								
								{
									"17d34cce-5cfe-ee21-b8ad-5c8ba2ca6ca3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7d7cd8a7-cb96-c9d2-aefb-f7788946b6ad",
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
							uuid = "b31a93e1-c946-3fec-a742-51ff2c9a4034",
							version = 3,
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
							uuid = "9123a9d1-97dc-87f4-9cf6-faf1877751ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "30f8baad-01d8-ebfc-bd15-b2cf1ea5c84c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b1632a3d-5447-a3d5-a188-5b66cc5e015b",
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
							uuid = "28f202a0-08fc-ff20-87ed-eb93578f1bc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "17d34cce-5cfe-ee21-b8ad-5c8ba2ca6ca3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -10,
				uuid = "79d45cfa-2f1d-010b-9452-500b06f856ae",
				version = 2,
			},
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
									"e727b9e6-dafd-89b9-9ea5-2c9f5e7d04c2",
									true,
								},
								
								{
									"cb4d0c56-611e-181d-b8c5-214d26826396",
									true,
								},
								
								{
									"e77daaf7-1626-7d27-835e-8eb3384ec3e2",
									true,
								},
								
								{
									"1b99d5cc-f399-19d5-9f9f-3c873b962862",
									true,
								},
								
								{
									"76abf0ae-144a-4581-8c69-5d82309808f9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "220ff8b7-d4de-893c-9f29-f757b8f1e326",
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
									"e727b9e6-dafd-89b9-9ea5-2c9f5e7d04c2",
									true,
								},
								
								{
									"cb4d0c56-611e-181d-b8c5-214d26826396",
									true,
								},
								
								{
									"a7090a70-235a-fb00-a5d3-71e129fe3c1f",
									true,
								},
								
								{
									"1b99d5cc-f399-19d5-9f9f-3c873b962862",
									true,
								},
								
								{
									"76abf0ae-144a-4581-8c69-5d82309808f9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "58aedd9e-8a46-6dc6-b6fe-c4c6a7213a24",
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
							uuid = "e727b9e6-dafd-89b9-9ea5-2c9f5e7d04c2",
							version = 3,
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
							uuid = "cb4d0c56-611e-181d-b8c5-214d26826396",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e77daaf7-1626-7d27-835e-8eb3384ec3e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a7090a70-235a-fb00-a5d3-71e129fe3c1f",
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
							uuid = "1b99d5cc-f399-19d5-9f9f-3c873b962862",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "76abf0ae-144a-4581-8c69-5d82309808f9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -10,
				uuid = "553acc90-cb9c-655c-8910-3a8d14ffadc5",
				version = 2,
			},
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
									"cb0f6872-70b9-1ce7-aa6f-dd3b48f9f25f",
									true,
								},
								
								{
									"59c54f31-f62c-441a-937e-f25c145bf681",
									true,
								},
								
								{
									"f6a141be-a43d-3c2d-928b-cfcc9f021259",
									true,
								},
								
								{
									"a5e82bd4-b6c5-ed32-9fec-8bcd2fc2be42",
									true,
								},
								
								{
									"d82c5965-aa9a-2f6a-a8d6-8769d495d252",
									true,
								},
								
								{
									"21309739-3c3d-c3a7-95a8-b3ab16120085",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2a2f0a71-b828-646b-a020-27278a7ba886",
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
									"cb0f6872-70b9-1ce7-aa6f-dd3b48f9f25f",
									true,
								},
								
								{
									"59c54f31-f62c-441a-937e-f25c145bf681",
									true,
								},
								
								{
									"96f039b0-4076-9627-8ff7-f68b2b2b1f4c",
									true,
								},
								
								{
									"a5e82bd4-b6c5-ed32-9fec-8bcd2fc2be42",
									true,
								},
								
								{
									"d82c5965-aa9a-2f6a-a8d6-8769d495d252",
									true,
								},
								
								{
									"21309739-3c3d-c3a7-95a8-b3ab16120085",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "9170a22f-8dce-d8ae-b59a-abd1a6a363cc",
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
							uuid = "cb0f6872-70b9-1ce7-aa6f-dd3b48f9f25f",
							version = 3,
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
							uuid = "59c54f31-f62c-441a-937e-f25c145bf681",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f6a141be-a43d-3c2d-928b-cfcc9f021259",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "96f039b0-4076-9627-8ff7-f68b2b2b1f4c",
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
							uuid = "a5e82bd4-b6c5-ed32-9fec-8bcd2fc2be42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "d82c5965-aa9a-2f6a-a8d6-8769d495d252",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "21309739-3c3d-c3a7-95a8-b3ab16120085",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -9,
				uuid = "1fb9e502-a852-397c-9a2d-584e65a6db6f",
				version = 2,
			},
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
									"cad4ed27-4d85-57a0-ad57-5a9d7bc00854",
									true,
								},
								
								{
									"4eba9aea-bd79-dd59-b88d-f9caea8b0454",
									true,
								},
								
								{
									"07b4525a-38c7-a81c-8ce5-cdaae9b224e5",
									true,
								},
								
								{
									"f8fb8c7d-1fb7-297f-a6de-b8c0b1db42c4",
									true,
								},
								
								{
									"764194a7-6d3e-aae7-842d-9b89043f4e3f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d5a253bf-9fa1-b95a-9670-cc9bf82a8a21",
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
									"cad4ed27-4d85-57a0-ad57-5a9d7bc00854",
									true,
								},
								
								{
									"4eba9aea-bd79-dd59-b88d-f9caea8b0454",
									true,
								},
								
								{
									"d41accea-42bb-5786-9e67-9f6726c6e835",
									true,
								},
								
								{
									"f8fb8c7d-1fb7-297f-a6de-b8c0b1db42c4",
									true,
								},
								
								{
									"764194a7-6d3e-aae7-842d-9b89043f4e3f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "65fceac5-492d-3e22-8514-b7a7dbc545fb",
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
							uuid = "cad4ed27-4d85-57a0-ad57-5a9d7bc00854",
							version = 3,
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
							uuid = "4eba9aea-bd79-dd59-b88d-f9caea8b0454",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "07b4525a-38c7-a81c-8ce5-cdaae9b224e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d41accea-42bb-5786-9e67-9f6726c6e835",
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
							uuid = "f8fb8c7d-1fb7-297f-a6de-b8c0b1db42c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "764194a7-6d3e-aae7-842d-9b89043f4e3f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -10,
				uuid = "133c7603-83df-66eb-80b1-558915b71da9",
				version = 2,
			},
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
									"01e6dab4-c6b6-f7fb-a0e6-c659e388a69c",
									true,
								},
								
								{
									"fa0a44e4-0a81-43bb-8e04-fc8064f5b2ec",
									true,
								},
								
								{
									"4d5d3744-ece5-457d-b5e1-b2d222aa157c",
									true,
								},
								
								{
									"e6e41b33-3123-06b8-b858-f9cb03ace2a5",
									true,
								},
								
								{
									"52e96ce9-e8a7-a269-93dc-b154e5a8c148",
									true,
								},
							},
							endIfUsed = true,
							uuid = "866fc64c-d0cf-ed6d-a9ca-50fffd0cb273",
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
									"01e6dab4-c6b6-f7fb-a0e6-c659e388a69c",
									true,
								},
								
								{
									"fa0a44e4-0a81-43bb-8e04-fc8064f5b2ec",
									true,
								},
								
								{
									"070eb061-adf3-4ecd-a23e-961ad84a1fe7",
									true,
								},
								
								{
									"e6e41b33-3123-06b8-b858-f9cb03ace2a5",
									true,
								},
								
								{
									"52e96ce9-e8a7-a269-93dc-b154e5a8c148",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9aefe167-52e3-8e78-9ef0-4f38be7b358e",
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
							uuid = "01e6dab4-c6b6-f7fb-a0e6-c659e388a69c",
							version = 3,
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
							uuid = "fa0a44e4-0a81-43bb-8e04-fc8064f5b2ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4d5d3744-ece5-457d-b5e1-b2d222aa157c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "070eb061-adf3-4ecd-a23e-961ad84a1fe7",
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
							uuid = "e6e41b33-3123-06b8-b858-f9cb03ace2a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "52e96ce9-e8a7-a269-93dc-b154e5a8c148",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -10,
				uuid = "c3ce719a-96cf-fcfe-be88-a6dac6c9fd14",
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
				name = "Party mitigation",
				uuid = "1a1aee8d-fab5-5b55-ac62-788faa032cfa",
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
									"79348554-be6f-fa0d-8b27-a60157534cd0",
									true,
								},
								
								{
									"3492f026-0e09-3979-986e-85559be72ffe",
									true,
								},
								
								{
									"172cc220-caad-6c37-8e94-e4001ea2093e",
									true,
								},
								
								{
									"79773284-03a4-8cef-9af7-bddb8013d1f5",
									true,
								},
								
								{
									"d5f50511-54d6-a030-85f7-f5f1be11c801",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3b8fe874-7066-7980-8a54-0709cdc36914",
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
									"79348554-be6f-fa0d-8b27-a60157534cd0",
									true,
								},
								
								{
									"3492f026-0e09-3979-986e-85559be72ffe",
									true,
								},
								
								{
									"4649e3f6-e538-6ea4-b1f1-8339f7c9e4c6",
									true,
								},
								
								{
									"79773284-03a4-8cef-9af7-bddb8013d1f5",
									true,
								},
								
								{
									"d5f50511-54d6-a030-85f7-f5f1be11c801",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3b39f734-195e-70cd-a006-538ffa157bf7",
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
							uuid = "79348554-be6f-fa0d-8b27-a60157534cd0",
							version = 3,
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
							uuid = "3492f026-0e09-3979-986e-85559be72ffe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "172cc220-caad-6c37-8e94-e4001ea2093e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4649e3f6-e538-6ea4-b1f1-8339f7c9e4c6",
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
							uuid = "79773284-03a4-8cef-9af7-bddb8013d1f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d5f50511-54d6-a030-85f7-f5f1be11c801",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 657.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 96,
				timerStartOffset = -10,
				uuid = "43305807-59d5-77ac-8ba6-fa9c2484d6c9",
				version = 2,
			},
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
									"a42bb144-3893-a424-acc7-eb64a08bdf08",
									true,
								},
								
								{
									"27202ff5-d5a3-3414-b4b0-47b237eb9fef",
									true,
								},
								
								{
									"8a58c8af-bfe4-0353-b358-e167a31541b0",
									true,
								},
								
								{
									"c5f8d57a-3652-ba04-a79c-f1de02ca307c",
									true,
								},
								
								{
									"e671305f-5d37-486a-a6b8-9dea741ac39e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8721a0a0-2d5a-61e3-90ad-5a647d7f64e4",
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
									"a42bb144-3893-a424-acc7-eb64a08bdf08",
									true,
								},
								
								{
									"27202ff5-d5a3-3414-b4b0-47b237eb9fef",
									true,
								},
								
								{
									"917160b8-cecb-d017-8c9b-c0abbb15b32a",
									true,
								},
								
								{
									"c5f8d57a-3652-ba04-a79c-f1de02ca307c",
									true,
								},
								
								{
									"e671305f-5d37-486a-a6b8-9dea741ac39e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c361a495-9574-a3f0-97e8-e9c35bf5e98a",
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
							uuid = "a42bb144-3893-a424-acc7-eb64a08bdf08",
							version = 3,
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
							uuid = "27202ff5-d5a3-3414-b4b0-47b237eb9fef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8a58c8af-bfe4-0353-b358-e167a31541b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "917160b8-cecb-d017-8c9b-c0abbb15b32a",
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
							uuid = "c5f8d57a-3652-ba04-a79c-f1de02ca307c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e671305f-5d37-486a-a6b8-9dea741ac39e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 657.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 96,
				timerStartOffset = -10,
				uuid = "59b0b7a5-f3e9-6d5a-ae27-0e88a3f43ddb",
				version = 2,
			},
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
									"040bfe0c-b695-4595-8b46-e9454f828ebb",
									true,
								},
								
								{
									"de0ae8c0-c109-8142-9120-64b1ec6538cf",
									true,
								},
								
								{
									"15d15957-75f5-8739-b2f4-d258be24bad5",
									true,
								},
								
								{
									"5bc46702-c4f1-250f-94b4-51d58aba6bba",
									true,
								},
								
								{
									"c2cf173a-b2dd-cf7a-b0db-9948e56fbd4e",
									true,
								},
								
								{
									"0698e79e-78f1-9ec8-a97b-ffaf5bd3e675",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "974afa1b-18a0-e590-a1e2-9a5ec00facca",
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
									"040bfe0c-b695-4595-8b46-e9454f828ebb",
									true,
								},
								
								{
									"de0ae8c0-c109-8142-9120-64b1ec6538cf",
									true,
								},
								
								{
									"dbf6a123-2d7a-fd64-a6ea-08ec8ad34c6e",
									true,
								},
								
								{
									"5bc46702-c4f1-250f-94b4-51d58aba6bba",
									true,
								},
								
								{
									"c2cf173a-b2dd-cf7a-b0db-9948e56fbd4e",
									true,
								},
								
								{
									"0698e79e-78f1-9ec8-a97b-ffaf5bd3e675",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0bd9e992-41a0-e9b1-b037-b461ff6187ac",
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
							uuid = "040bfe0c-b695-4595-8b46-e9454f828ebb",
							version = 3,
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
							uuid = "de0ae8c0-c109-8142-9120-64b1ec6538cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "15d15957-75f5-8739-b2f4-d258be24bad5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "dbf6a123-2d7a-fd64-a6ea-08ec8ad34c6e",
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
							uuid = "5bc46702-c4f1-250f-94b4-51d58aba6bba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c2cf173a-b2dd-cf7a-b0db-9948e56fbd4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "0698e79e-78f1-9ec8-a97b-ffaf5bd3e675",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 657.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 96,
				timerStartOffset = -9,
				uuid = "f3da5852-1d60-cbd7-a0d7-64df80de796a",
				version = 2,
			},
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
									"3abdb98e-ae19-3fb6-86fc-5115c8b84b39",
									true,
								},
								
								{
									"affc2f94-cebe-e4fe-a3bb-6e40d5657d8a",
									true,
								},
								
								{
									"3919a735-8cf2-933c-b4e8-42d3bb3040c7",
									true,
								},
								
								{
									"04c84efb-993b-4f2e-94a2-ed5ccc6de46f",
									true,
								},
								
								{
									"fb768d1c-eac8-62eb-ae96-61dd4e08d50d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a6a4faa1-92ba-01c5-8c87-bd520ce2afcb",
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
									"3abdb98e-ae19-3fb6-86fc-5115c8b84b39",
									true,
								},
								
								{
									"affc2f94-cebe-e4fe-a3bb-6e40d5657d8a",
									true,
								},
								
								{
									"0cc6877d-ce4c-134e-8fd5-1fe2b8de4d15",
									true,
								},
								
								{
									"04c84efb-993b-4f2e-94a2-ed5ccc6de46f",
									true,
								},
								
								{
									"fb768d1c-eac8-62eb-ae96-61dd4e08d50d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "afc664ec-c7d5-ead8-b9b7-1d90a5d29d1f",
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
							uuid = "3abdb98e-ae19-3fb6-86fc-5115c8b84b39",
							version = 3,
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
							uuid = "affc2f94-cebe-e4fe-a3bb-6e40d5657d8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3919a735-8cf2-933c-b4e8-42d3bb3040c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0cc6877d-ce4c-134e-8fd5-1fe2b8de4d15",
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
							uuid = "04c84efb-993b-4f2e-94a2-ed5ccc6de46f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "fb768d1c-eac8-62eb-ae96-61dd4e08d50d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 657.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 96,
				timerStartOffset = -10,
				uuid = "81a281e9-3885-6950-875d-b5c4c53d27a9",
				version = 2,
			},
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
									"d5560465-fc74-aafc-bd59-316c33c706eb",
									true,
								},
								
								{
									"e44fa878-f8de-35f1-a0a6-3891cb6cfa00",
									true,
								},
								
								{
									"f8bf6ce9-3520-0cfb-9018-357c76bf2d1a",
									true,
								},
								
								{
									"8302ca54-65b7-aa93-b4da-4f5b6bfd23f0",
									true,
								},
								
								{
									"dacac764-4340-033c-9deb-26f877ec327c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cb4af385-84de-e807-8b41-813ae1e7ee57",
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
									"d5560465-fc74-aafc-bd59-316c33c706eb",
									true,
								},
								
								{
									"e44fa878-f8de-35f1-a0a6-3891cb6cfa00",
									true,
								},
								
								{
									"00ff5da1-b82a-b76d-9804-57af8fe95372",
									true,
								},
								
								{
									"8302ca54-65b7-aa93-b4da-4f5b6bfd23f0",
									true,
								},
								
								{
									"dacac764-4340-033c-9deb-26f877ec327c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a113f3b9-0dd1-a850-b53d-48c2ba5af0a6",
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
							uuid = "d5560465-fc74-aafc-bd59-316c33c706eb",
							version = 3,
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
							uuid = "e44fa878-f8de-35f1-a0a6-3891cb6cfa00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f8bf6ce9-3520-0cfb-9018-357c76bf2d1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "00ff5da1-b82a-b76d-9804-57af8fe95372",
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
							uuid = "8302ca54-65b7-aa93-b4da-4f5b6bfd23f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "dacac764-4340-033c-9deb-26f877ec327c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 657.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 96,
				timerStartOffset = -10,
				uuid = "97bf3cb4-b69f-037d-89f8-449f47eb61dc",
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
				name = "Party mitigation",
				uuid = "183f1704-25aa-afa1-884d-acf642bee16d",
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
									"2a518bb3-350e-67bc-8296-c3c21e10b5a9",
									true,
								},
								
								{
									"863a89c7-d39b-170f-98de-03832ebe4d0f",
									true,
								},
								
								{
									"27e965c8-fa79-f1a7-809b-5c9f0fb4ee11",
									true,
								},
								
								{
									"c4e7f1be-2fe4-61fd-8684-20da1951e577",
									true,
								},
								
								{
									"4f3a049a-7f14-44d7-80d6-ab057e578ad0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "34ff9f3f-fd2d-740f-8b76-cc4545c4a777",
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
									"2a518bb3-350e-67bc-8296-c3c21e10b5a9",
									true,
								},
								
								{
									"863a89c7-d39b-170f-98de-03832ebe4d0f",
									true,
								},
								
								{
									"28cd4c9c-09d2-17f3-b816-32831c75df3d",
									true,
								},
								
								{
									"c4e7f1be-2fe4-61fd-8684-20da1951e577",
									true,
								},
								
								{
									"4f3a049a-7f14-44d7-80d6-ab057e578ad0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "80af182b-ada9-84ff-8f13-18f38b931cba",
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
							uuid = "2a518bb3-350e-67bc-8296-c3c21e10b5a9",
							version = 3,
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
							uuid = "863a89c7-d39b-170f-98de-03832ebe4d0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "27e965c8-fa79-f1a7-809b-5c9f0fb4ee11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "28cd4c9c-09d2-17f3-b816-32831c75df3d",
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
							uuid = "c4e7f1be-2fe4-61fd-8684-20da1951e577",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "4f3a049a-7f14-44d7-80d6-ab057e578ad0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 708.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "558191ac-9db0-b086-9101-297e93fbec62",
				version = 2,
			},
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
									"195592b8-fb5e-8d23-bb81-be799470d902",
									true,
								},
								
								{
									"dd54cd11-9889-5fc3-beef-6754e346cb48",
									true,
								},
								
								{
									"9af2deca-6711-5748-a945-127c769d698a",
									true,
								},
								
								{
									"4c7a5da9-038e-d5f8-a0a9-473c4f36625d",
									true,
								},
								
								{
									"5f931369-1511-cf26-b233-e550c0675126",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a9e5457c-f933-9c3d-baca-0005b9cdf3d0",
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
									"195592b8-fb5e-8d23-bb81-be799470d902",
									true,
								},
								
								{
									"dd54cd11-9889-5fc3-beef-6754e346cb48",
									true,
								},
								
								{
									"babcb358-c7da-80d8-aa92-7c56e94a6a56",
									true,
								},
								
								{
									"4c7a5da9-038e-d5f8-a0a9-473c4f36625d",
									true,
								},
								
								{
									"5f931369-1511-cf26-b233-e550c0675126",
									true,
								},
							},
							endIfUsed = true,
							uuid = "df6a2fcc-8dde-5295-bf93-df44b034e326",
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
							uuid = "195592b8-fb5e-8d23-bb81-be799470d902",
							version = 3,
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
							uuid = "dd54cd11-9889-5fc3-beef-6754e346cb48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9af2deca-6711-5748-a945-127c769d698a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "babcb358-c7da-80d8-aa92-7c56e94a6a56",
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
							uuid = "4c7a5da9-038e-d5f8-a0a9-473c4f36625d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5f931369-1511-cf26-b233-e550c0675126",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 708.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "2f0b5a82-7963-7ad5-b6b4-bee888921c2c",
				version = 2,
			},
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
									"f176c040-b66b-9236-bb3b-86f008266d6f",
									true,
								},
								
								{
									"96371f7f-b223-b069-998a-08f85de0f934",
									true,
								},
								
								{
									"9020bcac-111d-ff6e-add7-d6cca5171bcd",
									true,
								},
								
								{
									"fa56f4a3-d9c0-4f0a-87aa-f32a24132d30",
									true,
								},
								
								{
									"9d6d225e-43a9-a05f-9bcf-28c2322993ba",
									true,
								},
								
								{
									"f2b73c7a-19e9-50c6-8de1-022d0f7c107e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4e4d270e-6904-9923-8c3b-db953f3550f5",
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
							uuid = "f176c040-b66b-9236-bb3b-86f008266d6f",
							version = 3,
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
							uuid = "96371f7f-b223-b069-998a-08f85de0f934",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9020bcac-111d-ff6e-add7-d6cca5171bcd",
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
							uuid = "fa56f4a3-d9c0-4f0a-87aa-f32a24132d30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "9d6d225e-43a9-a05f-9bcf-28c2322993ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "f2b73c7a-19e9-50c6-8de1-022d0f7c107e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 708.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "ac93cb57-9ddf-8e3e-a4a1-e49f7d42be47",
				version = 2,
			},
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
									"29b8e4cf-3a96-68f3-be32-17acf45b28b1",
									true,
								},
								
								{
									"37ef804e-bf37-81be-850a-e245b0fa7e42",
									true,
								},
								
								{
									"fde86bb0-f0a3-499f-af9c-3295b270bc1a",
									true,
								},
								
								{
									"cb1b29ee-95d7-8f1b-9305-ac5942033835",
									true,
								},
								
								{
									"dcfe78a0-d3a4-2342-b865-58214e88f2bf",
									true,
								},
								
								{
									"7f6cc35b-7495-25a2-a627-c1e5388fa135",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "782efe77-e7bb-abfc-9a4c-67e42a980194",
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
							uuid = "29b8e4cf-3a96-68f3-be32-17acf45b28b1",
							version = 3,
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
							uuid = "37ef804e-bf37-81be-850a-e245b0fa7e42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fde86bb0-f0a3-499f-af9c-3295b270bc1a",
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
							uuid = "cb1b29ee-95d7-8f1b-9305-ac5942033835",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "dcfe78a0-d3a4-2342-b865-58214e88f2bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "7f6cc35b-7495-25a2-a627-c1e5388fa135",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 708.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2,
				uuid = "7cadc5e3-4e21-f0a7-9e12-f0cf18d76d56",
				version = 2,
			},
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
									"0d02cad2-cf0e-2d4d-b625-f17805b96897",
									true,
								},
								
								{
									"791f3a13-51bf-ac63-8447-47a31e6a0c90",
									true,
								},
								
								{
									"dc5c86b4-02a8-3b7c-bce3-ac6126276bc4",
									true,
								},
								
								{
									"0c1407ea-2e8c-085c-8a27-f591e41f6cd8",
									true,
								},
								
								{
									"3740c853-2113-ce0b-803b-74e218e3916b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0e5343fd-90d9-0cd5-b9a1-a731fae05521",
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
									"0d02cad2-cf0e-2d4d-b625-f17805b96897",
									true,
								},
								
								{
									"791f3a13-51bf-ac63-8447-47a31e6a0c90",
									true,
								},
								
								{
									"01d89a23-b771-a6b9-8116-b2b1c5c71ff5",
									true,
								},
								
								{
									"0c1407ea-2e8c-085c-8a27-f591e41f6cd8",
									true,
								},
								
								{
									"3740c853-2113-ce0b-803b-74e218e3916b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dc244dd6-0b23-8fdf-a6f4-f6cbfe975630",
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
							uuid = "0d02cad2-cf0e-2d4d-b625-f17805b96897",
							version = 3,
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
							uuid = "791f3a13-51bf-ac63-8447-47a31e6a0c90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dc5c86b4-02a8-3b7c-bce3-ac6126276bc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "01d89a23-b771-a6b9-8116-b2b1c5c71ff5",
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
							uuid = "0c1407ea-2e8c-085c-8a27-f591e41f6cd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "3740c853-2113-ce0b-803b-74e218e3916b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 708.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "79d77a83-44d7-d79e-9214-ce28527e0d0c",
				version = 2,
			},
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
									"ac6eb732-d708-e3d2-87b5-80c6da2d5c48",
									true,
								},
								
								{
									"3ddc88c7-b572-5225-8f8d-bcaca6aa6f24",
									true,
								},
								
								{
									"ed747ce6-b4f4-a3a7-8ce0-15db61d5c569",
									true,
								},
								
								{
									"3ea5a1d8-3df8-70ca-84b9-63b8819c972c",
									true,
								},
								
								{
									"4776228f-5401-d6e0-887c-f5cd5f3f851f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d25666c6-f178-78f4-961b-4d80ac32f674",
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
									"ac6eb732-d708-e3d2-87b5-80c6da2d5c48",
									true,
								},
								
								{
									"3ddc88c7-b572-5225-8f8d-bcaca6aa6f24",
									true,
								},
								
								{
									"72f739ca-6403-5dd3-9152-8534bed17041",
									true,
								},
								
								{
									"3ea5a1d8-3df8-70ca-84b9-63b8819c972c",
									true,
								},
								
								{
									"4776228f-5401-d6e0-887c-f5cd5f3f851f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b126153d-48e0-12ce-8763-cefcfa125db3",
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
							uuid = "ac6eb732-d708-e3d2-87b5-80c6da2d5c48",
							version = 3,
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
							uuid = "3ddc88c7-b572-5225-8f8d-bcaca6aa6f24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ed747ce6-b4f4-a3a7-8ce0-15db61d5c569",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "72f739ca-6403-5dd3-9152-8534bed17041",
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
							uuid = "3ea5a1d8-3df8-70ca-84b9-63b8819c972c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "4776228f-5401-d6e0-887c-f5cd5f3f851f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 708.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "9657b755-2326-a934-9ce4-ad604475a98b",
				version = 2,
			},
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
									"d129de71-6458-c105-8cae-bbbfba1c64f4",
									true,
								},
								
								{
									"9903682c-bda1-346f-9b84-469b871da7b3",
									true,
								},
								
								{
									"a9a5172a-2ecb-128b-a567-4544ec79158f",
									true,
								},
								
								{
									"48f5d85c-7dd3-3086-8eda-4f7ecf432757",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "feee24cf-1857-167d-8f86-1785303c83a5",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "9903682c-bda1-346f-9b84-469b871da7b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a9a5172a-2ecb-128b-a567-4544ec79158f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "48f5d85c-7dd3-3086-8eda-4f7ecf432757",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d129de71-6458-c105-8cae-bbbfba1c64f4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 708.9,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -1.5,
				uuid = "2c23646a-1d5b-199e-af0f-a8831021fd2a",
				version = 2,
			},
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
									"72eac6ff-c7b0-5983-8f4a-b6478ee2d3ef",
									true,
								},
								
								{
									"67e485e5-5664-866e-bd5d-e13f5a792996",
									true,
								},
								
								{
									"d3334ea9-b963-57fe-b106-6716bae285bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "4bbd60a8-8035-8bde-93f6-53ee493547d2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"72eac6ff-c7b0-5983-8f4a-b6478ee2d3ef",
									true,
								},
								
								{
									"fe203750-93b4-b708-9986-0bb6553b2ea6",
									true,
								},
								
								{
									"65ff0353-8579-6e8b-83fd-6730a99704f4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "d7089426-edac-43e3-9b72-57f893e16606",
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
									"72eac6ff-c7b0-5983-8f4a-b6478ee2d3ef",
									true,
								},
								
								{
									"c3585e03-d1f5-4690-865f-54137d1ef9a6",
									true,
								},
								
								{
									"b30d158a-263e-bfbf-93cd-a1132b681472",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "7afbe8b0-a178-67d6-aeb3-6e80c8d25854",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"72eac6ff-c7b0-5983-8f4a-b6478ee2d3ef",
									true,
								},
								
								{
									"4acb1b64-c170-66ad-a26a-6f2fc8461c41",
									true,
								},
								
								{
									"9be83770-04d4-26ab-9434-1a9dd61c45e4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "cba4033a-2fb0-4dc1-ab5c-23ddfd8a789a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"53778787-2177-b3e2-9e6d-532c266d5a32",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "72eac6ff-c7b0-5983-8f4a-b6478ee2d3ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "53778787-2177-b3e2-9e6d-532c266d5a32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "67e485e5-5664-866e-bd5d-e13f5a792996",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "d3334ea9-b963-57fe-b106-6716bae285bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "fe203750-93b4-b708-9986-0bb6553b2ea6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "65ff0353-8579-6e8b-83fd-6730a99704f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "c3585e03-d1f5-4690-865f-54137d1ef9a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "9be83770-04d4-26ab-9434-1a9dd61c45e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "b30d158a-263e-bfbf-93cd-a1132b681472",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "4acb1b64-c170-66ad-a26a-6f2fc8461c41",
							version = 3,
						},
					},
				},
				mechanicTime = 708.9,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -6.5,
				uuid = "6c5e90dc-8340-7473-965c-c6d48b1a21ea",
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
				uuid = "c25f749b-096f-8a81-a857-74b83f4f9c9c",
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
									"91d4f317-a35b-26cd-81a7-bd34a4ae6cc6",
									true,
								},
								
								{
									"2bf8d9d1-6971-c560-bcfc-52069bde38d3",
									true,
								},
								
								{
									"d0e7d21b-cea0-3555-9d53-4a5bac0b1e2b",
									true,
								},
								
								{
									"cad021e8-cb82-eb70-bdee-50a790cc0289",
									true,
								},
								
								{
									"b98a53bf-e296-224c-a105-ee072ed50acb",
									true,
								},
								
								{
									"3054840b-835d-d0b5-bc0c-f565d126b2c1",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1b46c328-20f2-3757-900c-f1a6a46a5fac",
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
							uuid = "91d4f317-a35b-26cd-81a7-bd34a4ae6cc6",
							version = 3,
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
							uuid = "2bf8d9d1-6971-c560-bcfc-52069bde38d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d0e7d21b-cea0-3555-9d53-4a5bac0b1e2b",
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
							uuid = "cad021e8-cb82-eb70-bdee-50a790cc0289",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b98a53bf-e296-224c-a105-ee072ed50acb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3054840b-835d-d0b5-bc0c-f565d126b2c1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 773,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -9,
				uuid = "7160dcf9-33f8-949e-8eaf-10163dd9b9ad",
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
				name = "Party mitigation",
				uuid = "e6a78ce6-0591-d663-b0e2-6b2cbb33e367",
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
									"481f1d31-9d7a-dc11-b17c-ad024185228d",
									true,
								},
								
								{
									"7fb7ca6d-0ae7-8390-8bbb-314e5b6e036a",
									true,
								},
								
								{
									"97ec2964-619e-9301-a812-d420ab7693db",
									true,
								},
								
								{
									"13889e3e-d7d5-2f46-b643-b607985ac23e",
									true,
								},
								
								{
									"f1e7c7ad-dcfe-b1b2-a7f9-a315476edf5f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7178bc39-009a-25d0-a74f-25f1cdbd00eb",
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
									"481f1d31-9d7a-dc11-b17c-ad024185228d",
									true,
								},
								
								{
									"7fb7ca6d-0ae7-8390-8bbb-314e5b6e036a",
									true,
								},
								
								{
									"2054c0de-092a-8a28-8459-b259c515bed7",
									true,
								},
								
								{
									"13889e3e-d7d5-2f46-b643-b607985ac23e",
									true,
								},
								
								{
									"f1e7c7ad-dcfe-b1b2-a7f9-a315476edf5f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e234e883-4fea-22a6-acf8-a96698d734ea",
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
							uuid = "481f1d31-9d7a-dc11-b17c-ad024185228d",
							version = 3,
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
							uuid = "7fb7ca6d-0ae7-8390-8bbb-314e5b6e036a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "97ec2964-619e-9301-a812-d420ab7693db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2054c0de-092a-8a28-8459-b259c515bed7",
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
							uuid = "13889e3e-d7d5-2f46-b643-b607985ac23e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f1e7c7ad-dcfe-b1b2-a7f9-a315476edf5f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 809.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -5,
				uuid = "422607d6-bc27-e40f-9b53-1af85bdc8f69",
				version = 2,
			},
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
									"73c50e53-18ba-e93e-9979-74a0d566b288",
									true,
								},
								
								{
									"239b3c5e-2f61-6233-9992-f6f9066c5987",
									true,
								},
								
								{
									"a2b48473-a9a1-7cf1-bfa9-a59d99afc246",
									true,
								},
								
								{
									"7ccb2a92-1b69-7f56-9886-09d5b387ebee",
									true,
								},
								
								{
									"ddd494e3-b9cf-b167-8d25-64bf48ad508e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "76549734-2410-c315-8cdd-9a8ca8e8b8b8",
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
									"73c50e53-18ba-e93e-9979-74a0d566b288",
									true,
								},
								
								{
									"239b3c5e-2f61-6233-9992-f6f9066c5987",
									true,
								},
								
								{
									"3c3dd52c-9c69-c7eb-a58a-67ab0f5a9e01",
									true,
								},
								
								{
									"7ccb2a92-1b69-7f56-9886-09d5b387ebee",
									true,
								},
								
								{
									"ddd494e3-b9cf-b167-8d25-64bf48ad508e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c72b7cc9-d8f9-5b49-a698-aad084f593a3",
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
							uuid = "73c50e53-18ba-e93e-9979-74a0d566b288",
							version = 3,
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
							uuid = "239b3c5e-2f61-6233-9992-f6f9066c5987",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a2b48473-a9a1-7cf1-bfa9-a59d99afc246",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3c3dd52c-9c69-c7eb-a58a-67ab0f5a9e01",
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
							uuid = "7ccb2a92-1b69-7f56-9886-09d5b387ebee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ddd494e3-b9cf-b167-8d25-64bf48ad508e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 809.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -5,
				uuid = "afb9af90-ee4c-94b5-b16d-763064375530",
				version = 2,
			},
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
									"b7f6b63c-5b78-a6db-bcbe-4c4459b40caf",
									true,
								},
								
								{
									"9ca25db6-0176-407b-934c-661be4a6531a",
									true,
								},
								
								{
									"3cd40192-1951-1130-a20d-be377969205e",
									true,
								},
								
								{
									"304798b8-3fe6-b4d7-a0f9-77e0333c666d",
									true,
								},
								
								{
									"2664eaa9-51c0-5aa8-9365-1c2b6603c735",
									true,
								},
								
								{
									"4d15abe7-517b-e426-bf33-159b511c7d34",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "397dabe8-3079-705f-aa79-f5c031b7d4f5",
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
							uuid = "b7f6b63c-5b78-a6db-bcbe-4c4459b40caf",
							version = 3,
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
							uuid = "9ca25db6-0176-407b-934c-661be4a6531a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3cd40192-1951-1130-a20d-be377969205e",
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
							uuid = "304798b8-3fe6-b4d7-a0f9-77e0333c666d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "2664eaa9-51c0-5aa8-9365-1c2b6603c735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "4d15abe7-517b-e426-bf33-159b511c7d34",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 809.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -2,
				uuid = "6d662aae-6741-f507-9d1a-b9d5149336e7",
				version = 2,
			},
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
									"40f5d877-817c-4799-9fed-80fd320ee44e",
									true,
								},
								
								{
									"d250c350-5dd0-1350-ac05-2c8e7b38f492",
									true,
								},
								
								{
									"bb32cd74-341b-746f-a684-732164053df2",
									true,
								},
								
								{
									"994886c7-77b2-2268-8c7f-d15e567af3fb",
									true,
								},
								
								{
									"72b6c4ae-2d75-b324-a405-55f6a60a654c",
									true,
								},
								
								{
									"2d269698-1396-6f78-8a57-e0f1cde42453",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ecb942bd-d73b-8b10-8fe5-2552eec79fc5",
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
							uuid = "40f5d877-817c-4799-9fed-80fd320ee44e",
							version = 3,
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
							uuid = "d250c350-5dd0-1350-ac05-2c8e7b38f492",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bb32cd74-341b-746f-a684-732164053df2",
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
							uuid = "994886c7-77b2-2268-8c7f-d15e567af3fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "72b6c4ae-2d75-b324-a405-55f6a60a654c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "2d269698-1396-6f78-8a57-e0f1cde42453",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 809.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -2,
				uuid = "01f17eae-af55-40be-b9c0-20d700606fea",
				version = 2,
			},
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
									"105248ee-63aa-e7b2-a123-d732833ea71e",
									true,
								},
								
								{
									"469e3028-cd0d-8c60-b632-f5f827855996",
									true,
								},
								
								{
									"38fc3bcf-b157-f9c0-be7d-2d23145857e5",
									true,
								},
								
								{
									"94ac0ae4-e8ad-0095-98bb-6eefbf5624ae",
									true,
								},
								
								{
									"8f3a92f9-d637-6592-9248-c81a96477db5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2096b05c-f0fb-fdb0-99d8-8d8ebdaac8e6",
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
									"105248ee-63aa-e7b2-a123-d732833ea71e",
									true,
								},
								
								{
									"469e3028-cd0d-8c60-b632-f5f827855996",
									true,
								},
								
								{
									"76ea135f-4d70-398a-a993-09608f8b0f14",
									true,
								},
								
								{
									"94ac0ae4-e8ad-0095-98bb-6eefbf5624ae",
									true,
								},
								
								{
									"8f3a92f9-d637-6592-9248-c81a96477db5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fb3e9882-4649-8f08-a971-a35c24d9ff36",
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
							uuid = "105248ee-63aa-e7b2-a123-d732833ea71e",
							version = 3,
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
							uuid = "469e3028-cd0d-8c60-b632-f5f827855996",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "38fc3bcf-b157-f9c0-be7d-2d23145857e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "76ea135f-4d70-398a-a993-09608f8b0f14",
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
							uuid = "94ac0ae4-e8ad-0095-98bb-6eefbf5624ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8f3a92f9-d637-6592-9248-c81a96477db5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 809.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -5,
				uuid = "c287d0b0-1a57-96d4-b8d6-29a564153dc2",
				version = 2,
			},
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
									"6083e1e3-49d3-0e84-ba81-08cd268ed5ca",
									true,
								},
								
								{
									"bbbe1073-84c7-69ff-9fdc-0bcf9da9ed44",
									true,
								},
								
								{
									"eb298808-2f8f-c960-83a2-f87390402214",
									true,
								},
								
								{
									"0ac173a2-eee4-b0b8-8d39-dd4d6cb7a66d",
									true,
								},
								
								{
									"51eee13c-926a-a76c-b33e-86e33e442ded",
									true,
								},
							},
							endIfUsed = true,
							uuid = "64ecc9d3-7874-8bcb-8aba-52ecb0d27c56",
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
									"6083e1e3-49d3-0e84-ba81-08cd268ed5ca",
									true,
								},
								
								{
									"bbbe1073-84c7-69ff-9fdc-0bcf9da9ed44",
									true,
								},
								
								{
									"7f9ecbe2-d609-8c9d-9075-e4a8962d961e",
									true,
								},
								
								{
									"0ac173a2-eee4-b0b8-8d39-dd4d6cb7a66d",
									true,
								},
								
								{
									"51eee13c-926a-a76c-b33e-86e33e442ded",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fd7d63d5-50ff-9f8a-8d69-1f8849ffe5c7",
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
							uuid = "6083e1e3-49d3-0e84-ba81-08cd268ed5ca",
							version = 3,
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
							uuid = "bbbe1073-84c7-69ff-9fdc-0bcf9da9ed44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "eb298808-2f8f-c960-83a2-f87390402214",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7f9ecbe2-d609-8c9d-9075-e4a8962d961e",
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
							uuid = "0ac173a2-eee4-b0b8-8d39-dd4d6cb7a66d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "51eee13c-926a-a76c-b33e-86e33e442ded",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 809.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -5,
				uuid = "c91bfd4e-4437-58f0-87a5-c6d3200e9713",
				version = 2,
			},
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
									"32291a80-9c15-a9bd-adad-1796768822c7",
									true,
								},
								
								{
									"293fc423-3b03-5e1e-b35d-4100f4ecbdb2",
									true,
								},
								
								{
									"e9dc4e3a-71a4-0a93-966a-6a4140fab332",
									true,
								},
								
								{
									"266d2223-ef0c-7909-a031-9dde02c85cd0",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "d353241d-344a-5c7a-9cfd-3d6c87c0726b",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "293fc423-3b03-5e1e-b35d-4100f4ecbdb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e9dc4e3a-71a4-0a93-966a-6a4140fab332",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "266d2223-ef0c-7909-a031-9dde02c85cd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32291a80-9c15-a9bd-adad-1796768822c7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 809.5,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -1.5,
				uuid = "88bd76f0-fed9-4b7d-8244-f6ec791ea0dd",
				version = 2,
			},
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
									"f33fea2b-9b89-3feb-8997-c1733a7f31ab",
									true,
								},
								
								{
									"2ea7ec3a-2d0d-c2a0-8e8e-ccb30c09a701",
									true,
								},
								
								{
									"02559d1f-bc53-c145-82d9-a421c84cf5fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "8a7c078b-976b-226a-870f-c18d6148996e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"f33fea2b-9b89-3feb-8997-c1733a7f31ab",
									true,
								},
								
								{
									"8b90f418-f552-4556-ad1a-dcbe47cc96cd",
									true,
								},
								
								{
									"ea30236d-c88a-4220-be16-ba0e0edb7d62",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "5ad8e6bd-c236-2dd1-991a-7f73495b6abf",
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
									"f33fea2b-9b89-3feb-8997-c1733a7f31ab",
									true,
								},
								
								{
									"f0302de4-d44f-4557-8fb2-5281192eea15",
									true,
								},
								
								{
									"f36d7554-55a1-0842-9d5b-1dedad1dde18",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "721c853a-5760-f1a4-8f62-43191e91d2c6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"f33fea2b-9b89-3feb-8997-c1733a7f31ab",
									true,
								},
								
								{
									"aa4d59b9-4386-24e0-b192-b2d822bfee85",
									true,
								},
								
								{
									"afecc33b-3553-d01c-9e2a-7395e2993ed2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "0dbd5ad4-0f42-cd80-969f-7fcea035bd86",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"d673b8ce-a357-afae-a919-bfc77186b1d0",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "f33fea2b-9b89-3feb-8997-c1733a7f31ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "d673b8ce-a357-afae-a919-bfc77186b1d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "2ea7ec3a-2d0d-c2a0-8e8e-ccb30c09a701",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "02559d1f-bc53-c145-82d9-a421c84cf5fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "8b90f418-f552-4556-ad1a-dcbe47cc96cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "ea30236d-c88a-4220-be16-ba0e0edb7d62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "f0302de4-d44f-4557-8fb2-5281192eea15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "afecc33b-3553-d01c-9e2a-7395e2993ed2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "f36d7554-55a1-0842-9d5b-1dedad1dde18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "aa4d59b9-4386-24e0-b192-b2d822bfee85",
							version = 3,
						},
					},
				},
				mechanicTime = 809.5,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -6.5,
				uuid = "98d8b8dc-d3f4-0672-b0bd-001ad1d544ef",
				version = 2,
			},
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "2c3d42fa-2093-646d-974c-cdfd58743a8d",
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
									"f1a9e050-90e9-cbde-b88f-cc2ad88192e8",
									true,
								},
								
								{
									"20bd7bb6-5495-2bfb-88d1-67174bbd6918",
									true,
								},
								
								{
									"dfd67a0b-6461-12b5-9ef5-f65751255fdf",
									true,
								},
								
								{
									"7eb61816-7f9d-3277-b3c3-1c9bc310d365",
									true,
								},
								
								{
									"1300640a-1628-8a23-8766-35c47ccf1c18",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6260676c-eb28-f655-9dc3-d63871d0eef5",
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
									"f1a9e050-90e9-cbde-b88f-cc2ad88192e8",
									true,
								},
								
								{
									"20bd7bb6-5495-2bfb-88d1-67174bbd6918",
									true,
								},
								
								{
									"573ada9c-f306-12b9-aaba-b90b41f6c2ff",
									true,
								},
								
								{
									"7eb61816-7f9d-3277-b3c3-1c9bc310d365",
									true,
								},
								
								{
									"1300640a-1628-8a23-8766-35c47ccf1c18",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9a3f6354-12b2-6fe5-85aa-b3da36664ecf",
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
							uuid = "f1a9e050-90e9-cbde-b88f-cc2ad88192e8",
							version = 3,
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
							uuid = "20bd7bb6-5495-2bfb-88d1-67174bbd6918",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dfd67a0b-6461-12b5-9ef5-f65751255fdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "573ada9c-f306-12b9-aaba-b90b41f6c2ff",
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
							uuid = "7eb61816-7f9d-3277-b3c3-1c9bc310d365",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "1300640a-1628-8a23-8766-35c47ccf1c18",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 887.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -5,
				uuid = "dd201107-41f2-49a6-aace-96251f2448ea",
				version = 2,
			},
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
									"2920f295-6fb5-26c0-a792-1b812cb22a68",
									true,
								},
								
								{
									"5214c7c7-0772-d0cd-9674-8df742d2cb01",
									true,
								},
								
								{
									"21526d92-ba98-863a-9c18-68daeecef7ea",
									true,
								},
								
								{
									"dba53576-11b7-7be8-836e-8f44894cb080",
									true,
								},
								
								{
									"af29cfa8-f3ef-63bd-98e3-d6d9c36e291c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0c47c99f-1181-9e22-8acd-16582b6ec281",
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
									"2920f295-6fb5-26c0-a792-1b812cb22a68",
									true,
								},
								
								{
									"5214c7c7-0772-d0cd-9674-8df742d2cb01",
									true,
								},
								
								{
									"194f1cb2-ebf6-39a1-be04-e120eb6f2e1d",
									true,
								},
								
								{
									"dba53576-11b7-7be8-836e-8f44894cb080",
									true,
								},
								
								{
									"af29cfa8-f3ef-63bd-98e3-d6d9c36e291c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8ac8bf43-1699-b180-9ac9-8d6d2907b8a1",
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
							uuid = "2920f295-6fb5-26c0-a792-1b812cb22a68",
							version = 3,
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
							uuid = "5214c7c7-0772-d0cd-9674-8df742d2cb01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "21526d92-ba98-863a-9c18-68daeecef7ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "194f1cb2-ebf6-39a1-be04-e120eb6f2e1d",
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
							uuid = "dba53576-11b7-7be8-836e-8f44894cb080",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "af29cfa8-f3ef-63bd-98e3-d6d9c36e291c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 887.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -5,
				uuid = "83d6e6bf-aa44-eeaa-8473-966163bb4121",
				version = 2,
			},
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
									"890f4782-15b8-1c51-ae06-7b1fc4153370",
									true,
								},
								
								{
									"f9af0243-c6cc-c993-b5b8-d8c4f13a6022",
									true,
								},
								
								{
									"fe2297dc-a6e1-404a-8366-e9b140feb12f",
									true,
								},
								
								{
									"54fc7076-517e-cfdf-8b2a-23c802bd4130",
									true,
								},
								
								{
									"57d651cf-9756-c416-918b-31b01658cddc",
									true,
								},
								
								{
									"c7423b5f-6450-efdc-b521-41e5cdf89479",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "aa332320-ec10-0852-8368-5df6d66a3845",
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
									"890f4782-15b8-1c51-ae06-7b1fc4153370",
									true,
								},
								
								{
									"f9af0243-c6cc-c993-b5b8-d8c4f13a6022",
									true,
								},
								
								{
									"a842e023-598a-0730-8ccd-5795a2d6e472",
									true,
								},
								
								{
									"54fc7076-517e-cfdf-8b2a-23c802bd4130",
									true,
								},
								
								{
									"57d651cf-9756-c416-918b-31b01658cddc",
									true,
								},
								
								{
									"c7423b5f-6450-efdc-b521-41e5cdf89479",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "34eeebc1-f8d5-5d9d-b216-dea44a3d47f0",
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
							uuid = "890f4782-15b8-1c51-ae06-7b1fc4153370",
							version = 3,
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
							uuid = "f9af0243-c6cc-c993-b5b8-d8c4f13a6022",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fe2297dc-a6e1-404a-8366-e9b140feb12f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a842e023-598a-0730-8ccd-5795a2d6e472",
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
							uuid = "54fc7076-517e-cfdf-8b2a-23c802bd4130",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "57d651cf-9756-c416-918b-31b01658cddc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c7423b5f-6450-efdc-b521-41e5cdf89479",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 887.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -2,
				uuid = "f1cb7412-a664-cdc8-9aaf-1ac13eab694a",
				version = 2,
			},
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
									"fb05d874-fb94-e99c-a2af-59ccc480de68",
									true,
								},
								
								{
									"3d0a8c32-2d1a-054c-9d6b-cc043b27f9de",
									true,
								},
								
								{
									"32514255-92e1-ace4-9c3b-a6da4471a996",
									true,
								},
								
								{
									"a8d764ca-d9cf-5af0-b7f5-eb030d33b954",
									true,
								},
								
								{
									"95f71a5e-4d3f-2ec8-8fa7-bf4f153902ac",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f0e82591-e00d-73c5-9a9e-283b138baf2b",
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
									"fb05d874-fb94-e99c-a2af-59ccc480de68",
									true,
								},
								
								{
									"3d0a8c32-2d1a-054c-9d6b-cc043b27f9de",
									true,
								},
								
								{
									"e900ac99-067e-09bb-9a42-855424617e1a",
									true,
								},
								
								{
									"a8d764ca-d9cf-5af0-b7f5-eb030d33b954",
									true,
								},
								
								{
									"95f71a5e-4d3f-2ec8-8fa7-bf4f153902ac",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ad3e817e-8f1f-a280-a1f8-bc1979e95a0c",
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
							uuid = "fb05d874-fb94-e99c-a2af-59ccc480de68",
							version = 3,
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
							uuid = "3d0a8c32-2d1a-054c-9d6b-cc043b27f9de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "32514255-92e1-ace4-9c3b-a6da4471a996",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e900ac99-067e-09bb-9a42-855424617e1a",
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
							uuid = "a8d764ca-d9cf-5af0-b7f5-eb030d33b954",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "95f71a5e-4d3f-2ec8-8fa7-bf4f153902ac",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 887.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -5,
				uuid = "4d214d5a-4632-0e64-95d8-a8df370f9778",
				version = 2,
			},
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
									"e757888d-45c0-7526-98e1-45d671b204cb",
									true,
								},
								
								{
									"08326bf5-9ea6-68b2-a080-ac1e1adfc85e",
									true,
								},
								
								{
									"924ea0c5-b4da-c9f7-bf47-a76ae954e595",
									true,
								},
								
								{
									"8c92858e-9d33-6d86-9cee-fcb460e28c6b",
									true,
								},
								
								{
									"86135bc6-b4d4-0016-8efe-fa3e4efe80e7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "72ac60fa-62ca-21df-b15a-5ae0c255494a",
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
									"e757888d-45c0-7526-98e1-45d671b204cb",
									true,
								},
								
								{
									"08326bf5-9ea6-68b2-a080-ac1e1adfc85e",
									true,
								},
								
								{
									"71baec8a-940a-3b4d-8b33-0db5fe3459b7",
									true,
								},
								
								{
									"8c92858e-9d33-6d86-9cee-fcb460e28c6b",
									true,
								},
								
								{
									"86135bc6-b4d4-0016-8efe-fa3e4efe80e7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7f21a0d0-a455-8a9d-86ef-9245acb9787b",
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
							uuid = "e757888d-45c0-7526-98e1-45d671b204cb",
							version = 3,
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
							uuid = "08326bf5-9ea6-68b2-a080-ac1e1adfc85e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "924ea0c5-b4da-c9f7-bf47-a76ae954e595",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "71baec8a-940a-3b4d-8b33-0db5fe3459b7",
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
							uuid = "8c92858e-9d33-6d86-9cee-fcb460e28c6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "86135bc6-b4d4-0016-8efe-fa3e4efe80e7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 887.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -5,
				uuid = "be93766b-9e29-5ad6-86d8-08ec47f86c7c",
				version = 2,
			},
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
									"d4707ca1-3cfa-4b0b-b0c5-2ca42c3c35f2",
									true,
								},
								
								{
									"c40d86a1-ebf4-25fc-a6cc-7aaa66240893",
									true,
								},
								
								{
									"510d7405-2d3f-e905-bb20-2294221a8b4d",
									true,
								},
								
								{
									"108844fa-54a4-6ae5-81a8-f96daa9f5f49",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "29f630ee-b2b9-2b75-8048-e431b79ad5f0",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "c40d86a1-ebf4-25fc-a6cc-7aaa66240893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "510d7405-2d3f-e905-bb20-2294221a8b4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "108844fa-54a4-6ae5-81a8-f96daa9f5f49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4707ca1-3cfa-4b0b-b0c5-2ca42c3c35f2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 887.7,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -1.5,
				uuid = "1e0d1caa-23b8-31ab-b8c5-3ec8529fe0ce",
				version = 2,
			},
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
									"5083a471-1203-f6ab-9c76-60bb9d39db19",
									true,
								},
								
								{
									"afa884a9-f5b5-5f35-94d1-d8fa5c1915b6",
									true,
								},
								
								{
									"8744e201-95fd-3ee3-8aa8-ab3f2ba67401",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "88fe4712-97e2-09df-9f87-10a97314099a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"5083a471-1203-f6ab-9c76-60bb9d39db19",
									true,
								},
								
								{
									"a1749a95-e37e-ade6-9147-074291c6bea8",
									true,
								},
								
								{
									"d6e59ae4-c3d8-e04d-8d2f-d9a310897d39",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "d6ac288a-357e-c46c-b6dd-2c13fe0f8bc2",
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
									"5083a471-1203-f6ab-9c76-60bb9d39db19",
									true,
								},
								
								{
									"7a2989cf-07dd-7f4c-ae05-3a50c8837787",
									true,
								},
								
								{
									"e77ca2b0-53b3-4301-b7de-babb13736945",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "b346edc1-dc8a-5280-bb09-824f855db9e2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"5083a471-1203-f6ab-9c76-60bb9d39db19",
									true,
								},
								
								{
									"e7d96e1d-b667-ed77-9530-734a1be7ba1e",
									true,
								},
								
								{
									"c0a40d1d-8f46-e286-94dc-2fa61b810cbf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "c0a323e8-9e70-8cc1-b504-d3038110a186",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"eeec3cbe-59b5-625b-9819-3b91144088c4",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "5083a471-1203-f6ab-9c76-60bb9d39db19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "eeec3cbe-59b5-625b-9819-3b91144088c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "afa884a9-f5b5-5f35-94d1-d8fa5c1915b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "8744e201-95fd-3ee3-8aa8-ab3f2ba67401",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a1749a95-e37e-ade6-9147-074291c6bea8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "d6e59ae4-c3d8-e04d-8d2f-d9a310897d39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "7a2989cf-07dd-7f4c-ae05-3a50c8837787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "c0a40d1d-8f46-e286-94dc-2fa61b810cbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "e77ca2b0-53b3-4301-b7de-babb13736945",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "e7d96e1d-b667-ed77-9530-734a1be7ba1e",
							version = 3,
						},
					},
				},
				mechanicTime = 887.7,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -6.5,
				uuid = "70e836ce-ce07-46f9-8f0f-5e0ce1318308",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r8s",
	version = "1.0.2",
}



return tbl