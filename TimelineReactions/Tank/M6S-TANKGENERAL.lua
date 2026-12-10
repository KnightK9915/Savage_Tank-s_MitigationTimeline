local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "d3f9adb2-9c97-71d6-ac98-0fa211ac048b",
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
									"468ccd18-b5d4-d509-8009-0a35dd441848",
									true,
								},
								
								{
									"ee010faf-718c-9126-9be4-bca62bfe6327",
									true,
								},
								
								{
									"53051c94-0e3c-9bd0-9ca1-f9888591e142",
									true,
								},
								
								{
									"1b5f833b-8b36-b8bd-806b-87ca86440e1d",
									true,
								},
								
								{
									"59d87784-117c-7971-baf1-4c0c7664844c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7260c5dd-5a51-8dab-a50a-5ccf2397dd72",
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
									"468ccd18-b5d4-d509-8009-0a35dd441848",
									true,
								},
								
								{
									"ee010faf-718c-9126-9be4-bca62bfe6327",
									true,
								},
								
								{
									"3187d830-38bf-0bc0-8789-d69c90b6fce1",
									true,
								},
								
								{
									"1b5f833b-8b36-b8bd-806b-87ca86440e1d",
									true,
								},
								
								{
									"59d87784-117c-7971-baf1-4c0c7664844c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ebac1322-e90c-f79e-9e81-cde5b029f4fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "468ccd18-b5d4-d509-8009-0a35dd441848",
							version = 3,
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
							uuid = "ee010faf-718c-9126-9be4-bca62bfe6327",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "53051c94-0e3c-9bd0-9ca1-f9888591e142",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3187d830-38bf-0bc0-8789-d69c90b6fce1",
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
							uuid = "1b5f833b-8b36-b8bd-806b-87ca86440e1d",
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
							uuid = "59d87784-117c-7971-baf1-4c0c7664844c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "a4fd651b-3170-f88a-aa86-29dde1435061",
				version = 2,
			},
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
									"bab61b0a-058a-8c67-9b7d-5bd20f882a94",
									true,
								},
								
								{
									"096ec476-6a34-97f7-983e-5bce6aae49fb",
									true,
								},
								
								{
									"6a5d0d8d-1398-805d-92c1-bc878eeed519",
									true,
								},
								
								{
									"61dc418f-6830-e6b3-abed-895cab8f3925",
									true,
								},
								
								{
									"1c7c6735-4ebd-b3d3-a8e9-7f5b23a32698",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f182eb81-c767-0f32-9cb7-5be64c57d10f",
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
									"bab61b0a-058a-8c67-9b7d-5bd20f882a94",
									true,
								},
								
								{
									"096ec476-6a34-97f7-983e-5bce6aae49fb",
									true,
								},
								
								{
									"38210d2c-c411-5f37-9f2d-5c9df9581902",
									true,
								},
								
								{
									"61dc418f-6830-e6b3-abed-895cab8f3925",
									true,
								},
								
								{
									"1c7c6735-4ebd-b3d3-a8e9-7f5b23a32698",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a5964520-cbcf-3acd-adf3-6221dc4487a9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bab61b0a-058a-8c67-9b7d-5bd20f882a94",
							version = 3,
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
							uuid = "096ec476-6a34-97f7-983e-5bce6aae49fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6a5d0d8d-1398-805d-92c1-bc878eeed519",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "38210d2c-c411-5f37-9f2d-5c9df9581902",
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
							uuid = "61dc418f-6830-e6b3-abed-895cab8f3925",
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
							uuid = "1c7c6735-4ebd-b3d3-a8e9-7f5b23a32698",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "424e46ae-8f56-7d09-92ca-21e200b2040f",
				version = 2,
			},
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
									"dad9b18f-c6d0-0729-b052-12bc48c79c0c",
									true,
								},
								
								{
									"173e2cec-0550-d7c7-8564-575c03aa906a",
									true,
								},
								
								{
									"b9ac79a8-3dbe-eb1d-b8a3-87961c97075a",
									true,
								},
								
								{
									"81d1401c-a142-685d-977b-07b0b8ae4f5b",
									true,
								},
								
								{
									"9f91aa8b-9a19-ea67-841f-b84f945e4997",
									true,
								},
								
								{
									"c9283139-1565-1a90-a5a4-ea7354d0eeaa",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "593e38c6-27e4-5a56-b04f-f66a12773813",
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
									"dad9b18f-c6d0-0729-b052-12bc48c79c0c",
									true,
								},
								
								{
									"173e2cec-0550-d7c7-8564-575c03aa906a",
									true,
								},
								
								{
									"16f01436-6dab-515b-88ef-a38e02327e49",
									true,
								},
								
								{
									"81d1401c-a142-685d-977b-07b0b8ae4f5b",
									true,
								},
								
								{
									"9f91aa8b-9a19-ea67-841f-b84f945e4997",
									true,
								},
								
								{
									"c9283139-1565-1a90-a5a4-ea7354d0eeaa",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "79502702-eca5-88a8-9acf-bdf43a4d5968",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dad9b18f-c6d0-0729-b052-12bc48c79c0c",
							version = 3,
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
							uuid = "173e2cec-0550-d7c7-8564-575c03aa906a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b9ac79a8-3dbe-eb1d-b8a3-87961c97075a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "16f01436-6dab-515b-88ef-a38e02327e49",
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
							uuid = "81d1401c-a142-685d-977b-07b0b8ae4f5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "9f91aa8b-9a19-ea67-841f-b84f945e4997",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c9283139-1565-1a90-a5a4-ea7354d0eeaa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "995f02a6-6789-1943-8d8e-48b2919f788c",
				version = 2,
			},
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
									"934756f2-5c46-a685-a24e-b0476e9cb371",
									true,
								},
								
								{
									"db6caf3c-7f6f-2a7e-885f-ab7de94b87b2",
									true,
								},
								
								{
									"7e21876e-ea6e-726f-b6ed-4a4986ca6104",
									true,
								},
								
								{
									"9839eba2-23b7-7c2f-870e-0dcc5e36876b",
									true,
								},
								
								{
									"56d322e7-de18-dfca-b696-d03fcf0fb986",
									true,
								},
							},
							endIfUsed = true,
							uuid = "89199e8b-8f94-549b-9fcf-364b05575a10",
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
									"934756f2-5c46-a685-a24e-b0476e9cb371",
									true,
								},
								
								{
									"db6caf3c-7f6f-2a7e-885f-ab7de94b87b2",
									true,
								},
								
								{
									"3bb43a7d-daa9-bd11-ace5-bfafd8f89734",
									true,
								},
								
								{
									"9839eba2-23b7-7c2f-870e-0dcc5e36876b",
									true,
								},
								
								{
									"56d322e7-de18-dfca-b696-d03fcf0fb986",
									true,
								},
							},
							endIfUsed = true,
							uuid = "92836d0a-7643-8212-80d1-ad5656edded3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "934756f2-5c46-a685-a24e-b0476e9cb371",
							version = 3,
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
							uuid = "db6caf3c-7f6f-2a7e-885f-ab7de94b87b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7e21876e-ea6e-726f-b6ed-4a4986ca6104",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3bb43a7d-daa9-bd11-ace5-bfafd8f89734",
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
							uuid = "9839eba2-23b7-7c2f-870e-0dcc5e36876b",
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
							uuid = "56d322e7-de18-dfca-b696-d03fcf0fb986",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "14bb5f23-8d91-1a96-bc59-248279638a2b",
				version = 2,
			},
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
									"76727243-aa21-8e00-89ff-7e30ebb303c3",
									true,
								},
								
								{
									"cfd4066c-7424-e35e-ad70-0e90e3621e06",
									true,
								},
								
								{
									"5ef9dec6-8085-a99c-a948-8fc5a4951062",
									true,
								},
								
								{
									"50bd9333-249d-4299-b1c0-b2a352459e2c",
									true,
								},
								
								{
									"b14c1f67-4e6e-2139-9ef3-21329b88b4bf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b4d9328d-83c8-4aab-be64-d7f32bf7458d",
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
									"76727243-aa21-8e00-89ff-7e30ebb303c3",
									true,
								},
								
								{
									"cfd4066c-7424-e35e-ad70-0e90e3621e06",
									true,
								},
								
								{
									"570ae646-1892-32bb-87ba-aed5388799bf",
									true,
								},
								
								{
									"50bd9333-249d-4299-b1c0-b2a352459e2c",
									true,
								},
								
								{
									"b14c1f67-4e6e-2139-9ef3-21329b88b4bf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c6af4112-70bb-63d8-9f98-70f7fe099639",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76727243-aa21-8e00-89ff-7e30ebb303c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "cfd4066c-7424-e35e-ad70-0e90e3621e06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5ef9dec6-8085-a99c-a948-8fc5a4951062",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "570ae646-1892-32bb-87ba-aed5388799bf",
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
							uuid = "50bd9333-249d-4299-b1c0-b2a352459e2c",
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
							uuid = "b14c1f67-4e6e-2139-9ef3-21329b88b4bf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 11.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "e6b3885f-65ad-8d73-94d9-3f32508a17bf",
				version = 2,
			},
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
									"e9a7e41f-e6d2-bc88-bf37-d1ba4e7f8857",
									true,
								},
							},
							endIfUsed = true,
							holdActionDuration = 253.39999389648,
							holdActionID = 846,
							uuid = "a5c47b51-e654-90f1-940f-aaba348bbaf7",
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
									"0a05385d-0ce6-ef76-a821-77f18226219a",
									true,
								},
							},
							holdActionDuration = 253.39999389648,
							holdActionID = 846,
							uuid = "f634f3ab-7130-bd2f-9670-6cb66a941c86",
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
									"f3651f87-2f84-9c66-9437-fc24ba2a471e",
									true,
								},
							},
							holdActionDuration = 253.39999389648,
							holdActionID = 846,
							uuid = "01918ea7-2df5-069c-947b-53f3b5f3990c",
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
									"d4aef1da-2fa0-8c36-9ee2-959b502ea6bf",
									true,
								},
							},
							holdActionDuration = 253.39999389648,
							holdActionID = 846,
							uuid = "adba5605-94a3-0d6f-bf2c-1bad5cebf1c2",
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
							uuid = "e9a7e41f-e6d2-bc88-bf37-d1ba4e7f8857",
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
							uuid = "0a05385d-0ce6-ef76-a821-77f18226219a",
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
							uuid = "f3651f87-2f84-9c66-9437-fc24ba2a471e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "d4aef1da-2fa0-8c36-9ee2-959b502ea6bf",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 11.3,
				name = "W2 Potion ",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -12,
				uuid = "fdf8aee8-d707-9880-9782-a4b1d9ab5c76",
				version = 2,
			},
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
									"a108e459-ba39-60e3-9ace-84deb3aa7f88",
									true,
								},
							},
							endIfUsed = true,
							holdActionDuration = 303.29998779297,
							holdActionID = 846,
							uuid = "6557b861-c413-db96-be95-94afa9ff86bc",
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
									"abeb87e1-01f8-1f48-b7a2-2a61e4c1abef",
									true,
								},
							},
							holdActionDuration = 303.29998779297,
							holdActionID = 846,
							uuid = "da5d6995-ef52-2a2b-86aa-8ffd3167eeaa",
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
									"2416bb73-b2d5-d877-a0d5-2e76d55af5f3",
									true,
								},
							},
							holdActionDuration = 303.29998779297,
							holdActionID = 846,
							uuid = "f111691c-3338-1d82-91a1-170c23a225fd",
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
									"a0237fab-d69f-531a-8b3e-a2ae6453757a",
									true,
								},
							},
							holdActionDuration = 303.29998779297,
							holdActionID = 846,
							uuid = "b059ce59-2809-d3b9-a3ae-f2835f4ac875",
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
							uuid = "a108e459-ba39-60e3-9ace-84deb3aa7f88",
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
							uuid = "abeb87e1-01f8-1f48-b7a2-2a61e4c1abef",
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
							uuid = "2416bb73-b2d5-d877-a0d5-2e76d55af5f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "a0237fab-d69f-531a-8b3e-a2ae6453757a",
							version = 3,
						},
					},
				},
				mechanicTime = 11.3,
				name = "W4 Potion ",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 10,
				uuid = "9c79b868-0ade-a432-80b7-a2df5c7c7a7b",
				version = 2,
			},
		},
	},
	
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
									"a970a292-24f3-2e3f-b6f6-f8161246f868",
									true,
								},
								
								{
									"0d3978be-50b8-53a8-89f4-72ae7de71fdc",
									true,
								},
								
								{
									"d17451ea-924a-ee72-b52e-a46d889309a3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a4823e80-22d9-ad54-8e2c-82636cffb2a5",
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
									"a970a292-24f3-2e3f-b6f6-f8161246f868",
									true,
								},
								
								{
									"0d3978be-50b8-53a8-89f4-72ae7de71fdc",
									true,
								},
								
								{
									"7300d55e-721b-0cbb-9c44-c231da333d8c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "28b01ac1-7aa2-1eb3-8778-28ac3523bcf8",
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
									"a970a292-24f3-2e3f-b6f6-f8161246f868",
									true,
								},
								
								{
									"0d3978be-50b8-53a8-89f4-72ae7de71fdc",
									true,
								},
								
								{
									"3f8c334e-8ede-1d8f-9f79-a7b849fde1e1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "978184a8-c2e6-3974-b59e-431fb338df90",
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
									"a970a292-24f3-2e3f-b6f6-f8161246f868",
									true,
								},
								
								{
									"0d3978be-50b8-53a8-89f4-72ae7de71fdc",
									true,
								},
								
								{
									"9d9d53ad-c89d-d9bf-8c06-6e4f346cee10",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "e2daf2d0-796e-ad04-b1c0-9a863fb545de",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							conditionType = 6,
							inRangeValue = 6,
							uuid = "a970a292-24f3-2e3f-b6f6-f8161246f868",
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
							uuid = "0d3978be-50b8-53a8-89f4-72ae7de71fdc",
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
							uuid = "d17451ea-924a-ee72-b52e-a46d889309a3",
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
							uuid = "7300d55e-721b-0cbb-9c44-c231da333d8c",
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
							uuid = "3f8c334e-8ede-1d8f-9f79-a7b849fde1e1",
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
							uuid = "9d9d53ad-c89d-d9bf-8c06-6e4f346cee10",
							version = 3,
						},
					},
				},
				mechanicTime = 22.4,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "df4dc17f-5d02-b059-a95e-00911e67c66b",
				version = 2,
			},
		},
		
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
									"558d89b3-7abd-0813-9a20-3fa1c035428a",
									true,
								},
								
								{
									"3fac8733-b622-d64a-ab11-ab7e6e7ed16a",
									true,
								},
								
								{
									"c076e8e6-4618-30dd-b13f-7a0e6b9b994a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "522901ca-c488-e800-83f1-94554ea396b3",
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
									"2c005fd4-732c-ec8c-a129-2b00ebb45327",
									true,
								},
								
								{
									"8616eecf-c4ef-1ac1-a108-38d8607f34da",
									true,
								},
								
								{
									"c076e8e6-4618-30dd-b13f-7a0e6b9b994a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7d2e2e59-4779-643f-9d66-3f60c8f8dd77",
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
									"ff500114-9180-854e-9849-5e8436a6fa22",
									true,
								},
								
								{
									"42707df3-d9ac-13a8-a9b0-23f61f1af4a8",
									true,
								},
								
								{
									"c076e8e6-4618-30dd-b13f-7a0e6b9b994a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0e91ad7d-2eed-642f-a796-f1a8ec1f7146",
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
									"f08c92c9-dfaa-12bc-af7f-e598ee0c3902",
									true,
								},
								
								{
									"7cbc1214-8087-7fdc-84a1-b572006ee43c",
									true,
								},
								
								{
									"c076e8e6-4618-30dd-b13f-7a0e6b9b994a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fedb7d42-799d-ba21-b105-ca75e2b98766",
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
							uuid = "558d89b3-7abd-0813-9a20-3fa1c035428a",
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
							uuid = "3fac8733-b622-d64a-ab11-ab7e6e7ed16a",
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
							uuid = "2c005fd4-732c-ec8c-a129-2b00ebb45327",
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
							uuid = "8616eecf-c4ef-1ac1-a108-38d8607f34da",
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
							uuid = "ff500114-9180-854e-9849-5e8436a6fa22",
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
							uuid = "42707df3-d9ac-13a8-a9b0-23f61f1af4a8",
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
							uuid = "f08c92c9-dfaa-12bc-af7f-e598ee0c3902",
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
							uuid = "7cbc1214-8087-7fdc-84a1-b572006ee43c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c076e8e6-4618-30dd-b13f-7a0e6b9b994a",
							version = 3,
						},
					},
				},
				mechanicTime = 22.4,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "ac30553f-55d9-ddc1-b66f-330e7f1c2c20",
				version = 2,
			},
		},
	}, 
	[7] = 
	{
		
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
									"0acccaf6-6711-a2fb-b9f3-5aa332606f58",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b40b71a-ce23-d31f-a748-2c6a080aa9c5",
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
									"0acccaf6-6711-a2fb-b9f3-5aa332606f58",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5efaed9e-5fb2-b203-bb4f-cb96f4bbde0b",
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
									"0acccaf6-6711-a2fb-b9f3-5aa332606f58",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5810ab89-1c9d-e59f-a8e9-abbb4bce286e",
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
									"0acccaf6-6711-a2fb-b9f3-5aa332606f58",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d090602f-a3cb-ba2c-8705-8d3df7f594aa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 3,
							buffDuration = 1,
							buffID = 4450,
							category = "Self",
							comparator = 2,
							uuid = "0acccaf6-6711-a2fb-b9f3-5aa332606f58",
							version = 3,
						},
					},
				},
				mechanicTime = 57.6,
				name = "DM When Count 1",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 10,
				timerStartOffset = -5,
				uuid = "0c7ac32e-9216-f14f-98ff-6ad9f6e6a5de",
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
				uuid = "43e7e78e-2507-ffd2-b93b-3042b7401b74",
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
									"109217de-504c-be1f-a4a9-73570585b2da",
									true,
								},
								
								{
									"b70445f4-9a7a-27bb-843d-c53e7f3c23e3",
									true,
								},
								
								{
									"4e29d195-5449-b5a0-bb7a-60c7fc6293d3",
									true,
								},
								
								{
									"610b740b-bf95-b024-a341-c424f18a7c5c",
									true,
								},
								
								{
									"5758a16a-c41c-1bd3-90c6-e5dfb46d916e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bf98e4e9-06ed-1a7a-a6a7-ca2243a02efb",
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
									"109217de-504c-be1f-a4a9-73570585b2da",
									true,
								},
								
								{
									"b70445f4-9a7a-27bb-843d-c53e7f3c23e3",
									true,
								},
								
								{
									"7c860de1-1a2c-541d-96e1-78a140b78651",
									true,
								},
								
								{
									"610b740b-bf95-b024-a341-c424f18a7c5c",
									true,
								},
								
								{
									"5758a16a-c41c-1bd3-90c6-e5dfb46d916e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6c2359da-6573-55a3-ae3b-d28ee02c73bf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "109217de-504c-be1f-a4a9-73570585b2da",
							version = 3,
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
							uuid = "b70445f4-9a7a-27bb-843d-c53e7f3c23e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4e29d195-5449-b5a0-bb7a-60c7fc6293d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7c860de1-1a2c-541d-96e1-78a140b78651",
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
							uuid = "610b740b-bf95-b024-a341-c424f18a7c5c",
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
							uuid = "5758a16a-c41c-1bd3-90c6-e5dfb46d916e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 70.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "92c17cf9-1566-cc05-8d5e-f2eb4eefdc57",
				version = 2,
			},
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
									"a9c90ced-6aa1-abda-a08e-4a55f6d5ae33",
									true,
								},
								
								{
									"3cdfbd4d-eac3-d107-a84c-7f9d681e6478",
									true,
								},
								
								{
									"45887075-ee26-7973-b884-512a00df2b08",
									true,
								},
								
								{
									"56f5643b-c0b0-ee72-8b7e-7f48e5ffb3dc",
									true,
								},
								
								{
									"667f6609-99cd-9a59-a39b-ba56ecfd5c3a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4d46f80f-78e3-d842-8323-bb86a602b59a",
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
									"a9c90ced-6aa1-abda-a08e-4a55f6d5ae33",
									true,
								},
								
								{
									"3cdfbd4d-eac3-d107-a84c-7f9d681e6478",
									true,
								},
								
								{
									"449bb59c-a6ff-e5ec-a24c-ed572eb7f91b",
									true,
								},
								
								{
									"56f5643b-c0b0-ee72-8b7e-7f48e5ffb3dc",
									true,
								},
								
								{
									"667f6609-99cd-9a59-a39b-ba56ecfd5c3a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d2f7bb8d-c61c-dee1-88a5-41694de3df60",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9c90ced-6aa1-abda-a08e-4a55f6d5ae33",
							version = 3,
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
							uuid = "3cdfbd4d-eac3-d107-a84c-7f9d681e6478",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "45887075-ee26-7973-b884-512a00df2b08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "449bb59c-a6ff-e5ec-a24c-ed572eb7f91b",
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
							uuid = "56f5643b-c0b0-ee72-8b7e-7f48e5ffb3dc",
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
							uuid = "667f6609-99cd-9a59-a39b-ba56ecfd5c3a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 70.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "88bb251a-c62e-d3bb-a1c4-c00a8237a74e",
				version = 2,
			},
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
									"48587f80-b19f-4db0-8705-6aef4cb4d5d2",
									true,
								},
								
								{
									"8776f84d-db37-fcb4-bce9-23881f8fd478",
									true,
								},
								
								{
									"40bf9c1c-d773-dc3b-9f06-db9c2bb432c3",
									true,
								},
								
								{
									"8fe68ea8-f04b-54b4-9b19-dcac6a5ce83c",
									true,
								},
								
								{
									"13ddda67-e9f0-a94a-a9ba-b50c3ecf4809",
									true,
								},
								
								{
									"a3fd69b5-eb8c-ffa7-8f82-737f55726458",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a9b32f4d-7afb-f301-bd90-49472af1b02f",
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
									"48587f80-b19f-4db0-8705-6aef4cb4d5d2",
									true,
								},
								
								{
									"8776f84d-db37-fcb4-bce9-23881f8fd478",
									true,
								},
								
								{
									"e239ddbd-7f89-dc6d-8f51-86c654ba33bf",
									true,
								},
								
								{
									"8fe68ea8-f04b-54b4-9b19-dcac6a5ce83c",
									true,
								},
								
								{
									"13ddda67-e9f0-a94a-a9ba-b50c3ecf4809",
									true,
								},
								
								{
									"a3fd69b5-eb8c-ffa7-8f82-737f55726458",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a91c308d-5282-31c3-aa35-24e936740d25",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "48587f80-b19f-4db0-8705-6aef4cb4d5d2",
							version = 3,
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
							uuid = "8776f84d-db37-fcb4-bce9-23881f8fd478",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "40bf9c1c-d773-dc3b-9f06-db9c2bb432c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e239ddbd-7f89-dc6d-8f51-86c654ba33bf",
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
							uuid = "8fe68ea8-f04b-54b4-9b19-dcac6a5ce83c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "13ddda67-e9f0-a94a-a9ba-b50c3ecf4809",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a3fd69b5-eb8c-ffa7-8f82-737f55726458",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 70.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2,
				uuid = "4f1d4b05-a70d-122a-b899-593ad20c0397",
				version = 2,
			},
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
									"bbb3b883-26e0-2393-9e4b-616f2a1eaf4d",
									true,
								},
								
								{
									"8e108caf-f42b-0416-9338-ea8adea2b2aa",
									true,
								},
								
								{
									"30b1a80f-ec8a-75d6-88a7-c09bc91b0de4",
									true,
								},
								
								{
									"02f0327d-efa3-5ced-ae35-d3fa046a15a8",
									true,
								},
								
								{
									"51ca4b21-ec51-45a0-a0c2-5d20d00002b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7e44964b-01bf-a46b-b5db-13048f6d513a",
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
									"bbb3b883-26e0-2393-9e4b-616f2a1eaf4d",
									true,
								},
								
								{
									"8e108caf-f42b-0416-9338-ea8adea2b2aa",
									true,
								},
								
								{
									"12f59d0a-2701-828d-9c13-67fdd4364769",
									true,
								},
								
								{
									"02f0327d-efa3-5ced-ae35-d3fa046a15a8",
									true,
								},
								
								{
									"51ca4b21-ec51-45a0-a0c2-5d20d00002b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "71ed1ae1-b385-d605-8126-9899cc1ada67",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bbb3b883-26e0-2393-9e4b-616f2a1eaf4d",
							version = 3,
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
							uuid = "8e108caf-f42b-0416-9338-ea8adea2b2aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "30b1a80f-ec8a-75d6-88a7-c09bc91b0de4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "12f59d0a-2701-828d-9c13-67fdd4364769",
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
							uuid = "02f0327d-efa3-5ced-ae35-d3fa046a15a8",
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
							uuid = "51ca4b21-ec51-45a0-a0c2-5d20d00002b6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 70.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "faa2f7da-06ff-b8b1-9ace-cda25c108e76",
				version = 2,
			},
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
									"beb901e9-8f39-1545-aef1-d86b78859e02",
									true,
								},
								
								{
									"8d2bcaec-fc0e-51f4-a9b3-eedc4bd43b3a",
									true,
								},
								
								{
									"fffa1cf3-49bc-7614-a75e-a08ba6236d44",
									true,
								},
								
								{
									"252ef77e-a9db-8513-a622-cc01c40e8d00",
									true,
								},
								
								{
									"57fcf074-1cb7-ec90-8777-7536f1862dc5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9d9d1d4b-7a83-b30c-b628-4f0e8a0d04aa",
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
									"beb901e9-8f39-1545-aef1-d86b78859e02",
									true,
								},
								
								{
									"8d2bcaec-fc0e-51f4-a9b3-eedc4bd43b3a",
									true,
								},
								
								{
									"5e6be280-ad61-f80d-a198-0fa25db5591b",
									true,
								},
								
								{
									"252ef77e-a9db-8513-a622-cc01c40e8d00",
									true,
								},
								
								{
									"57fcf074-1cb7-ec90-8777-7536f1862dc5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a5441581-881d-3a2b-b97d-26be4ad9ef42",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "beb901e9-8f39-1545-aef1-d86b78859e02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "8d2bcaec-fc0e-51f4-a9b3-eedc4bd43b3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fffa1cf3-49bc-7614-a75e-a08ba6236d44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5e6be280-ad61-f80d-a198-0fa25db5591b",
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
							uuid = "252ef77e-a9db-8513-a622-cc01c40e8d00",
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
							uuid = "57fcf074-1cb7-ec90-8777-7536f1862dc5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 70.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "7fac59af-4c52-7817-9cb0-f521b7a116f7",
				version = 2,
			},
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
									"8facdbbb-e1d4-c9a8-b3ff-c4db38791f75",
									true,
								},
								
								{
									"0c71f7eb-ae1e-4681-9307-7f5e4cb99581",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 16461,
							uuid = "b52a6d58-331d-f8be-a561-06293983b9ef",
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
									"8facdbbb-e1d4-c9a8-b3ff-c4db38791f75",
									true,
								},
								
								{
									"92e94861-007b-82f7-8680-b44f15cba933",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 7386,
							uuid = "a6d360ea-fb51-5ea5-b8f6-915683efb968",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "8facdbbb-e1d4-c9a8-b3ff-c4db38791f75",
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
							uuid = "0c71f7eb-ae1e-4681-9307-7f5e4cb99581",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "92e94861-007b-82f7-8680-b44f15cba933",
							version = 3,
						},
					},
				},
				mechanicTime = 70.6,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -30,
				uuid = "1b9a4cbc-cc1e-38b4-a96a-eda61dc06397",
				version = 2,
			},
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
									"8b794d58-f7b7-37f4-a6b4-180cf29e7197",
									true,
								},
								
								{
									"a3d1a72b-3d50-ca88-bf41-1a67f22705b8",
									true,
								},
								
								{
									"253a16aa-0c76-23aa-b02f-ecd18623dd26",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1636194e-f126-2ff5-bd9d-210528357345",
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
									"8b794d58-f7b7-37f4-a6b4-180cf29e7197",
									true,
								},
								
								{
									"ab640d52-3ca5-ee6e-b739-3814bca9d385",
									true,
								},
								
								{
									"253a16aa-0c76-23aa-b02f-ecd18623dd26",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ed390e82-8776-2d41-b7e1-919e45c001f6",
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
									"8b794d58-f7b7-37f4-a6b4-180cf29e7197",
									true,
								},
								
								{
									"9816365e-43de-1c77-9bcd-b496203dd20b",
									true,
								},
								
								{
									"253a16aa-0c76-23aa-b02f-ecd18623dd26",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "6eb5a4f1-2280-de46-8540-91aed5f79f14",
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
									"8b794d58-f7b7-37f4-a6b4-180cf29e7197",
									true,
								},
								
								{
									"ee54b265-a25a-a607-ac12-3b53465e89ef",
									true,
								},
								
								{
									"253a16aa-0c76-23aa-b02f-ecd18623dd26",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "cbba5d1e-1efa-21b5-8d20-03d88cf78360",
							version = 2.1,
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
							uuid = "8b794d58-f7b7-37f4-a6b4-180cf29e7197",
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
							uuid = "a3d1a72b-3d50-ca88-bf41-1a67f22705b8",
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
							uuid = "ab640d52-3ca5-ee6e-b739-3814bca9d385",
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
							uuid = "9816365e-43de-1c77-9bcd-b496203dd20b",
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
							uuid = "ee54b265-a25a-a607-ac12-3b53465e89ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 99.999000549316,
							uuid = "253a16aa-0c76-23aa-b02f-ecd18623dd26",
							version = 3,
						},
					},
				},
				mechanicTime = 70.6,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 5,
				timerStartOffset = 0.80000001192093,
				uuid = "e453119e-5c48-ad59-983c-36de0a61d823",
				version = 2,
			},
		},
	},
	[13] = 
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
									"bf1f7fa7-1637-45c0-bf07-b2c5c666b1c0",
									true,
								},
								
								{
									"55089c2a-9fc3-3e97-b454-d6abf518800c",
									true,
								},
								
								{
									"edc5f1d7-9b33-0fed-925b-63f330fa2ca8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "33cbc94f-e7ed-0e58-891e-78527d8d44b8",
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
									"bf1f7fa7-1637-45c0-bf07-b2c5c666b1c0",
									true,
								},
								
								{
									"55089c2a-9fc3-3e97-b454-d6abf518800c",
									true,
								},
								
								{
									"a1abcf7b-c55b-49e0-b778-efb5696545e3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "bd5b675f-7cd2-e7f5-9d85-b4ae89f001b6",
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
									"bf1f7fa7-1637-45c0-bf07-b2c5c666b1c0",
									true,
								},
								
								{
									"55089c2a-9fc3-3e97-b454-d6abf518800c",
									true,
								},
								
								{
									"a6279ceb-7331-fb33-ad15-da7e2847a5a8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "28447756-462b-c719-a1ca-4cb796589f75",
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
									"bf1f7fa7-1637-45c0-bf07-b2c5c666b1c0",
									true,
								},
								
								{
									"55089c2a-9fc3-3e97-b454-d6abf518800c",
									true,
								},
								
								{
									"b1252ee0-0948-3fe2-91b3-d183bb8aef19",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7bd84f10-c18a-8f7a-beaa-a78d6605aed3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							conditionType = 6,
							inRangeValue = 6,
							uuid = "bf1f7fa7-1637-45c0-bf07-b2c5c666b1c0",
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
							uuid = "55089c2a-9fc3-3e97-b454-d6abf518800c",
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
							uuid = "edc5f1d7-9b33-0fed-925b-63f330fa2ca8",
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
							uuid = "a1abcf7b-c55b-49e0-b778-efb5696545e3",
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
							uuid = "a6279ceb-7331-fb33-ad15-da7e2847a5a8",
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
							uuid = "b1252ee0-0948-3fe2-91b3-d183bb8aef19",
							version = 3,
						},
					},
				},
				mechanicTime = 81.9,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "347c6ae5-1935-a98c-b87a-c70f2a6d68a0",
				version = 2,
			},
		},
	},
	[16] = 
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
									"a7bda408-d6c9-6ffb-bb72-3c0b15e13c37",
									true,
								},
								
								{
									"d6125250-5710-b1d7-96eb-d0c97bcf3e90",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d889c641-e18c-c5de-8082-5b6e9e7e9af7",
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
							enmityValue = 99.999000549316,
							uuid = "a7bda408-d6c9-6ffb-bb72-3c0b15e13c37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Self",
							uuid = "d6125250-5710-b1d7-96eb-d0c97bcf3e90",
							version = 3,
						},
					},
				},
				mechanicTime = 91.3,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 15,
				timerStartOffset = 7.5,
				uuid = "58433309-5883-39f7-87c1-7f66f7c12227",
				version = 2,
			},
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
									"944dc152-b23b-59e6-807f-c515f162a6b9",
									true,
								},
								
								{
									"c1e6b4b3-9b17-6304-ad3a-611e7f4d5caa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dc3c6b47-1fb9-6e91-8421-bb692b369fbd",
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
							enmityValue = 99.999000549316,
							uuid = "944dc152-b23b-59e6-807f-c515f162a6b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "c1e6b4b3-9b17-6304-ad3a-611e7f4d5caa",
							version = 3,
						},
					},
				},
				mechanicTime = 91.3,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 15,
				timerStartOffset = 7.5,
				uuid = "094c90e7-1b99-679c-a70e-f8c2af906116",
				version = 2,
			},
		},
	},
	[17] = 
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
									"bd2e3af7-62d0-7d21-aef2-769c28b59072",
									true,
								},
								
								{
									"6cee6562-4580-d6bb-b295-89f654895ff9",
									true,
								},
							},
							holdActionDuration = 33,
							holdActionID = 16461,
							uuid = "9b1f3c61-998e-2046-b1f9-75555b495fe0",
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
									"bd2e3af7-62d0-7d21-aef2-769c28b59072",
									true,
								},
								
								{
									"52d48a42-9a26-e78c-8904-cb0da392e883",
									true,
								},
							},
							holdActionDuration = 33,
							holdActionID = 7386,
							uuid = "1b02f4c1-499d-7e4d-8d3f-8a76f005dbc1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "bd2e3af7-62d0-7d21-aef2-769c28b59072",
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
							uuid = "6cee6562-4580-d6bb-b295-89f654895ff9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "52d48a42-9a26-e78c-8904-cb0da392e883",
							version = 3,
						},
					},
				},
				mechanicTime = 107.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "e9e436ca-d685-e930-a47b-5205212294b7",
				version = 2,
			},
		},
	},
	[20] = 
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
									"c1523eef-a7fb-4217-820b-5397b87c7520",
									true,
								},
								
								{
									"c03f3476-ae60-19c4-96b0-801c3b7a2056",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 16461,
							uuid = "5c74927b-3830-aafa-ba31-881cc7f1be94",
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
									"c1523eef-a7fb-4217-820b-5397b87c7520",
									true,
								},
								
								{
									"6ee84640-a383-c94b-9f4b-b41c93562f43",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 7386,
							uuid = "d1b254fd-ab16-ad23-9a89-b59097076855",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "c1523eef-a7fb-4217-820b-5397b87c7520",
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
							uuid = "c03f3476-ae60-19c4-96b0-801c3b7a2056",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "6ee84640-a383-c94b-9f4b-b41c93562f43",
							version = 3,
						},
					},
				},
				mechanicTime = 142.4,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -30,
				uuid = "d3126246-be95-3662-be62-5d5dac8931f3",
				version = 2,
			},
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
									"cb2cde6e-a58d-ff89-847d-9565f7f86062",
									true,
								},
								
								{
									"31a2302a-ad59-01eb-bfc9-82b22a1ff862",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c0258f25-0083-ff45-9c65-ddb918aacf24",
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
									"cb2cde6e-a58d-ff89-847d-9565f7f86062",
									true,
								},
								
								{
									"f8a4b023-aad8-9761-ac9b-247d01d4e699",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d8dc3643-637d-de68-b6fd-fc276faa2ed9",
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
									"cb2cde6e-a58d-ff89-847d-9565f7f86062",
									true,
								},
								
								{
									"f91d04dd-61af-57a3-9401-1e356fc3495f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "91438900-3536-6fcf-a5c5-e61d48e87f55",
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
									"cb2cde6e-a58d-ff89-847d-9565f7f86062",
									true,
								},
								
								{
									"f329c1c4-71fb-34b3-aeee-b25e52811352",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "11fe6c2a-f76c-aa44-a4f6-135a3771e1e5",
							version = 2.1,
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
							uuid = "cb2cde6e-a58d-ff89-847d-9565f7f86062",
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
							uuid = "31a2302a-ad59-01eb-bfc9-82b22a1ff862",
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
							uuid = "f8a4b023-aad8-9761-ac9b-247d01d4e699",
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
							uuid = "f91d04dd-61af-57a3-9401-1e356fc3495f",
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
							uuid = "f329c1c4-71fb-34b3-aeee-b25e52811352",
							version = 3,
						},
					},
				},
				mechanicTime = 142.4,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 5,
				timerStartOffset = 0.20000000298023,
				uuid = "de323673-9ae2-7475-aedc-7dc1bd36d0b9",
				version = 2,
			},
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
									"a440ec4b-8b6e-2c57-beee-50d21c8937f7",
									true,
								},
								
								{
									"7d0bb829-6332-eda8-b94f-bc5bf898a163",
									true,
								},
								
								{
									"55d791c5-1d34-b4a2-bf16-a7b80e1f16d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1e740da3-5762-6c69-972d-3bdb9c6dba45",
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
							enmityValue = 99.999000549316,
							uuid = "a440ec4b-8b6e-2c57-beee-50d21c8937f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Self",
							uuid = "7d0bb829-6332-eda8-b94f-bc5bf898a163",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "55d791c5-1d34-b4a2-bf16-a7b80e1f16d1",
							version = 3,
						},
					},
				},
				mechanicTime = 142.4,
				name = "[MT] Provoke",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 15,
				timerStartOffset = 7.5,
				uuid = "7e42ff88-feb4-7447-8aa1-bc66b1e9e4e3",
				version = 2,
			},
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
									"37e30d45-07c9-3eed-878a-ca46788ba6f3",
									true,
								},
								
								{
									"5856b69d-7bda-adac-a930-dfa0ae98c2f8",
									true,
								},
								
								{
									"3e8abd04-2528-3d04-926a-6dff5988ba5d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b690c1dc-4da4-22ce-8b0a-65e7732ed793",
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
							enmityValue = 99.999000549316,
							uuid = "37e30d45-07c9-3eed-878a-ca46788ba6f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "5856b69d-7bda-adac-a930-dfa0ae98c2f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3e8abd04-2528-3d04-926a-6dff5988ba5d",
							version = 3,
						},
					},
				},
				mechanicTime = 142.4,
				name = "[ST] Shirk OT",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 15,
				uuid = "4b36ae33-e89c-a92f-bc1a-4a610a58fb52",
				version = 2,
			},
		},
	},
	[28] = 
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
									"c5db8438-98b4-a223-8e86-6fa675ac9f45",
									true,
								},
								
								{
									"e8a94921-df7b-0d83-9c01-99a4bbce37e4",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 16461,
							uuid = "047b7bf3-e4f4-afb8-b8c5-1781f2ca6fbe",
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
									"c5db8438-98b4-a223-8e86-6fa675ac9f45",
									true,
								},
								
								{
									"853c3234-1597-f181-ae74-d0e24c6ccafe",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 7386,
							uuid = "7995d490-8b6c-2b8c-9f04-14d028df9384",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "c5db8438-98b4-a223-8e86-6fa675ac9f45",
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
							uuid = "e8a94921-df7b-0d83-9c01-99a4bbce37e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "853c3234-1597-f181-ae74-d0e24c6ccafe",
							version = 3,
						},
					},
				},
				mechanicTime = 179.8,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 28,
				timerStartOffset = -30,
				uuid = "a575450a-20ae-c3db-afdc-e79a1b5073bf",
				version = 2,
			},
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
									"13bd7896-f95d-ecae-a75d-ce19b88d7697",
									true,
								},
								
								{
									"57604445-7866-50c2-a2fc-3ce72582666f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c536f5fb-2ba0-3ec7-81b5-3204e9733b06",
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
									"13bd7896-f95d-ecae-a75d-ce19b88d7697",
									true,
								},
								
								{
									"7245ce2b-4142-f007-b4b4-16df30073e01",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "809a0254-c619-1828-be5e-4f10b081b23f",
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
									"13bd7896-f95d-ecae-a75d-ce19b88d7697",
									true,
								},
								
								{
									"a46900f2-906b-c419-afe5-5b3427977150",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "2aada922-f201-7704-bb56-06da5514846a",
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
									"13bd7896-f95d-ecae-a75d-ce19b88d7697",
									true,
								},
								
								{
									"892ffefa-a45e-c542-9db7-0cf04b782860",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "b261d774-6c0e-c544-bf49-5d10b9748739",
							version = 2.1,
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
							uuid = "13bd7896-f95d-ecae-a75d-ce19b88d7697",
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
							uuid = "57604445-7866-50c2-a2fc-3ce72582666f",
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
							uuid = "7245ce2b-4142-f007-b4b4-16df30073e01",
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
							uuid = "a46900f2-906b-c419-afe5-5b3427977150",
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
							uuid = "892ffefa-a45e-c542-9db7-0cf04b782860",
							version = 3,
						},
					},
				},
				mechanicTime = 179.8,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 28,
				timerEndOffset = 5,
				timerStartOffset = 0.20000000298023,
				uuid = "4edbb32b-d789-5833-ad5f-99b0933f2d42",
				version = 2,
			},
		},
	},
	[30] = 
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
									"b59cb79f-222d-bd68-89ec-e4145674afac",
									true,
								},
							},
							holdActionCharges = 2,
							holdActionDuration = 14,
							holdActionID = 16461,
							uuid = "9864b876-12fc-89d4-9969-0ee2dd372ed0",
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
									"2dbe0059-6617-52f2-b04b-c53e0f44743d",
									true,
								},
							},
							holdActionCharges = 3,
							holdActionDuration = 14,
							holdActionID = 7386,
							uuid = "7268ff19-5a5b-f804-91b1-0a3e8193a12e",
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
							uuid = "b59cb79f-222d-bd68-89ec-e4145674afac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "2dbe0059-6617-52f2-b04b-c53e0f44743d",
							version = 3,
						},
					},
				},
				mechanicTime = 190,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "a22d6239-ffde-9af5-82da-2c18a6cc93de",
				version = 2,
			},
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "42c971c7-86b7-cbbc-b6c9-633b078774ce",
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
									"5b7f77ef-43bc-7d41-a9fe-12a23993afa4",
									true,
								},
								
								{
									"c5c86ae3-5b38-9b24-9b6e-38ec488756d8",
									true,
								},
								
								{
									"5be52815-ab8b-acb5-affd-f74011d81478",
									true,
								},
								
								{
									"7172e5d0-da5c-92a2-a430-8b02db41dba3",
									true,
								},
								
								{
									"e660d038-3dd7-3505-813a-2b7836980963",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6ea08f5f-57cb-e59f-bcab-bbe9d805dadb",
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
									"5b7f77ef-43bc-7d41-a9fe-12a23993afa4",
									true,
								},
								
								{
									"c5c86ae3-5b38-9b24-9b6e-38ec488756d8",
									true,
								},
								
								{
									"506f1895-fc59-5457-bb6b-0eec2ded20e6",
									true,
								},
								
								{
									"7172e5d0-da5c-92a2-a430-8b02db41dba3",
									true,
								},
								
								{
									"e660d038-3dd7-3505-813a-2b7836980963",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a488910e-52e2-cadb-8296-ed33a6195811",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b7f77ef-43bc-7d41-a9fe-12a23993afa4",
							version = 3,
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
							uuid = "c5c86ae3-5b38-9b24-9b6e-38ec488756d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5be52815-ab8b-acb5-affd-f74011d81478",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "506f1895-fc59-5457-bb6b-0eec2ded20e6",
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
							uuid = "7172e5d0-da5c-92a2-a430-8b02db41dba3",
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
							uuid = "e660d038-3dd7-3505-813a-2b7836980963",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 199,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "0eb18896-4535-2d81-ad56-c14cdf2c682a",
				version = 2,
			},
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
									"cc807aef-376e-d74c-b828-8b9d29d36360",
									true,
								},
								
								{
									"b211ba61-8276-7441-9c9d-e5f25a596357",
									true,
								},
								
								{
									"f86cdee2-cf53-19f0-8b15-ee2292861dcb",
									true,
								},
								
								{
									"9b35c270-0f83-c523-b3d7-19170cd3ac2a",
									true,
								},
								
								{
									"864598d4-83c9-b1e5-bba8-c361223b3bd7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "86526c10-9ea5-37f0-a007-3d9195c3cc53",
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
									"cc807aef-376e-d74c-b828-8b9d29d36360",
									true,
								},
								
								{
									"b211ba61-8276-7441-9c9d-e5f25a596357",
									true,
								},
								
								{
									"7161c59d-2528-5f7d-99b7-fd28a89dbf08",
									true,
								},
								
								{
									"9b35c270-0f83-c523-b3d7-19170cd3ac2a",
									true,
								},
								
								{
									"864598d4-83c9-b1e5-bba8-c361223b3bd7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c0c149fa-80b7-fa4e-b656-4cc0e0007ba3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc807aef-376e-d74c-b828-8b9d29d36360",
							version = 3,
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
							uuid = "b211ba61-8276-7441-9c9d-e5f25a596357",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f86cdee2-cf53-19f0-8b15-ee2292861dcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7161c59d-2528-5f7d-99b7-fd28a89dbf08",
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
							uuid = "9b35c270-0f83-c523-b3d7-19170cd3ac2a",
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
							uuid = "864598d4-83c9-b1e5-bba8-c361223b3bd7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 199,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "c7083202-41ef-d766-be8b-00c8dde757fc",
				version = 2,
			},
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
									"8c03c06b-0051-8974-b1f7-12953f6005cc",
									true,
								},
								
								{
									"191b0563-67e8-26f1-8c37-6d5d7db65dc0",
									true,
								},
								
								{
									"0d74ac10-6bea-9513-aac6-5736af38843d",
									true,
								},
								
								{
									"6674bdf6-085f-d455-b9c2-dae38a8ebc8e",
									true,
								},
								
								{
									"d0bd76cc-abb7-be0b-9397-0009a7622a10",
									true,
								},
								
								{
									"cd2a0381-a0be-4b3b-90f9-43e7150b6385",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "5ca58d11-f412-ad67-a966-260e5ac4b122",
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
									"8c03c06b-0051-8974-b1f7-12953f6005cc",
									true,
								},
								
								{
									"191b0563-67e8-26f1-8c37-6d5d7db65dc0",
									true,
								},
								
								{
									"9447879d-b4c2-3358-a897-5907e81c12ae",
									true,
								},
								
								{
									"6674bdf6-085f-d455-b9c2-dae38a8ebc8e",
									true,
								},
								
								{
									"d0bd76cc-abb7-be0b-9397-0009a7622a10",
									true,
								},
								
								{
									"cd2a0381-a0be-4b3b-90f9-43e7150b6385",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a85538eb-6783-331d-8690-8f109b55a2d0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c03c06b-0051-8974-b1f7-12953f6005cc",
							version = 3,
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
							uuid = "191b0563-67e8-26f1-8c37-6d5d7db65dc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0d74ac10-6bea-9513-aac6-5736af38843d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9447879d-b4c2-3358-a897-5907e81c12ae",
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
							uuid = "6674bdf6-085f-d455-b9c2-dae38a8ebc8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "d0bd76cc-abb7-be0b-9397-0009a7622a10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "cd2a0381-a0be-4b3b-90f9-43e7150b6385",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 199,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -2,
				uuid = "5bcdb9ef-a905-3136-b50d-104b5a8e1942",
				version = 2,
			},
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
									"b973278c-0176-e66b-8966-d78a534bb293",
									true,
								},
								
								{
									"a190b24b-98fa-6ae3-be46-32cad794b546",
									true,
								},
								
								{
									"c29f8329-e4f1-585b-b824-1bfb3220d2f7",
									true,
								},
								
								{
									"58df98f5-756c-dc7e-b037-747b5ef00ace",
									true,
								},
								
								{
									"6be783fd-a51f-b39c-96b8-1a885dee7bb5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "efd2c645-af1e-6769-ae04-1187a7151779",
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
									"b973278c-0176-e66b-8966-d78a534bb293",
									true,
								},
								
								{
									"a190b24b-98fa-6ae3-be46-32cad794b546",
									true,
								},
								
								{
									"7ce4f26c-9e38-2682-8cdb-3881b7947712",
									true,
								},
								
								{
									"58df98f5-756c-dc7e-b037-747b5ef00ace",
									true,
								},
								
								{
									"6be783fd-a51f-b39c-96b8-1a885dee7bb5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "422ecf19-c591-94c8-99f5-cbebda85618d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b973278c-0176-e66b-8966-d78a534bb293",
							version = 3,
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
							uuid = "a190b24b-98fa-6ae3-be46-32cad794b546",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c29f8329-e4f1-585b-b824-1bfb3220d2f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7ce4f26c-9e38-2682-8cdb-3881b7947712",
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
							uuid = "58df98f5-756c-dc7e-b037-747b5ef00ace",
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
							uuid = "6be783fd-a51f-b39c-96b8-1a885dee7bb5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 199,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "f40517d6-d666-9b82-b397-932905258b33",
				version = 2,
			},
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
									"b7aa77ab-d4e7-d86c-9259-47750bb99098",
									true,
								},
								
								{
									"2e09faf7-910a-4f95-88ac-8110b0b7ac0f",
									true,
								},
								
								{
									"84780d92-7d2b-5ef1-a261-609bb88d0ca8",
									true,
								},
								
								{
									"5971d7b5-f062-d314-a60f-158752cfce77",
									true,
								},
								
								{
									"418d7bc0-9487-b852-8c66-ef3636cd755a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9fad70b9-cf40-c5bc-b43b-96714f131666",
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
									"b7aa77ab-d4e7-d86c-9259-47750bb99098",
									true,
								},
								
								{
									"2e09faf7-910a-4f95-88ac-8110b0b7ac0f",
									true,
								},
								
								{
									"def4fc3d-0909-70e3-8b08-aeee284accc4",
									true,
								},
								
								{
									"5971d7b5-f062-d314-a60f-158752cfce77",
									true,
								},
								
								{
									"418d7bc0-9487-b852-8c66-ef3636cd755a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9b5064b6-2275-1d4a-99f7-b58ae73bb16f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7aa77ab-d4e7-d86c-9259-47750bb99098",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "2e09faf7-910a-4f95-88ac-8110b0b7ac0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "84780d92-7d2b-5ef1-a261-609bb88d0ca8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "def4fc3d-0909-70e3-8b08-aeee284accc4",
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
							uuid = "5971d7b5-f062-d314-a60f-158752cfce77",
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
							uuid = "418d7bc0-9487-b852-8c66-ef3636cd755a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 199,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "280217ee-3337-8b4d-bef7-71bd72161fc6",
				version = 2,
			},
		},
	},
	[32] = 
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
									"66809784-74c2-7f81-9227-f1bef664b4db",
									true,
								},
								
								{
									"0d48c901-b56c-8e83-baea-5a587c51e9bb",
									true,
								},
								
								{
									"089bcb1d-a39d-5b69-b8db-e5589c2f20e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "48d264d5-f9fa-364a-8f15-077cd9674cf5",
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
									"66809784-74c2-7f81-9227-f1bef664b4db",
									true,
								},
								
								{
									"0d48c901-b56c-8e83-baea-5a587c51e9bb",
									true,
								},
								
								{
									"94289ff5-11d0-e83c-a668-ee05c3ff8f99",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7f9dee9f-2d04-af46-ad23-f71be275a144",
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
									"66809784-74c2-7f81-9227-f1bef664b4db",
									true,
								},
								
								{
									"0d48c901-b56c-8e83-baea-5a587c51e9bb",
									true,
								},
								
								{
									"fd8197f4-df0d-3f60-a52a-5d878e691077",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "4fc8e1b4-0ace-a218-8f0c-e4a1b6005d62",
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
									"66809784-74c2-7f81-9227-f1bef664b4db",
									true,
								},
								
								{
									"0d48c901-b56c-8e83-baea-5a587c51e9bb",
									true,
								},
								
								{
									"fb1dc0bb-45c9-c9d9-8d9d-a22d106a36e2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "dc9401b7-a42f-ebdd-94bb-50a93f94aa07",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							conditionType = 6,
							inRangeValue = 6,
							uuid = "66809784-74c2-7f81-9227-f1bef664b4db",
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
							uuid = "0d48c901-b56c-8e83-baea-5a587c51e9bb",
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
							uuid = "089bcb1d-a39d-5b69-b8db-e5589c2f20e7",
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
							uuid = "94289ff5-11d0-e83c-a668-ee05c3ff8f99",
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
							uuid = "fd8197f4-df0d-3f60-a52a-5d878e691077",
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
							uuid = "fb1dc0bb-45c9-c9d9-8d9d-a22d106a36e2",
							version = 3,
						},
					},
				},
				mechanicTime = 207.1,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "09903b7b-9e19-f3bd-867d-ff0e6b61bc8e",
				version = 2,
			},
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local featherRays = MEntityList(\"targetable,alive,attackable,contentid=13834\")\nif featherRays ~= nil then\n    for _, ent in pairs(featherRays) do\n        local tethers = Argus.getTethersOnEnt(ent.id)\n        if tethers then\n            if ent.pos.x > 100 then\n                if ent.pos.z > 100 then\n                    data.M6SFeatherRaysLineRightDown = ent.id\n                else\n                    data.M6SFeatherRaysLineRightUp = ent.id\n                end\n            else\n                if ent.pos.z > 100 then\n                    data.M6SFeatherRaysLineLeftDown = ent.id\n                else\n                    data.M6SFeatherRaysLineLeftUp = ent.id\n                end\n            end\n        end\n    end\nend\nself.used = true",
							conditions = 
							{
								
								{
									"9ce8da02-e131-081b-9afc-1bdc60884041",
									true,
								},
							},
							uuid = "47c18654-70e5-808d-9b4a-5fb0bc1e34e4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.M6SFeatherRaysLineRightDown == nil \nor data.M6SFeatherRaysLineRightUp == nil\nor data.M6SFeatherRaysLineLeftDown == nil \nor data.M6SFeatherRaysLineLeftUp == nil",
							uuid = "9ce8da02-e131-081b-9afc-1bdc60884041",
							version = 3,
						},
					},
				},
				enabled = false,
				eventType = 12,
				loop = true,
				mechanicTime = 217.2,
				name = "Check if Fey is tethered feat.MuAi",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 193.69999694824,
				uuid = "e3c9b48c-4b5a-cc5c-8797-62ba03495378",
				version = 2,
			},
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
							actionLua = "-- M6S Auto Selector v3（OnFrame，只切目标，不施法）\n-- 角色：Role Panel 的 MT / ST（RikuduoGadget.selection）；Manual 时由条件停用\n-- 其他设定：[M6S] AutoSelector UI（data._m6s：ON/OFF、range），UI 未加载时读同一个存档（只读一次）\n-- 选择顺序（优先级不变）：\n--   1) 范围内的优先小怪：优先级 -> 自己那只没在打自己的 Mu/Yan -> HP% 最低 -> 最近\n--      当前目标已经在同一档（同优先级、同偏好）时不切换，避免同类小怪 HP 交替时来回跳目标\n--   2) 范围内没有，但仇恨表上还有优先小怪：不动当前目标\n--   3) 仇恨表上没有优先小怪：选 Sugar Riot（不限距离，HP% 最低，最近）\n\n-- 常量只建一次（改常量时把 V 加一）\nlocal V = 3\nlocal C = data._m6sAS\nif C == nil or C.v ~= V then\n    -- BNpcName：13833 Jabberwock / 13834 Feather Ray / 13835 Gimme Cat / 13831 Mu / 13832 Yan / 13822 Sugar Riot\n    C = {\n        v = V,\n        rank = {\n            MT = { [13833] = 1, [13834] = 2, [13835] = 3, [13831] = 4, [13832] = 5 },\n            ST = { [13833] = 1, [13835] = 2, [13834] = 3, [13832] = 4, [13831] = 5 },\n        },\n        loose = { MT = 13831, ST = 13832 },\n        boss = 13822,\n        cfgTried = false,\n    }\n    data._m6sAS = C\nend\n\nlocal cfg = data._m6s\nif cfg == nil and not C.cfgTried then\n    C.cfgTried = true\n    local path = GetLuaModsPath() .. [[TensorReactions\\GeneralReactions\\Rikuduo_s_Gadgets\\Settings\\M6SAutoSelector.lua]]\n    if FileExists(path) then\n        local ok, t = pcall(FileLoad, path)\n        if ok and type(t) == \"table\" then\n            data._m6s = t\n            cfg = t\n        end\n    end\nend\nlocal range = (cfg and tonumber(cfg.range)) or 6.0\n\nlocal role = RikuduoGadget.selection()\nlocal RANK, LOOSE, BOSS = C.rank[role], C.loose[role], C.boss\nlocal myID, curID = Player.id, Player.targetid\n\nlocal bID, bR, bP, bHP, bD     -- 最佳优先小怪\nlocal cR, cP                   -- 当前目标（若是范围内优先小怪）的档位\nlocal addOnAggro = false\nlocal sID, sHP, sD             -- Sugar Riot\n\nlocal list = EntityList(\"alive,attackable\")\nif list then\n    for _, e in pairs(list) do\n        local cid = e.contentid\n        local r = RANK[cid]\n        if r then\n            local d = e.distance2d\n            if d <= range then\n                local id = e.id\n                local tid = e.targetid\n                local p = (cid == LOOSE and tid ~= 0 and tid ~= myID) and 0 or 1\n                if id == curID then\n                    cR, cP = r, p\n                end\n                if bID == nil or r < bR or (r == bR and p < bP) then\n                    bID, bR, bP, bHP, bD = id, r, p, e.hp.percent, d\n                elseif r == bR and p == bP then\n                    local hp = e.hp.percent\n                    if hp < bHP or (hp == bHP and d < bD) then\n                        bID, bHP, bD = id, hp, d\n                    end\n                end\n            elseif not addOnAggro and e.aggro then\n                addOnAggro = true\n            end\n        elseif cid == BOSS then\n            local hp, d = e.hp.percent, e.distance2d\n            if sID == nil or hp < sHP or (hp == sHP and d < sD) then\n                sID, sHP, sD = e.id, hp, d\n            end\n        end\n    end\nend\n\nif bID then\n    if bID ~= curID and not (cR == bR and cP == bP) then\n        Player:SetTarget(bID)\n    end\nelseif not addOnAggro and sID and sID ~= curID then\n    Player:SetTarget(sID)\nend\n",
							conditions = 
							{
								
								{
									"669e588f-c528-0938-92f1-52dbc8244e34",
									true,
								},
								
								{
									"06d7910b-6995-e5bb-be28-2cbd46802381",
									true,
								},
								
								{
									"3ca0729c-a25c-c516-a200-282d183c6124",
									true,
								},
							},
							name = "Select target",
							uuid = "3dd8a9b8-bd8e-768e-b228-c1ed44375c25",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s = RikuduoGadget and RikuduoGadget.selection and RikuduoGadget.selection()\nreturn s == \"MT\" or s == \"ST\"",
							name = "Role Panel MT/ST",
							uuid = "669e588f-c528-0938-92f1-52dbc8244e34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- [M6S] AutoSelector UI 的 ON/OFF；UI 未加载时默认开启\nreturn data._m6s == nil or data._m6s.enabled ~= false",
							name = "AutoSelector ON",
							uuid = "06d7910b-6995-e5bb-be28-2cbd46802381",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- [ST] Target Yan / Target OFF 生效期间暂停\nlocal h = data._m6sHoldUntil\nreturn h == nil or Now() >= h",
							name = "No Target Yan hold",
							uuid = "3ca0729c-a25c-c516-a200-282d183c6124",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 217.2,
				name = "M6S Auto Selector",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 200,
				timerStartOffset = -10,
				uuid = "74b2efe2-8c78-a8f2-9d8f-9792f2da5f64",
				version = 2,
			},
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 29000,
							alertScale = 2,
							alertTTS = true,
							alertText = "Wave 1",
							conditions = 
							{
								
								{
									"66799450-d9fa-79f9-9913-23787b9d46d6",
									true,
								},
							},
							uuid = "f75cb971-f2ac-0eff-be2b-a49c2e206418",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/e Wave1: ST担当:西ヤーン(AA素受け8万ダメージ) <se.1>\")\nself.used = true",
							conditions = 
							{
								
								{
									"66799450-d9fa-79f9-9913-23787b9d46d6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e48abef9-74f0-08a7-96b3-d7e3a7961419",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "66799450-d9fa-79f9-9913-23787b9d46d6",
							version = 3,
						},
					},
				},
				mechanicTime = 224.3,
				name = "[ST] ST-Step-Reminder W1",
				timelineIndex = 35,
				uuid = "dd910c4a-a6f8-56d1-b817-93e6744f0159",
				version = 2,
			},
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
							alertDuration = 29000,
							alertScale = 2,
							alertTTS = true,
							alertText = "Wave 1",
							conditions = 
							{
								
								{
									"ec5c088f-9ae6-fbd9-a7db-d9fb67ca30ca",
									true,
								},
							},
							uuid = "fd13417c-1ce3-d350-b4cb-7de85defc55f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/e Wave1: MTは同時に出現するムーを南東あたりに持っていく <se.1>\")\nself.used = true",
							conditions = 
							{
								
								{
									"ec5c088f-9ae6-fbd9-a7db-d9fb67ca30ca",
									true,
								},
							},
							endIfUsed = true,
							uuid = "17fe0901-c34b-1607-bfa6-86c15cc0492f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ec5c088f-9ae6-fbd9-a7db-d9fb67ca30ca",
							version = 3,
						},
					},
				},
				mechanicTime = 224.3,
				name = "[MT] MT-Step-Reminder W1",
				timelineIndex = 35,
				uuid = "91c80620-d04e-5014-99d4-ee8e2ecf14f3",
				version = 2,
			},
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
									"a07b08e3-7ead-c3ef-bf94-843ae3824e38",
									true,
								},
								
								{
									"bb50da7f-cb08-110e-b4ce-d048ebc863af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_AOE",
							gVarValue = 2,
							uuid = "f35cfcb1-3113-c4d4-a2c8-e4964d44ee59",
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
									"66857b9c-c496-8028-b960-b1fccb162e84",
									true,
								},
								
								{
									"bb50da7f-cb08-110e-b4ce-d048ebc863af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "d72683ed-2ae5-0489-805e-30e3573d03e7",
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
									"1343d318-9ea9-91a8-a323-392c9ff4cf71",
									true,
								},
								
								{
									"bb50da7f-cb08-110e-b4ce-d048ebc863af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_AOE",
							gVarValue = 2,
							uuid = "4848c4bc-e1ba-d571-b56e-58c8b01806df",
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
									"c5114295-d9ad-cdb8-813f-a4a4da0d0850",
									true,
								},
								
								{
									"bb50da7f-cb08-110e-b4ce-d048ebc863af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_AOE",
							gVarValue = 2,
							uuid = "4993547a-b123-9fcf-a10d-8cff502cc52b",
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
							uuid = "66857b9c-c496-8028-b960-b1fccb162e84",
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
							uuid = "c5114295-d9ad-cdb8-813f-a4a4da0d0850",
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
							uuid = "a07b08e3-7ead-c3ef-bf94-843ae3824e38",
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
							uuid = "1343d318-9ea9-91a8-a323-392c9ff4cf71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bb50da7f-cb08-110e-b4ce-d048ebc863af",
							version = 3,
						},
					},
				},
				mechanicTime = 224.3,
				name = "[ST] AoE OFF",
				timelineIndex = 35,
				uuid = "deca0079-77e5-9170-98ab-17359fca6800",
				version = 2,
			},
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
									"58b63534-d75a-c700-b9a6-e67261534222",
									true,
								},
								
								{
									"50a16067-975b-3f9a-b352-8d5a2d51a453",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "e95c3d36-20d5-132b-aeff-1677d65096cb",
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
									"63af90df-fa26-be72-a9fa-209799ce6d36",
									true,
								},
								
								{
									"50a16067-975b-3f9a-b352-8d5a2d51a453",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							uuid = "412674e3-9494-9f16-b910-38159ff7d0de",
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
									"c2bc40e8-1d7a-23cd-81a0-8efd5d17ca5c",
									true,
								},
								
								{
									"50a16067-975b-3f9a-b352-8d5a2d51a453",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "54c5b00c-7504-c067-be5d-4203b8fb347a",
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
									"64d1893d-5414-de77-ac58-cf4469631daf",
									true,
								},
								
								{
									"50a16067-975b-3f9a-b352-8d5a2d51a453",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							uuid = "a39a4d1d-d05a-5fe1-bdc0-a78143c783dd",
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
							uuid = "63af90df-fa26-be72-a9fa-209799ce6d36",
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
							uuid = "64d1893d-5414-de77-ac58-cf4469631daf",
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
							uuid = "58b63534-d75a-c700-b9a6-e67261534222",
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
							uuid = "c2bc40e8-1d7a-23cd-81a0-8efd5d17ca5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "50a16067-975b-3f9a-b352-8d5a2d51a453",
							version = 3,
						},
					},
				},
				mechanicTime = 224.3,
				name = "[ST] CD OFF",
				timelineIndex = 35,
				uuid = "c359311f-02de-22e8-b002-14ad1606372d",
				version = 2,
			},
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
									"912e2e8d-a97e-c3f2-850e-36a473de7ec6",
									true,
								},
								
								{
									"345229a1-e2f7-60fa-9ef0-a98ed887fc48",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_SmartAOE",
							gVarValue = 2,
							uuid = "81a3b748-3650-1611-b2c1-2919481872a8",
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
									"0deb56cd-184c-cdd3-8ed3-be0627110e1d",
									true,
								},
								
								{
									"345229a1-e2f7-60fa-9ef0-a98ed887fc48",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "61985888-3bc5-9e1e-b208-3b164d2463e3",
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
									"c6863f31-b936-170a-8645-230adc6fbe5a",
									true,
								},
								
								{
									"345229a1-e2f7-60fa-9ef0-a98ed887fc48",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_SmartAOE",
							gVarValue = 2,
							uuid = "f948c690-d5cf-b8eb-8e78-14056a00b8f0",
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
									"52ee5db9-cee2-54b9-a7a6-71e55f930a1a",
									true,
								},
								
								{
									"345229a1-e2f7-60fa-9ef0-a98ed887fc48",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "87620968-3562-d4df-bb23-c31c5f2c755d",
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
							uuid = "0deb56cd-184c-cdd3-8ed3-be0627110e1d",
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
							uuid = "52ee5db9-cee2-54b9-a7a6-71e55f930a1a",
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
							uuid = "912e2e8d-a97e-c3f2-850e-36a473de7ec6",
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
							uuid = "c6863f31-b936-170a-8645-230adc6fbe5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "345229a1-e2f7-60fa-9ef0-a98ed887fc48",
							version = 3,
						},
					},
				},
				mechanicTime = 224.3,
				name = "[ST] Smart AoE OFF",
				timelineIndex = 35,
				uuid = "2abe94fa-b417-fd5f-885a-02c845a0fdb4",
				version = 2,
			},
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
									"c8abe9d0-f153-91ea-846f-6440c9e68fdc",
									true,
								},
								
								{
									"ca946daf-e0c1-581f-8dda-834b716dbcdd",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "c31c1429-be77-42e5-89be-3e5baa880d9c",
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
									"81083f98-fcb1-192e-be78-1d8f1a82e2aa",
									true,
								},
								
								{
									"ca946daf-e0c1-581f-8dda-834b716dbcdd",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							uuid = "26930465-fa2b-09d4-933b-d70efcec687c",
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
									"6c7ffb90-8d70-228b-a7f4-d8efb2913b81",
									true,
								},
								
								{
									"ca946daf-e0c1-581f-8dda-834b716dbcdd",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "0d44a983-71bb-38af-8cbe-88d27a0d6ab7",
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
									"c517fcce-9a0a-1805-a227-9830cc8c65af",
									true,
								},
								
								{
									"ca946daf-e0c1-581f-8dda-834b716dbcdd",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							uuid = "e9147248-eae9-6e57-af91-6cad49a30957",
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
							uuid = "81083f98-fcb1-192e-be78-1d8f1a82e2aa",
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
							uuid = "c517fcce-9a0a-1805-a227-9830cc8c65af",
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
							uuid = "c8abe9d0-f153-91ea-846f-6440c9e68fdc",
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
							uuid = "6c7ffb90-8d70-228b-a7f4-d8efb2913b81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ca946daf-e0c1-581f-8dda-834b716dbcdd",
							version = 3,
						},
					},
				},
				mechanicTime = 224.3,
				name = "[MT] CD OFF",
				timelineIndex = 35,
				uuid = "1ba8bef4-bd26-816f-aa10-2238ccb26a49",
				version = 2,
			},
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
									"79e8b6d5-cd10-3ed1-8d52-10a7abe1be75",
									true,
								},
								
								{
									"86e83beb-3a9b-2a3e-9280-cc8f42bc4e7e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_AOE",
							gVarValue = 2,
							uuid = "8ad5e76e-0d3b-4598-b1b8-5acaa8785cec",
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
									"8e25316a-79f7-a75f-b5be-2626e1dc39c3",
									true,
								},
								
								{
									"86e83beb-3a9b-2a3e-9280-cc8f42bc4e7e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "2c2a6d81-1262-aad1-8d5f-6ffe04d3eb6c",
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
									"6338fa88-805a-07f5-8184-39c2d8031817",
									true,
								},
								
								{
									"86e83beb-3a9b-2a3e-9280-cc8f42bc4e7e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_AOE",
							gVarValue = 2,
							uuid = "56e0d215-9a86-2c36-8da6-84fa49dd03e6",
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
									"55679a29-72f4-c875-a53d-a3a3393f1d49",
									true,
								},
								
								{
									"86e83beb-3a9b-2a3e-9280-cc8f42bc4e7e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_AOE",
							gVarValue = 2,
							uuid = "b46f0bcf-c06a-b3ee-8282-503adb056c20",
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
							uuid = "8e25316a-79f7-a75f-b5be-2626e1dc39c3",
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
							uuid = "55679a29-72f4-c875-a53d-a3a3393f1d49",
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
							uuid = "79e8b6d5-cd10-3ed1-8d52-10a7abe1be75",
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
							uuid = "6338fa88-805a-07f5-8184-39c2d8031817",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "86e83beb-3a9b-2a3e-9280-cc8f42bc4e7e",
							version = 3,
						},
					},
				},
				mechanicTime = 224.3,
				name = "[MT] AoE OFF",
				timelineIndex = 35,
				timerOffset = 5,
				uuid = "78382f21-76ee-de49-a784-6336867e01a0",
				version = 2,
			},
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
									"0843cca4-5f13-95d6-a9d5-4e03294247eb",
									true,
								},
								
								{
									"14c3dda0-a361-e35b-9b15-c99c140915f0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_SmartAOE",
							gVarValue = 2,
							uuid = "d1d65f33-bad2-04e5-b7e6-793696adff10",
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
									"513e905c-6c88-b4af-a6f7-e5dd8d180c66",
									true,
								},
								
								{
									"14c3dda0-a361-e35b-9b15-c99c140915f0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "fc6e2a3d-eb95-ece9-9790-7aef4daa555b",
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
									"ec7ef4ec-ccdc-0756-b934-5aacea2b3178",
									true,
								},
								
								{
									"14c3dda0-a361-e35b-9b15-c99c140915f0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_SmartAOE",
							gVarValue = 2,
							uuid = "7fc09df7-b50b-5080-a9ba-bbc7db5c5c5d",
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
									"ea8416a0-7106-479f-9667-0ebca46419a6",
									true,
								},
								
								{
									"14c3dda0-a361-e35b-9b15-c99c140915f0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "8d7ccec1-59ed-9151-a6d3-37aea97fd10b",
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
							uuid = "513e905c-6c88-b4af-a6f7-e5dd8d180c66",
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
							uuid = "ea8416a0-7106-479f-9667-0ebca46419a6",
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
							uuid = "0843cca4-5f13-95d6-a9d5-4e03294247eb",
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
							uuid = "ec7ef4ec-ccdc-0756-b934-5aacea2b3178",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "14c3dda0-a361-e35b-9b15-c99c140915f0",
							version = 3,
						},
					},
				},
				mechanicTime = 224.3,
				name = "[MT] Smart AoE OFF",
				timelineIndex = 35,
				uuid = "d381e517-8d4b-163e-8c43-3c3a76280b62",
				version = 2,
			},
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- 暂停 M6S Auto Selector，避免它马上把目标切走\n-- 227.4s 窗口 -1.5~+3：整段 4.5s\ndata._m6sHoldUntil = Now() + 4500\nself.used = true\n",
							conditions = 
							{
								
								{
									"34d84750-129e-4bee-b6e4-159b77c8a824",
									true,
								},
							},
							name = "Hold AutoSelector",
							uuid = "10ad40cd-ea9b-5ea2-8f95-5ef702466c78",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"34d84750-129e-4bee-b6e4-159b77c8a824",
									true,
								},
							},
							setTarget = true,
							targetContentID = 13832,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "1eb02d5d-b4d5-8ac7-b326-84673269c7ad",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionID = 7533,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"34d84750-129e-4bee-b6e4-159b77c8a824",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetContentID = 13832,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "8df5cff9-2348-1663-a00f-f7e7fba7ec4c",
							version = 2.1,
						},
						inheritedIndex = 3,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "34d84750-129e-4bee-b6e4-159b77c8a824",
							version = 3,
						},
					},
				},
				mechanicTime = 227.4,
				name = "[ST] Target Yan",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 3,
				timerStartOffset = -1.5,
				uuid = "da377d15-cf63-c075-9a7b-6c87f9ee50d9",
				version = 2,
			},
		},
		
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
									"761e2bc7-b77f-3565-9047-0f1ae276da88",
									true,
								},
								
								{
									"9fc38b32-2df2-ad2b-81d1-04b51eaab1fc",
									true,
								},
								
								{
									"d46ee05a-c412-8f35-b0df-0b1116d7838a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36d91002-e296-062c-b41f-ae4f6436026f",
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
									"8390e95e-0254-3328-aeed-e48707c0c961",
									true,
								},
								
								{
									"da6d5b43-c2ac-a1c8-9041-2afd5635f8a1",
									true,
								},
								
								{
									"d46ee05a-c412-8f35-b0df-0b1116d7838a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "772d0283-57d8-fcc9-b4e6-e338056b1f32",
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
									"038cfe7a-357e-402c-a692-e87e8b4cd4f1",
									true,
								},
								
								{
									"207a7c7f-d976-851c-a765-8cc21d52790e",
									true,
								},
								
								{
									"d46ee05a-c412-8f35-b0df-0b1116d7838a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "84220d52-8483-0fb0-aa3d-72b6eff55993",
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
									"dcf8d71c-5a2c-5d59-94d8-bcd2775495b5",
									true,
								},
								
								{
									"dda5b9c6-2ac1-dc40-bd48-a2f783936de2",
									true,
								},
								
								{
									"d46ee05a-c412-8f35-b0df-0b1116d7838a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0be605a3-3c75-9ebd-857b-17236cb52ed3",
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
							uuid = "761e2bc7-b77f-3565-9047-0f1ae276da88",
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
							uuid = "9fc38b32-2df2-ad2b-81d1-04b51eaab1fc",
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
							uuid = "8390e95e-0254-3328-aeed-e48707c0c961",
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
							uuid = "da6d5b43-c2ac-a1c8-9041-2afd5635f8a1",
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
							uuid = "038cfe7a-357e-402c-a692-e87e8b4cd4f1",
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
							uuid = "207a7c7f-d976-851c-a765-8cc21d52790e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 9,
							name = "WAR Job",
							uuid = "dcf8d71c-5a2c-5d59-94d8-bcd2775495b5",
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
							uuid = "dda5b9c6-2ac1-dc40-bd48-a2f783936de2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d46ee05a-c412-8f35-b0df-0b1116d7838a",
							version = 3,
						},
					},
				},
				mechanicTime = 227.4,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -10,
				uuid = "d4d235c3-8d61-7800-930d-8ce7e4615f2b",
				version = 2,
			},
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16141,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3a4b4076-0d7d-10ee-8177-0e8a14749b53",
									true,
								},
								
								{
									"258ae8d8-67ec-09ee-8f05-c200dc6dbe7e",
									true,
								},
								
								{
									"7c712606-8a5b-341d-b800-febd1d9a9cc6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "83fb59a1-8518-4194-8285-2cbb9426b2db",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7381,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"13be23ec-8e05-3e48-8b1e-888f0a10e1c2",
									true,
								},
								
								{
									"258ae8d8-67ec-09ee-8f05-c200dc6dbe7e",
									true,
								},
								
								{
									"7c712606-8a5b-341d-b800-febd1d9a9cc6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "6ee605fc-33e5-61fc-b313-2a5a7f78316b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3621,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"ce515bb7-9fe9-1e5d-8e9d-ba439ef46994",
									true,
								},
								
								{
									"258ae8d8-67ec-09ee-8f05-c200dc6dbe7e",
									true,
								},
								
								{
									"7c712606-8a5b-341d-b800-febd1d9a9cc6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "6e195a7d-901b-f0c6-b5bd-032f63887c8b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 41,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"62113079-8f06-cf1d-9aa7-774889289cfc",
									true,
								},
								
								{
									"258ae8d8-67ec-09ee-8f05-c200dc6dbe7e",
									true,
								},
								
								{
									"7c712606-8a5b-341d-b800-febd1d9a9cc6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "6e9ae097-27da-2e69-aa4b-ffcbc2256ba7",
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
							uuid = "3a4b4076-0d7d-10ee-8177-0e8a14749b53",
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
							uuid = "13be23ec-8e05-3e48-8b1e-888f0a10e1c2",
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
							uuid = "ce515bb7-9fe9-1e5d-8e9d-ba439ef46994",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "62113079-8f06-cf1d-9aa7-774889289cfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "258ae8d8-67ec-09ee-8f05-c200dc6dbe7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return table.size(TensorCore.entityList(\"alive,attackable,contentid=13831\")) > 0\n",
							name = "is Mu alive",
							uuid = "7c712606-8a5b-341d-b800-febd1d9a9cc6",
							version = 3,
						},
					},
				},
				mechanicTime = 227.4,
				name = "[MT] AoE Mu",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "cf5cd922-2611-3595-bb9a-6ee236dbf2cd",
				version = 2,
			},
		},
	},
	[39] = 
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
									"ecb9fb6f-242e-680f-9330-84d5bd9008f4",
									true,
								},
								
								{
									"8e120568-6052-865f-a5b9-d007aeef9016",
									true,
								},
								
								{
									"5075bb52-4a75-360f-8fa8-f8a9a0335119",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b898ee7f-a275-c2b1-9a89-779854ab3b06",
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
									"93cfa41f-f397-132a-b5db-c20fdc076105",
									true,
								},
								
								{
									"89b2f694-c40b-8769-87bd-e571b2242a26",
									true,
								},
								
								{
									"5075bb52-4a75-360f-8fa8-f8a9a0335119",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "09abf516-d0da-8121-bef3-d68158b7fe89",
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
									"e1974132-78b8-894f-ab65-3dcd213f5477",
									true,
								},
								
								{
									"8d5e30ab-e7ed-8482-903f-2cfbedb65a2a",
									true,
								},
								
								{
									"5075bb52-4a75-360f-8fa8-f8a9a0335119",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5a01da35-0282-2f40-b98f-cba70cd5189d",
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
									"a4c4cf2a-d54e-922b-ac31-3c0f691df99d",
									true,
								},
								
								{
									"49954f3f-258b-535a-a521-f45a783234d5",
									true,
								},
								
								{
									"5075bb52-4a75-360f-8fa8-f8a9a0335119",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5cacc40f-070e-f698-a79b-13b5829a621d",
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
							uuid = "ecb9fb6f-242e-680f-9330-84d5bd9008f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "8e120568-6052-865f-a5b9-d007aeef9016",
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
							uuid = "93cfa41f-f397-132a-b5db-c20fdc076105",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "89b2f694-c40b-8769-87bd-e571b2242a26",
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
							uuid = "e1974132-78b8-894f-ab65-3dcd213f5477",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 743,
							category = "Self",
							name = "DRK Buff",
							uuid = "8d5e30ab-e7ed-8482-903f-2cfbedb65a2a",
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
							uuid = "a4c4cf2a-d54e-922b-ac31-3c0f691df99d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 91,
							category = "Self",
							name = "WAR Buff",
							uuid = "49954f3f-258b-535a-a521-f45a783234d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5075bb52-4a75-360f-8fa8-f8a9a0335119",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[ST] Stance OFF",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = 22,
				uuid = "ef583bf3-2718-17ce-b284-0aed181ade1e",
				version = 2,
			},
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
							alertDuration = 22000,
							alertScale = 2,
							alertTTS = true,
							alertText = "Wave 2",
							conditions = 
							{
								
								{
									"7150e4bc-79a0-5f65-b6e2-87d1a85d2e3b",
									true,
								},
							},
							uuid = "bd9fa80f-e185-cba9-96a2-8f3c573a3038",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/e Wave2: MTと合流して範囲攻撃に参加します <se.1>\")\nself.used = true",
							conditions = 
							{
								
								{
									"7150e4bc-79a0-5f65-b6e2-87d1a85d2e3b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5b9ac005-02c3-c13e-bee3-72add220cf33",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7150e4bc-79a0-5f65-b6e2-87d1a85d2e3b",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[ST] ST-Step-Reminder W2",
				timelineIndex = 39,
				uuid = "c9a993ab-6b27-4b94-96b9-24caf395b3ce",
				version = 2,
			},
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
							alertDuration = 22000,
							alertScale = 2,
							alertTTS = true,
							alertText = "Wave 2",
							conditions = 
							{
								
								{
									"b859aaf0-877c-955c-aae1-65ac4828f697",
									true,
								},
							},
							uuid = "90108e6b-9ad4-8198-9649-db8d5cd1edb3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/e Wave2: MTは速やかに東フェザーにムー集団を連れて行き/ 東フェザーを倒したら西フェザーへ <se.1>\")\nself.used = true",
							conditions = 
							{
								
								{
									"b859aaf0-877c-955c-aae1-65ac4828f697",
									true,
								},
							},
							endIfUsed = true,
							uuid = "884498dc-08bd-33ba-bd70-5675473203f4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b859aaf0-877c-955c-aae1-65ac4828f697",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[MT] MT-Step-Reminder W2",
				timelineIndex = 39,
				uuid = "7270fe7f-0476-f23a-9c1e-d740150c0133",
				version = 2,
			},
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
									"cd543fc6-9791-f63c-b41f-4a3c05d747b9",
									true,
								},
								
								{
									"b08750e0-5a59-abca-8894-a526e607474c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							uuid = "872df061-635b-2de0-b34a-a8b617a5f58b",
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
									"d06b5620-5244-d9f6-aedd-e6cfcc3e5495",
									true,
								},
								
								{
									"b08750e0-5a59-abca-8894-a526e607474c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "c1d7fa05-a300-4914-abe7-54835e77cae0",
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
									"bdda2536-a575-a1e2-a1ff-34789e383008",
									true,
								},
								
								{
									"b08750e0-5a59-abca-8894-a526e607474c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							uuid = "890f728a-b308-da33-ad55-55c88b4c0405",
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
									"7d368797-35c9-8edc-b8f5-8947ba8117f4",
									true,
								},
								
								{
									"b08750e0-5a59-abca-8894-a526e607474c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "61b37f3c-2d95-7b81-bcb4-58277ae64d25",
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
							uuid = "d06b5620-5244-d9f6-aedd-e6cfcc3e5495",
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
							uuid = "7d368797-35c9-8edc-b8f5-8947ba8117f4",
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
							uuid = "cd543fc6-9791-f63c-b41f-4a3c05d747b9",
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
							uuid = "bdda2536-a575-a1e2-a1ff-34789e383008",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b08750e0-5a59-abca-8894-a526e607474c",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[MT] CD ON",
				timelineIndex = 39,
				uuid = "41782f18-d171-9d02-8485-a55596e19edc",
				version = 2,
			},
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
									"40523427-09c5-c156-83d5-6e6a0f479755",
									true,
								},
								
								{
									"29a114b7-08c5-fef8-b2ee-03e27452d3ce",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							uuid = "18e33d21-747d-1c77-a319-b1f36a5d919e",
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
									"e52b1e49-f834-d7d0-8ebe-82ec2b831773",
									true,
								},
								
								{
									"29a114b7-08c5-fef8-b2ee-03e27452d3ce",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "d4929ff1-0505-ae4d-8c48-b0bad5a2868c",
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
									"5e246d49-ad3c-d6e9-8395-a7d1bcb0826b",
									true,
								},
								
								{
									"29a114b7-08c5-fef8-b2ee-03e27452d3ce",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							uuid = "4c225329-b35a-0dae-8e61-c4fd8254bfe8",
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
									"53465c9d-79c6-fbcd-a8a7-d53d904f4f9f",
									true,
								},
								
								{
									"29a114b7-08c5-fef8-b2ee-03e27452d3ce",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "093d8608-dd4a-a673-988c-14f976949992",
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
							uuid = "e52b1e49-f834-d7d0-8ebe-82ec2b831773",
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
							uuid = "53465c9d-79c6-fbcd-a8a7-d53d904f4f9f",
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
							uuid = "40523427-09c5-c156-83d5-6e6a0f479755",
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
							uuid = "5e246d49-ad3c-d6e9-8395-a7d1bcb0826b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "29a114b7-08c5-fef8-b2ee-03e27452d3ce",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[ST] CD ON",
				timelineIndex = 39,
				uuid = "c81af967-1caf-8403-8205-c9f0dc5cffb1",
				version = 2,
			},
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
									"dc90bc34-10e0-8d72-8847-2e474ea68e07",
									true,
								},
								
								{
									"19bae617-18bb-d085-a947-1c53d0994e83",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_AOE",
							uuid = "c47ff643-ba9b-e70f-93dc-984c081c288a",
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
									"3140c3aa-2d8c-c822-a076-b91dc2b8c618",
									true,
								},
								
								{
									"19bae617-18bb-d085-a947-1c53d0994e83",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "07c1db7c-a7a6-0679-807d-82ce3b663852",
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
									"a53f3184-56cb-a862-b562-b6483c2dec72",
									true,
								},
								
								{
									"19bae617-18bb-d085-a947-1c53d0994e83",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_AOE",
							uuid = "a2174069-04e6-83c0-9e12-82b3fcced845",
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
									"448c77ad-5213-83a8-8623-ad456f4b8d06",
									true,
								},
								
								{
									"19bae617-18bb-d085-a947-1c53d0994e83",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_AOE",
							uuid = "b544aeee-6987-a656-a1b2-76f0d82c10ca",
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
							uuid = "3140c3aa-2d8c-c822-a076-b91dc2b8c618",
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
							uuid = "448c77ad-5213-83a8-8623-ad456f4b8d06",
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
							uuid = "dc90bc34-10e0-8d72-8847-2e474ea68e07",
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
							uuid = "a53f3184-56cb-a862-b562-b6483c2dec72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "19bae617-18bb-d085-a947-1c53d0994e83",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[ST] AoE ON",
				timelineIndex = 39,
				uuid = "90a1fb2b-a733-a894-a0f1-c6cdd5b48085",
				version = 2,
			},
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
									"09f0833d-04d5-1769-8181-024e52166e67",
									true,
								},
								
								{
									"5e61d463-fee5-0a59-9d72-3eef5223878b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_SmartAOE",
							uuid = "4d1dcc6b-cd3a-35ff-8ba3-80688f01a607",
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
									"2d8a3168-1013-d0bb-878f-02309f584228",
									true,
								},
								
								{
									"5e61d463-fee5-0a59-9d72-3eef5223878b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "73902d65-970e-f975-8920-8f241fb87812",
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
									"f4bceba8-ba98-b3b2-ba3f-71a7ac94ade5",
									true,
								},
								
								{
									"5e61d463-fee5-0a59-9d72-3eef5223878b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_SmartAOE",
							uuid = "bd96f92a-052c-416b-8d81-ab1c06c62172",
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
									"bac7f22f-5e5f-c9b1-b1fe-576548d58873",
									true,
								},
								
								{
									"5e61d463-fee5-0a59-9d72-3eef5223878b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "3c372552-6039-92b8-b544-8fe936d0f213",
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
							uuid = "2d8a3168-1013-d0bb-878f-02309f584228",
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
							uuid = "bac7f22f-5e5f-c9b1-b1fe-576548d58873",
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
							uuid = "09f0833d-04d5-1769-8181-024e52166e67",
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
							uuid = "f4bceba8-ba98-b3b2-ba3f-71a7ac94ade5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5e61d463-fee5-0a59-9d72-3eef5223878b",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[ST] Smart AoE ON",
				timelineIndex = 39,
				uuid = "4d1075be-04fb-aff2-a725-60292f6d4086",
				version = 2,
			},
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
									"ac512830-a647-5a12-a3a5-8610d68a7df9",
									true,
								},
								
								{
									"97ed2f79-2684-c8cc-854b-e9a2a95db26d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_AOE",
							uuid = "46583d33-a38a-0935-a97b-b8d9b424693c",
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
									"e2ef508b-69f8-4362-a9e5-14c185055aac",
									true,
								},
								
								{
									"97ed2f79-2684-c8cc-854b-e9a2a95db26d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "391dfc90-c18e-5cf9-bd57-5b958570b9d4",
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
									"6cc8028d-7849-a50a-b5ea-493224afb65e",
									true,
								},
								
								{
									"97ed2f79-2684-c8cc-854b-e9a2a95db26d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_AOE",
							uuid = "8808ec5c-9018-5649-b765-69188c9ede87",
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
									"2df70531-1a77-b537-aa20-33b7a26db88a",
									true,
								},
								
								{
									"97ed2f79-2684-c8cc-854b-e9a2a95db26d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_AOE",
							uuid = "72a16349-4dd3-79fa-95d2-dadb39c68fca",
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
							uuid = "e2ef508b-69f8-4362-a9e5-14c185055aac",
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
							uuid = "2df70531-1a77-b537-aa20-33b7a26db88a",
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
							uuid = "ac512830-a647-5a12-a3a5-8610d68a7df9",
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
							uuid = "6cc8028d-7849-a50a-b5ea-493224afb65e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "97ed2f79-2684-c8cc-854b-e9a2a95db26d",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[MT] AoE ON",
				timelineIndex = 39,
				uuid = "5a06e5d4-8881-e90a-ac57-85a67847d7bd",
				version = 2,
			},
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
									"69916510-2edb-0134-b74c-a7f63e195d18",
									true,
								},
								
								{
									"c6cfe4b9-3d6f-dea5-8677-072c6136adf8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_SmartAOE",
							uuid = "b660fbb3-a52c-61e0-b3c6-d35678167382",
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
									"0ee206cb-5224-87e7-be08-ba32d2347cf8",
									true,
								},
								
								{
									"c6cfe4b9-3d6f-dea5-8677-072c6136adf8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "56959565-4407-a7d6-b962-b551a79bd58d",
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
									"b4cbcfd7-938d-cd55-b890-0158f1f07d39",
									true,
								},
								
								{
									"c6cfe4b9-3d6f-dea5-8677-072c6136adf8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_SmartAOE",
							uuid = "3dbe065a-0642-11a9-a745-bee7dd0718a3",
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
									"0e79f1d9-5ea5-e940-a413-9597f9da9a77",
									true,
								},
								
								{
									"c6cfe4b9-3d6f-dea5-8677-072c6136adf8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "581d064b-0943-5b4a-b399-ea550ece9d1f",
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
							uuid = "0ee206cb-5224-87e7-be08-ba32d2347cf8",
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
							uuid = "0e79f1d9-5ea5-e940-a413-9597f9da9a77",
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
							uuid = "69916510-2edb-0134-b74c-a7f63e195d18",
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
							uuid = "b4cbcfd7-938d-cd55-b890-0158f1f07d39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c6cfe4b9-3d6f-dea5-8677-072c6136adf8",
							version = 3,
						},
					},
				},
				mechanicTime = 253.4,
				name = "[MT] Smart AoE ON",
				timelineIndex = 39,
				uuid = "a17ae37a-57fd-c4b3-8715-a9f9e4ee37c3",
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
							aType = "Lua",
							actionLua = "Player:SetTarget(data.M6SFeatherRaysLineRightUp)\nself.used = true",
							conditions = 
							{
								
								{
									"35cdadd9-68b3-f56e-8cc1-89aeb415278e",
									true,
								},
								
								{
									"84a86d82-3e61-f413-ba3a-458b51244820",
									true,
								},
							},
							uuid = "1d126a2e-f0bc-6d25-9526-5bab943be162",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.M6SFeatherRaysLineRightUp ~= nil",
							uuid = "35cdadd9-68b3-f56e-8cc1-89aeb415278e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "84a86d82-3e61-f413-ba3a-458b51244820",
							version = 3,
						},
					},
				},
				enabled = false,
				eventType = 12,
				mechanicTime = 256.5,
				name = "[MT] SelectRightUp",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 22,
				timerStartOffset = 4,
				uuid = "f55fa53d-4b3b-7e58-a0b1-95c87ad9a820",
				version = 2,
			},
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
							actionLua = "local target  = Player:GetTarget()\nd(target.id)\nself.used = true",
							conditions = 
							{
								
								{
									"5e26605a-7455-7579-bb6f-4221a10c42c9",
									true,
								},
								
								{
									"4c714607-0cc6-e966-a963-b818126667e7",
									true,
								},
							},
							uuid = "67ba1523-a901-6af4-ab15-fad203b2d7c9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"5e26605a-7455-7579-bb6f-4221a10c42c9",
									true,
								},
								
								{
									"efc77d9c-73f0-c8a2-9a47-d09c9c68ecc5",
									true,
								},
								
								{
									"ad121fe1-173c-91c9-8c35-2e931f7424f8",
									true,
								},
								
								{
									"4c714607-0cc6-e966-a963-b818126667e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "fd5fa5b8-e304-c121-bf33-7b6d8dd4f9da",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"5e26605a-7455-7579-bb6f-4221a10c42c9",
									true,
								},
								
								{
									"fb8cd477-94c0-b349-a5eb-49586ba7d9da",
									true,
								},
								
								{
									"ad121fe1-173c-91c9-8c35-2e931f7424f8",
									true,
								},
								
								{
									"4c714607-0cc6-e966-a963-b818126667e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ab17f0ab-d3c1-cd97-a4a2-c8c33a39a4a4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"5e26605a-7455-7579-bb6f-4221a10c42c9",
									true,
								},
								
								{
									"a0b2c51f-7124-3283-8635-831def19c799",
									true,
								},
								
								{
									"ad121fe1-173c-91c9-8c35-2e931f7424f8",
									true,
								},
								
								{
									"4c714607-0cc6-e966-a963-b818126667e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9ce1664-c414-c395-a6a7-88150c67fc0c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"5e26605a-7455-7579-bb6f-4221a10c42c9",
									true,
								},
								
								{
									"69ec389c-79d5-4917-bc6d-d0f3ce7dcba6",
									true,
								},
								
								{
									"ad121fe1-173c-91c9-8c35-2e931f7424f8",
									true,
								},
								
								{
									"4c714607-0cc6-e966-a963-b818126667e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "0fc0b20d-ec50-10af-9f78-93fc7055742a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.M6SFeatherRaysLineRightUp ~= nil and Player:GetTarget().id == data.M6SFeatherRaysLineRightUp",
							name = "Ckeck if target is (RightUpFey)",
							uuid = "5e26605a-7455-7579-bb6f-4221a10c42c9",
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
							uuid = "efc77d9c-73f0-c8a2-9a47-d09c9c68ecc5",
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
							uuid = "fb8cd477-94c0-b349-a5eb-49586ba7d9da",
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
							uuid = "69ec389c-79d5-4917-bc6d-d0f3ce7dcba6",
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
							uuid = "a0b2c51f-7124-3283-8635-831def19c799",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 2,
							contentid = 13834,
							uuid = "ad121fe1-173c-91c9-8c35-2e931f7424f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4c714607-0cc6-e966-a963-b818126667e7",
							version = 3,
						},
					},
				},
				enabled = false,
				eventType = 12,
				mechanicTime = 256.5,
				name = "[MT] Instant Dash towards Fey",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 22,
				timerStartOffset = 5.5,
				uuid = "c7f58aa5-22fe-2a58-8d4e-4017ff9e90d5",
				version = 2,
			},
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
									"0002c4ff-6d55-fed8-a90b-c3612b0e1303",
									true,
								},
								
								{
									"09e4d50f-8640-93db-ac35-bedbd76c0c78",
									true,
								},
								
								{
									"8d330595-2f0f-f96e-95f6-8808a92f077b",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 16461,
							uuid = "3cf53d86-0f29-0272-a3b8-7846b346ddbe",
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
									"0002c4ff-6d55-fed8-a90b-c3612b0e1303",
									true,
								},
								
								{
									"56cef7c1-d5e7-b4bc-9487-b6e6346cd1d5",
									true,
								},
								
								{
									"8d330595-2f0f-f96e-95f6-8808a92f077b",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 7386,
							uuid = "1bc3d83a-86f3-e1bb-81bd-f4570bc93cde",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "0002c4ff-6d55-fed8-a90b-c3612b0e1303",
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
							uuid = "09e4d50f-8640-93db-ac35-bedbd76c0c78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "56cef7c1-d5e7-b4bc-9487-b6e6346cd1d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8d330595-2f0f-f96e-95f6-8808a92f077b",
							version = 3,
						},
					},
				},
				mechanicTime = 256.5,
				name = "[MT] Hold Jump",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -30,
				uuid = "6ee16e52-ef76-9c15-b0ba-e9447a81a629",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16141,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"6ac76711-1066-54e4-a765-497e07927fc6",
									true,
								},
								
								{
									"ee65c9f4-ee50-7c3f-82fc-cb61edcf82b7",
									true,
								},
								
								{
									"5508d72c-8d31-4ca6-a1c3-b7f8237aec8e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "540486af-562a-97f4-8d0f-243846d901c2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7381,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"c2f25ea2-33b6-c7e8-bbbf-b1db824c62eb",
									true,
								},
								
								{
									"ee65c9f4-ee50-7c3f-82fc-cb61edcf82b7",
									true,
								},
								
								{
									"5508d72c-8d31-4ca6-a1c3-b7f8237aec8e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "8aa31662-c952-39d5-be03-d3cff63493c8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3621,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"544d7991-593c-1b64-9cf8-2568d650d35f",
									true,
								},
								
								{
									"ee65c9f4-ee50-7c3f-82fc-cb61edcf82b7",
									true,
								},
								
								{
									"5508d72c-8d31-4ca6-a1c3-b7f8237aec8e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "c18784e8-c95f-2d52-9793-32e7658e430e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 41,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"1e2300b4-46cd-55d5-94b3-c507e8233b1c",
									true,
								},
								
								{
									"ee65c9f4-ee50-7c3f-82fc-cb61edcf82b7",
									true,
								},
								
								{
									"5508d72c-8d31-4ca6-a1c3-b7f8237aec8e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "303afa5e-4a46-6e84-a0e4-2c65ae818005",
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
							uuid = "6ac76711-1066-54e4-a765-497e07927fc6",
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
							uuid = "c2f25ea2-33b6-c7e8-bbbf-b1db824c62eb",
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
							uuid = "544d7991-593c-1b64-9cf8-2568d650d35f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "1e2300b4-46cd-55d5-94b3-c507e8233b1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ee65c9f4-ee50-7c3f-82fc-cb61edcf82b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return table.size(TensorCore.entityList(\"alive,attackable,contentid=13831\")) > 0\n",
							name = "is Mu alive",
							uuid = "5508d72c-8d31-4ca6-a1c3-b7f8237aec8e",
							version = 3,
						},
					},
				},
				mechanicTime = 256.5,
				name = "[MT] AoE Mu",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "0e7e600d-4b4a-b451-9e06-0c4fae180937",
				version = 2,
			},
		},
	},
	[42] = 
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
									"dad0765c-7921-2e00-9da2-cc7c7f517510",
									true,
								},
								
								{
									"9cf72fe6-0381-edff-ba24-d993c585ce4b",
									true,
								},
								
								{
									"02356806-bb5e-5791-aba7-f8403989c1a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "43a5cfba-2ca9-52be-9444-d2fa70ac285e",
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
									"5d1ae2ca-7d00-d4c5-a088-19126fed2cab",
									true,
								},
								
								{
									"6dc320c4-3c07-58e9-92f7-fa7133c42f86",
									true,
								},
								
								{
									"02356806-bb5e-5791-aba7-f8403989c1a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "03fbad6a-debb-e99a-8f0e-bc6bc4b7a5e1",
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
									"cd8f0814-2cb7-0f9b-8086-a2e7246a75da",
									true,
								},
								
								{
									"30b77720-e35e-1ca7-be16-31696e335e64",
									true,
								},
								
								{
									"02356806-bb5e-5791-aba7-f8403989c1a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a779a3a1-1643-ddc6-a9d8-55fafc9abbd0",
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
									"1b5cf4bb-8272-6a2d-918d-062e40c412c2",
									true,
								},
								
								{
									"030744ad-fdc6-1e5e-a3b2-2ce5f65f1ff8",
									true,
								},
								
								{
									"02356806-bb5e-5791-aba7-f8403989c1a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01734988-4f6d-34cc-8be3-86f1fdf70530",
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
							uuid = "dad0765c-7921-2e00-9da2-cc7c7f517510",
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
							uuid = "9cf72fe6-0381-edff-ba24-d993c585ce4b",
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
							uuid = "5d1ae2ca-7d00-d4c5-a088-19126fed2cab",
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
							uuid = "6dc320c4-3c07-58e9-92f7-fa7133c42f86",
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
							uuid = "cd8f0814-2cb7-0f9b-8086-a2e7246a75da",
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
							uuid = "30b77720-e35e-1ca7-be16-31696e335e64",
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
							uuid = "1b5cf4bb-8272-6a2d-918d-062e40c412c2",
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
							uuid = "030744ad-fdc6-1e5e-a3b2-2ce5f65f1ff8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "02356806-bb5e-5791-aba7-f8403989c1a2",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "7c6e06b0-df82-1661-aa5c-89174b9ea9ef",
				version = 2,
			},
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
							alertDuration = 39000,
							alertScale = 2,
							alertTTS = true,
							alertText = "Wave 3",
							conditions = 
							{
								
								{
									"37977486-fb72-3e47-9847-b85111c19bcb",
									true,
								},
							},
							uuid = "9f9c6211-d238-64d1-b6e9-deec7a2bbdae",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/e Wave3: ST担当:北ヤーン(AA素受け8万ダメージ) <se.1>\")\nself.used = true",
							conditions = 
							{
								
								{
									"37977486-fb72-3e47-9847-b85111c19bcb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d8c7e896-c374-6bf4-920d-f1d3ae1b5cd8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "37977486-fb72-3e47-9847-b85111c19bcb",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[ST] ST-Step-Reminder W3",
				timelineIndex = 42,
				uuid = "6d094246-cfce-2681-a9b6-2bd44eb1b568",
				version = 2,
			},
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
							alertDuration = 39000,
							alertScale = 2,
							alertTTS = true,
							alertText = "Wave 3",
							conditions = 
							{
								
								{
									"c592914e-39cb-2c57-97c3-bd3812452992",
									true,
								},
							},
							uuid = "5e0b599d-5024-6659-a7bf-097039b75c16",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/e Wave3: MTはジャバの進行に合わせてムーを引き連れて範囲焼きできるようにする <se.1>\")\nself.used = true",
							conditions = 
							{
								
								{
									"c592914e-39cb-2c57-97c3-bd3812452992",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b7a3542a-861c-2f59-8c46-7a4007ede91d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c592914e-39cb-2c57-97c3-bd3812452992",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[MT] MT-Step-Reminder W3",
				timelineIndex = 42,
				uuid = "b0b3bac4-dd78-2111-80cf-e1ad586b96f7",
				version = 2,
			},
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
							actionLua = "-- 暂停 M6S Auto Selector，避免它马上把目标切走\n-- 275.5s 窗口 -2~+1，一直停到 278.6s 的 Target Yan 开始（279.1s）：5.6s\ndata._m6sHoldUntil = Now() + 5600\nself.used = true\n",
							conditions = 
							{
								
								{
									"482af021-9ce2-a2e0-aeb2-f719edb1128e",
									true,
								},
							},
							name = "Hold AutoSelector",
							uuid = "7eb5c902-8ebe-e16e-a67e-6131d64fce5c",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"482af021-9ce2-a2e0-aeb2-f719edb1128e",
									true,
								},
							},
							untarget = true,
							uuid = "eb0dfc54-2e3f-1c77-be32-4c577dfe71ea",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "482af021-9ce2-a2e0-aeb2-f719edb1128e",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[ST] Target OFF",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 1,
				timerStartOffset = -2,
				uuid = "50ac0a95-b03e-5e07-a47f-01794691eba1",
				version = 2,
			},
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
									"61327c29-92ad-5850-9b1c-1103008b30c1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8f1d8f50-78e5-6ff3-8162-94df929ceab8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "61327c29-92ad-5850-9b1c-1103008b30c1",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[ST] Shirk OT",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "522083b1-b1d9-4b20-a0ba-3fd88658edc1",
				version = 2,
			},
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
									"aded23b4-31da-7aa9-b0bb-d4e513c20d2b",
									true,
								},
								
								{
									"5e70c301-c986-082d-a814-b6f5e778c435",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_AOE",
							gVarValue = 2,
							uuid = "f3f74f1c-cf1c-8ecf-a610-11e5d9f5349b",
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
									"5cd94399-b2d8-3130-9286-d866f0c8d4b6",
									true,
								},
								
								{
									"5e70c301-c986-082d-a814-b6f5e778c435",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "b8685bc7-3d92-3893-9db3-38fd9f3774ad",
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
									"808742ad-f1c5-7140-a8d5-523621c1e409",
									true,
								},
								
								{
									"5e70c301-c986-082d-a814-b6f5e778c435",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_AOE",
							gVarValue = 2,
							uuid = "21a4afd2-61c7-75d0-9c2c-f2e16a6ea1cb",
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
									"3594dff8-8baf-3bd3-9fbb-a7af0f6d49a7",
									true,
								},
								
								{
									"5e70c301-c986-082d-a814-b6f5e778c435",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_AOE",
							gVarValue = 2,
							uuid = "eb25d6c4-b569-5bc3-8a8c-6f61f34033dd",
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
							uuid = "5cd94399-b2d8-3130-9286-d866f0c8d4b6",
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
							uuid = "3594dff8-8baf-3bd3-9fbb-a7af0f6d49a7",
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
							uuid = "aded23b4-31da-7aa9-b0bb-d4e513c20d2b",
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
							uuid = "808742ad-f1c5-7140-a8d5-523621c1e409",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5e70c301-c986-082d-a814-b6f5e778c435",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[ST] AoE OFF",
				timelineIndex = 42,
				uuid = "46684579-72ec-dafe-b254-6a1694903a2f",
				version = 2,
			},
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
									"4ad38685-da93-6ab9-9006-8b3a9f641b0c",
									true,
								},
								
								{
									"8e084618-4422-f90f-b599-514b5a6455e5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "4f04c487-db9a-3d21-bd95-24d8268eb969",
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
									"a9cba4f9-6426-01dc-9845-ecb82d8878d9",
									true,
								},
								
								{
									"8e084618-4422-f90f-b599-514b5a6455e5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							uuid = "0ec41d2a-9924-d3ea-ac9e-773e5e292a80",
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
									"1732c2ce-168b-0bca-81f9-2a18cb347b8f",
									true,
								},
								
								{
									"8e084618-4422-f90f-b599-514b5a6455e5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "13fc5db1-ad90-1524-9c88-15a2f14a7987",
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
									"aa5947cd-1c56-9322-af97-2053ac40a31a",
									true,
								},
								
								{
									"8e084618-4422-f90f-b599-514b5a6455e5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							uuid = "f6513e56-7af2-2fe0-b455-1ac49bd0373b",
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
							uuid = "a9cba4f9-6426-01dc-9845-ecb82d8878d9",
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
							uuid = "aa5947cd-1c56-9322-af97-2053ac40a31a",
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
							uuid = "4ad38685-da93-6ab9-9006-8b3a9f641b0c",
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
							uuid = "1732c2ce-168b-0bca-81f9-2a18cb347b8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8e084618-4422-f90f-b599-514b5a6455e5",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[ST] CD OFF",
				timelineIndex = 42,
				uuid = "08d66620-f42e-31fe-978e-4b9d9ef10906",
				version = 2,
			},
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
									"ab17bcc0-90d7-2f92-978a-0c1d5e647002",
									true,
								},
								
								{
									"58b138d8-7ad9-364e-b635-ba9afccdc409",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_SmartAOE",
							gVarValue = 2,
							uuid = "e221f682-f146-9eb0-924a-87e049e996e3",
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
									"8ff1229d-cd6d-4955-8881-ca9faf7a8e71",
									true,
								},
								
								{
									"58b138d8-7ad9-364e-b635-ba9afccdc409",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "7239d420-d2c3-59b9-8257-266e88bb7158",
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
									"7d9f339c-5039-a62e-a3e2-a67300e46043",
									true,
								},
								
								{
									"58b138d8-7ad9-364e-b635-ba9afccdc409",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_SmartAOE",
							gVarValue = 2,
							uuid = "bf9b3ba1-bd7e-b0d9-8261-8c489155654e",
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
									"42067c16-88bb-7914-b8b2-346dbdda4ba0",
									true,
								},
								
								{
									"58b138d8-7ad9-364e-b635-ba9afccdc409",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "1d70910a-308c-b450-8e33-ad16dd4c20a6",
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
							uuid = "8ff1229d-cd6d-4955-8881-ca9faf7a8e71",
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
							uuid = "42067c16-88bb-7914-b8b2-346dbdda4ba0",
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
							uuid = "ab17bcc0-90d7-2f92-978a-0c1d5e647002",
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
							uuid = "7d9f339c-5039-a62e-a3e2-a67300e46043",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "58b138d8-7ad9-364e-b635-ba9afccdc409",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[ST] Smart AoE OFF",
				timelineIndex = 42,
				uuid = "1cb1d80f-4a82-2819-a2c2-64d095489cca",
				version = 2,
			},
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
									"2b6c595b-6cef-4a00-8c4a-c621fc8ccf24",
									true,
								},
								
								{
									"dccda890-f9cd-9077-939d-3fcc4c7085c5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "190db224-28a3-73bc-a0f1-ffcd690e2ea6",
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
									"385dee98-ce3a-d8f9-936b-d25d6580b412",
									true,
								},
								
								{
									"dccda890-f9cd-9077-939d-3fcc4c7085c5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							uuid = "bcea430e-a61f-2ce9-8ab9-8bed702385cc",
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
									"d62dd120-d54a-636a-bb7e-2fc27aca546d",
									true,
								},
								
								{
									"dccda890-f9cd-9077-939d-3fcc4c7085c5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "bb203c1d-11c9-8007-8346-4dfed1a1c564",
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
									"e3b0414b-c4a1-81a8-abe0-639443237972",
									true,
								},
								
								{
									"dccda890-f9cd-9077-939d-3fcc4c7085c5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							uuid = "80fc831c-e399-e6e9-8b6d-cb364cee6bcd",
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
							uuid = "385dee98-ce3a-d8f9-936b-d25d6580b412",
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
							uuid = "e3b0414b-c4a1-81a8-abe0-639443237972",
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
							uuid = "2b6c595b-6cef-4a00-8c4a-c621fc8ccf24",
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
							uuid = "d62dd120-d54a-636a-bb7e-2fc27aca546d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dccda890-f9cd-9077-939d-3fcc4c7085c5",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[MT] CD OFF",
				timelineIndex = 42,
				uuid = "58d38e0a-148d-9edb-9228-15c7d2715468",
				version = 2,
			},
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
									"e7c7af98-54ce-7fcb-8fc1-357b35b31db8",
									true,
								},
								
								{
									"a2827ab0-660a-4098-81e0-76d79f8d5c8e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_AOE",
							gVarValue = 2,
							uuid = "9dcf5308-05f3-9fac-b025-e028c2747214",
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
									"21caadd0-8032-c3be-ba5b-b89b33175796",
									true,
								},
								
								{
									"a2827ab0-660a-4098-81e0-76d79f8d5c8e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "9d4eb513-85d8-9278-b34f-a1ebb3ab4f10",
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
									"7205e1db-7f8b-e481-aeb7-b6159619e736",
									true,
								},
								
								{
									"a2827ab0-660a-4098-81e0-76d79f8d5c8e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_AOE",
							gVarValue = 2,
							uuid = "69c0ace4-d915-e6fb-b185-70b6b1d7b3ea",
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
									"498f4102-904a-85b9-bb9c-06f976a3aff0",
									true,
								},
								
								{
									"a2827ab0-660a-4098-81e0-76d79f8d5c8e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_AOE",
							gVarValue = 2,
							uuid = "05704844-e82f-a08c-91d0-d14ecf0c5014",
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
							uuid = "21caadd0-8032-c3be-ba5b-b89b33175796",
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
							uuid = "498f4102-904a-85b9-bb9c-06f976a3aff0",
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
							uuid = "e7c7af98-54ce-7fcb-8fc1-357b35b31db8",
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
							uuid = "7205e1db-7f8b-e481-aeb7-b6159619e736",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a2827ab0-660a-4098-81e0-76d79f8d5c8e",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[MT] AoE OFF",
				timelineIndex = 42,
				timerOffset = 12,
				uuid = "d66d1bae-0778-d6a0-87a5-617977b025e6",
				version = 2,
			},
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
									"2d326e34-751c-16fd-b836-fd2fab75a9fe",
									true,
								},
								
								{
									"3702cc50-5a2f-5954-935c-634d38a6bc7f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_SmartAOE",
							gVarValue = 2,
							uuid = "1e9017d4-91e3-67aa-aa02-6cd0cbe1dfbf",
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
									"f4f89c72-86a8-7ae4-9f74-02a8a359ba20",
									true,
								},
								
								{
									"3702cc50-5a2f-5954-935c-634d38a6bc7f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "61b4277a-7cd5-e36f-862c-3ee37a01b655",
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
									"940ba444-bd79-12f7-9e57-75a5451669f5",
									true,
								},
								
								{
									"3702cc50-5a2f-5954-935c-634d38a6bc7f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_SmartAOE",
							gVarValue = 2,
							uuid = "2cd61c25-be72-5683-802e-b442ab45348c",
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
									"e80b56d4-f566-53b6-9e4d-50cc6f5eb0f0",
									true,
								},
								
								{
									"3702cc50-5a2f-5954-935c-634d38a6bc7f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "8f177f8c-0197-6199-bf10-15681e5aa56e",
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
							uuid = "f4f89c72-86a8-7ae4-9f74-02a8a359ba20",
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
							uuid = "e80b56d4-f566-53b6-9e4d-50cc6f5eb0f0",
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
							uuid = "2d326e34-751c-16fd-b836-fd2fab75a9fe",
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
							uuid = "940ba444-bd79-12f7-9e57-75a5451669f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3702cc50-5a2f-5954-935c-634d38a6bc7f",
							version = 3,
						},
					},
				},
				mechanicTime = 275.5,
				name = "[MT] Smart AoE OFF",
				timelineIndex = 42,
				timerOffset = 12,
				uuid = "56b0b403-5c76-b311-b849-a8b5d7470ab3",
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
							aType = "Lua",
							actionLua = "-- 暂停 M6S Auto Selector，避免它马上把目标切走\n-- 278.6s 窗口 +0.5~+3：整段 2.5s\ndata._m6sHoldUntil = Now() + 2500\nself.used = true\n",
							conditions = 
							{
								
								{
									"a16aa9fc-e8bb-2832-a50c-ed2d1b6c8cdf",
									true,
								},
							},
							name = "Hold AutoSelector",
							uuid = "9cb81572-6a21-ece0-8999-3548019ca546",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"a16aa9fc-e8bb-2832-a50c-ed2d1b6c8cdf",
									true,
								},
							},
							setTarget = true,
							targetContentID = 13832,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "18c6efec-a6e2-711e-9aad-efd9f769d7a3",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionID = 7533,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a16aa9fc-e8bb-2832-a50c-ed2d1b6c8cdf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetContentID = 13832,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "3b0e9921-ebfd-919a-8ce7-bf3f0d56d46f",
							version = 2.1,
						},
						inheritedIndex = 3,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a16aa9fc-e8bb-2832-a50c-ed2d1b6c8cdf",
							version = 3,
						},
					},
				},
				mechanicTime = 278.6,
				name = "[ST] Target Yan",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 3,
				timerStartOffset = 0.5,
				uuid = "cb0ffbae-b0dc-6df2-9a37-f68d67b69a5d",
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
				uuid = "85370602-0d08-1bfc-8e57-f1aa4dcf0bcb",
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
									"d0adbc84-7bc8-10ba-b0e4-4160d726f63a",
									true,
								},
								
								{
									"1ad0fb9c-3cb5-28a8-bfad-6ace65444c25",
									true,
								},
								
								{
									"f218f6b8-26f4-34c5-8e70-60dfe60cded5",
									true,
								},
								
								{
									"d7bbe338-e495-5380-acc8-9de2ec59e4b0",
									true,
								},
								
								{
									"edc00201-e15b-9fed-8bc7-4749ddeb8ca4",
									true,
								},
								
								{
									"68158df0-f172-1011-8928-f48561f8c570",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "7913a2c0-0e8e-1c70-a1c8-d87498c49711",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0adbc84-7bc8-10ba-b0e4-4160d726f63a",
							version = 3,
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
							uuid = "1ad0fb9c-3cb5-28a8-bfad-6ace65444c25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f218f6b8-26f4-34c5-8e70-60dfe60cded5",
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
							uuid = "d7bbe338-e495-5380-acc8-9de2ec59e4b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "edc00201-e15b-9fed-8bc7-4749ddeb8ca4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "68158df0-f172-1011-8928-f48561f8c570",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 286.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 39,
				timerStartOffset = 5,
				uuid = "d757ad73-83f6-b9fc-add7-0264585449d2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7540,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"610778d6-55b0-13f2-8566-330eccba889a",
									true,
								},
								
								{
									"c33682d0-6c90-e591-84d3-908e17999594",
									true,
								},
								
								{
									"52a6c6dc-117f-b7dd-8680-8b791cd563f2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetContentID = 13833,
							targetType = "ContentID",
							uuid = "a3b0c110-9ec3-6d0f-9f0d-ec962de2bd20",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"bb5c9223-1774-0ba5-81f7-28ebe58084d5",
									true,
								},
								
								{
									"610778d6-55b0-13f2-8566-330eccba889a",
									true,
								},
								
								{
									"c33682d0-6c90-e591-84d3-908e17999594",
									true,
								},
								
								{
									"d9769645-b309-440e-a97e-557f9a5a43e7",
									true,
								},
								
								{
									"52a6c6dc-117f-b7dd-8680-8b791cd563f2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetContentID = 13833,
							targetType = "ContentID",
							uuid = "42ddffc9-4e25-366b-8fe9-b92ce93a0895",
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
							name = "is PLD",
							uuid = "bb5c9223-1774-0ba5-81f7-28ebe58084d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2,
							},
							uuid = "c33682d0-6c90-e591-84d3-908e17999594",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 2,
							contentid = 13833,
							uuid = "610778d6-55b0-13f2-8566-330eccba889a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.0010000000474975,
							actionID = 7540,
							category = "Self",
							conditionType = 4,
							uuid = "d9769645-b309-440e-a97e-557f9a5a43e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- MTgroup 或 STgroup\nreturn (RikuduoGadget \n        and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) \n       or false\n",
							name = "GroupMit MT/ST",
							uuid = "52a6c6dc-117f-b7dd-8680-8b791cd563f2",
							version = 3,
						},
					},
				},
				eventType = 12,
				loop = true,
				mechanicTime = 286.6,
				name = "[MT/ST] Stun Jabberwock",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 30,
				timerStartOffset = 2,
				uuid = "3c22f5d8-420d-ad29-a1d9-e001f03c838b",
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
				uuid = "c85c60a0-d2e2-339d-844f-c2b91471d861",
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
									"57c30ee2-cef8-7439-be65-ca9c19997016",
									true,
								},
								
								{
									"3db60062-0059-0bfd-9778-d22cf420c365",
									true,
								},
								
								{
									"9c6a4ea5-f45a-7efc-96b2-641351d2f7bd",
									true,
								},
								
								{
									"37301743-5983-d871-a1a3-60863d75707d",
									true,
								},
								
								{
									"4c0e9acc-9b86-61bc-a7ec-12f6a95bf574",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b85c7963-b2d8-e477-add5-2d1853343da6",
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
									"57c30ee2-cef8-7439-be65-ca9c19997016",
									true,
								},
								
								{
									"3db60062-0059-0bfd-9778-d22cf420c365",
									true,
								},
								
								{
									"372ed46c-91f4-ec70-ade0-7fb7bd8aca8b",
									true,
								},
								
								{
									"37301743-5983-d871-a1a3-60863d75707d",
									true,
								},
								
								{
									"4c0e9acc-9b86-61bc-a7ec-12f6a95bf574",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3adf0ee9-e076-f588-9af3-775c2a3cf152",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57c30ee2-cef8-7439-be65-ca9c19997016",
							version = 3,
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
							uuid = "3db60062-0059-0bfd-9778-d22cf420c365",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9c6a4ea5-f45a-7efc-96b2-641351d2f7bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "372ed46c-91f4-ec70-ade0-7fb7bd8aca8b",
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
							uuid = "37301743-5983-d871-a1a3-60863d75707d",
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
							uuid = "4c0e9acc-9b86-61bc-a7ec-12f6a95bf574",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 305.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -3,
				uuid = "04d7271a-42f0-1d68-8f9d-24e286176d48",
				version = 2,
			},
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
									"29bc1116-0ced-b8bd-ab59-e13953a5fdad",
									true,
								},
								
								{
									"42ad0a0b-d78a-e9ce-a7e2-95c89c338b4d",
									true,
								},
								
								{
									"a49aa77d-f40f-f5a5-b446-e3874edd40c0",
									true,
								},
								
								{
									"80f3f29d-698a-9bf1-aa71-571d6ab9a619",
									true,
								},
								
								{
									"ff73bee2-e11d-5baa-a3bd-97ded028ff4e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1ddc0d15-82fd-3130-a967-a3c561eb8ca0",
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
									"29bc1116-0ced-b8bd-ab59-e13953a5fdad",
									true,
								},
								
								{
									"42ad0a0b-d78a-e9ce-a7e2-95c89c338b4d",
									true,
								},
								
								{
									"24e5420c-da76-9397-85ba-58aa0c2684b3",
									true,
								},
								
								{
									"80f3f29d-698a-9bf1-aa71-571d6ab9a619",
									true,
								},
								
								{
									"ff73bee2-e11d-5baa-a3bd-97ded028ff4e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b8362ee6-ab2a-5abd-8669-ad606e36e6bc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29bc1116-0ced-b8bd-ab59-e13953a5fdad",
							version = 3,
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
							uuid = "42ad0a0b-d78a-e9ce-a7e2-95c89c338b4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a49aa77d-f40f-f5a5-b446-e3874edd40c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "24e5420c-da76-9397-85ba-58aa0c2684b3",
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
							uuid = "80f3f29d-698a-9bf1-aa71-571d6ab9a619",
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
							uuid = "ff73bee2-e11d-5baa-a3bd-97ded028ff4e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 305.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -3,
				uuid = "745dc3a4-a6a0-15d1-879a-abe09cd652c8",
				version = 2,
			},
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
									"6f24fa3d-1343-e54b-801e-45b5521c37c9",
									true,
								},
								
								{
									"a3a544ee-6c56-a7e1-9624-5a431c2e4955",
									true,
								},
								
								{
									"d9f3ad43-a0ac-7464-bef6-24c3d5f0af29",
									true,
								},
								
								{
									"748610df-45ce-c942-a39e-df8addda2467",
									true,
								},
								
								{
									"0c2ad8e3-212d-1339-b108-a08d2cd54a3a",
									true,
								},
								
								{
									"e46048bd-149c-a016-a186-0d17f13e0b35",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "32c34a79-c2c8-66a0-b369-de00d45b85ba",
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
									"6f24fa3d-1343-e54b-801e-45b5521c37c9",
									true,
								},
								
								{
									"a3a544ee-6c56-a7e1-9624-5a431c2e4955",
									true,
								},
								
								{
									"1f8be649-65a9-c364-8203-819f05adb9ae",
									true,
								},
								
								{
									"748610df-45ce-c942-a39e-df8addda2467",
									true,
								},
								
								{
									"0c2ad8e3-212d-1339-b108-a08d2cd54a3a",
									true,
								},
								
								{
									"e46048bd-149c-a016-a186-0d17f13e0b35",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1975c735-82ce-4529-bd05-e5aa3196f3f9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f24fa3d-1343-e54b-801e-45b5521c37c9",
							version = 3,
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
							uuid = "a3a544ee-6c56-a7e1-9624-5a431c2e4955",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d9f3ad43-a0ac-7464-bef6-24c3d5f0af29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1f8be649-65a9-c364-8203-819f05adb9ae",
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
							uuid = "748610df-45ce-c942-a39e-df8addda2467",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "0c2ad8e3-212d-1339-b108-a08d2cd54a3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "e46048bd-149c-a016-a186-0d17f13e0b35",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 305.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -2,
				uuid = "2f73d3dd-ae0d-c8b3-8f00-5f9beefbdfe2",
				version = 2,
			},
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
									"147fbe55-6748-3542-b92a-212b0430ea28",
									true,
								},
								
								{
									"b5c391d1-0cfa-5fe5-9ab8-405bfdab2640",
									true,
								},
								
								{
									"bfe9d1f1-d941-a1d1-a5e6-ed7f4c9fa254",
									true,
								},
								
								{
									"d4672926-57c4-55f0-8056-a71aeebe9bc0",
									true,
								},
								
								{
									"bd46b6ac-1401-6c12-b958-ca679e498c46",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e37dfe5e-f400-29b9-8168-17533a88a6cc",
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
									"147fbe55-6748-3542-b92a-212b0430ea28",
									true,
								},
								
								{
									"b5c391d1-0cfa-5fe5-9ab8-405bfdab2640",
									true,
								},
								
								{
									"14bdebd2-66c7-3209-aeba-9f7372d880b0",
									true,
								},
								
								{
									"d4672926-57c4-55f0-8056-a71aeebe9bc0",
									true,
								},
								
								{
									"bd46b6ac-1401-6c12-b958-ca679e498c46",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9182a6ae-c306-aa58-9a6b-076cb2abd162",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "147fbe55-6748-3542-b92a-212b0430ea28",
							version = 3,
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
							uuid = "b5c391d1-0cfa-5fe5-9ab8-405bfdab2640",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bfe9d1f1-d941-a1d1-a5e6-ed7f4c9fa254",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "14bdebd2-66c7-3209-aeba-9f7372d880b0",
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
							uuid = "d4672926-57c4-55f0-8056-a71aeebe9bc0",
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
							uuid = "bd46b6ac-1401-6c12-b958-ca679e498c46",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 305.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -3,
				uuid = "28604349-55fd-225f-ab0e-4a4cc182e59f",
				version = 2,
			},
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
									"041c4c16-ce5c-4704-b220-f1b315481092",
									true,
								},
								
								{
									"1e7eec5c-83c1-69be-bba7-5f8f43ff208a",
									true,
								},
								
								{
									"73e6e7f8-4630-6409-8d55-62876ddeeed9",
									true,
								},
								
								{
									"17f96b60-f36a-c85f-a936-f75f58dfcff7",
									true,
								},
								
								{
									"928004c6-7c38-2a05-8287-5d2ded47137b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c7619f9c-c6d5-4878-ad79-5cd9e8916da9",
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
									"041c4c16-ce5c-4704-b220-f1b315481092",
									true,
								},
								
								{
									"1e7eec5c-83c1-69be-bba7-5f8f43ff208a",
									true,
								},
								
								{
									"e4a46c2a-496e-1491-8ffc-8a7ae7a6ab6c",
									true,
								},
								
								{
									"17f96b60-f36a-c85f-a936-f75f58dfcff7",
									true,
								},
								
								{
									"928004c6-7c38-2a05-8287-5d2ded47137b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c99b97c0-7d74-8b47-81b6-6c3afcc9a1b3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "041c4c16-ce5c-4704-b220-f1b315481092",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "1e7eec5c-83c1-69be-bba7-5f8f43ff208a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "73e6e7f8-4630-6409-8d55-62876ddeeed9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e4a46c2a-496e-1491-8ffc-8a7ae7a6ab6c",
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
							uuid = "17f96b60-f36a-c85f-a936-f75f58dfcff7",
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
							uuid = "928004c6-7c38-2a05-8287-5d2ded47137b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 305.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -3,
				uuid = "b34bf693-35da-85af-a065-d6087ff7f363",
				version = 2,
			},
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 104000,
							alertScale = 2,
							alertTTS = true,
							alertText = "Wave 4",
							conditions = 
							{
								
								{
									"9085f942-d9fd-c131-881b-6c790da11555",
									true,
								},
							},
							uuid = "3f83bd6c-a895-c3fe-83b5-b09251a858d0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/e Wave4: ST担当:Wave3残ヤーン+北.新ヤーン /ジャバのスタンはST→D1→D2 <se.1>\")\nself.used = true",
							conditions = 
							{
								
								{
									"9085f942-d9fd-c131-881b-6c790da11555",
									true,
								},
							},
							endIfUsed = true,
							uuid = "be0a15f1-de18-9465-969b-d31b5e485aa7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9085f942-d9fd-c131-881b-6c790da11555",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[ST] ST-Step-Reminder W4",
				timelineIndex = 47,
				uuid = "126b4525-1ad1-afa6-af11-61931d7d8831",
				version = 2,
			},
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
							alertDuration = 104000,
							alertScale = 2,
							alertTTS = true,
							alertText = "Wave 4",
							conditions = 
							{
								
								{
									"fd2473c6-670c-0c84-a26c-79e9089c6049",
									true,
								},
							},
							uuid = "12053e0e-3f46-85e5-bc62-a6d0880da120",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/e Wave4: ジャバ即殺後、東西のフェザーサークルを倒す <se.1>\")\nself.used = true",
							conditions = 
							{
								
								{
									"fd2473c6-670c-0c84-a26c-79e9089c6049",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ed989637-9094-f3fc-9d61-c96c7ebc47ad",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fd2473c6-670c-0c84-a26c-79e9089c6049",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[MT] MT-Step-Reminder W4",
				timelineIndex = 47,
				uuid = "1ae68e8a-58be-f8d1-93d2-1a87a81904b9",
				version = 2,
			},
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
									"eb66b55a-bca5-e5d5-9eb2-8f817b222deb",
									true,
								},
								
								{
									"0b88f290-f45c-9b91-9d76-edcafa873ff1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							uuid = "c62c06cf-18d4-3b21-a2d5-fa6df1c6a5e1",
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
									"8acfc2ce-53d4-3b26-9536-51e1b9e98d55",
									true,
								},
								
								{
									"0b88f290-f45c-9b91-9d76-edcafa873ff1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "5b888f22-181c-2cca-b4f1-c18a9292032b",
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
									"b6b1577d-aaa8-1f9b-b5cf-b6f75098fdb3",
									true,
								},
								
								{
									"0b88f290-f45c-9b91-9d76-edcafa873ff1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							uuid = "02b99412-a99f-4ecf-840b-fec8581908d1",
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
									"d8f827b3-5562-04a8-8d92-e92bbcf7fe11",
									true,
								},
								
								{
									"0b88f290-f45c-9b91-9d76-edcafa873ff1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "0da719aa-4877-031f-8806-849c98480fd9",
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
							uuid = "8acfc2ce-53d4-3b26-9536-51e1b9e98d55",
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
							uuid = "d8f827b3-5562-04a8-8d92-e92bbcf7fe11",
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
							uuid = "eb66b55a-bca5-e5d5-9eb2-8f817b222deb",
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
							uuid = "b6b1577d-aaa8-1f9b-b5cf-b6f75098fdb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0b88f290-f45c-9b91-9d76-edcafa873ff1",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[MT] CD ON",
				timelineIndex = 47,
				uuid = "4a5b12c4-6444-b8e7-8630-d9c286c4ec82",
				version = 2,
			},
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
									"4b1c403a-70d4-5ce6-9e65-c4e6350a5862",
									true,
								},
								
								{
									"43fd333c-cf5f-276d-a9c7-32d99e17bba9",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_AOE",
							uuid = "83667a81-9af3-ae91-a0ce-1dafe57d3471",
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
									"a036db2a-7f05-6246-8c9b-d2d185067a8c",
									true,
								},
								
								{
									"43fd333c-cf5f-276d-a9c7-32d99e17bba9",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "095bcefc-6c88-501b-a00f-0e53d36744c3",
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
									"a9f5dd2f-c6a5-88df-af20-60cd0af57b95",
									true,
								},
								
								{
									"43fd333c-cf5f-276d-a9c7-32d99e17bba9",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_AOE",
							uuid = "218008ba-96e6-1a84-9d84-5e4acc44c07f",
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
									"6ba53be7-1494-ef53-8c53-1f7564a32229",
									true,
								},
								
								{
									"43fd333c-cf5f-276d-a9c7-32d99e17bba9",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_AOE",
							uuid = "0ba83a40-0964-ead8-9673-ed09497c6c8e",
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
							uuid = "a036db2a-7f05-6246-8c9b-d2d185067a8c",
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
							uuid = "6ba53be7-1494-ef53-8c53-1f7564a32229",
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
							uuid = "4b1c403a-70d4-5ce6-9e65-c4e6350a5862",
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
							uuid = "a9f5dd2f-c6a5-88df-af20-60cd0af57b95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "43fd333c-cf5f-276d-a9c7-32d99e17bba9",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[MT] AoE ON",
				timelineIndex = 47,
				uuid = "9430d3bd-3aa8-5bba-9e97-806f03cbffb2",
				version = 2,
			},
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
									"beb5ffbe-38ee-a8a5-aaa9-1fb81dd8a102",
									true,
								},
								
								{
									"fe09802d-1a7c-6001-b08e-f1fb6aadb45f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_SmartAOE",
							uuid = "cb1fdd1f-8c24-140b-a2f1-0b4cd4de1de9",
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
									"264cdd0f-7714-a1c4-ade9-fc06e9b1370b",
									true,
								},
								
								{
									"fe09802d-1a7c-6001-b08e-f1fb6aadb45f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "a4d134b9-275f-4314-8f2c-d038d9b2ce2f",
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
									"9697ef46-f9c4-bf8f-b56c-c30f5e4af497",
									true,
								},
								
								{
									"fe09802d-1a7c-6001-b08e-f1fb6aadb45f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_SmartAOE",
							uuid = "c1264f70-66f5-12fa-85f9-1acf34ef43f1",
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
									"ca643ebf-729d-79de-9114-aa925038abd9",
									true,
								},
								
								{
									"fe09802d-1a7c-6001-b08e-f1fb6aadb45f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "4802d0fd-6934-bd2b-8ab8-458869b7a30d",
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
							uuid = "264cdd0f-7714-a1c4-ade9-fc06e9b1370b",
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
							uuid = "ca643ebf-729d-79de-9114-aa925038abd9",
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
							uuid = "beb5ffbe-38ee-a8a5-aaa9-1fb81dd8a102",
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
							uuid = "9697ef46-f9c4-bf8f-b56c-c30f5e4af497",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fe09802d-1a7c-6001-b08e-f1fb6aadb45f",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[MT] Smart AoE ON",
				timelineIndex = 47,
				uuid = "ac16ad80-c57c-ba5d-87a0-6d79f63b8cb0",
				version = 2,
			},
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
									"00cb35a6-9204-40f4-80f7-c4af11a6bccb",
									true,
								},
								
								{
									"a3faa4b9-eeb5-eb4d-b0e4-0bf52ce5538a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_AOE",
							gVarValue = 2,
							uuid = "57130a26-76ce-7c76-b4b8-48cddb11cb12",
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
									"d995eac4-a83b-982f-8554-a5423df73b58",
									true,
								},
								
								{
									"a3faa4b9-eeb5-eb4d-b0e4-0bf52ce5538a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "05dd35a7-7346-b165-bff5-035e8c60ad5b",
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
									"5f5a104c-bdbb-b7ca-b213-18949d9fbedc",
									true,
								},
								
								{
									"a3faa4b9-eeb5-eb4d-b0e4-0bf52ce5538a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_AOE",
							gVarValue = 2,
							uuid = "ac40e528-03f2-8e26-8cd1-f152fc957efd",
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
									"4c54c4f9-f667-44b0-af4e-ea1323d883fd",
									true,
								},
								
								{
									"a3faa4b9-eeb5-eb4d-b0e4-0bf52ce5538a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_AOE",
							gVarValue = 2,
							uuid = "0af4b1c7-0b2d-a18e-8d1a-d2374701b42f",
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
							uuid = "d995eac4-a83b-982f-8554-a5423df73b58",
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
							uuid = "4c54c4f9-f667-44b0-af4e-ea1323d883fd",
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
							uuid = "00cb35a6-9204-40f4-80f7-c4af11a6bccb",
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
							uuid = "5f5a104c-bdbb-b7ca-b213-18949d9fbedc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a3faa4b9-eeb5-eb4d-b0e4-0bf52ce5538a",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[MT] AoE OFF",
				timelineIndex = 47,
				timerOffset = 12,
				uuid = "afd5f1cd-9ed3-09ff-bd79-cb79de640732",
				version = 2,
			},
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
									"4bc638ed-039c-5b41-ab1e-b7fd67218faa",
									true,
								},
								
								{
									"29509925-9fa3-82d1-8777-355aac9c7116",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_SmartAOE",
							gVarValue = 2,
							uuid = "03ee7193-6076-f302-a87a-2fff403f334b",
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
									"f3333db5-6a22-82f8-8df3-1d3cc8455b97",
									true,
								},
								
								{
									"29509925-9fa3-82d1-8777-355aac9c7116",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							gVarValue = 2,
							uuid = "bd7f877a-5cd5-61c8-acba-0b10c67cbc1d",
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
									"b477f941-078a-5494-a5ea-945e0ed5143b",
									true,
								},
								
								{
									"29509925-9fa3-82d1-8777-355aac9c7116",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_SmartAOE",
							gVarValue = 2,
							uuid = "f33bff4e-359d-8ff1-9864-8dcc3066f801",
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
									"1ea2a999-1b31-9882-9ce3-5eedf179b9cc",
									true,
								},
								
								{
									"29509925-9fa3-82d1-8777-355aac9c7116",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "bb92742c-661c-493f-a13d-7928606b5135",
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
							uuid = "f3333db5-6a22-82f8-8df3-1d3cc8455b97",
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
							uuid = "1ea2a999-1b31-9882-9ce3-5eedf179b9cc",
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
							uuid = "4bc638ed-039c-5b41-ab1e-b7fd67218faa",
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
							uuid = "b477f941-078a-5494-a5ea-945e0ed5143b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "29509925-9fa3-82d1-8777-355aac9c7116",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[MT] Smart AoE OFF",
				timelineIndex = 47,
				timerOffset = 12,
				uuid = "dad5b93a-c8db-b530-bfb9-29804d0167f2",
				version = 2,
			},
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
									"5b177871-bb39-1554-9e6a-0c03b3f96de8",
									true,
								},
								
								{
									"22f446f6-24a4-817c-8567-5b6dfa7282da",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							uuid = "e723e15a-cbed-2bf7-bc9a-5f7c365d2a34",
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
									"9c069638-d69e-0663-838a-892a985fa4a5",
									true,
								},
								
								{
									"22f446f6-24a4-817c-8567-5b6dfa7282da",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "62d889c9-1927-0aeb-8ee0-55fc06f10ad7",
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
									"69d04c99-eee9-d8ae-839f-7ce791e63e58",
									true,
								},
								
								{
									"22f446f6-24a4-817c-8567-5b6dfa7282da",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							uuid = "31a7c6d6-91b2-f6a9-b537-a5bb6fbad04a",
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
									"eb6ba596-4e25-c7e7-96b9-15e7c9d22fc9",
									true,
								},
								
								{
									"22f446f6-24a4-817c-8567-5b6dfa7282da",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "d47dc5a8-fc75-57a1-a206-a8678c2fe909",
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
							uuid = "9c069638-d69e-0663-838a-892a985fa4a5",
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
							uuid = "eb6ba596-4e25-c7e7-96b9-15e7c9d22fc9",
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
							uuid = "5b177871-bb39-1554-9e6a-0c03b3f96de8",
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
							uuid = "69d04c99-eee9-d8ae-839f-7ce791e63e58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "22f446f6-24a4-817c-8567-5b6dfa7282da",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[ST] CD ON",
				timelineIndex = 47,
				uuid = "7d5225a9-a58a-5a67-8945-a3650448a961",
				version = 2,
			},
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
									"4ba8f732-a3c7-4475-a084-87d17458f4b8",
									true,
								},
								
								{
									"43de8363-398f-b45f-a64c-5b5781d13de0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_Potion",
							uuid = "df7bd87c-c080-6484-a0a2-94435f5f2af1",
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
									"727d1183-5a5d-1247-957e-4721f6dfc812",
									true,
								},
								
								{
									"43de8363-398f-b45f-a64c-5b5781d13de0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Potion",
							uuid = "5c09b10d-ca32-3658-9482-05123f53cfcf",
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
									"827846dc-b654-582f-b6d6-98ea02bcf88e",
									true,
								},
								
								{
									"43de8363-398f-b45f-a64c-5b5781d13de0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_Potion",
							uuid = "99c765ff-b7a7-283e-94e7-9a6fb8183e1d",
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
									"0df8e920-6dcf-922a-86ad-333a5a008677",
									true,
								},
								
								{
									"43de8363-398f-b45f-a64c-5b5781d13de0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Potion",
							uuid = "1933bcc3-c21d-ed9b-96e4-6f3434f44c88",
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
							uuid = "727d1183-5a5d-1247-957e-4721f6dfc812",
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
							uuid = "0df8e920-6dcf-922a-86ad-333a5a008677",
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
							uuid = "4ba8f732-a3c7-4475-a084-87d17458f4b8",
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
							uuid = "827846dc-b654-582f-b6d6-98ea02bcf88e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "43de8363-398f-b45f-a64c-5b5781d13de0",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[ST] Potion ON",
				timelineIndex = 47,
				uuid = "1693bf3b-2874-ce74-9383-e06e1499f393",
				version = 2,
			},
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
									"7d2b5fac-6796-818e-bbb3-67ea520d6c74",
									true,
								},
								
								{
									"2d92c52a-caf0-9644-88b7-cde8baed152a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_Potion",
							uuid = "3bf607fb-ff08-8f9c-a747-bbdcb6b9a6e8",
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
									"73e2b20e-9d72-6f56-851e-01ca315dbb7e",
									true,
								},
								
								{
									"2d92c52a-caf0-9644-88b7-cde8baed152a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Potion",
							uuid = "c5984391-c396-fa16-9fc5-ab6526f12431",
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
									"e0477182-d899-1ca5-b2c0-28aa4ab632fa",
									true,
								},
								
								{
									"2d92c52a-caf0-9644-88b7-cde8baed152a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_Potion",
							uuid = "2229c2e8-b992-aadb-b956-a9106752ad73",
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
									"18efcf40-f4b1-b42e-b23c-66316d1fc497",
									true,
								},
								
								{
									"2d92c52a-caf0-9644-88b7-cde8baed152a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Potion",
							uuid = "bf12455f-3460-89c8-9422-67952d5565f5",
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
							uuid = "73e2b20e-9d72-6f56-851e-01ca315dbb7e",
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
							uuid = "18efcf40-f4b1-b42e-b23c-66316d1fc497",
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
							uuid = "7d2b5fac-6796-818e-bbb3-67ea520d6c74",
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
							uuid = "e0477182-d899-1ca5-b2c0-28aa4ab632fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2d92c52a-caf0-9644-88b7-cde8baed152a",
							version = 3,
						},
					},
				},
				mechanicTime = 314.6,
				name = "[MT] Potion ON",
				timelineIndex = 47,
				uuid = "c387e8c3-4d06-379b-bf4e-e1c95c44cec6",
				version = 2,
			},
		},
	},
	[48] = 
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"51b9efff-fd8f-af2e-8090-5a8a23fb1dd6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetContentID = 13832,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "dd64bf66-e832-a160-9cd7-5d6b96b659fb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "51b9efff-fd8f-af2e-8090-5a8a23fb1dd6",
							version = 3,
						},
					},
				},
				mechanicTime = 317.7,
				name = "[ST] Target Yan",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "bd32f5ae-c1fb-a9dd-96e4-2dcd344095b2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"10747078-82e3-f896-b996-ec9dcb9bb843",
									true,
								},
							},
							ignoreWeaveRules = true,
							potType = 4,
							usePot = true,
							uuid = "982b12d1-6775-8a5d-8e80-4f54ca3999c1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "10747078-82e3-f896-b996-ec9dcb9bb843",
							version = 3,
						},
					},
				},
				mechanicTime = 317.7,
				name = "[ST] Potion",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "0789d658-1a0c-90f3-9da8-e6b8a6b8c67d",
				version = 2,
			},
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "Player:SetTarget(data.M6SFeatherRaysLineRightUp)\nself.used = true",
							conditions = 
							{
								
								{
									"0670a93e-36df-17a4-abff-e53d6570b726",
									true,
								},
								
								{
									"8d67be91-9de2-3121-b2f1-1d7e5e71ef51",
									true,
								},
							},
							uuid = "b5d77e59-a615-c478-97b3-619528066178",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.M6SFeatherRaysLineRightUp ~= nil",
							uuid = "0670a93e-36df-17a4-abff-e53d6570b726",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8d67be91-9de2-3121-b2f1-1d7e5e71ef51",
							version = 3,
						},
					},
				},
				enabled = false,
				eventType = 12,
				mechanicTime = 317.7,
				name = "[MT] SelectRightUp",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 22,
				timerStartOffset = 4,
				uuid = "7cd9f709-34b9-6aaf-b128-ab6ce5a89062",
				version = 2,
			},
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
							actionLua = "local target  = Player:GetTarget()\nd(target.id)\nself.used = true",
							conditions = 
							{
								
								{
									"fbfa3361-af88-9334-9976-78006ddf4b58",
									true,
								},
								
								{
									"a6bbc78f-26a9-deb2-ae82-769ee4838a56",
									true,
								},
							},
							uuid = "674130e1-1cb9-8c32-902d-6899e0d4f8ee",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"fbfa3361-af88-9334-9976-78006ddf4b58",
									true,
								},
								
								{
									"447ed4ed-58bf-12da-b77a-15c9a19b3fe2",
									true,
								},
								
								{
									"e140b807-8395-bac7-aeca-61db420a13f6",
									true,
								},
								
								{
									"a6bbc78f-26a9-deb2-ae82-769ee4838a56",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ed087aed-b95a-5942-b495-e3a66eea4dfa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"fbfa3361-af88-9334-9976-78006ddf4b58",
									true,
								},
								
								{
									"49fb0a7c-32b8-0d8e-ab9d-97af93dd5b51",
									true,
								},
								
								{
									"e140b807-8395-bac7-aeca-61db420a13f6",
									true,
								},
								
								{
									"a6bbc78f-26a9-deb2-ae82-769ee4838a56",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "581a4ae4-de02-d188-894c-b43e210cdf4e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"fbfa3361-af88-9334-9976-78006ddf4b58",
									true,
								},
								
								{
									"6fc1d901-2f5e-b0ab-acfb-ab1d34f0e4f9",
									true,
								},
								
								{
									"e140b807-8395-bac7-aeca-61db420a13f6",
									true,
								},
								
								{
									"a6bbc78f-26a9-deb2-ae82-769ee4838a56",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1c803ae3-540c-70c6-b57b-a80cd566f4ca",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"fbfa3361-af88-9334-9976-78006ddf4b58",
									true,
								},
								
								{
									"6108b854-a3c0-5c5c-8954-49507222355c",
									true,
								},
								
								{
									"e140b807-8395-bac7-aeca-61db420a13f6",
									true,
								},
								
								{
									"a6bbc78f-26a9-deb2-ae82-769ee4838a56",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "05ac8b8a-de5f-e975-bf70-c3ebc1663566",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.M6SFeatherRaysLineRightUp ~= nil and Player:GetTarget().id == data.M6SFeatherRaysLineRightUp",
							name = "Ckeck if target is (RightUpFey)",
							uuid = "fbfa3361-af88-9334-9976-78006ddf4b58",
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
							uuid = "447ed4ed-58bf-12da-b77a-15c9a19b3fe2",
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
							uuid = "49fb0a7c-32b8-0d8e-ab9d-97af93dd5b51",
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
							uuid = "6108b854-a3c0-5c5c-8954-49507222355c",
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
							uuid = "6fc1d901-2f5e-b0ab-acfb-ab1d34f0e4f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 2,
							contentid = 13834,
							uuid = "e140b807-8395-bac7-aeca-61db420a13f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a6bbc78f-26a9-deb2-ae82-769ee4838a56",
							version = 3,
						},
					},
				},
				enabled = false,
				eventType = 12,
				mechanicTime = 317.7,
				name = "[MT] Instant Dash towards Fey",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 22,
				timerStartOffset = 5.5,
				uuid = "02d10f57-e34b-2df8-a57f-25dccaf0a88d",
				version = 2,
			},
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
									"ff1b17f7-ee46-c36b-97ce-e3e1d06b7463",
									true,
								},
								
								{
									"462b7ede-875f-d7c0-b5a8-10669e0581a0",
									true,
								},
								
								{
									"bc769674-560e-7cdf-bd61-1b7c3b656e06",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 16461,
							uuid = "1bb78ce6-3d87-72e0-a6b1-d7a9b91141f9",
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
									"ff1b17f7-ee46-c36b-97ce-e3e1d06b7463",
									true,
								},
								
								{
									"0adfaa6c-de0b-327f-a38f-8e0ee2cf3bea",
									true,
								},
								
								{
									"bc769674-560e-7cdf-bd61-1b7c3b656e06",
									true,
								},
							},
							holdActionDuration = 30,
							holdActionID = 7386,
							uuid = "7ecbf05a-39a0-f976-8b34-7199f59f0295",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "ff1b17f7-ee46-c36b-97ce-e3e1d06b7463",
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
							uuid = "462b7ede-875f-d7c0-b5a8-10669e0581a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "0adfaa6c-de0b-327f-a38f-8e0ee2cf3bea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bc769674-560e-7cdf-bd61-1b7c3b656e06",
							version = 3,
						},
					},
				},
				mechanicTime = 317.7,
				name = "[MT] Hold Jump",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -30,
				uuid = "d92ebd23-51ed-b4a8-8267-c1251aa33aff",
				version = 2,
			},
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16141,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"bd8e7efb-f9b2-78b4-8e97-93ef2f24283b",
									true,
								},
								
								{
									"723be46a-5e2f-5573-8f46-ba3043dbd613",
									true,
								},
								
								{
									"e6cecdaa-0a02-98ea-9c72-3a9e956c4ed9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "b0c255a9-352b-2477-a446-67b148ad5ae6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7381,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"542b636a-7b64-bb14-b7f2-fa70def56396",
									true,
								},
								
								{
									"723be46a-5e2f-5573-8f46-ba3043dbd613",
									true,
								},
								
								{
									"e6cecdaa-0a02-98ea-9c72-3a9e956c4ed9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "716756c7-7e7f-dc28-a4a5-612da5abc964",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3621,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"959472f0-ff2b-e316-b6e2-a405e19204a4",
									true,
								},
								
								{
									"723be46a-5e2f-5573-8f46-ba3043dbd613",
									true,
								},
								
								{
									"e6cecdaa-0a02-98ea-9c72-3a9e956c4ed9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "f2f4635e-69a6-b552-af82-f593eac9888e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 41,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"5dcceadf-1a39-b0d6-ac67-1c18a5ea395e",
									true,
								},
								
								{
									"723be46a-5e2f-5573-8f46-ba3043dbd613",
									true,
								},
								
								{
									"e6cecdaa-0a02-98ea-9c72-3a9e956c4ed9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13831,
							targetSubType = "Highest HP",
							targetType = "ContentID",
							uuid = "88082797-9cc0-db48-ae42-8f48a2adf18d",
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
							uuid = "bd8e7efb-f9b2-78b4-8e97-93ef2f24283b",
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
							uuid = "542b636a-7b64-bb14-b7f2-fa70def56396",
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
							uuid = "959472f0-ff2b-e316-b6e2-a405e19204a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "5dcceadf-1a39-b0d6-ac67-1c18a5ea395e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "723be46a-5e2f-5573-8f46-ba3043dbd613",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return table.size(TensorCore.entityList(\"alive,attackable,contentid=13831\")) > 0\n",
							name = "is Mu alive",
							uuid = "e6cecdaa-0a02-98ea-9c72-3a9e956c4ed9",
							version = 3,
						},
					},
				},
				mechanicTime = 317.7,
				name = "[MT] AoE Mu",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "732c9133-734d-948d-893c-5aa8613232aa",
				version = 2,
			},
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "5ec3c8ca-0116-ccf5-8e9a-659cbdc91c66",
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
									"b7d22216-3092-0441-99c8-b1124512d34a",
									true,
								},
								
								{
									"f01bec36-373d-9b99-804c-2e1f92dfbc68",
									true,
								},
								
								{
									"363c4dc0-3faf-5c56-ad3c-4abb134459a6",
									true,
								},
								
								{
									"a3b78b67-afdb-7dff-883a-ba5b1728a106",
									true,
								},
								
								{
									"cb713619-ec02-74b9-b430-3668bacef639",
									true,
								},
								
								{
									"9561c801-66c1-00f2-9c45-89f0622008d2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "61bf0460-bf5d-b7fd-9aa7-07e248116770",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7d22216-3092-0441-99c8-b1124512d34a",
							version = 3,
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
							uuid = "f01bec36-373d-9b99-804c-2e1f92dfbc68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "363c4dc0-3faf-5c56-ad3c-4abb134459a6",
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
							uuid = "a3b78b67-afdb-7dff-883a-ba5b1728a106",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "cb713619-ec02-74b9-b430-3668bacef639",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "9561c801-66c1-00f2-9c45-89f0622008d2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 325.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 10,
				timerStartOffset = 2,
				uuid = "33c045f3-0f35-94ed-8e55-74c8f99b58c2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7540,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"1e3f222a-cacc-5c3f-8d6e-775ccfec3588",
									true,
								},
								
								{
									"e0e89d7e-3a76-e5c6-8f2f-8078c1d60c1a",
									true,
								},
								
								{
									"1b1b662f-a564-7856-88bb-95ae6becbdcd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetContentID = 13833,
							targetType = "ContentID",
							uuid = "43dc2694-6f1b-8d30-984c-1f9bba026a9f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"46a54a54-83fd-dd8d-8481-f1c950a30bf2",
									true,
								},
								
								{
									"1e3f222a-cacc-5c3f-8d6e-775ccfec3588",
									true,
								},
								
								{
									"e0e89d7e-3a76-e5c6-8f2f-8078c1d60c1a",
									true,
								},
								
								{
									"3c1c6d5f-9ab6-1659-ab6b-6e64f1d9e343",
									true,
								},
								
								{
									"1b1b662f-a564-7856-88bb-95ae6becbdcd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetContentID = 13833,
							targetType = "ContentID",
							uuid = "e6b87765-dc5a-4159-9973-ba2a55014b31",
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
							name = "is PLD",
							uuid = "46a54a54-83fd-dd8d-8481-f1c950a30bf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2,
							},
							uuid = "e0e89d7e-3a76-e5c6-8f2f-8078c1d60c1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 2,
							contentid = 13833,
							uuid = "1e3f222a-cacc-5c3f-8d6e-775ccfec3588",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.0010000000474975,
							actionID = 7540,
							category = "Self",
							conditionType = 4,
							uuid = "3c1c6d5f-9ab6-1659-ab6b-6e64f1d9e343",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- MTgroup 或 STgroup\nreturn (RikuduoGadget \n        and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) \n       or false\n",
							name = "GroupMit MT/ST",
							uuid = "1b1b662f-a564-7856-88bb-95ae6becbdcd",
							version = 3,
						},
					},
				},
				eventType = 12,
				loop = true,
				mechanicTime = 325.7,
				name = "[MT/ST] Stun Jabberwock",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 30,
				timerStartOffset = 2,
				uuid = "0849d346-bf67-d056-9356-55b19cf59905",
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
				uuid = "8db21da6-7cbe-e0b7-b22d-03de13a9ba57",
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
									"f583b5a6-d86b-1913-ab65-42a1d69e3fb7",
									true,
								},
								
								{
									"93cc5d4c-effd-1945-86a3-83f4174fdeee",
									true,
								},
								
								{
									"8f1fc87c-3822-83cb-9a40-ee3a081f3710",
									true,
								},
								
								{
									"5075d9f4-304a-a210-9cf3-5765d9802809",
									true,
								},
								
								{
									"dbc318a3-3b3e-d16d-8532-1b65e5885425",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1415ff28-0a89-73ed-b3a8-930844715764",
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
									"f583b5a6-d86b-1913-ab65-42a1d69e3fb7",
									true,
								},
								
								{
									"93cc5d4c-effd-1945-86a3-83f4174fdeee",
									true,
								},
								
								{
									"ae09e910-9f16-0473-bb3d-e313d41bd779",
									true,
								},
								
								{
									"5075d9f4-304a-a210-9cf3-5765d9802809",
									true,
								},
								
								{
									"dbc318a3-3b3e-d16d-8532-1b65e5885425",
									true,
								},
							},
							endIfUsed = true,
							uuid = "90fc0d92-cce2-ef16-bbde-fdb7ef67fc4f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f583b5a6-d86b-1913-ab65-42a1d69e3fb7",
							version = 3,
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
							uuid = "93cc5d4c-effd-1945-86a3-83f4174fdeee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8f1fc87c-3822-83cb-9a40-ee3a081f3710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ae09e910-9f16-0473-bb3d-e313d41bd779",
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
							uuid = "5075d9f4-304a-a210-9cf3-5765d9802809",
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
							uuid = "dbc318a3-3b3e-d16d-8532-1b65e5885425",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 388.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -3,
				uuid = "aecc18f3-7276-7663-b64f-d969e58b230b",
				version = 2,
			},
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
									"98b4929b-f7fd-56a5-890b-9f984d4426c5",
									true,
								},
								
								{
									"f7275933-260f-4a82-a29c-97ea86cb79ab",
									true,
								},
								
								{
									"95af9d2f-48c1-5810-ba2b-ca8e6d0de688",
									true,
								},
								
								{
									"502726ec-a0c3-c65e-8532-a9fc40b8f311",
									true,
								},
								
								{
									"54a6adcd-4ab9-3a16-a595-f109b8beaa6d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d0295387-7b7c-03f8-b16f-884e72aeb5df",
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
									"98b4929b-f7fd-56a5-890b-9f984d4426c5",
									true,
								},
								
								{
									"f7275933-260f-4a82-a29c-97ea86cb79ab",
									true,
								},
								
								{
									"23ede69f-3c1e-5b75-8126-819f45eb48b4",
									true,
								},
								
								{
									"502726ec-a0c3-c65e-8532-a9fc40b8f311",
									true,
								},
								
								{
									"54a6adcd-4ab9-3a16-a595-f109b8beaa6d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4b2a9687-24ac-cbf4-ba82-318ffe8f4f86",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98b4929b-f7fd-56a5-890b-9f984d4426c5",
							version = 3,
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
							uuid = "f7275933-260f-4a82-a29c-97ea86cb79ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "95af9d2f-48c1-5810-ba2b-ca8e6d0de688",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "23ede69f-3c1e-5b75-8126-819f45eb48b4",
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
							uuid = "502726ec-a0c3-c65e-8532-a9fc40b8f311",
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
							uuid = "54a6adcd-4ab9-3a16-a595-f109b8beaa6d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 388.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -3,
				uuid = "a9ae8d2a-439a-5445-ad5b-d4bdbd67cb17",
				version = 2,
			},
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
									"d5fa4cc4-8e0e-c0fc-a70a-f09b49a5c5fc",
									true,
								},
								
								{
									"b2578df0-9e64-d407-9563-6920ecc3b703",
									true,
								},
								
								{
									"6c1019ed-e751-2908-993c-e87a04b7b2c8",
									true,
								},
								
								{
									"a1437249-7ba1-f7ed-add9-7bc16c75ebcb",
									true,
								},
								
								{
									"3bc1f9f4-77af-dccc-9638-b62c49a78df3",
									true,
								},
								
								{
									"5b67aa71-628e-a84b-ab2a-4630b123515b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d740dcd4-10c2-e184-9bcb-de794aa1ff8c",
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
									"d5fa4cc4-8e0e-c0fc-a70a-f09b49a5c5fc",
									true,
								},
								
								{
									"b2578df0-9e64-d407-9563-6920ecc3b703",
									true,
								},
								
								{
									"0e53129a-6ac0-8ec8-ba64-6aedc1c4ee87",
									true,
								},
								
								{
									"a1437249-7ba1-f7ed-add9-7bc16c75ebcb",
									true,
								},
								
								{
									"3bc1f9f4-77af-dccc-9638-b62c49a78df3",
									true,
								},
								
								{
									"5b67aa71-628e-a84b-ab2a-4630b123515b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0ba88461-bc81-94af-8229-9fbeb9042be7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d5fa4cc4-8e0e-c0fc-a70a-f09b49a5c5fc",
							version = 3,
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
							uuid = "b2578df0-9e64-d407-9563-6920ecc3b703",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6c1019ed-e751-2908-993c-e87a04b7b2c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0e53129a-6ac0-8ec8-ba64-6aedc1c4ee87",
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
							uuid = "a1437249-7ba1-f7ed-add9-7bc16c75ebcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3bc1f9f4-77af-dccc-9638-b62c49a78df3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "5b67aa71-628e-a84b-ab2a-4630b123515b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 388.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -2,
				uuid = "9a1ab27f-c94c-cefc-9de9-383dec84a360",
				version = 2,
			},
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
									"efae719c-5627-e5d0-89d5-6e293bce2dd8",
									true,
								},
								
								{
									"5e87d83b-54d8-e739-b9ec-5b0a2ebffd79",
									true,
								},
								
								{
									"9f091187-5b02-c298-9120-617eda4d5541",
									true,
								},
								
								{
									"5139dd7c-ee2c-7642-a35d-18a6c3017566",
									true,
								},
								
								{
									"360c3c49-4df5-348d-bc1c-8f85eba55ecc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3586699c-6693-34b8-a45a-bee48a29c3b3",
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
									"efae719c-5627-e5d0-89d5-6e293bce2dd8",
									true,
								},
								
								{
									"5e87d83b-54d8-e739-b9ec-5b0a2ebffd79",
									true,
								},
								
								{
									"a32b3e65-5331-2eee-b122-ed580fbfb962",
									true,
								},
								
								{
									"5139dd7c-ee2c-7642-a35d-18a6c3017566",
									true,
								},
								
								{
									"360c3c49-4df5-348d-bc1c-8f85eba55ecc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9854da3e-f8c8-e591-94f6-6786af98a1e8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efae719c-5627-e5d0-89d5-6e293bce2dd8",
							version = 3,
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
							uuid = "5e87d83b-54d8-e739-b9ec-5b0a2ebffd79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9f091187-5b02-c298-9120-617eda4d5541",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a32b3e65-5331-2eee-b122-ed580fbfb962",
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
							uuid = "5139dd7c-ee2c-7642-a35d-18a6c3017566",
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
							uuid = "360c3c49-4df5-348d-bc1c-8f85eba55ecc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 388.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -3,
				uuid = "a80440f6-ec3c-2ca2-84c7-a701ce1745d7",
				version = 2,
			},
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
									"9f247727-8379-a594-a1e2-417a59c89808",
									true,
								},
								
								{
									"7b0c0849-693c-fc7b-8fbf-650e7a21829f",
									true,
								},
								
								{
									"50d6783b-f94c-42da-86ae-f04808cf61d9",
									true,
								},
								
								{
									"b390384f-b398-4cf0-b406-1ae4de16987c",
									true,
								},
								
								{
									"cb4cdbaa-c0f7-bd64-87cd-f94de940311a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "96cb81d3-3174-4409-820f-6d85ae5c9474",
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
									"9f247727-8379-a594-a1e2-417a59c89808",
									true,
								},
								
								{
									"7b0c0849-693c-fc7b-8fbf-650e7a21829f",
									true,
								},
								
								{
									"b8d8aea4-517e-001a-8db0-00454428b787",
									true,
								},
								
								{
									"b390384f-b398-4cf0-b406-1ae4de16987c",
									true,
								},
								
								{
									"cb4cdbaa-c0f7-bd64-87cd-f94de940311a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "486937d2-1d74-d963-9d70-d08065a63373",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f247727-8379-a594-a1e2-417a59c89808",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "7b0c0849-693c-fc7b-8fbf-650e7a21829f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "50d6783b-f94c-42da-86ae-f04808cf61d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b8d8aea4-517e-001a-8db0-00454428b787",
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
							uuid = "b390384f-b398-4cf0-b406-1ae4de16987c",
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
							uuid = "cb4cdbaa-c0f7-bd64-87cd-f94de940311a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 388.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -3,
				uuid = "a6f21185-4580-eca7-a7b8-9448fd6378c8",
				version = 2,
			},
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
									"12c7908c-8c19-bb94-afe2-fefeeeb2c7f0",
									true,
								},
								
								{
									"86b05d16-fcfa-b356-bbce-b1e53c37f62a",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_AOE",
							uuid = "a0280081-182b-8f94-955a-3ab0449ff257",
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
									"8faf2a69-042b-0b14-88e4-b1a6e7d95e4d",
									true,
								},
								
								{
									"86b05d16-fcfa-b356-bbce-b1e53c37f62a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "c6d70927-1b62-739b-8d5c-106f292d845a",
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
									"9ff6dd6b-eecf-02c2-836f-a9e4f19ec582",
									true,
								},
								
								{
									"86b05d16-fcfa-b356-bbce-b1e53c37f62a",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_AOE",
							uuid = "68415242-6008-1543-827d-85dcbd082b70",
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
									"9a254585-6d02-2f2c-bf0a-69d4cc9fc2fc",
									true,
								},
								
								{
									"86b05d16-fcfa-b356-bbce-b1e53c37f62a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_AOE",
							uuid = "d4a498b0-d202-009b-861f-f46f878fd297",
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
							uuid = "8faf2a69-042b-0b14-88e4-b1a6e7d95e4d",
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
							uuid = "9a254585-6d02-2f2c-bf0a-69d4cc9fc2fc",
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
							uuid = "12c7908c-8c19-bb94-afe2-fefeeeb2c7f0",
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
							uuid = "9ff6dd6b-eecf-02c2-836f-a9e4f19ec582",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "86b05d16-fcfa-b356-bbce-b1e53c37f62a",
							version = 3,
						},
					},
				},
				mechanicTime = 388.7,
				name = "[ST] AoE ON",
				timelineIndex = 53,
				uuid = "e8afc60c-9d65-0d40-94d4-fd7da72a71ff",
				version = 2,
			},
		},
	},
	[56] = 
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
									"25ab866f-18e2-8cd3-bef4-a16a139aee78",
									true,
								},
								
								{
									"9e9af27d-04a4-4996-b610-3bdb424523b6",
									true,
								},
								
								{
									"c71fc7c6-e177-3065-a5d1-67d450fd866c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "86e5244b-7003-514a-8991-15439b11c9ac",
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
									"25ab866f-18e2-8cd3-bef4-a16a139aee78",
									true,
								},
								
								{
									"9e9af27d-04a4-4996-b610-3bdb424523b6",
									true,
								},
								
								{
									"1f9f2a2a-0847-ffe0-97ed-7c1de3f1c649",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "4f5bdad6-d821-46f9-a069-42245a909aa0",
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
									"25ab866f-18e2-8cd3-bef4-a16a139aee78",
									true,
								},
								
								{
									"9e9af27d-04a4-4996-b610-3bdb424523b6",
									true,
								},
								
								{
									"1ddabe71-efc3-d9dc-a40c-334f8691b02f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f527c76b-da71-2b86-be2e-143cda581668",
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
									"25ab866f-18e2-8cd3-bef4-a16a139aee78",
									true,
								},
								
								{
									"9e9af27d-04a4-4996-b610-3bdb424523b6",
									true,
								},
								
								{
									"b5f14e69-2fde-72d1-8f13-a646b3a516c1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "b62584ae-875e-8c1f-a6c5-ccbf1613ecaf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							conditionType = 6,
							inRangeValue = 6,
							uuid = "25ab866f-18e2-8cd3-bef4-a16a139aee78",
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
							uuid = "9e9af27d-04a4-4996-b610-3bdb424523b6",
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
							uuid = "c71fc7c6-e177-3065-a5d1-67d450fd866c",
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
							uuid = "1f9f2a2a-0847-ffe0-97ed-7c1de3f1c649",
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
							uuid = "1ddabe71-efc3-d9dc-a40c-334f8691b02f",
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
							uuid = "b5f14e69-2fde-72d1-8f13-a646b3a516c1",
							version = 3,
						},
					},
				},
				mechanicTime = 410.9,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "92d66a1f-eca9-6cd2-b335-30917b3eac77",
				version = 2,
			},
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
									"e30160dc-cb4c-f5c0-aa98-11913f178137",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_AOE",
							uuid = "d13ac14c-0012-afe8-be87-a7d6f3d59184",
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
									"43d3b479-c5e7-db55-8781-50f093163415",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "96c15f14-a8b1-9490-8851-8c6657c4514a",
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
									"d1d00284-67f2-eb9f-8bba-3e7f6d7c21d5",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_AOE",
							uuid = "fab863a9-e821-d2ac-83b6-e51a7fd5685e",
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
									"dcd7a935-0bf7-1cbe-b79b-3c23dadbb05f",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_AOE",
							uuid = "e024fd4e-e376-a5f5-acd5-47468cb46c90",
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
							uuid = "43d3b479-c5e7-db55-8781-50f093163415",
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
							uuid = "dcd7a935-0bf7-1cbe-b79b-3c23dadbb05f",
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
							uuid = "e30160dc-cb4c-f5c0-aa98-11913f178137",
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
							uuid = "d1d00284-67f2-eb9f-8bba-3e7f6d7c21d5",
							version = 3,
						},
					},
				},
				mechanicTime = 410.9,
				name = "AoE ON",
				timelineIndex = 56,
				uuid = "ec972970-32a6-1791-a0cb-d7ea3e3397b6",
				version = 2,
			},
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
									"728b1a76-f9c7-e2da-8cc9-15c0cffb42ab",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_SmartAOE",
							uuid = "6a278703-7fe9-3991-aea8-afa2649c17bc",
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
									"93e2be94-361d-83e5-bb95-b6c13587b7e6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_AOE",
							uuid = "457780fc-a861-67b0-9413-0e012cbee0bd",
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
									"992a91dc-3396-5d7b-b410-7968e28fda3b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_SmartAOE",
							uuid = "60282ba2-bc0a-3bae-b3d4-e6d37d9e98e9",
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
									"5e48261c-bfe6-258d-add2-a27b8a5281d5",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "2bad61b0-abda-d64c-a7e0-ba8e004f4ab8",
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
							uuid = "93e2be94-361d-83e5-bb95-b6c13587b7e6",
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
							uuid = "5e48261c-bfe6-258d-add2-a27b8a5281d5",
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
							uuid = "728b1a76-f9c7-e2da-8cc9-15c0cffb42ab",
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
							uuid = "992a91dc-3396-5d7b-b410-7968e28fda3b",
							version = 3,
						},
					},
				},
				mechanicTime = 410.9,
				name = "Smart AoE ON",
				timelineIndex = 56,
				uuid = "e116a8ee-9607-7b87-85ed-df851783895f",
				version = 2,
			},
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "b0dd0821-d01e-b841-9336-0b221a9f9ab6",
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
									"a8792056-f5e5-597d-8076-db02f5b3074d",
									true,
								},
								
								{
									"4abf0eec-7e6c-7fbd-879e-26556a4b8de8",
									true,
								},
								
								{
									"e7342b13-39c0-7456-b466-6a77b8e44e79",
									true,
								},
								
								{
									"117f40d8-8fef-0413-8201-9a296fabcf1d",
									true,
								},
								
								{
									"63342102-6fac-e107-9b89-b2002d1b4c7e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "957e9d63-f23b-e604-9b10-20fc9def1734",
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
									"a8792056-f5e5-597d-8076-db02f5b3074d",
									true,
								},
								
								{
									"4abf0eec-7e6c-7fbd-879e-26556a4b8de8",
									true,
								},
								
								{
									"916b99cb-5a25-0b6b-a252-e2ffaafaf40b",
									true,
								},
								
								{
									"117f40d8-8fef-0413-8201-9a296fabcf1d",
									true,
								},
								
								{
									"63342102-6fac-e107-9b89-b2002d1b4c7e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dc0019dd-8f1f-9cf9-9bc5-8ab62ea00c6c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8792056-f5e5-597d-8076-db02f5b3074d",
							version = 3,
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
							uuid = "4abf0eec-7e6c-7fbd-879e-26556a4b8de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e7342b13-39c0-7456-b466-6a77b8e44e79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "916b99cb-5a25-0b6b-a252-e2ffaafaf40b",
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
							uuid = "117f40d8-8fef-0413-8201-9a296fabcf1d",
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
							uuid = "63342102-6fac-e107-9b89-b2002d1b4c7e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 418.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "41ca9e93-2b30-f2da-86e3-ee90d4987b90",
				version = 2,
			},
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
									"74bceaad-0e93-b41e-9a43-a1dd97adad24",
									true,
								},
								
								{
									"d0f93262-1167-d56d-9e92-79a9518fbf86",
									true,
								},
								
								{
									"eaa1f46b-8c05-79a9-9410-286717355e4b",
									true,
								},
								
								{
									"b0de2dc5-5baa-5756-b15d-55030e3c6f13",
									true,
								},
								
								{
									"06c002f0-d933-f29d-aabd-f2217aa564c6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ee642724-2d92-4f6c-834c-0174f9c77a17",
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
									"74bceaad-0e93-b41e-9a43-a1dd97adad24",
									true,
								},
								
								{
									"d0f93262-1167-d56d-9e92-79a9518fbf86",
									true,
								},
								
								{
									"192b16a4-1a09-cc23-8014-540dbb06cc86",
									true,
								},
								
								{
									"b0de2dc5-5baa-5756-b15d-55030e3c6f13",
									true,
								},
								
								{
									"06c002f0-d933-f29d-aabd-f2217aa564c6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e48012ea-61fa-1044-8cda-e91da84766b0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "74bceaad-0e93-b41e-9a43-a1dd97adad24",
							version = 3,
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
							uuid = "d0f93262-1167-d56d-9e92-79a9518fbf86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "eaa1f46b-8c05-79a9-9410-286717355e4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "192b16a4-1a09-cc23-8014-540dbb06cc86",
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
							uuid = "b0de2dc5-5baa-5756-b15d-55030e3c6f13",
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
							uuid = "06c002f0-d933-f29d-aabd-f2217aa564c6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 418.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "ecd5ec7a-2d36-e0a4-838e-7b79484d8a69",
				version = 2,
			},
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
									"15e3acde-da05-8f7e-ba08-d806ebfcebfd",
									true,
								},
								
								{
									"1c3783d9-f76a-e5e7-b352-debce3e83f1f",
									true,
								},
								
								{
									"0f6e53e7-3ccd-82dc-946e-6cd7a917ff29",
									true,
								},
								
								{
									"a194f7d3-0bac-3da7-a5d4-c95e0ca480dd",
									true,
								},
								
								{
									"94d1290c-43d5-6e1e-954f-7b0eaaaed6bf",
									true,
								},
								
								{
									"909c2b97-1749-0512-b40f-f4c980bbb840",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e7f32134-728f-eb5e-a7e6-026e397f91ca",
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
									"15e3acde-da05-8f7e-ba08-d806ebfcebfd",
									true,
								},
								
								{
									"1c3783d9-f76a-e5e7-b352-debce3e83f1f",
									true,
								},
								
								{
									"f4e81cf6-4f96-197b-a7e0-ade30fd5ef2b",
									true,
								},
								
								{
									"a194f7d3-0bac-3da7-a5d4-c95e0ca480dd",
									true,
								},
								
								{
									"94d1290c-43d5-6e1e-954f-7b0eaaaed6bf",
									true,
								},
								
								{
									"909c2b97-1749-0512-b40f-f4c980bbb840",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ed49a725-99e3-5d8f-8aea-8edea5c737f4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "15e3acde-da05-8f7e-ba08-d806ebfcebfd",
							version = 3,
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
							uuid = "1c3783d9-f76a-e5e7-b352-debce3e83f1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0f6e53e7-3ccd-82dc-946e-6cd7a917ff29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f4e81cf6-4f96-197b-a7e0-ade30fd5ef2b",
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
							uuid = "a194f7d3-0bac-3da7-a5d4-c95e0ca480dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "94d1290c-43d5-6e1e-954f-7b0eaaaed6bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "909c2b97-1749-0512-b40f-f4c980bbb840",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 418.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2,
				uuid = "0d7de596-aa4f-e082-918a-a68f58d60471",
				version = 2,
			},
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
									"583bd39b-625f-4ae2-ac0b-99859900c21f",
									true,
								},
								
								{
									"d1c16f55-016e-86cb-bd8f-5ade340d551e",
									true,
								},
								
								{
									"4f2de666-ac37-daa2-83b9-88327836da38",
									true,
								},
								
								{
									"5596092a-bcdf-b3bd-ab88-494d8f2bff04",
									true,
								},
								
								{
									"61fb7b49-4b6e-e53f-86a2-a638761b39fb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "71ff5e87-8fb8-4e05-abef-0219b0278e02",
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
									"583bd39b-625f-4ae2-ac0b-99859900c21f",
									true,
								},
								
								{
									"d1c16f55-016e-86cb-bd8f-5ade340d551e",
									true,
								},
								
								{
									"187673e1-1d25-d1a4-98ce-c478bad87c4e",
									true,
								},
								
								{
									"5596092a-bcdf-b3bd-ab88-494d8f2bff04",
									true,
								},
								
								{
									"61fb7b49-4b6e-e53f-86a2-a638761b39fb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6e273164-390c-1022-8d3a-def49e158df4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "583bd39b-625f-4ae2-ac0b-99859900c21f",
							version = 3,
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
							uuid = "d1c16f55-016e-86cb-bd8f-5ade340d551e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4f2de666-ac37-daa2-83b9-88327836da38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "187673e1-1d25-d1a4-98ce-c478bad87c4e",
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
							uuid = "5596092a-bcdf-b3bd-ab88-494d8f2bff04",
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
							uuid = "61fb7b49-4b6e-e53f-86a2-a638761b39fb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 418.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "3dc9c47f-e7cd-ec69-aad0-764d0069942c",
				version = 2,
			},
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
									"d748301a-bb61-b247-974c-daf618caf5c1",
									true,
								},
								
								{
									"c4c15534-1083-fb40-96f2-1add09cc2be5",
									true,
								},
								
								{
									"eddccbf7-c0b1-80b7-b8f2-c96a3c11c633",
									true,
								},
								
								{
									"73dfdcee-52fe-59d6-b73d-b6d737eba71c",
									true,
								},
								
								{
									"51e810cf-f8a0-88be-8bc2-2a089e293603",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8e155093-a322-de94-a78f-91556fe02f1e",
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
									"d748301a-bb61-b247-974c-daf618caf5c1",
									true,
								},
								
								{
									"c4c15534-1083-fb40-96f2-1add09cc2be5",
									true,
								},
								
								{
									"e0355956-7c07-6077-935c-e9094ef22dd3",
									true,
								},
								
								{
									"73dfdcee-52fe-59d6-b73d-b6d737eba71c",
									true,
								},
								
								{
									"51e810cf-f8a0-88be-8bc2-2a089e293603",
									true,
								},
							},
							endIfUsed = true,
							uuid = "402e9a07-62c2-ac89-ae97-853a3d452a23",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d748301a-bb61-b247-974c-daf618caf5c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "c4c15534-1083-fb40-96f2-1add09cc2be5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "eddccbf7-c0b1-80b7-b8f2-c96a3c11c633",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e0355956-7c07-6077-935c-e9094ef22dd3",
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
							uuid = "73dfdcee-52fe-59d6-b73d-b6d737eba71c",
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
							uuid = "51e810cf-f8a0-88be-8bc2-2a089e293603",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 418.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "f10a5dd1-b0b0-839c-b6fd-94ec02cccc81",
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
				uuid = "469b79d6-020c-2974-adaa-7dbd11169f55",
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
									"eea8756c-6d19-12e5-a21b-f89d579b358d",
									true,
								},
								
								{
									"00448203-9c0f-bbb2-be2e-685d9915e5d3",
									true,
								},
								
								{
									"6b53371a-32b7-c88d-848e-9aa300bc0101",
									true,
								},
								
								{
									"eb333751-c7da-c235-a190-589e30df3141",
									true,
								},
								
								{
									"fcb2457e-cdf9-e426-afbe-f2571caf66e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ab153c98-7a30-6eb5-97ea-6628fb1177fe",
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
									"eea8756c-6d19-12e5-a21b-f89d579b358d",
									true,
								},
								
								{
									"00448203-9c0f-bbb2-be2e-685d9915e5d3",
									true,
								},
								
								{
									"7e350584-556d-a71e-8489-6a82616bace7",
									true,
								},
								
								{
									"eb333751-c7da-c235-a190-589e30df3141",
									true,
								},
								
								{
									"fcb2457e-cdf9-e426-afbe-f2571caf66e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ef941abf-06a9-4323-9ad3-3d26fd3b6572",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eea8756c-6d19-12e5-a21b-f89d579b358d",
							version = 3,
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
							uuid = "00448203-9c0f-bbb2-be2e-685d9915e5d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6b53371a-32b7-c88d-848e-9aa300bc0101",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7e350584-556d-a71e-8489-6a82616bace7",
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
							uuid = "eb333751-c7da-c235-a190-589e30df3141",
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
							uuid = "fcb2457e-cdf9-e426-afbe-f2571caf66e9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 452.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "03eb11c9-dd23-c279-8031-e5a6f9976344",
				version = 2,
			},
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
									"2d7a8539-819e-36c9-9e42-5331166380bb",
									true,
								},
								
								{
									"69fcffb3-6e2e-e1a4-b552-aed76286019f",
									true,
								},
								
								{
									"14d34fcd-5a87-fc5d-a90f-1ac870cf40fd",
									true,
								},
								
								{
									"efc5444e-f229-4edc-965a-b1e2115fec8d",
									true,
								},
								
								{
									"86d6603f-f85c-e8f1-a00b-40526ea4c289",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bacb040e-b1f7-1b31-803a-b70f88462997",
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
									"2d7a8539-819e-36c9-9e42-5331166380bb",
									true,
								},
								
								{
									"69fcffb3-6e2e-e1a4-b552-aed76286019f",
									true,
								},
								
								{
									"cb02bbe1-00c5-51aa-93aa-efd72116072b",
									true,
								},
								
								{
									"efc5444e-f229-4edc-965a-b1e2115fec8d",
									true,
								},
								
								{
									"86d6603f-f85c-e8f1-a00b-40526ea4c289",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7da1e5ac-024b-d436-b367-9e18deb51193",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d7a8539-819e-36c9-9e42-5331166380bb",
							version = 3,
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
							uuid = "69fcffb3-6e2e-e1a4-b552-aed76286019f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "14d34fcd-5a87-fc5d-a90f-1ac870cf40fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cb02bbe1-00c5-51aa-93aa-efd72116072b",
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
							uuid = "efc5444e-f229-4edc-965a-b1e2115fec8d",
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
							uuid = "86d6603f-f85c-e8f1-a00b-40526ea4c289",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 452.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "900052e7-d490-0f28-9067-47e9882d527a",
				version = 2,
			},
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
									"7aa6bca5-466d-570d-8a79-50abb1db2e7f",
									true,
								},
								
								{
									"b8398213-2a61-941d-bcb5-e411b7a506b8",
									true,
								},
								
								{
									"7800cc16-260a-ff3d-ac83-8d1ad02d77c8",
									true,
								},
								
								{
									"c62744a8-3b37-4f58-b87a-c68728fa965a",
									true,
								},
								
								{
									"f24ae0bc-a318-5ff5-85f3-1fcb1992a417",
									true,
								},
								
								{
									"507b6f19-d521-0edc-ab22-c1ad82b67957",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8dbcde41-aa33-0b04-b962-b883ae5f4f09",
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
									"7aa6bca5-466d-570d-8a79-50abb1db2e7f",
									true,
								},
								
								{
									"b8398213-2a61-941d-bcb5-e411b7a506b8",
									true,
								},
								
								{
									"c58e1c6e-f7bd-2639-8912-d6fbb6c13384",
									true,
								},
								
								{
									"c62744a8-3b37-4f58-b87a-c68728fa965a",
									true,
								},
								
								{
									"f24ae0bc-a318-5ff5-85f3-1fcb1992a417",
									true,
								},
								
								{
									"507b6f19-d521-0edc-ab22-c1ad82b67957",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8bfce9de-0827-d6a3-b539-dd96be086f13",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7aa6bca5-466d-570d-8a79-50abb1db2e7f",
							version = 3,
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
							uuid = "b8398213-2a61-941d-bcb5-e411b7a506b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7800cc16-260a-ff3d-ac83-8d1ad02d77c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c58e1c6e-f7bd-2639-8912-d6fbb6c13384",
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
							uuid = "c62744a8-3b37-4f58-b87a-c68728fa965a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f24ae0bc-a318-5ff5-85f3-1fcb1992a417",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "507b6f19-d521-0edc-ab22-c1ad82b67957",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 452.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "4d114f21-2f08-d8d5-8fe2-ae333d9bd1eb",
				version = 2,
			},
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
									"eeb3f25a-81f4-573f-b675-f4e85b4b7496",
									true,
								},
								
								{
									"b2c9b2e0-d532-62ac-883e-5230adfbc297",
									true,
								},
								
								{
									"c75a6e39-5c30-1266-a271-7a7a31b37039",
									true,
								},
								
								{
									"66586a5c-5b2c-bbb1-b86b-471a93c3dcc3",
									true,
								},
								
								{
									"3167c9db-afab-d31c-ab30-3e4c9cf019c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "87ee0b35-d12d-2949-a1bd-011895739009",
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
									"eeb3f25a-81f4-573f-b675-f4e85b4b7496",
									true,
								},
								
								{
									"b2c9b2e0-d532-62ac-883e-5230adfbc297",
									true,
								},
								
								{
									"6f19be58-dd91-f78c-b1e1-e8becfa00bb2",
									true,
								},
								
								{
									"66586a5c-5b2c-bbb1-b86b-471a93c3dcc3",
									true,
								},
								
								{
									"3167c9db-afab-d31c-ab30-3e4c9cf019c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1ae8b2a4-af7f-9de9-b170-5af2b339b947",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eeb3f25a-81f4-573f-b675-f4e85b4b7496",
							version = 3,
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
							uuid = "b2c9b2e0-d532-62ac-883e-5230adfbc297",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c75a6e39-5c30-1266-a271-7a7a31b37039",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6f19be58-dd91-f78c-b1e1-e8becfa00bb2",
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
							uuid = "66586a5c-5b2c-bbb1-b86b-471a93c3dcc3",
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
							uuid = "3167c9db-afab-d31c-ab30-3e4c9cf019c0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 452.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "545a9f5b-3b67-eec1-904f-3619db3f3d09",
				version = 2,
			},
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
									"e6f5a47b-07fb-1a0a-b156-6d2c59de6e65",
									true,
								},
								
								{
									"3fd97a2f-7f5c-b48c-8b7b-fa1ad8a20c44",
									true,
								},
								
								{
									"513a574b-3f4a-5e55-9c62-459d5ed2c375",
									true,
								},
								
								{
									"864a86b0-d182-fd2f-b994-c14f3cba78bd",
									true,
								},
								
								{
									"ae493ac1-3c0f-c7cc-8b52-89b540d075bb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "191ec507-264e-d6f0-9137-33a66d87bab7",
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
									"e6f5a47b-07fb-1a0a-b156-6d2c59de6e65",
									true,
								},
								
								{
									"3fd97a2f-7f5c-b48c-8b7b-fa1ad8a20c44",
									true,
								},
								
								{
									"e73b9930-95b4-851d-9f7c-3b124d0d6924",
									true,
								},
								
								{
									"864a86b0-d182-fd2f-b994-c14f3cba78bd",
									true,
								},
								
								{
									"ae493ac1-3c0f-c7cc-8b52-89b540d075bb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e0f59a07-dc35-3ced-9154-62683403e8d8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6f5a47b-07fb-1a0a-b156-6d2c59de6e65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "3fd97a2f-7f5c-b48c-8b7b-fa1ad8a20c44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "513a574b-3f4a-5e55-9c62-459d5ed2c375",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e73b9930-95b4-851d-9f7c-3b124d0d6924",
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
							uuid = "864a86b0-d182-fd2f-b994-c14f3cba78bd",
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
							uuid = "ae493ac1-3c0f-c7cc-8b52-89b540d075bb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 452.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "b52a3a84-759f-6ee7-8d8a-1531ee6b7a1f",
				version = 2,
			},
		},
	},
	[63] = 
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
									"9af42b27-b873-6695-b9a7-c6eafa771cec",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "b79ba432-9d79-55fd-9997-cedd7b7b1701",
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
									"4e181227-2e49-b1b1-b308-7d4a715cab5b",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							uuid = "d700f93c-fd21-2833-a897-68e1e026b346",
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
									"9fcfd9da-66c4-0315-9c5d-c5509b8e60f2",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "4a054527-16ad-bb1a-9718-356bbcb5fd32",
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
									"b3ac1385-42ad-cb73-9ace-b59a19a1ee8e",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							uuid = "1029a325-6837-46aa-b5bd-ea9413f5eaed",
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
							uuid = "4e181227-2e49-b1b1-b308-7d4a715cab5b",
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
							uuid = "b3ac1385-42ad-cb73-9ace-b59a19a1ee8e",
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
							uuid = "9af42b27-b873-6695-b9a7-c6eafa771cec",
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
							uuid = "9fcfd9da-66c4-0315-9c5d-c5509b8e60f2",
							version = 3,
						},
					},
				},
				mechanicTime = 454.5,
				name = "CD OFF",
				timelineIndex = 63,
				uuid = "309f78c1-13e7-42cb-995c-a25abe8c5d37",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"7c8b112d-49ab-b7a0-b32f-3402f88db527",
									true,
								},
								
								{
									"f6b4ae25-4645-04b1-a29d-aca193b4b98e",
									true,
								},
								
								{
									"32f3467c-6782-fef7-bd52-d153a95c9b14",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetContentID = 13822,
							targetType = "ContentID",
							uuid = "fe61c3ec-f8f9-56b2-b804-b004c7df405b",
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
									"7c8b112d-49ab-b7a0-b32f-3402f88db527",
									true,
								},
								
								{
									"3d2f3ca2-4b04-b3ea-9e8a-c71ce05b9815",
									true,
								},
								
								{
									"7d835572-bba6-a923-8f20-a4566caf27da",
									true,
								},
								
								{
									"31a802a5-343d-0c35-9228-00d7dd28d5d6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fadba35b-23c8-97b8-b6fd-208be5344919",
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
							eventMarkerID = 602,
							uuid = "7c8b112d-49ab-b7a0-b32f-3402f88db527",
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
							uuid = "f6b4ae25-4645-04b1-a29d-aca193b4b98e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							partyTargetType = "Event Entity",
							uuid = "3d2f3ca2-4b04-b3ea-9e8a-c71ce05b9815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "32f3467c-6782-fef7-bd52-d153a95c9b14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "7d835572-bba6-a923-8f20-a4566caf27da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.0010000000474975,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "31a802a5-343d-0c35-9228-00d7dd28d5d6",
							version = 3,
						},
					},
				},
				eventType = 4,
				loop = true,
				mechanicTime = 473,
				name = "Provoke/Shirk on marked",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 42.900001525879,
				timerStartOffset = -5,
				uuid = "a596f42c-9df1-9a24-9284-0e22bf7546c1",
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
				name = "Party mitigation",
				uuid = "42ff3ac4-11b1-01e4-a857-26502cf71693",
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
									"e28b0d34-e7e2-24ce-b213-d57cdb63bd19",
									true,
								},
								
								{
									"f2ec333c-6e61-ac46-80a2-999360d56b02",
									true,
								},
								
								{
									"87367895-828d-5e1c-af4f-1bba7074e6b8",
									true,
								},
								
								{
									"d2874bba-ca35-48b3-879c-9db9c12d1df0",
									true,
								},
								
								{
									"86a39a12-0198-168f-a214-bb028e82d732",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5be62801-319d-8f72-9fc9-283e47d41905",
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
									"e28b0d34-e7e2-24ce-b213-d57cdb63bd19",
									true,
								},
								
								{
									"f2ec333c-6e61-ac46-80a2-999360d56b02",
									true,
								},
								
								{
									"2b278a6c-7164-6f07-9b06-4a1e63973610",
									true,
								},
								
								{
									"d2874bba-ca35-48b3-879c-9db9c12d1df0",
									true,
								},
								
								{
									"86a39a12-0198-168f-a214-bb028e82d732",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a9a067b2-bc3c-8c7e-a2c6-3a4a3b3f0918",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e28b0d34-e7e2-24ce-b213-d57cdb63bd19",
							version = 3,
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
							uuid = "f2ec333c-6e61-ac46-80a2-999360d56b02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "87367895-828d-5e1c-af4f-1bba7074e6b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2b278a6c-7164-6f07-9b06-4a1e63973610",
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
							uuid = "d2874bba-ca35-48b3-879c-9db9c12d1df0",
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
							uuid = "86a39a12-0198-168f-a214-bb028e82d732",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -5,
				uuid = "402c5271-6cde-668d-b251-2ce2dedf1515",
				version = 2,
			},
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
									"cc650043-2527-fffc-9bcb-c039275d88ca",
									true,
								},
								
								{
									"e0dbd382-05a8-298a-bc30-6fe83f4fd8de",
									true,
								},
								
								{
									"051fa434-387d-f856-842e-b25f2238b2b8",
									true,
								},
								
								{
									"92df38a3-4f5f-86df-a27c-588a7ddc9f0d",
									true,
								},
								
								{
									"31100fc1-2f33-432a-b804-84341fc13017",
									true,
								},
							},
							endIfUsed = true,
							uuid = "25816f6a-6541-545e-996d-2078053e0025",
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
									"cc650043-2527-fffc-9bcb-c039275d88ca",
									true,
								},
								
								{
									"e0dbd382-05a8-298a-bc30-6fe83f4fd8de",
									true,
								},
								
								{
									"424ee555-ff00-adbc-8a5b-98c724762764",
									true,
								},
								
								{
									"92df38a3-4f5f-86df-a27c-588a7ddc9f0d",
									true,
								},
								
								{
									"31100fc1-2f33-432a-b804-84341fc13017",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ff434b55-44f2-1272-ad1b-d1b49a292991",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc650043-2527-fffc-9bcb-c039275d88ca",
							version = 3,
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
							uuid = "e0dbd382-05a8-298a-bc30-6fe83f4fd8de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "051fa434-387d-f856-842e-b25f2238b2b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "424ee555-ff00-adbc-8a5b-98c724762764",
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
							uuid = "92df38a3-4f5f-86df-a27c-588a7ddc9f0d",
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
							uuid = "31100fc1-2f33-432a-b804-84341fc13017",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -5,
				uuid = "c845e4d8-b736-ae6f-a37d-189c3d5fa47a",
				version = 2,
			},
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
									"1d045a3d-3422-7375-b757-8533d80493e2",
									true,
								},
								
								{
									"b7b1e08a-a24c-c8b9-847c-5ed9a6d304d3",
									true,
								},
								
								{
									"dcdd922d-a808-11d2-b8bc-e66ebf620954",
									true,
								},
								
								{
									"e91b5931-7f64-1aa1-9260-0608790cbf96",
									true,
								},
								
								{
									"5bee004e-3afc-4505-8c0a-2889cfca5240",
									true,
								},
								
								{
									"d507fa72-02aa-310b-aa72-94e45f10c120",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "bbd5fe60-9ef8-5e97-bb2c-0ea1901c1259",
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
									"1d045a3d-3422-7375-b757-8533d80493e2",
									true,
								},
								
								{
									"b7b1e08a-a24c-c8b9-847c-5ed9a6d304d3",
									true,
								},
								
								{
									"367f6c80-6ff5-0dbd-bcca-2ff3ae7da8b0",
									true,
								},
								
								{
									"e91b5931-7f64-1aa1-9260-0608790cbf96",
									true,
								},
								
								{
									"5bee004e-3afc-4505-8c0a-2889cfca5240",
									true,
								},
								
								{
									"d507fa72-02aa-310b-aa72-94e45f10c120",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b825aa27-ef13-02a4-ac38-994506acba48",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d045a3d-3422-7375-b757-8533d80493e2",
							version = 3,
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
							uuid = "b7b1e08a-a24c-c8b9-847c-5ed9a6d304d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dcdd922d-a808-11d2-b8bc-e66ebf620954",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "367f6c80-6ff5-0dbd-bcca-2ff3ae7da8b0",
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
							uuid = "e91b5931-7f64-1aa1-9260-0608790cbf96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5bee004e-3afc-4505-8c0a-2889cfca5240",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d507fa72-02aa-310b-aa72-94e45f10c120",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -2,
				uuid = "c401a337-c4ee-5a24-ae6e-c943a58b13b7",
				version = 2,
			},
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
									"748dedad-bdb1-bcd6-ae37-859fdb58f765",
									true,
								},
								
								{
									"c3212b73-f8e5-a681-adf8-2d08d048f849",
									true,
								},
								
								{
									"9364d04c-8895-5e8e-ab7c-8c3b91163c79",
									true,
								},
								
								{
									"99b47bb8-e5fd-20e6-b359-65c23de2da7d",
									true,
								},
								
								{
									"77333ed9-6d85-1755-81b0-3d19ce5c95b2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "afd1a730-91e3-5ab2-b1a0-b443c14a157f",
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
									"748dedad-bdb1-bcd6-ae37-859fdb58f765",
									true,
								},
								
								{
									"c3212b73-f8e5-a681-adf8-2d08d048f849",
									true,
								},
								
								{
									"7e399474-552d-200c-b52f-49946bb14754",
									true,
								},
								
								{
									"99b47bb8-e5fd-20e6-b359-65c23de2da7d",
									true,
								},
								
								{
									"77333ed9-6d85-1755-81b0-3d19ce5c95b2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5285bf55-b7b4-1bc8-b4c4-2b29174bda01",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "748dedad-bdb1-bcd6-ae37-859fdb58f765",
							version = 3,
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
							uuid = "c3212b73-f8e5-a681-adf8-2d08d048f849",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9364d04c-8895-5e8e-ab7c-8c3b91163c79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7e399474-552d-200c-b52f-49946bb14754",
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
							uuid = "99b47bb8-e5fd-20e6-b359-65c23de2da7d",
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
							uuid = "77333ed9-6d85-1755-81b0-3d19ce5c95b2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -5,
				uuid = "9e62ddff-975e-19d1-871e-6d7e635e4230",
				version = 2,
			},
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
									"1299fec4-9556-296d-97a2-8306b57fe6bc",
									true,
								},
								
								{
									"aebba21e-e594-ee4e-a791-e83babb3054f",
									true,
								},
								
								{
									"6242cadd-4831-d805-a6bc-c5b60733f78d",
									true,
								},
								
								{
									"01433fb0-cd31-59b7-83f8-84b109f92414",
									true,
								},
								
								{
									"60ec86d1-685b-2189-a880-8c9bc4571b51",
									true,
								},
							},
							endIfUsed = true,
							uuid = "729a6b0a-bd10-f0b6-aed8-901624686949",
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
									"1299fec4-9556-296d-97a2-8306b57fe6bc",
									true,
								},
								
								{
									"aebba21e-e594-ee4e-a791-e83babb3054f",
									true,
								},
								
								{
									"b97ed486-c0e5-729c-968c-1e90e4c67ba6",
									true,
								},
								
								{
									"01433fb0-cd31-59b7-83f8-84b109f92414",
									true,
								},
								
								{
									"60ec86d1-685b-2189-a880-8c9bc4571b51",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5c8fc173-e5b9-1759-baa7-c253d359b2b2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1299fec4-9556-296d-97a2-8306b57fe6bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "aebba21e-e594-ee4e-a791-e83babb3054f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6242cadd-4831-d805-a6bc-c5b60733f78d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b97ed486-c0e5-729c-968c-1e90e4c67ba6",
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
							uuid = "01433fb0-cd31-59b7-83f8-84b109f92414",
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
							uuid = "60ec86d1-685b-2189-a880-8c9bc4571b51",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 515.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -5,
				uuid = "f4950217-6ab7-43c3-83d8-711b84fbdd53",
				version = 2,
			},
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
									"4cc65faa-b974-05b7-80d5-81b1495d1176",
									true,
								},
								
								{
									"9f5201fc-cdac-f2b7-a306-e71526e30d00",
									true,
								},
								
								{
									"64134fdb-0fde-5593-9b52-8d441341a6f8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "5a38e518-1b7e-9859-ae1c-8d2920565f43",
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
									"4cc65faa-b974-05b7-80d5-81b1495d1176",
									true,
								},
								
								{
									"b61cdfa6-9323-d227-8e05-4ee22f30a8b2",
									true,
								},
								
								{
									"586008a9-b012-df1d-ba06-3885b2174ee9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "f5b2e5d6-9b6c-b04d-ab9c-29325ad1067f",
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
									"4cc65faa-b974-05b7-80d5-81b1495d1176",
									true,
								},
								
								{
									"15475af2-7eb2-e188-a5a0-4888e6c97890",
									true,
								},
								
								{
									"2912e041-b2bf-ef0a-b65d-d06f69094a68",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "819742f3-e96b-1653-b439-b394a01b2ab8",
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
									"4cc65faa-b974-05b7-80d5-81b1495d1176",
									true,
								},
								
								{
									"2641450d-4274-3349-8bf6-156255175a15",
									true,
								},
								
								{
									"15ca2bc4-dfb6-26a6-909c-ed8c9db1ed6e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "a2dbe69e-abe6-0ef5-b829-92a1576725dd",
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
									"d96e57e7-c5b0-5da7-92f6-a5f0f31702ea",
									true,
								},
							},
							filterTargetType = "Party",
							uuid = "4cc65faa-b974-05b7-80d5-81b1495d1176",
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
							uuid = "d96e57e7-c5b0-5da7-92f6-a5f0f31702ea",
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
							uuid = "9f5201fc-cdac-f2b7-a306-e71526e30d00",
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
							uuid = "64134fdb-0fde-5593-9b52-8d441341a6f8",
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
							uuid = "b61cdfa6-9323-d227-8e05-4ee22f30a8b2",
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
							uuid = "586008a9-b012-df1d-ba06-3885b2174ee9",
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
							uuid = "15475af2-7eb2-e188-a5a0-4888e6c97890",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "15ca2bc4-dfb6-26a6-909c-ed8c9db1ed6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "2912e041-b2bf-ef0a-b65d-d06f69094a68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "2641450d-4274-3349-8bf6-156255175a15",
							version = 3,
						},
					},
				},
				mechanicTime = 515.9,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = 3,
				timerStartOffset = -2,
				uuid = "251d4a66-b417-ca43-93a9-1cbdb54aa628",
				version = 2,
			},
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
									"155a1e88-7084-dd26-9f85-80a6b5f9199c",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							uuid = "4145ff26-5b32-3f1f-9b39-e7fbcf9cfcec",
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
									"59d88ddf-7575-b4ce-8f31-a438bd88790c",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							uuid = "83c2a17f-0588-cb74-8dde-23f3f0184be1",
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
									"b53360f0-ce62-ec08-a440-55c4ad16f61f",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							uuid = "7f88f4be-2a61-cfd7-b129-ab58d4c9163a",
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
									"1a85856c-c2ab-08a6-881d-f921ed48d8b3",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "4d0b3aaf-e9a0-3d3a-b1e9-e809a3b82111",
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
							uuid = "59d88ddf-7575-b4ce-8f31-a438bd88790c",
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
							uuid = "1a85856c-c2ab-08a6-881d-f921ed48d8b3",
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
							uuid = "155a1e88-7084-dd26-9f85-80a6b5f9199c",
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
							uuid = "b53360f0-ce62-ec08-a440-55c4ad16f61f",
							version = 3,
						},
					},
				},
				mechanicTime = 515.9,
				name = "CD ON",
				timelineIndex = 74,
				timerOffset = -5,
				uuid = "535bb103-97eb-ba5b-a2c7-bd9aaa4ccc52",
				version = 2,
			},
		},
	},
	[85] = 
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
									"ac8813e2-69e2-ab0c-8970-eebda74a7a88",
									true,
								},
							},
							endIfUsed = true,
							holdActionDuration = 61.900001525879,
							holdActionID = 846,
							uuid = "ee8f6289-a591-1517-ae86-f9fa622ce0ff",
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
									"7d8fc56c-dfc9-36f0-b8a7-9bf230349714",
									true,
								},
							},
							holdActionDuration = 61.900001525879,
							holdActionID = 846,
							uuid = "2db68058-61d3-44e1-9131-cb5fe1b7e0a9",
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
									"f269a511-00ba-d4b1-8e94-085ff639bbe5",
									true,
								},
							},
							holdActionDuration = 61.900001525879,
							holdActionID = 846,
							uuid = "2ad308de-b2c8-3b39-84cc-4e1688a9dd76",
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
									"f6129366-feb8-f07b-a2c9-254dd52d894a",
									true,
								},
							},
							holdActionDuration = 61.900001525879,
							holdActionID = 846,
							uuid = "70708241-7067-5618-81ad-201e64839d4e",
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
							uuid = "ac8813e2-69e2-ab0c-8970-eebda74a7a88",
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
							uuid = "7d8fc56c-dfc9-36f0-b8a7-9bf230349714",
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
							uuid = "f269a511-00ba-d4b1-8e94-085ff639bbe5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "f6129366-feb8-f07b-a2c9-254dd52d894a",
							version = 3,
						},
					},
				},
				mechanicTime = 569.1,
				name = "Hold Potion ",
				timeRange = true,
				timelineIndex = 85,
				timerEndOffset = 10,
				uuid = "7a3db26c-6697-77be-9df4-59f6fee83e4d",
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
				uuid = "8d2a9f7e-dde8-5200-81ff-8080ddc84246",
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
									"fb15a874-7764-d888-9bc6-9e3e4203b803",
									true,
								},
								
								{
									"dc7eab4a-5278-55e0-86fc-d16d0ba610b8",
									true,
								},
								
								{
									"c7aaf26c-382f-75ff-9534-d3b21afe5df1",
									true,
								},
								
								{
									"deba4ae1-ccb0-7427-a04d-cac504140069",
									true,
								},
								
								{
									"e18fb61b-f27e-fb49-b005-d2cd14fa5ab6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d9027e4b-002d-3351-b37e-e0f7331d9cb4",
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
									"fb15a874-7764-d888-9bc6-9e3e4203b803",
									true,
								},
								
								{
									"dc7eab4a-5278-55e0-86fc-d16d0ba610b8",
									true,
								},
								
								{
									"188c54ab-3762-d60c-a316-a8e2fa0f4b15",
									true,
								},
								
								{
									"deba4ae1-ccb0-7427-a04d-cac504140069",
									true,
								},
								
								{
									"e18fb61b-f27e-fb49-b005-d2cd14fa5ab6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aafe70c9-f849-caef-9b34-bb1de20af985",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb15a874-7764-d888-9bc6-9e3e4203b803",
							version = 3,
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
							uuid = "dc7eab4a-5278-55e0-86fc-d16d0ba610b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c7aaf26c-382f-75ff-9534-d3b21afe5df1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "188c54ab-3762-d60c-a316-a8e2fa0f4b15",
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
							uuid = "deba4ae1-ccb0-7427-a04d-cac504140069",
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
							uuid = "e18fb61b-f27e-fb49-b005-d2cd14fa5ab6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 596.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "12f1297b-93c9-782c-a6be-aec694c706a5",
				version = 2,
			},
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
									"1fc31656-dc53-f934-ad38-7ad74fb92526",
									true,
								},
								
								{
									"94498321-9935-7fff-8729-b143d95ba07b",
									true,
								},
								
								{
									"08dc1379-6dd3-66c2-b1ac-381e62774507",
									true,
								},
								
								{
									"26d4158d-7ec1-b295-b202-3ad2354ec303",
									true,
								},
								
								{
									"d68e64c7-fc41-6c14-894f-72330d48e4b5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "990eebf6-837c-141d-8163-0919fd8aa0fc",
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
									"1fc31656-dc53-f934-ad38-7ad74fb92526",
									true,
								},
								
								{
									"94498321-9935-7fff-8729-b143d95ba07b",
									true,
								},
								
								{
									"ba6d6b28-09bb-391c-8428-38b0f2f81abb",
									true,
								},
								
								{
									"26d4158d-7ec1-b295-b202-3ad2354ec303",
									true,
								},
								
								{
									"d68e64c7-fc41-6c14-894f-72330d48e4b5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d1a3bb1b-2951-059e-8c57-3ce990938282",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fc31656-dc53-f934-ad38-7ad74fb92526",
							version = 3,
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
							uuid = "94498321-9935-7fff-8729-b143d95ba07b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "08dc1379-6dd3-66c2-b1ac-381e62774507",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ba6d6b28-09bb-391c-8428-38b0f2f81abb",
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
							uuid = "26d4158d-7ec1-b295-b202-3ad2354ec303",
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
							uuid = "d68e64c7-fc41-6c14-894f-72330d48e4b5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 596.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "c12655a6-5cbb-8073-bf32-92c505911562",
				version = 2,
			},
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
									"b60df50f-986b-835e-bd9a-7e98a6b6ca9d",
									true,
								},
								
								{
									"af9ce0d5-dd23-8e50-8bb3-ae10df8c6661",
									true,
								},
								
								{
									"d702b07c-dea0-8f56-b57b-009203f338b5",
									true,
								},
								
								{
									"9f7bb6d2-ee76-8baf-9d78-19e0b20eced7",
									true,
								},
								
								{
									"407418bc-3d1b-b77c-9ff3-91e667a15adc",
									true,
								},
								
								{
									"dd287a80-4aeb-86d8-8e32-f5c269fbfad2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "6a78112c-e522-2c92-a5e1-252dffab986c",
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
									"b60df50f-986b-835e-bd9a-7e98a6b6ca9d",
									true,
								},
								
								{
									"af9ce0d5-dd23-8e50-8bb3-ae10df8c6661",
									true,
								},
								
								{
									"9be310b2-050f-2c00-93e9-3bed8dbbd44d",
									true,
								},
								
								{
									"9f7bb6d2-ee76-8baf-9d78-19e0b20eced7",
									true,
								},
								
								{
									"407418bc-3d1b-b77c-9ff3-91e667a15adc",
									true,
								},
								
								{
									"dd287a80-4aeb-86d8-8e32-f5c269fbfad2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "603559e0-60ed-7f11-bc8f-f3bf011db556",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b60df50f-986b-835e-bd9a-7e98a6b6ca9d",
							version = 3,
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
							uuid = "af9ce0d5-dd23-8e50-8bb3-ae10df8c6661",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d702b07c-dea0-8f56-b57b-009203f338b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9be310b2-050f-2c00-93e9-3bed8dbbd44d",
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
							uuid = "9f7bb6d2-ee76-8baf-9d78-19e0b20eced7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "407418bc-3d1b-b77c-9ff3-91e667a15adc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "dd287a80-4aeb-86d8-8e32-f5c269fbfad2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 596.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "84f3179b-68a4-6b87-adc4-893e71db937a",
				version = 2,
			},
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
									"4abf3efe-6a4a-2f2b-82bf-ff12f336674d",
									true,
								},
								
								{
									"89aff16f-72bb-fff8-a254-84f83cb68b83",
									true,
								},
								
								{
									"b883cf9c-3519-618c-9897-53fb9ae7006f",
									true,
								},
								
								{
									"d851d97d-eba4-4bab-98b2-5ae7588e7182",
									true,
								},
								
								{
									"15c46da5-c101-b207-af0c-225cf11c79ba",
									true,
								},
							},
							endIfUsed = true,
							uuid = "87a24480-387a-246f-8468-b696c971f31f",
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
									"4abf3efe-6a4a-2f2b-82bf-ff12f336674d",
									true,
								},
								
								{
									"89aff16f-72bb-fff8-a254-84f83cb68b83",
									true,
								},
								
								{
									"babf96fd-d449-0175-b668-7bd32f0daa2f",
									true,
								},
								
								{
									"d851d97d-eba4-4bab-98b2-5ae7588e7182",
									true,
								},
								
								{
									"15c46da5-c101-b207-af0c-225cf11c79ba",
									true,
								},
							},
							endIfUsed = true,
							uuid = "67c99c84-1891-51ea-b240-7d73736749ef",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4abf3efe-6a4a-2f2b-82bf-ff12f336674d",
							version = 3,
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
							uuid = "89aff16f-72bb-fff8-a254-84f83cb68b83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b883cf9c-3519-618c-9897-53fb9ae7006f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "babf96fd-d449-0175-b668-7bd32f0daa2f",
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
							uuid = "d851d97d-eba4-4bab-98b2-5ae7588e7182",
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
							uuid = "15c46da5-c101-b207-af0c-225cf11c79ba",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 596.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "2f6219e9-0893-f24d-9440-c30ee6860113",
				version = 2,
			},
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
									"cd8902d7-ff5d-a9e1-a191-13260e574514",
									true,
								},
								
								{
									"4dea28ed-6e81-0a5e-891a-6b1d9aa84365",
									true,
								},
								
								{
									"d7c6c1e3-319b-6bc0-96db-86685842c657",
									true,
								},
								
								{
									"e40d1805-0742-b556-a6d1-ddf14a91d401",
									true,
								},
								
								{
									"beb2536c-026a-cb51-ba60-7aec44fcf2ab",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e788a1dd-57cc-2440-9ada-87877a08e737",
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
									"cd8902d7-ff5d-a9e1-a191-13260e574514",
									true,
								},
								
								{
									"4dea28ed-6e81-0a5e-891a-6b1d9aa84365",
									true,
								},
								
								{
									"60cf8c72-7ac9-64e6-b840-b64385effee6",
									true,
								},
								
								{
									"e40d1805-0742-b556-a6d1-ddf14a91d401",
									true,
								},
								
								{
									"beb2536c-026a-cb51-ba60-7aec44fcf2ab",
									true,
								},
							},
							endIfUsed = true,
							uuid = "34458802-e684-5c95-ae7f-630e5dbf349b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd8902d7-ff5d-a9e1-a191-13260e574514",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "4dea28ed-6e81-0a5e-891a-6b1d9aa84365",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d7c6c1e3-319b-6bc0-96db-86685842c657",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "60cf8c72-7ac9-64e6-b840-b64385effee6",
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
							uuid = "e40d1805-0742-b556-a6d1-ddf14a91d401",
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
							uuid = "beb2536c-026a-cb51-ba60-7aec44fcf2ab",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 596.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "ff3ec301-1c70-cbaa-b1e9-4bd27a1f6858",
				version = 2,
			},
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "0d993c4e-33c7-12a7-a498-3e5c3a90069c",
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
									"2a70a4cd-5ac0-fd77-8fde-1a0d4f3c8b34",
									true,
								},
								
								{
									"f8bb3471-cedd-72a2-9372-a1a8a0e618a9",
									true,
								},
								
								{
									"77078399-9cd9-6b59-81be-d3ffe33c3084",
									true,
								},
								
								{
									"c5b349da-42da-0ebf-928b-aaaf92133f70",
									true,
								},
								
								{
									"ee11bfe2-a33d-6f3f-bc80-137a5fb97fbf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "97703d46-595d-6a8e-8afb-f96378da1201",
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
									"2a70a4cd-5ac0-fd77-8fde-1a0d4f3c8b34",
									true,
								},
								
								{
									"f8bb3471-cedd-72a2-9372-a1a8a0e618a9",
									true,
								},
								
								{
									"5ee246db-29de-d25e-9df9-11f2e9e7d8a5",
									true,
								},
								
								{
									"c5b349da-42da-0ebf-928b-aaaf92133f70",
									true,
								},
								
								{
									"ee11bfe2-a33d-6f3f-bc80-137a5fb97fbf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8c2ad64f-af70-d99b-869e-0ae38c14e236",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a70a4cd-5ac0-fd77-8fde-1a0d4f3c8b34",
							version = 3,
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
							uuid = "f8bb3471-cedd-72a2-9372-a1a8a0e618a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "77078399-9cd9-6b59-81be-d3ffe33c3084",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5ee246db-29de-d25e-9df9-11f2e9e7d8a5",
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
							uuid = "c5b349da-42da-0ebf-928b-aaaf92133f70",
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
							uuid = "ee11bfe2-a33d-6f3f-bc80-137a5fb97fbf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 607.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "04c579bf-e69d-cd25-89fe-9eb8b2f95409",
				version = 2,
			},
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
									"bad203b3-5e1b-84e7-b713-c8aad266f26f",
									true,
								},
								
								{
									"f30b5ece-23f0-b395-a9f6-bdce2765e1db",
									true,
								},
								
								{
									"38b6923b-96c2-9a78-a4f8-74778a69cc34",
									true,
								},
								
								{
									"0adabb61-a218-1762-a48d-db0392726ee5",
									true,
								},
								
								{
									"bbce5d1a-5cc3-73eb-be7f-df3c4f0e6071",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3f6fc8d5-86f9-b831-b173-ebfd815a2ce1",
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
									"bad203b3-5e1b-84e7-b713-c8aad266f26f",
									true,
								},
								
								{
									"f30b5ece-23f0-b395-a9f6-bdce2765e1db",
									true,
								},
								
								{
									"5ae7e2d7-0b97-dcd7-95ab-ecd28693c869",
									true,
								},
								
								{
									"0adabb61-a218-1762-a48d-db0392726ee5",
									true,
								},
								
								{
									"bbce5d1a-5cc3-73eb-be7f-df3c4f0e6071",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8e49a3a9-5c40-3d15-b191-b5f12e330011",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bad203b3-5e1b-84e7-b713-c8aad266f26f",
							version = 3,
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
							uuid = "f30b5ece-23f0-b395-a9f6-bdce2765e1db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "38b6923b-96c2-9a78-a4f8-74778a69cc34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5ae7e2d7-0b97-dcd7-95ab-ecd28693c869",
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
							uuid = "0adabb61-a218-1762-a48d-db0392726ee5",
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
							uuid = "bbce5d1a-5cc3-73eb-be7f-df3c4f0e6071",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 607.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "38896143-bbef-08c3-817b-efa4047dc97d",
				version = 2,
			},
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
									"a66a1f71-b50d-3b7f-a21c-15238f02ddcc",
									true,
								},
								
								{
									"61bf8998-cf5c-bfa4-8e83-b24f066426fc",
									true,
								},
								
								{
									"6cc4cc2c-e45e-9be5-9b55-23fe8fb8ce94",
									true,
								},
								
								{
									"cecb579d-289c-3da6-a224-841a01d816f8",
									true,
								},
								
								{
									"17861c55-b149-f8ba-9625-c6e4bcdd4175",
									true,
								},
								
								{
									"68081cbe-f948-e68c-86c1-d05f45b96711",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "46b13a73-7a8b-2baa-b259-348404715d90",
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
									"a66a1f71-b50d-3b7f-a21c-15238f02ddcc",
									true,
								},
								
								{
									"61bf8998-cf5c-bfa4-8e83-b24f066426fc",
									true,
								},
								
								{
									"68153e8f-70f7-d152-a76b-64706b2087e9",
									true,
								},
								
								{
									"cecb579d-289c-3da6-a224-841a01d816f8",
									true,
								},
								
								{
									"17861c55-b149-f8ba-9625-c6e4bcdd4175",
									true,
								},
								
								{
									"68081cbe-f948-e68c-86c1-d05f45b96711",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2f975376-6786-5267-aabd-56ba7aff8efd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a66a1f71-b50d-3b7f-a21c-15238f02ddcc",
							version = 3,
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
							uuid = "61bf8998-cf5c-bfa4-8e83-b24f066426fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6cc4cc2c-e45e-9be5-9b55-23fe8fb8ce94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "68153e8f-70f7-d152-a76b-64706b2087e9",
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
							uuid = "cecb579d-289c-3da6-a224-841a01d816f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "17861c55-b149-f8ba-9625-c6e4bcdd4175",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "68081cbe-f948-e68c-86c1-d05f45b96711",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 607.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -2,
				uuid = "4246220e-271b-710e-ba7c-d8c706a8b4d4",
				version = 2,
			},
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
									"aa6d5164-e4b9-e758-bcbe-43dbd57ff582",
									true,
								},
								
								{
									"68a4ccab-257f-ce6a-b327-528084ceaa10",
									true,
								},
								
								{
									"99ac0fd2-6e16-6cb5-9cd4-e1873ce7892b",
									true,
								},
								
								{
									"f8b1eb9f-7e66-a62c-9961-ad8ca2738882",
									true,
								},
								
								{
									"513ac435-3dd7-0e8e-8f37-106b3da949c2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a7f0518a-3a54-2daf-abf3-c3b48feaab85",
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
									"aa6d5164-e4b9-e758-bcbe-43dbd57ff582",
									true,
								},
								
								{
									"68a4ccab-257f-ce6a-b327-528084ceaa10",
									true,
								},
								
								{
									"9b48f8bd-3883-b628-9486-c14ec0e35a98",
									true,
								},
								
								{
									"f8b1eb9f-7e66-a62c-9961-ad8ca2738882",
									true,
								},
								
								{
									"513ac435-3dd7-0e8e-8f37-106b3da949c2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "946d65fd-7841-3d97-9ca1-faa88fd8a899",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa6d5164-e4b9-e758-bcbe-43dbd57ff582",
							version = 3,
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
							uuid = "68a4ccab-257f-ce6a-b327-528084ceaa10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "99ac0fd2-6e16-6cb5-9cd4-e1873ce7892b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9b48f8bd-3883-b628-9486-c14ec0e35a98",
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
							uuid = "f8b1eb9f-7e66-a62c-9961-ad8ca2738882",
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
							uuid = "513ac435-3dd7-0e8e-8f37-106b3da949c2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 607.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "12ebed07-6b4b-8cb4-b338-3864219b2c70",
				version = 2,
			},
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
									"6f70e5be-4b3a-fb33-b98e-771c0e38b955",
									true,
								},
								
								{
									"5663c9c0-d077-94bc-b067-b34dd0a07fbd",
									true,
								},
								
								{
									"9719f581-5760-9d09-a52a-90b4071b81d7",
									true,
								},
								
								{
									"c5346ef9-811d-8a76-82a0-aeb600d2e7aa",
									true,
								},
								
								{
									"bcb0a661-a839-54c8-be38-e6ad3ef4a59e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "01c1e412-f9cb-8e27-a106-ba70f4f9af42",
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
									"6f70e5be-4b3a-fb33-b98e-771c0e38b955",
									true,
								},
								
								{
									"5663c9c0-d077-94bc-b067-b34dd0a07fbd",
									true,
								},
								
								{
									"0c501650-8d47-79c2-8326-d0fdbc600ec8",
									true,
								},
								
								{
									"c5346ef9-811d-8a76-82a0-aeb600d2e7aa",
									true,
								},
								
								{
									"bcb0a661-a839-54c8-be38-e6ad3ef4a59e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7a4f9a27-e3d1-9415-9056-37eab533c72e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f70e5be-4b3a-fb33-b98e-771c0e38b955",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "5663c9c0-d077-94bc-b067-b34dd0a07fbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9719f581-5760-9d09-a52a-90b4071b81d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0c501650-8d47-79c2-8326-d0fdbc600ec8",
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
							uuid = "c5346ef9-811d-8a76-82a0-aeb600d2e7aa",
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
							uuid = "bcb0a661-a839-54c8-be38-e6ad3ef4a59e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 607.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "414561fa-b5fe-8fb6-9124-86f93370a6b0",
				version = 2,
			},
		},
	},
	[92] = 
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
									"baf2383f-1035-d2c8-8759-aa8856e61324",
									true,
								},
								
								{
									"c769c043-a974-4dfb-ab2a-391d05c85932",
									true,
								},
								
								{
									"18e291e6-68f3-70bb-a8ca-3ddb6d1c2ff4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "81c2389d-e3e9-80f5-b39a-9d88d0288c68",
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
									"baf2383f-1035-d2c8-8759-aa8856e61324",
									true,
								},
								
								{
									"c769c043-a974-4dfb-ab2a-391d05c85932",
									true,
								},
								
								{
									"a5b23270-c027-f18e-9a1d-24c557885c1a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d8305576-c390-3855-97b1-ce819156e121",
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
									"baf2383f-1035-d2c8-8759-aa8856e61324",
									true,
								},
								
								{
									"c769c043-a974-4dfb-ab2a-391d05c85932",
									true,
								},
								
								{
									"339e40e9-ca03-c1ed-a980-88ea22107869",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f52d48e6-9da4-1e84-88d4-b3d81b653f7d",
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
									"baf2383f-1035-d2c8-8759-aa8856e61324",
									true,
								},
								
								{
									"c769c043-a974-4dfb-ab2a-391d05c85932",
									true,
								},
								
								{
									"9eb8f6d7-ce6b-7800-8751-e0e70b397c11",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ecfc1f7e-39aa-a1ea-992b-d9a52ac1b262",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							conditionType = 6,
							inRangeValue = 6,
							uuid = "baf2383f-1035-d2c8-8759-aa8856e61324",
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
							uuid = "c769c043-a974-4dfb-ab2a-391d05c85932",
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
							uuid = "18e291e6-68f3-70bb-a8ca-3ddb6d1c2ff4",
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
							uuid = "a5b23270-c027-f18e-9a1d-24c557885c1a",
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
							uuid = "339e40e9-ca03-c1ed-a980-88ea22107869",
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
							uuid = "9eb8f6d7-ce6b-7800-8751-e0e70b397c11",
							version = 3,
						},
					},
				},
				mechanicTime = 618.6,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "a22387ef-7af9-7156-a5ee-921af520f64c",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r6s",
	version = "1.0.2",
}



return tbl