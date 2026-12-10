local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "6c69ee31-6597-14d5-6514-2c2758827e61",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bfd5edec-aeee-88b7-8ea5-e89987c33915",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6cb8ee7e-4c16-2c99-97bd-0eaef7d87a39",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f2b783f1-a11e-f0bf-8594-8d3466a495fd",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"5c197f1f-5be8-16cb-a93c-ac0d7a4ed3a0",
									true,
								},
								
								{
									"be245d30-9956-6f08-87b6-63787085de9e",
									true,
								},
								
								{
									"7c05c747-3389-73e9-9088-91bb7743afdb",
									true,
								},
								
								{
									"5abd2576-2823-52eb-a7fc-1ae0eeb58aff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e0376e41-5499-f673-aecc-46e39aea4d28",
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
							buffID = 91,
							category = "Self",
							uuid = "5abd2576-2823-52eb-a7fc-1ae0eeb58aff",
							version = 3,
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
							name = "WAR Job",
							uuid = "5c197f1f-5be8-16cb-a93c-ac0d7a4ed3a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "be245d30-9956-6f08-87b6-63787085de9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7c05c747-3389-73e9-9088-91bb7743afdb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 6.8,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -6,
				uuid = "75e37c7d-4be6-2420-b41e-5469beb9855b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "38ff89f6-6158-c315-9214-1e52deeee890",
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
									"5563b3f5-ac6c-f0fd-828a-c05e087fdff3",
									true,
								},
								
								{
									"23e22932-45e5-cebe-a0cf-890914e84637",
									true,
								},
								
								{
									"6fd9d6fa-ba96-7289-bcd9-a5c46479f471",
									true,
								},
							},
							holdActionDuration = 10,
							holdActionID = 7387,
							uuid = "083d5bb5-f30e-81b8-ac5e-12ae13f1b4b0",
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
									"5563b3f5-ac6c-f0fd-828a-c05e087fdff3",
									true,
								},
								
								{
									"23e22932-45e5-cebe-a0cf-890914e84637",
									true,
								},
								
								{
									"6fd9d6fa-ba96-7289-bcd9-a5c46479f471",
									true,
								},
							},
							holdActionCharges = 3,
							holdActionDuration = 10,
							holdActionID = 7386,
							uuid = "ac11c72a-d603-a528-9274-6e088d067bd4",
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
								21,
							},
							name = "WAR Job",
							uuid = "5563b3f5-ac6c-f0fd-828a-c05e087fdff3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23e22932-45e5-cebe-a0cf-890914e84637",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6fd9d6fa-ba96-7289-bcd9-a5c46479f471",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 6.8,
				name = "Opener hold 10",
				timelineIndex = 1,
				timerOffset = -7,
				uuid = "2db0d5bb-9a14-76b1-8913-8981eaab1281",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "e54aafc6-6067-e1ba-edae-2de81c5cb436",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "da1b87ec-6561-9f4d-bf4f-676548e18850",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6ff65659-5c6f-bb5a-ab78-21bcfb01b4a8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "05113b15-7aeb-ce2a-ac88-227692016f34",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"b5dbab20-e903-0aa9-8ca3-f283e0825e1c",
									true,
								},
								
								{
									"9ff80e5f-badc-9e64-85a2-f5cc991b28f4",
									true,
								},
								
								{
									"4fbd800c-3cb6-3b94-a455-875d84428ed9",
									true,
								},
								
								{
									"cb568fc3-9f63-0dc8-b549-6d6be4c9d284",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1d5fc57e-c269-8c8c-a59e-ab5e376f89a9",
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
							uuid = "cb568fc3-9f63-0dc8-b549-6d6be4c9d284",
							version = 3,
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
							name = "WAR Job",
							uuid = "b5dbab20-e903-0aa9-8ca3-f283e0825e1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ff80e5f-badc-9e64-85a2-f5cc991b28f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4fbd800c-3cb6-3b94-a455-875d84428ed9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 20.9,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -15,
				uuid = "a60bb80a-5ff9-39de-b828-204f775c210e",
				version = 2,
			},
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
									"bbe23622-f12e-8882-b484-67c7e85599fe",
									true,
								},
								
								{
									"9ffae6b2-150d-6ca7-87cc-33a7f61a88a5",
									true,
								},
								
								{
									"6c305ecd-8b2a-37da-bb24-8680ca700f32",
									true,
								},
								
								{
									"f6f88714-1b9a-299b-8c0f-8a817b1c1a65",
									true,
								},
								
								{
									"43e14351-2149-0f12-926e-2598ba891889",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2544dd67-b932-e7bc-8441-ba5add98c252",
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
							uuid = "f6f88714-1b9a-299b-8c0f-8a817b1c1a65",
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
							uuid = "43e14351-2149-0f12-926e-2598ba891889",
							version = 3,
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
							name = "WAR Job",
							uuid = "bbe23622-f12e-8882-b484-67c7e85599fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ffae6b2-150d-6ca7-87cc-33a7f61a88a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6c305ecd-8b2a-37da-bb24-8680ca700f32",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 20.9,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "3fa56349-5a03-5560-a386-3de07d2973f3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"7a2c9183-883b-f348-af95-7a1a3b067c77",
									true,
								},
								
								{
									"a079f2d4-311a-32eb-9b6e-e35d8dbc91dc",
									true,
								},
								
								{
									"e93e9679-e9f1-93a0-a81e-3d9f242d7fd8",
									true,
								},
								
								{
									"d36861b5-89ea-ac15-87af-d72d7d5936cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "792484d5-93e7-75c2-91f8-0b1f3a2664c3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d36861b5-89ea-ac15-87af-d72d7d5936cb",
							version = 3,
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
							name = "WAR Job",
							uuid = "7a2c9183-883b-f348-af95-7a1a3b067c77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a079f2d4-311a-32eb-9b6e-e35d8dbc91dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e93e9679-e9f1-93a0-a81e-3d9f242d7fd8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 20.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "9f84d2fc-3de7-4e4a-a5c3-d83f3e7381c4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"c6254758-ae31-f0d0-a6c9-e3d9ccaa3e75",
									true,
								},
								
								{
									"07cfbd7f-023a-d729-9fbd-23a670bef99f",
									true,
								},
								
								{
									"d23146bf-d018-cf82-af9c-94df023a516b",
									true,
								},
								
								{
									"1eb1ec77-5e8a-1614-b7f1-4f1a1b14fff6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8eb2f54f-b149-6b93-abad-215c6efb8930",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1eb1ec77-5e8a-1614-b7f1-4f1a1b14fff6",
							version = 3,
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
							name = "WAR Job",
							uuid = "c6254758-ae31-f0d0-a6c9-e3d9ccaa3e75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "07cfbd7f-023a-d729-9fbd-23a670bef99f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d23146bf-d018-cf82-af9c-94df023a516b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 20.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -3,
				uuid = "f332f8b9-3fad-cf66-b2ae-013cb11ca38c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"19ee498a-37c0-f6da-b51a-9c05d7c11d82",
									true,
								},
								
								{
									"bdc24e70-618f-4079-9cf2-5e1a3442ac0f",
									true,
								},
								
								{
									"82f8a56e-9e84-b630-adb8-5b9fcd2095e8",
									true,
								},
								
								{
									"fdc45dcf-9a05-476c-837e-9342d85c7887",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c7d80bc3-cf3b-f1a8-a00a-4060a4eafea2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fdc45dcf-9a05-476c-837e-9342d85c7887",
							version = 3,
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
							name = "WAR Job",
							uuid = "19ee498a-37c0-f6da-b51a-9c05d7c11d82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bdc24e70-618f-4079-9cf2-5e1a3442ac0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "82f8a56e-9e84-b630-adb8-5b9fcd2095e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 20.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				uuid = "8c96ffb6-8f11-ed6a-8907-29a270be6617",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"54817405-49bd-b5d2-ab19-651f75dfe49a",
									true,
								},
								
								{
									"5b59f7ee-e0d0-98fe-81e9-5d2de998848c",
									true,
								},
								
								{
									"7f459dca-08e3-b9b8-b127-29eff8356449",
									true,
								},
								
								{
									"0a236695-e720-dbc3-8188-d63489bca89f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c2d30376-966a-4de6-a400-554e8f239996",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0a236695-e720-dbc3-8188-d63489bca89f",
							version = 3,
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
							name = "WAR Job",
							uuid = "54817405-49bd-b5d2-ab19-651f75dfe49a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b59f7ee-e0d0-98fe-81e9-5d2de998848c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7f459dca-08e3-b9b8-b127-29eff8356449",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 20.9,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -3,
				uuid = "b6f6749e-9563-fe0f-b1fa-d3647e93e406",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"303a0f43-7870-0018-b668-b08c7c8cbea0",
									true,
								},
								
								{
									"56fcfdd6-a41d-6c15-8a2b-599077364cc8",
									true,
								},
								
								{
									"cd28ca85-5e6f-63a6-b2bb-6f0e6cc44e5b",
									true,
								},
								
								{
									"3db01133-8b31-1312-b989-8bd8f719929c",
									true,
								},
								
								{
									"f047eb6b-9a93-4b35-ada2-fb554b278ab6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a81cc242-fecf-54e0-a2fc-9433e6b3c8bd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3db01133-8b31-1312-b989-8bd8f719929c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "f047eb6b-9a93-4b35-ada2-fb554b278ab6",
							version = 3,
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
							name = "WAR Job",
							uuid = "303a0f43-7870-0018-b668-b08c7c8cbea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56fcfdd6-a41d-6c15-8a2b-599077364cc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cd28ca85-5e6f-63a6-b2bb-6f0e6cc44e5b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 20.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "0406aea8-fddf-3ce6-9cd0-ed95d522c4db",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"5434c3cb-853f-9208-a7bc-f83d258e7ae3",
									true,
								},
								
								{
									"bc6c8b72-e030-788e-83f2-a5d566a66a09",
									true,
								},
								
								{
									"830d1100-8c86-6a74-903b-feaa283d5be2",
									true,
								},
								
								{
									"8ef1eeca-91a3-c3b9-b767-b772de562e9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7959f293-8c31-2b74-b894-03cc18ca9dd7",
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
							buffID = 91,
							category = "Self",
							uuid = "8ef1eeca-91a3-c3b9-b767-b772de562e9a",
							version = 3,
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
							name = "WAR Job",
							uuid = "5434c3cb-853f-9208-a7bc-f83d258e7ae3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc6c8b72-e030-788e-83f2-a5d566a66a09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "830d1100-8c86-6a74-903b-feaa283d5be2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 20.9,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -6,
				uuid = "8084b628-dbb1-1a20-aed7-2546ab7b05dc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"72a229c3-0d47-8d2c-9be7-ab9ba0971a87",
									true,
								},
								
								{
									"2e148b8d-d230-9829-be8c-85c2f93d29d2",
									true,
								},
								
								{
									"ec3d43ac-4522-3382-a771-57c05365fe1a",
									true,
								},
								
								{
									"e3fb663a-02e9-c71d-b9e3-0322318553aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5fc02bf4-586f-d37c-b02e-a808ee29a66c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e3fb663a-02e9-c71d-b9e3-0322318553aa",
							version = 3,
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
							name = "WAR Job",
							uuid = "72a229c3-0d47-8d2c-9be7-ab9ba0971a87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e148b8d-d230-9829-be8c-85c2f93d29d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ec3d43ac-4522-3382-a771-57c05365fe1a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 20.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "324672b7-1ae7-a647-a7f1-9b9d3f184e6f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"2508dd26-6c9e-7338-ad66-9ea11d8ec7e8",
									true,
								},
								
								{
									"3ac36fe4-a375-dc97-b1fc-64b898adcf50",
									true,
								},
								
								{
									"d2fd6987-f1dd-54ff-a5e1-b868cc5a0456",
									true,
								},
								
								{
									"0765074c-42d1-5a0f-abdc-083abaab2656",
									true,
								},
								
								{
									"63adadbc-d08b-5f80-8b8c-7e0cf8ae2c67",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2db0f898-6667-72a1-b1f0-63198f41b080",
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
									"2508dd26-6c9e-7338-ad66-9ea11d8ec7e8",
									true,
								},
								
								{
									"3ac36fe4-a375-dc97-b1fc-64b898adcf50",
									true,
								},
								
								{
									"d2fd6987-f1dd-54ff-a5e1-b868cc5a0456",
									true,
								},
								
								{
									"291bb69d-6d6f-48ac-8091-5a538036dfe4",
									true,
								},
								
								{
									"3e92e4c2-4d5a-c6e5-98c1-fdee7d047bc2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fa94040b-a900-8d77-8a2a-aacecb3224db",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "0765074c-42d1-5a0f-abdc-083abaab2656",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "291bb69d-6d6f-48ac-8091-5a538036dfe4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "63adadbc-d08b-5f80-8b8c-7e0cf8ae2c67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "3e92e4c2-4d5a-c6e5-98c1-fdee7d047bc2",
							version = 3,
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
							name = "WAR Job",
							uuid = "2508dd26-6c9e-7338-ad66-9ea11d8ec7e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ac36fe4-a375-dc97-b1fc-64b898adcf50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d2fd6987-f1dd-54ff-a5e1-b868cc5a0456",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 20.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "5c19e8ca-6c18-9a55-b34c-6be96e524d7d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b04f8166-1fb1-3b3a-86f7-b5830b7ced9a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "163877a2-d11d-48c9-a80c-f1444ad83021",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "254b70b8-6e6d-f01f-a8de-8c93bfe485a6",
			},
			objectType = "folder",
		},
	}, 
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "62e0241c-d6d2-b050-c693-d92279c4b5cc",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3297d6fa-86c4-bca1-b63e-86256e60532e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a7e918d2-fd83-da01-a5ae-b38012f6993c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b93b1552-6e27-cb65-912a-ebda6866f474",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"362ef8e7-c849-05f8-a81d-f84b2faaaf79",
									true,
								},
								
								{
									"3055bf42-957d-5772-b697-e756ee67ac15",
									true,
								},
								
								{
									"90c743f4-c38a-e8c8-8d13-f3db57ab4174",
									true,
								},
								
								{
									"57a4c0f8-50ee-689a-a48b-b0e7f40aea13",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "7fc41c08-7e47-0318-9b32-ac87b6110241",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "57a4c0f8-50ee-689a-a48b-b0e7f40aea13",
							version = 3,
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
							name = "WAR Job",
							uuid = "362ef8e7-c849-05f8-a81d-f84b2faaaf79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3055bf42-957d-5772-b697-e756ee67ac15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "90c743f4-c38a-e8c8-8d13-f3db57ab4174",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 47.8,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "f058f304-b437-1f79-a18f-32234282ab2f",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "7f27b5f9-9680-d32d-f7a9-6d5f47ddc1e9",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "fc8858c3-6fb6-a4df-fc9d-95f9900c3373",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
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
				uuid = "2e6b9f7b-afbe-7550-97cc-67e10dfd41c9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4fb0e405-c49d-ece1-ab55-5c57fa086ed0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "cf0f9a74-a14d-7059-b47b-9c6bd8230bda",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"a6b69b9e-dac9-8a11-9561-f9f5a868e0a8",
									true,
								},
								
								{
									"abdad826-b2b8-8680-8cff-fc1c5b26ab1a",
									true,
								},
								
								{
									"ced33fea-0801-41b4-815a-57401f50eddc",
									true,
								},
								
								{
									"9117879f-02b3-2c7e-8a38-47879c6263b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d00e67b9-bbba-91d1-911b-7a550c376749",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9117879f-02b3-2c7e-8a38-47879c6263b4",
							version = 3,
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
							name = "WAR Job",
							uuid = "a6b69b9e-dac9-8a11-9561-f9f5a868e0a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "abdad826-b2b8-8680-8cff-fc1c5b26ab1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ced33fea-0801-41b4-815a-57401f50eddc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 76.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "e7cca7bc-c907-c7d4-b18d-a61b77d891dc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"b2e18191-e3e4-4f7e-926b-2c1a62da69c4",
									true,
								},
								
								{
									"60447748-9e0b-631f-89bd-4ec7904cafca",
									true,
								},
								
								{
									"8b85f4d3-e70d-323a-a9c2-67ff59c6d9b3",
									true,
								},
								
								{
									"e1857a51-fe89-1638-b6c6-1878825bfc8e",
									true,
								},
								
								{
									"72859288-dcd1-2365-b1e5-97505316910f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2c08ad49-bea2-98fb-a31e-cb2a9189ac8a",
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
									"b2e18191-e3e4-4f7e-926b-2c1a62da69c4",
									true,
								},
								
								{
									"60447748-9e0b-631f-89bd-4ec7904cafca",
									true,
								},
								
								{
									"8b85f4d3-e70d-323a-a9c2-67ff59c6d9b3",
									true,
								},
								
								{
									"5dfb98d3-b82d-7660-adff-bf3c40f43962",
									true,
								},
								
								{
									"86e44805-d398-5569-84f0-e4e13c35a9b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "70b21d39-28b4-4cb6-8574-15ae086d2fe7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "e1857a51-fe89-1638-b6c6-1878825bfc8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "5dfb98d3-b82d-7660-adff-bf3c40f43962",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "72859288-dcd1-2365-b1e5-97505316910f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "86e44805-d398-5569-84f0-e4e13c35a9b8",
							version = 3,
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
							name = "WAR Job",
							uuid = "b2e18191-e3e4-4f7e-926b-2c1a62da69c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "60447748-9e0b-631f-89bd-4ec7904cafca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8b85f4d3-e70d-323a-a9c2-67ff59c6d9b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 76.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "aaf9f35e-d7f0-ec81-ab07-2754510d7bff",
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
				uuid = "f703dd4f-9317-419a-8e67-fffe61a0187a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0a25215d-dd15-4a20-91ab-004c63013f61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3b2dbd70-ef90-79fa-b173-3baf778c1d83",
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
									"7d84e8a6-154a-4a1e-bf5d-0030cbdf73aa",
									true,
								},
								
								{
									"52682161-421b-b9b9-ae46-cae62c147ed7",
									true,
								},
								
								{
									"3bb3fc21-e382-c823-b287-ab2ba566292c",
									true,
								},
								
								{
									"39332d53-e567-f5aa-a999-9603ed9e369d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "87135236-fb3b-8f61-9e76-cb095c37222b",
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
							uuid = "39332d53-e567-f5aa-a999-9603ed9e369d",
							version = 3,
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
							name = "WAR Job",
							uuid = "7d84e8a6-154a-4a1e-bf5d-0030cbdf73aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52682161-421b-b9b9-ae46-cae62c147ed7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3bb3fc21-e382-c823-b287-ab2ba566292c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 87.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -15,
				uuid = "6a2e8db9-8778-a005-a0c8-e893ccd589b3",
				version = 2,
			},
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "11f3a382-115d-0ccc-9061-515cf8dfc6f5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "13a711b6-a73b-c0f5-ba45-f3e3cda38a04",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "1ebbd5e7-e0a1-4244-9bdc-093dc6442763",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"4cd924d4-493e-5e04-827b-0a2bd6d02c47",
									true,
								},
								
								{
									"d62f1bc7-0e9f-80ed-aec1-8fb4d4477ee3",
									true,
								},
								
								{
									"4c297636-6885-9a4e-a55f-16ae6ce6ef84",
									true,
								},
								
								{
									"0763bf6b-a7a6-5a22-92fa-de5f8cdfa37b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d848d9f8-ee38-7843-9385-6149c8582fb6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0763bf6b-a7a6-5a22-92fa-de5f8cdfa37b",
							version = 3,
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
							name = "WAR Job",
							uuid = "4cd924d4-493e-5e04-827b-0a2bd6d02c47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d62f1bc7-0e9f-80ed-aec1-8fb4d4477ee3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4c297636-6885-9a4e-a55f-16ae6ce6ef84",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 95.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 3,
				uuid = "8ad69ee9-2e47-332d-8a4e-26f0733c8066",
				version = 2,
			},
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "576a90d6-76ba-c01c-991b-73c2c3a61df3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "20522f23-8a76-eb4e-af5a-ebf2efbcf828",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "e504964d-908b-a0df-9acb-cf8a15fe2867",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"99880dae-5182-5427-a23f-ac9bf9bce27a",
									true,
								},
								
								{
									"ec8517f6-0383-d316-bfe2-deb0c6cb1023",
									true,
								},
								
								{
									"94a8c770-3155-1f83-9dc3-155e4678719b",
									true,
								},
								
								{
									"eb6ee9fb-4176-8a9f-9ce3-fe055531f641",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d5beb361-fd3b-2c0f-b685-669a5cddc3c9",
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
							uuid = "eb6ee9fb-4176-8a9f-9ce3-fe055531f641",
							version = 3,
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
							name = "WAR Job",
							uuid = "99880dae-5182-5427-a23f-ac9bf9bce27a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec8517f6-0383-d316-bfe2-deb0c6cb1023",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "94a8c770-3155-1f83-9dc3-155e4678719b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 109.3,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 10,
				uuid = "ee994948-d8fd-6550-8f6f-a94299fdde31",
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
				name = "Personal mitigation",
				uuid = "b6779553-1ae2-aa19-a807-023bc0fa338e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fbbc04c1-5bdd-68fe-9386-5fabb5385f9c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "ce6e1d26-4f37-abe4-bc30-4a814e6ccddc",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"bbd660db-70aa-408e-9bf0-6cbb24250275",
									true,
								},
								
								{
									"c3aa823d-0286-4887-b4b4-9307ec6c16b6",
									true,
								},
								
								{
									"6223722e-ba62-9b58-b09d-77de6ac66d3d",
									true,
								},
								
								{
									"9889cb6a-ca69-8a13-adcc-ebfbbdc3a463",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae065496-40f4-d412-862c-53329767bfdb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9889cb6a-ca69-8a13-adcc-ebfbbdc3a463",
							version = 3,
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
							name = "WAR Job",
							uuid = "bbd660db-70aa-408e-9bf0-6cbb24250275",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3aa823d-0286-4887-b4b4-9307ec6c16b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6223722e-ba62-9b58-b09d-77de6ac66d3d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 134,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -8,
				uuid = "b65eb28c-bbb0-2440-82f9-884432a0b48a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"c9b38e78-e19a-5dac-98e9-9a030d307659",
									true,
								},
								
								{
									"9613f1eb-9816-19ce-94ea-5d2fe9536e6f",
									true,
								},
								
								{
									"2c59b4a1-4508-99ad-8ba4-e57d54612f9a",
									true,
								},
								
								{
									"8c0a375f-88f9-dff2-bcd8-b7881f5dfc85",
									true,
								},
								
								{
									"6e1adf23-a056-323d-8c2d-22c0d0571e26",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f65d8545-8d60-24fb-b0de-8d74fe040c9d",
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
									"c9b38e78-e19a-5dac-98e9-9a030d307659",
									true,
								},
								
								{
									"9613f1eb-9816-19ce-94ea-5d2fe9536e6f",
									true,
								},
								
								{
									"2c59b4a1-4508-99ad-8ba4-e57d54612f9a",
									true,
								},
								
								{
									"d78e1568-d679-f0db-a75a-df80cec74cbc",
									true,
								},
								
								{
									"11736474-6b83-cabc-9ed5-3fc74ffaba22",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "876687ac-c8d6-d156-8057-534679d39284",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "8c0a375f-88f9-dff2-bcd8-b7881f5dfc85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "d78e1568-d679-f0db-a75a-df80cec74cbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "6e1adf23-a056-323d-8c2d-22c0d0571e26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "11736474-6b83-cabc-9ed5-3fc74ffaba22",
							version = 3,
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
							name = "WAR Job",
							uuid = "c9b38e78-e19a-5dac-98e9-9a030d307659",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9613f1eb-9816-19ce-94ea-5d2fe9536e6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2c59b4a1-4508-99ad-8ba4-e57d54612f9a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 134,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -8,
				uuid = "fd37ce35-b89f-4a06-bba8-756bdfd14107",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "ebd24a6e-7fcf-08da-6173-f04043f7fc1e",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b5d8cd20-c25c-86f6-8f57-9e70dafe5b8e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "65e2b1b3-f7d1-20f8-bd07-07c9e4f374f9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "8966d22e-9041-ed16-a974-042a0162e494",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"9d062040-93d3-76c3-93cd-62fdc57ec218",
									true,
								},
								
								{
									"e4e441e3-33e0-6899-88b7-5ff7e70c28c4",
									true,
								},
								
								{
									"d2485d7f-ce37-9791-a899-07fb77a8cd73",
									true,
								},
								
								{
									"487d1a46-a138-d0a4-8181-4e405a5851b9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "59bac2b4-b280-7093-9473-c6b720e5ee76",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "487d1a46-a138-d0a4-8181-4e405a5851b9",
							version = 3,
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
							name = "WAR Job",
							uuid = "9d062040-93d3-76c3-93cd-62fdc57ec218",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4e441e3-33e0-6899-88b7-5ff7e70c28c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d2485d7f-ce37-9791-a899-07fb77a8cd73",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 142.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "99b79e38-2d32-a122-95fa-e1f5b79f8873",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "c6b8ef55-5d91-6259-46ae-9823f15ebcc5",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "c189bc3a-27eb-900e-3fbd-1ba4efcb512a",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "53bdc3f1-aad2-91cd-9af4-7c67d55bc861",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dd7d57be-2a26-982b-9e41-5beee33ea9c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "eddeb9e8-fbcd-e947-b629-02948bc02af4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "532fc44e-80c9-a5c5-88ca-b1af4a73cc1a",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"84ad7c8f-cc12-9f69-8437-c5ac7b8c0c06",
									true,
								},
								
								{
									"c0cd0109-2438-1b52-8edc-5de5db6d1773",
									true,
								},
								
								{
									"4b37e198-39a3-24c1-9231-2102cafbf3ec",
									true,
								},
								
								{
									"eb51ec46-9f33-3e4a-b346-b043dfba6b2e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "8a83ea02-e613-027c-867f-1e38f8e81eb3",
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
							uuid = "eb51ec46-9f33-3e4a-b346-b043dfba6b2e",
							version = 3,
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
							name = "WAR Job",
							uuid = "84ad7c8f-cc12-9f69-8437-c5ac7b8c0c06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0cd0109-2438-1b52-8edc-5de5db6d1773",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4b37e198-39a3-24c1-9231-2102cafbf3ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 177.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -15,
				uuid = "a11ee7a1-9a7f-760a-a633-009a95c21c16",
				version = 2,
			},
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
									"e7281a71-bdbf-a8fc-b7c1-c84b69bef19e",
									true,
								},
								
								{
									"97436a14-0496-dd04-9262-39792fccbe6a",
									true,
								},
								
								{
									"c354410b-7aba-2819-a423-39c324494b13",
									true,
								},
								
								{
									"fcea692e-7051-c482-b10e-cb7407c8c0ce",
									true,
								},
								
								{
									"135ce6af-8dee-66e5-93fb-8b8b97a374ce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a265c70e-125e-c461-a981-c23c74ff322d",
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
							uuid = "fcea692e-7051-c482-b10e-cb7407c8c0ce",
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
							uuid = "135ce6af-8dee-66e5-93fb-8b8b97a374ce",
							version = 3,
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
							name = "WAR Job",
							uuid = "e7281a71-bdbf-a8fc-b7c1-c84b69bef19e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97436a14-0496-dd04-9262-39792fccbe6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c354410b-7aba-2819-a423-39c324494b13",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "b31a0af0-8db4-b773-8052-83c4328986da",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"6c0f87a7-d78b-8b5d-9fff-1de0c56d543c",
									true,
								},
								
								{
									"337e58c6-cd69-7f6c-ab6f-3bbc4b1b3e1f",
									true,
								},
								
								{
									"5a5d8952-4fcc-eac8-838f-b7c905aa8777",
									true,
								},
								
								{
									"76e7cd03-7b39-8528-92ab-e8d6ac6e18d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2f901d39-b2d4-514d-8fdd-c77259907fe6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "76e7cd03-7b39-8528-92ab-e8d6ac6e18d5",
							version = 3,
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
							name = "WAR Job",
							uuid = "6c0f87a7-d78b-8b5d-9fff-1de0c56d543c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "337e58c6-cd69-7f6c-ab6f-3bbc4b1b3e1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5a5d8952-4fcc-eac8-838f-b7c905aa8777",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "d698bb5a-214c-6316-9e84-8a99f865fc93",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"443795a6-6181-44fa-99e7-a2d340843b9f",
									true,
								},
								
								{
									"bf056399-ad14-f52a-b71c-984df6ab57f4",
									true,
								},
								
								{
									"724347af-632d-cebe-add1-77c26b1cab1b",
									true,
								},
								
								{
									"e7eebb22-c3d3-dc3b-86dd-6de196e473c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed14eae9-f01d-b09e-8e21-189f876300b7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7eebb22-c3d3-dc3b-86dd-6de196e473c4",
							version = 3,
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
							name = "WAR Job",
							uuid = "443795a6-6181-44fa-99e7-a2d340843b9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf056399-ad14-f52a-b71c-984df6ab57f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "724347af-632d-cebe-add1-77c26b1cab1b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "4bb07e21-78fa-dc5c-bf0b-2c283c5d97aa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"2d9796f5-d688-d0a7-b1a0-33b799ab707a",
									true,
								},
								
								{
									"6885dc67-4ed0-0e2a-b0e4-3b440c1379d3",
									true,
								},
								
								{
									"7dc866b7-520b-d82b-93e7-30b8225d001b",
									true,
								},
								
								{
									"ba08e723-493e-bbdf-b3b0-9d2084486fab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d4224f7-d290-2da8-8313-62e917250e03",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ba08e723-493e-bbdf-b3b0-9d2084486fab",
							version = 3,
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
							name = "WAR Job",
							uuid = "2d9796f5-d688-d0a7-b1a0-33b799ab707a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6885dc67-4ed0-0e2a-b0e4-3b440c1379d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7dc866b7-520b-d82b-93e7-30b8225d001b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 5,
				uuid = "362c4eb0-332c-0195-ab24-95d2e0104ff1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"3cb9197e-1153-4ec7-a7b5-3074014175e0",
									true,
								},
								
								{
									"f2fab3af-6004-57db-badb-2c612f381521",
									true,
								},
								
								{
									"e2ea3472-9669-6b9b-ac29-cc9d7fc4b968",
									true,
								},
								
								{
									"9e48019d-a3b7-3ddc-9f6d-17ae3aac5287",
									true,
								},
								
								{
									"aa2afc4f-2752-e68a-b694-1c5c663139f7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a616f90f-eed5-90e7-8694-273959b5c00a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9e48019d-a3b7-3ddc-9f6d-17ae3aac5287",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "aa2afc4f-2752-e68a-b694-1c5c663139f7",
							version = 3,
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
							name = "WAR Job",
							uuid = "3cb9197e-1153-4ec7-a7b5-3074014175e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2fab3af-6004-57db-badb-2c612f381521",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e2ea3472-9669-6b9b-ac29-cc9d7fc4b968",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "4df428e8-95bd-d30c-8361-79c7d5f38aa4",
				version = 2,
			},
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
									"b713f058-0d90-2544-b35b-6c1d331d1443",
									true,
								},
								
								{
									"da6ae874-3cbe-485f-b642-ca547cbc404b",
									true,
								},
								
								{
									"8516a030-54f0-6913-86ef-6be216c5f37e",
									true,
								},
								
								{
									"0854dabd-cfa7-6513-92f9-671cd4f8de14",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0c263794-2da2-33b9-9a74-d6d3c66cb1af",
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
							uuid = "0854dabd-cfa7-6513-92f9-671cd4f8de14",
							version = 3,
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
							name = "WAR Job",
							uuid = "b713f058-0d90-2544-b35b-6c1d331d1443",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da6ae874-3cbe-485f-b642-ca547cbc404b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8516a030-54f0-6913-86ef-6be216c5f37e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -10,
				uuid = "d6b60280-1256-ab4c-91ff-fca0bcdf1b05",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"e77f70e5-1402-35d5-9d59-b03375b26da5",
									true,
								},
								
								{
									"69779dd7-d843-f3b4-83c7-5d9bf7153e3a",
									true,
								},
								
								{
									"401ddf6c-376f-0e49-a856-5145132d3f99",
									true,
								},
								
								{
									"dbe8e63f-6c08-68b6-8a0d-827b09722cd5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "92a08b5e-16b9-7dbc-9c64-0271595c8387",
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
							buffID = 91,
							category = "Self",
							uuid = "dbe8e63f-6c08-68b6-8a0d-827b09722cd5",
							version = 3,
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
							name = "WAR Job",
							uuid = "e77f70e5-1402-35d5-9d59-b03375b26da5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69779dd7-d843-f3b4-83c7-5d9bf7153e3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "401ddf6c-376f-0e49-a856-5145132d3f99",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -6,
				uuid = "7d431036-e136-6c09-afc7-31e88b176a8a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"fc2d85e9-4186-ba24-a83d-5e3d4a81f354",
									true,
								},
								
								{
									"79cff2a2-86db-b004-abe9-eeca9fa7f5ee",
									true,
								},
								
								{
									"82debefa-c65e-a509-a41b-6c581b4aadce",
									true,
								},
								
								{
									"5841a08a-b997-e71e-b8e2-8d3e045dc9ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0dc469d1-1901-4043-ac45-55345c64a5b3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5841a08a-b997-e71e-b8e2-8d3e045dc9ea",
							version = 3,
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
							name = "WAR Job",
							uuid = "fc2d85e9-4186-ba24-a83d-5e3d4a81f354",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "79cff2a2-86db-b004-abe9-eeca9fa7f5ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "82debefa-c65e-a509-a41b-6c581b4aadce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "78de84da-3463-3559-92fc-6b98a675676c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"9435f882-3078-4d99-9063-32c1b56d1f56",
									true,
								},
								
								{
									"a0140914-9864-fc2f-92f9-441c7605b685",
									true,
								},
								
								{
									"b2367288-dbd0-3aa7-9c27-c8a356c4a98f",
									true,
								},
								
								{
									"d73d42cf-890e-aff8-bca1-788a3db85d50",
									true,
								},
								
								{
									"e81a06ef-0b30-4d3e-a077-b4d73b667707",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "53fdd73a-d988-53fb-a527-7abc0c245754",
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
									"9435f882-3078-4d99-9063-32c1b56d1f56",
									true,
								},
								
								{
									"a0140914-9864-fc2f-92f9-441c7605b685",
									true,
								},
								
								{
									"b2367288-dbd0-3aa7-9c27-c8a356c4a98f",
									true,
								},
								
								{
									"02497313-eeb5-65ef-b3d3-8162277f8db9",
									true,
								},
								
								{
									"12b5181f-18f7-08e8-9672-a38d35394ee0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "12cb93af-04b5-f1d0-a667-46cdef02fd85",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "d73d42cf-890e-aff8-bca1-788a3db85d50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "02497313-eeb5-65ef-b3d3-8162277f8db9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "e81a06ef-0b30-4d3e-a077-b4d73b667707",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "12b5181f-18f7-08e8-9672-a38d35394ee0",
							version = 3,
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
							name = "WAR Job",
							uuid = "9435f882-3078-4d99-9063-32c1b56d1f56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a0140914-9864-fc2f-92f9-441c7605b685",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b2367288-dbd0-3aa7-9c27-c8a356c4a98f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 177.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "7a34e525-2548-3e5e-a064-a19345374171",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"a0794ec0-1027-549c-8fb2-1c5cc1ffcc01",
									true,
								},
								
								{
									"3bccd855-f31b-172e-b62e-e2d514b06d55",
									true,
								},
								
								{
									"de5e1303-0fc7-b09e-96e7-5ba5005ee2f1",
									true,
								},
								
								{
									"62d62cd5-8aee-5237-929c-57237a6a9f63",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d234ed51-e6f4-f095-a802-40c0e45548fb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "62d62cd5-8aee-5237-929c-57237a6a9f63",
							version = 3,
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
							name = "WAR Job",
							uuid = "a0794ec0-1027-549c-8fb2-1c5cc1ffcc01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3bccd855-f31b-172e-b62e-e2d514b06d55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "de5e1303-0fc7-b09e-96e7-5ba5005ee2f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 177.6,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "fd7392e0-01e9-a559-a8ef-7a6dc03db7e1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b068e6d8-68ec-52f6-8d92-e91be1d1d728",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "38ea23b4-cc73-214b-98c3-390a7ce0cbc2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "eea25167-957e-056f-8965-e49288f92f13",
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
				name = "Personal mitigation",
				uuid = "ee1846c0-06a9-6395-84bc-a43b9b234d5f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ff1d834d-2160-6920-9f08-78f228612045",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3de283e6-066d-7908-b4a3-523a491373f8",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"f41beec9-a61b-9896-bc95-230c888f9fc1",
									true,
								},
								
								{
									"00efab3d-ff23-dae7-8fe1-f68a973b762e",
									true,
								},
								
								{
									"b4634370-6511-9dee-95b6-9987d66945d4",
									true,
								},
								
								{
									"de787af7-83eb-d408-8c9a-522b0eb884cc",
									true,
								},
								
								{
									"71ed5ec6-5aa6-0504-8d84-6f10eb612cba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c69b0735-f23c-aeaa-836c-821cc8ad6c38",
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
									"f41beec9-a61b-9896-bc95-230c888f9fc1",
									true,
								},
								
								{
									"00efab3d-ff23-dae7-8fe1-f68a973b762e",
									true,
								},
								
								{
									"b4634370-6511-9dee-95b6-9987d66945d4",
									true,
								},
								
								{
									"8040ddee-d662-14fb-8b28-c9349bdd234b",
									true,
								},
								
								{
									"18d83241-df39-aab2-9fc1-cb6a03f71d76",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c239f22c-a58f-69a3-9a2b-0cfbd6afbc69",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "de787af7-83eb-d408-8c9a-522b0eb884cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "8040ddee-d662-14fb-8b28-c9349bdd234b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "71ed5ec6-5aa6-0504-8d84-6f10eb612cba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "18d83241-df39-aab2-9fc1-cb6a03f71d76",
							version = 3,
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
							name = "WAR Job",
							uuid = "f41beec9-a61b-9896-bc95-230c888f9fc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00efab3d-ff23-dae7-8fe1-f68a973b762e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b4634370-6511-9dee-95b6-9987d66945d4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 204.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "d54aa849-9f98-3474-8d46-08c0b8d85bbf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"6d31054d-97b8-745d-adb1-af63823bbe91",
									true,
								},
								
								{
									"b7aca428-6efe-8eaa-bba7-2f88ff531aaa",
									true,
								},
								
								{
									"5642f02e-db42-b913-b86b-f98905380b22",
									true,
								},
								
								{
									"9e1f9b28-05a4-1e87-8c3e-1975d3633d8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "12fe9556-ad6a-9cb2-9ff5-d9fe1a53a126",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9e1f9b28-05a4-1e87-8c3e-1975d3633d8c",
							version = 3,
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
							name = "WAR Job",
							uuid = "6d31054d-97b8-745d-adb1-af63823bbe91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7aca428-6efe-8eaa-bba7-2f88ff531aaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5642f02e-db42-b913-b86b-f98905380b22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 204.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 3,
				timerStartOffset = -1,
				uuid = "467f39eb-44ab-db3f-a2f6-8c9eea9fafe8",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "d84ae2e3-2364-dc47-acf7-e9911252dd13",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4805cb04-c6e2-051e-9e2e-fbe6686d0db5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c8c6389e-7484-648b-aac8-757611285eb9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b107b067-c63a-5e46-b5d4-b56eb9235a46",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"4fb88bd7-0513-880f-b7b1-f1412f449408",
									true,
								},
								
								{
									"3bfa57d9-f9d4-e43c-8716-a7713524fd47",
									true,
								},
								
								{
									"6c89a064-c248-13cc-a8be-f99d8d512ebe",
									true,
								},
								
								{
									"6d8bbc08-e4c4-2d7c-ae0c-0b420d90bc87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bc0322e3-bccc-424d-ba13-e8392632aef1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6d8bbc08-e4c4-2d7c-ae0c-0b420d90bc87",
							version = 3,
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
							name = "WAR Job",
							uuid = "4fb88bd7-0513-880f-b7b1-f1412f449408",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3bfa57d9-f9d4-e43c-8716-a7713524fd47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6c89a064-c248-13cc-a8be-f99d8d512ebe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 214,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -3,
				uuid = "d2370253-f440-1607-87c5-67cee38d92e9",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "12c8c964-6261-a708-eaee-87a6270705d4",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "5b34105a-a235-3a1e-b10c-f504fb8c044a",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "70b3cba0-f088-04ac-a240-ba3c0e23f0bf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1307feec-24f8-2b47-84e2-4710e72e4b8a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2a887f4f-0555-8ee7-a111-1a6d3b98ad85",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"54bd5f51-7f4b-6926-9abf-f0cc5c60bf43",
									true,
								},
								
								{
									"6cbfb16f-48b6-d0f2-a918-9e7932c7aa9a",
									true,
								},
								
								{
									"5dc73a81-4b8b-8b9b-9831-7d5f77a6b0c1",
									true,
								},
								
								{
									"f75a4325-c1db-87d9-822f-8981ecfdf09f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "a392165b-653a-31ff-a546-a2112ffcb56b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f75a4325-c1db-87d9-822f-8981ecfdf09f",
							version = 3,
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
							name = "WAR Job",
							uuid = "54bd5f51-7f4b-6926-9abf-f0cc5c60bf43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6cbfb16f-48b6-d0f2-a918-9e7932c7aa9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5dc73a81-4b8b-8b9b-9831-7d5f77a6b0c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 233.6,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "fad1b9ce-4323-dd6f-903c-39231d3ea133",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"6ca939b2-fae1-5e54-8a55-b5e25cd4367f",
									true,
								},
								
								{
									"780f6263-805a-b165-a953-f61358804970",
									true,
								},
								
								{
									"4a0a8cce-5add-b261-827e-0b9e32115b86",
									true,
								},
								
								{
									"bafbc5db-b069-524d-b0ee-23685b9d8b6d",
									true,
								},
								
								{
									"ef8001f6-9c8d-18e4-94bf-140b0a6a7734",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8e09f62-9023-0cc9-9956-14317e58b225",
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
									"6ca939b2-fae1-5e54-8a55-b5e25cd4367f",
									true,
								},
								
								{
									"780f6263-805a-b165-a953-f61358804970",
									true,
								},
								
								{
									"4a0a8cce-5add-b261-827e-0b9e32115b86",
									true,
								},
								
								{
									"4bd17336-15dd-700c-b443-d35915ba9784",
									true,
								},
								
								{
									"3decf268-7838-f6d7-9d78-866e43d21077",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94033668-028f-156b-9ef2-aa11b7d6a619",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "bafbc5db-b069-524d-b0ee-23685b9d8b6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "4bd17336-15dd-700c-b443-d35915ba9784",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "ef8001f6-9c8d-18e4-94bf-140b0a6a7734",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "3decf268-7838-f6d7-9d78-866e43d21077",
							version = 3,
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
							name = "WAR Job",
							uuid = "6ca939b2-fae1-5e54-8a55-b5e25cd4367f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "780f6263-805a-b165-a953-f61358804970",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4a0a8cce-5add-b261-827e-0b9e32115b86",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 233.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "3881a38c-ce5e-1a07-943b-db29ebfb74ea",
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
				name = "Personal mitigation",
				uuid = "9c66a1d5-68c9-e00d-885e-89ccae225399",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "eb908d10-1c69-fbf3-86c1-be50e12e1f2d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "aa967b09-4734-3805-92de-9aefe7a11aed",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"a6bebcda-757b-9b52-8b6d-844329c5d600",
									true,
								},
								
								{
									"f794c97f-b817-28a3-9268-46a30504f9ad",
									true,
								},
								
								{
									"7afef694-ee68-003e-9d4a-15136293a6c3",
									true,
								},
								
								{
									"292a9921-6315-71f4-a895-15eb4e6a5c50",
									true,
								},
								
								{
									"5e50c8b8-eb8f-5ca9-a92e-678a9177782c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bd16348a-f367-0d2e-9dec-93d4f8c9fd48",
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
									"a6bebcda-757b-9b52-8b6d-844329c5d600",
									true,
								},
								
								{
									"f794c97f-b817-28a3-9268-46a30504f9ad",
									true,
								},
								
								{
									"7afef694-ee68-003e-9d4a-15136293a6c3",
									true,
								},
								
								{
									"6fb2fc62-c092-d546-ba90-ba06739ff864",
									true,
								},
								
								{
									"41ea8b64-ae16-e1ff-86d2-3eec2cbc69db",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "788c5f87-090c-b358-8f96-34432d233905",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "292a9921-6315-71f4-a895-15eb4e6a5c50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "6fb2fc62-c092-d546-ba90-ba06739ff864",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "5e50c8b8-eb8f-5ca9-a92e-678a9177782c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "41ea8b64-ae16-e1ff-86d2-3eec2cbc69db",
							version = 3,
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
							name = "WAR Job",
							uuid = "a6bebcda-757b-9b52-8b6d-844329c5d600",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f794c97f-b817-28a3-9268-46a30504f9ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7afef694-ee68-003e-9d4a-15136293a6c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 253,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				uuid = "f7922e8e-3282-c1c3-bbcf-379f22256700",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"81c397c9-fc9e-0b95-a3b5-fb2d00b5abf1",
									true,
								},
								
								{
									"af6347e8-690f-1954-9ee0-89f4bc0880d5",
									true,
								},
								
								{
									"c3aced24-cd16-8903-b96e-08e73f279cdd",
									true,
								},
								
								{
									"5f160c31-bf47-79f1-8a32-b328d3f35f22",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30914805-fe8f-3a48-abfc-65852190b730",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5f160c31-bf47-79f1-8a32-b328d3f35f22",
							version = 3,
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
							name = "WAR Job",
							uuid = "81c397c9-fc9e-0b95-a3b5-fb2d00b5abf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af6347e8-690f-1954-9ee0-89f4bc0880d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c3aced24-cd16-8903-b96e-08e73f279cdd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 253,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 6,
				uuid = "965411c0-623e-49b5-81ac-c53216698667",
				version = 2,
			},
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
									"41db0fbd-4a12-3df9-9bb7-4420e2bba4f4",
									true,
								},
								
								{
									"17d8d1eb-1456-565d-b305-4ba845ee13b7",
									true,
								},
								
								{
									"e221b94a-d050-3d4b-a2e5-ebc8c37e6978",
									true,
								},
								
								{
									"3507a66c-8148-32b0-b372-8b289d356e84",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a1041a3b-95ad-271a-95c8-9c870aad09fb",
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
							uuid = "3507a66c-8148-32b0-b372-8b289d356e84",
							version = 3,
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
							name = "WAR Job",
							uuid = "41db0fbd-4a12-3df9-9bb7-4420e2bba4f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17d8d1eb-1456-565d-b305-4ba845ee13b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e221b94a-d050-3d4b-a2e5-ebc8c37e6978",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 253,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 10,
				uuid = "0fde3594-1b61-34d1-affc-fe165a8b52c5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "90809a0f-a147-fb29-b490-ce2c43866996",
			},
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9787bf00-2f3c-9ec8-9c5b-f8c17ef5b0fc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0c0dae40-0566-6d34-883d-36d1c35d10ca",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "d9fac0e3-d3ae-ccc1-b4de-4bb547951bd5",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"e89b974b-a464-cbe0-8a59-430aaf9dce01",
									true,
								},
								
								{
									"278efcf1-cba8-8784-b3bf-fdbbf483c8f6",
									true,
								},
								
								{
									"4f890e85-1495-f4d6-b3ab-800ab0d0a539",
									true,
								},
								
								{
									"2efc384c-fe76-2a85-87b8-86cae5e1cb9c",
									true,
								},
								
								{
									"0a215b3f-2b5e-8052-94fc-ed4b74ce763b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a404b977-ba5b-e834-b1a1-ea4c29b18904",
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
									"e89b974b-a464-cbe0-8a59-430aaf9dce01",
									true,
								},
								
								{
									"278efcf1-cba8-8784-b3bf-fdbbf483c8f6",
									true,
								},
								
								{
									"4f890e85-1495-f4d6-b3ab-800ab0d0a539",
									true,
								},
								
								{
									"4f7b0985-0475-b17f-9e4f-065cff1ee10c",
									true,
								},
								
								{
									"caa863e2-1434-32de-8bfc-0eda3c4fdd6c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5558ee75-5ede-6c80-bb22-d74f857b33dc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "2efc384c-fe76-2a85-87b8-86cae5e1cb9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "4f7b0985-0475-b17f-9e4f-065cff1ee10c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0a215b3f-2b5e-8052-94fc-ed4b74ce763b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "caa863e2-1434-32de-8bfc-0eda3c4fdd6c",
							version = 3,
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
							name = "WAR Job",
							uuid = "e89b974b-a464-cbe0-8a59-430aaf9dce01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "278efcf1-cba8-8784-b3bf-fdbbf483c8f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4f890e85-1495-f4d6-b3ab-800ab0d0a539",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 265.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 43,
				timerStartOffset = -2,
				uuid = "e8fee182-0d7b-99f2-a3c7-dafdae6cf4ed",
				version = 2,
			},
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
									"ab2408a4-a8aa-5b04-8d6c-c6c01f6e4386",
									true,
								},
								
								{
									"974d739a-2450-6d80-827f-9057d868e66a",
									true,
								},
								
								{
									"53481ba6-905c-675b-98c2-dc895a217b52",
									true,
								},
								
								{
									"9381d9c4-d500-6cc3-9f19-3259589e50fc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "14421174-de04-6ba7-a930-09ca0c5486f2",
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
							uuid = "9381d9c4-d500-6cc3-9f19-3259589e50fc",
							version = 3,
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
							name = "WAR Job",
							uuid = "ab2408a4-a8aa-5b04-8d6c-c6c01f6e4386",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "974d739a-2450-6d80-827f-9057d868e66a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "53481ba6-905c-675b-98c2-dc895a217b52",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 265.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 43,
				timerStartOffset = -15,
				uuid = "a55f1744-b9e9-e240-a77c-108a76265e34",
				version = 2,
			},
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "38f669d9-4f9b-fac5-0eee-b37fc609f309",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "b4905012-f773-3c36-19bd-48ac1d61f482",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "108b0cb9-b136-8459-9147-4b852a3fc9f5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e321ee56-a592-e20a-9325-4d65ca600e45",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9ca7fef6-3451-6e22-91ac-69988ef90af1",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"e08bedfb-646c-a9bf-bf58-9fbf625a4b1a",
									true,
								},
								
								{
									"0d31d371-23c7-67eb-a4ba-578599d6ae4b",
									true,
								},
								
								{
									"4ca76b80-efda-ad2d-9e33-1a72fda85a0d",
									true,
								},
								
								{
									"1b713fca-efe4-766f-8bd1-0285a7db8730",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "ef588c7a-ccc6-2f15-9b24-96b05661834c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1b713fca-efe4-766f-8bd1-0285a7db8730",
							version = 3,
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
							name = "WAR Job",
							uuid = "e08bedfb-646c-a9bf-bf58-9fbf625a4b1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d31d371-23c7-67eb-a4ba-578599d6ae4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4ca76b80-efda-ad2d-9e33-1a72fda85a0d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 278,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -2,
				uuid = "f23a8d57-1674-514b-9cfe-5013d6f6d29a",
				version = 2,
			},
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "1c771d49-f4fd-01f5-945d-caab3a362279",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ae411ab1-8cf7-7d30-9bf7-6879eb9c3643",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4d5ea041-4e82-eba9-88b9-658ef4df3497",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "fd2aecd3-ae12-3d32-b0e1-a23754d9a0ab",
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
									"0cc4bdcd-c7ab-5d64-9d47-0c894744f6a3",
									true,
								},
								
								{
									"8b7e615a-aa10-cec2-84b0-dc7d99e89d52",
									true,
								},
								
								{
									"3a6b6dc8-3623-e408-aaf7-772c1133cffb",
									true,
								},
								
								{
									"1c575b5c-d989-4b7e-9329-689e91aad73b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86ad1b12-e599-c4e8-86b8-024e87344dc5",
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
							uuid = "1c575b5c-d989-4b7e-9329-689e91aad73b",
							version = 3,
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
							name = "WAR Job",
							uuid = "0cc4bdcd-c7ab-5d64-9d47-0c894744f6a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b7e615a-aa10-cec2-84b0-dc7d99e89d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3a6b6dc8-3623-e408-aaf7-772c1133cffb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 305.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -15,
				uuid = "cc66a032-564f-1d16-8d3e-5947dee46354",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"940da37d-7bc8-383f-8851-60cc1aa9ed1f",
									true,
								},
								
								{
									"88e5d904-888d-7d3b-be92-11f54194dffc",
									true,
								},
								
								{
									"4e726a47-7a6a-b50e-ac62-402952265421",
									true,
								},
								
								{
									"d33d0db7-86c9-c9f3-ae7d-6b0662c500cf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "6159a80b-51c5-3004-a8ec-88412cbd5586",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d33d0db7-86c9-c9f3-ae7d-6b0662c500cf",
							version = 3,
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
							name = "WAR Job",
							uuid = "940da37d-7bc8-383f-8851-60cc1aa9ed1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "88e5d904-888d-7d3b-be92-11f54194dffc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4e726a47-7a6a-b50e-ac62-402952265421",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 305.3,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "b8af1453-9362-5929-8b57-d11a82d68a56",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"f3ccf201-3c6f-1b17-8ed5-0abd9e0d00fb",
									true,
								},
								
								{
									"058ba929-4ca9-1899-983a-3f9492fc80ed",
									true,
								},
								
								{
									"e00c996f-c649-c4cd-923f-439bd02aabcf",
									true,
								},
								
								{
									"9ca82163-dfee-47d2-92ac-01e886d01edb",
									true,
								},
								
								{
									"33c60e2f-d889-c21c-bd10-c4890d6aa121",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "611d377a-6978-4feb-87c4-15300b501ee1",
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
									"f3ccf201-3c6f-1b17-8ed5-0abd9e0d00fb",
									true,
								},
								
								{
									"058ba929-4ca9-1899-983a-3f9492fc80ed",
									true,
								},
								
								{
									"e00c996f-c649-c4cd-923f-439bd02aabcf",
									true,
								},
								
								{
									"d30eb90b-ee77-1231-b2fa-2595aae15143",
									true,
								},
								
								{
									"61aa6599-edcf-ba6d-82ca-cec3e38f3a1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d8c30214-490a-f453-aa7a-10ac8fa14c41",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "9ca82163-dfee-47d2-92ac-01e886d01edb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "d30eb90b-ee77-1231-b2fa-2595aae15143",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "33c60e2f-d889-c21c-bd10-c4890d6aa121",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "61aa6599-edcf-ba6d-82ca-cec3e38f3a1b",
							version = 3,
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
							name = "WAR Job",
							uuid = "f3ccf201-3c6f-1b17-8ed5-0abd9e0d00fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "058ba929-4ca9-1899-983a-3f9492fc80ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e00c996f-c649-c4cd-923f-439bd02aabcf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 305.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "25908e18-c560-251a-bfd7-ed753e6a66fb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e4d51296-0c75-c065-b839-bdd7abafbe83",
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
				name = "Single-target support",
				uuid = "02ca1ca1-64b7-822b-91a5-5b16f6228b9b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "409e3554-77e6-4de0-882c-e6d6e7c0a071",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b1b938a0-5695-f98a-bee2-b8c93bcb4e73",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"2012241a-3da1-cecd-aaed-a34a8d265f57",
									true,
								},
								
								{
									"569b37bf-5489-919e-a969-ece3bd1eeb7e",
									true,
								},
								
								{
									"d7727d2e-5854-5b7c-9e1c-dfc4410a1208",
									true,
								},
								
								{
									"19f1e3b0-3e64-84d6-ac46-c6768d291e9b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "e9ae2b32-e096-92d6-bc82-2b28b7bb999c",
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
							uuid = "19f1e3b0-3e64-84d6-ac46-c6768d291e9b",
							version = 3,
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
							name = "WAR Job",
							uuid = "2012241a-3da1-cecd-aaed-a34a8d265f57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "569b37bf-5489-919e-a969-ece3bd1eeb7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d7727d2e-5854-5b7c-9e1c-dfc4410a1208",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 353.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -15,
				uuid = "c145f3b0-2b88-69fe-96ae-e8ffbe9ae373",
				version = 2,
			},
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
									"6270ed18-f67c-b83d-944e-3b66080927d9",
									true,
								},
								
								{
									"5b7c6746-d109-92e5-8ead-0fc1bebb9e4b",
									true,
								},
								
								{
									"2398f4d4-bcd6-4ded-932d-be653510ef26",
									true,
								},
								
								{
									"ad96fc1e-3e59-46df-b217-55d3d80ef4fd",
									true,
								},
								
								{
									"5b982916-2fff-62b7-b152-47d61c16f8e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ff34f9d3-af70-457e-8c2c-1d29f92a8dc5",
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
							uuid = "ad96fc1e-3e59-46df-b217-55d3d80ef4fd",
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
							uuid = "5b982916-2fff-62b7-b152-47d61c16f8e6",
							version = 3,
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
							name = "WAR Job",
							uuid = "6270ed18-f67c-b83d-944e-3b66080927d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b7c6746-d109-92e5-8ead-0fc1bebb9e4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2398f4d4-bcd6-4ded-932d-be653510ef26",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "5435f0a8-0a67-bb7d-a2ed-b6bb350e694b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"6d2e3048-7429-6df6-bbf5-363d3d648148",
									true,
								},
								
								{
									"22f17590-1945-c3e4-9ca4-63ae95727464",
									true,
								},
								
								{
									"cffd5c10-58e9-5e79-8e68-5d786364dfd1",
									true,
								},
								
								{
									"673ccc80-3bc4-be5b-b0cf-361db834976b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e16f2040-1561-619c-aa91-50dc1399c1fa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "673ccc80-3bc4-be5b-b0cf-361db834976b",
							version = 3,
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
							name = "WAR Job",
							uuid = "6d2e3048-7429-6df6-bbf5-363d3d648148",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22f17590-1945-c3e4-9ca4-63ae95727464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cffd5c10-58e9-5e79-8e68-5d786364dfd1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "446811dc-13cf-37a2-8f72-da5105118737",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"ff66a811-ffdd-ee21-bebf-09bf3389965f",
									true,
								},
								
								{
									"18095f98-7b75-9e6d-9b89-7c1d1fd7fd10",
									true,
								},
								
								{
									"835cb2fd-5bde-2e01-a658-ec4a00e7d9e4",
									true,
								},
								
								{
									"3ddfa8a6-3633-fcb9-9dd2-15c332c2bc1a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3810838-6a3e-63be-a228-a9542e12a091",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3ddfa8a6-3633-fcb9-9dd2-15c332c2bc1a",
							version = 3,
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
							name = "WAR Job",
							uuid = "ff66a811-ffdd-ee21-bebf-09bf3389965f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18095f98-7b75-9e6d-9b89-7c1d1fd7fd10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "835cb2fd-5bde-2e01-a658-ec4a00e7d9e4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "6cf85377-8003-74aa-96e4-99eeb918cd55",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"53fc6ef1-036c-4445-bfe2-10b8c4feefeb",
									true,
								},
								
								{
									"ba029829-cf3f-2a12-a39e-8be4977a6681",
									true,
								},
								
								{
									"9f581aad-b78e-a0f0-bc72-5cf8378e8116",
									true,
								},
								
								{
									"83c04c15-caca-1090-ad36-5a7ebbea5153",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ded8fa23-3a55-1313-ad4f-f275644b9444",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "83c04c15-caca-1090-ad36-5a7ebbea5153",
							version = 3,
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
							name = "WAR Job",
							uuid = "53fc6ef1-036c-4445-bfe2-10b8c4feefeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba029829-cf3f-2a12-a39e-8be4977a6681",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9f581aad-b78e-a0f0-bc72-5cf8378e8116",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 5,
				uuid = "4357928e-8ba9-16f1-a1d4-b1b1d0d83f37",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"02046b53-5e24-172d-be1e-ad3acfc96ada",
									true,
								},
								
								{
									"1bf9303f-e47b-a70d-aa1b-99ff8f235550",
									true,
								},
								
								{
									"58785980-500b-91a4-a831-b189fdd401ac",
									true,
								},
								
								{
									"73ea5fb6-b236-9b01-a3de-237ef5094b91",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e789aa69-0f00-22b7-abc4-602d0b004dff",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "73ea5fb6-b236-9b01-a3de-237ef5094b91",
							version = 3,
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
							name = "WAR Job",
							uuid = "02046b53-5e24-172d-be1e-ad3acfc96ada",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1bf9303f-e47b-a70d-aa1b-99ff8f235550",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "58785980-500b-91a4-a831-b189fdd401ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 353.7,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "5980b1d6-5741-9fde-a128-242a050d264f",
				version = 2,
			},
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
									"40505610-8a53-8aa0-8fa4-fd987f71c29e",
									true,
								},
								
								{
									"230b5c8e-586e-beb0-9e90-a05b866d45c6",
									true,
								},
								
								{
									"84aed010-f8d1-ec74-a8af-a337565f31b3",
									true,
								},
								
								{
									"18dc4dae-a608-c568-8548-d5262990c44c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2d704f35-8eac-5355-a215-bac4e13ca7b6",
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
							uuid = "18dc4dae-a608-c568-8548-d5262990c44c",
							version = 3,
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
							name = "WAR Job",
							uuid = "40505610-8a53-8aa0-8fa4-fd987f71c29e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "230b5c8e-586e-beb0-9e90-a05b866d45c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "84aed010-f8d1-ec74-a8af-a337565f31b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "c89b435e-ef49-8be1-b2f5-e7f2e4e1249a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"823eb50a-cd70-0930-a401-24d61e5eeb9a",
									true,
								},
								
								{
									"b6b5276e-fe7f-4a90-a232-3cabe70909d8",
									true,
								},
								
								{
									"12244322-9c94-4bd1-8869-7914048ec9cd",
									true,
								},
								
								{
									"d9f886c4-511e-f307-bf53-9efbafe3f264",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "507420fb-3e6b-d9a5-8201-b5f24d78989f",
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
							buffID = 91,
							category = "Self",
							uuid = "d9f886c4-511e-f307-bf53-9efbafe3f264",
							version = 3,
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
							name = "WAR Job",
							uuid = "823eb50a-cd70-0930-a401-24d61e5eeb9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b6b5276e-fe7f-4a90-a232-3cabe70909d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "12244322-9c94-4bd1-8869-7914048ec9cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -6,
				uuid = "e9daa790-b2a3-58fc-bcf7-b50d833c2701",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"ee284eb1-8507-a926-8d66-73ac16af9a42",
									true,
								},
								
								{
									"a07bea74-4132-a22d-b5de-a7de0b89c3ba",
									true,
								},
								
								{
									"a1d61123-a650-ba02-9c41-30067e92ca36",
									true,
								},
								
								{
									"4e31ed5b-c5b5-8357-bd44-b48c87c1a9e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "27a5642d-adaf-e2a4-8e30-5ad7692753bf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4e31ed5b-c5b5-8357-bd44-b48c87c1a9e0",
							version = 3,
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
							name = "WAR Job",
							uuid = "ee284eb1-8507-a926-8d66-73ac16af9a42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a07bea74-4132-a22d-b5de-a7de0b89c3ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a1d61123-a650-ba02-9c41-30067e92ca36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "2a91f7b5-7ddf-a9c2-9132-4a19ed2a588b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"5dfab585-610b-5b85-80ca-439cadbefae6",
									true,
								},
								
								{
									"6e8d2988-0295-ef0f-b3d3-350acd480a99",
									true,
								},
								
								{
									"94ca651e-6449-fe77-82aa-619b959bcb2a",
									true,
								},
								
								{
									"1cc29c83-d000-d482-9ef2-45586900d592",
									true,
								},
								
								{
									"6dfcf684-5d92-fb39-89d0-630a7b3d3fda",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "12d31f73-d81e-b4df-8449-9ef6394c6800",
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
									"5dfab585-610b-5b85-80ca-439cadbefae6",
									true,
								},
								
								{
									"6e8d2988-0295-ef0f-b3d3-350acd480a99",
									true,
								},
								
								{
									"94ca651e-6449-fe77-82aa-619b959bcb2a",
									true,
								},
								
								{
									"75789d71-1b1d-d7d2-9610-6729f72eab86",
									true,
								},
								
								{
									"f3469c34-fde3-dbf0-869e-333851a2974c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "16aff606-5eb1-94c5-8740-51f9d8d284bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "1cc29c83-d000-d482-9ef2-45586900d592",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "75789d71-1b1d-d7d2-9610-6729f72eab86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "6dfcf684-5d92-fb39-89d0-630a7b3d3fda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "f3469c34-fde3-dbf0-869e-333851a2974c",
							version = 3,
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
							name = "WAR Job",
							uuid = "5dfab585-610b-5b85-80ca-439cadbefae6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e8d2988-0295-ef0f-b3d3-350acd480a99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "94ca651e-6449-fe77-82aa-619b959bcb2a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "e9190d01-fd0f-9955-99a0-cb13e5e0ba9f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"34f3b701-1f80-bb1e-9ffb-47895b36e561",
									true,
								},
								
								{
									"2320841b-2d94-4140-9973-5f5b88ec837d",
									true,
								},
								
								{
									"b5e7c22d-419b-1502-9956-cbe85551658f",
									true,
								},
								
								{
									"7837b042-06d4-861e-a88a-7edcdb721be6",
									true,
								},
								
								{
									"b5d4bdf2-01e1-3ae0-8bf7-3e4c0969aab0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "130d1cfd-1660-008a-846e-f985b347fcd9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7837b042-06d4-861e-a88a-7edcdb721be6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "b5d4bdf2-01e1-3ae0-8bf7-3e4c0969aab0",
							version = 3,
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
							name = "WAR Job",
							uuid = "34f3b701-1f80-bb1e-9ffb-47895b36e561",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2320841b-2d94-4140-9973-5f5b88ec837d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b5e7c22d-419b-1502-9956-cbe85551658f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 353.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "961ebffb-c020-6fe0-b78b-9725148e15e1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c17f923d-8426-57dc-9baf-24ffb8a3c02f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "83dfa75c-9fc6-3c10-8f34-a282c89f88ae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5fabe892-55a3-65f7-8a53-8108f207c324",
			},
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b1bb7a97-59dd-c834-a554-1ff5394f9742",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b64e9bc4-3a4d-eda1-9fde-43196452b2f6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "212fa692-3568-c6b5-aa60-47a82b5715aa",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"304802e2-825e-63e3-89c0-1c6cefe8b5a4",
									true,
								},
								
								{
									"1ae08b0d-019e-5d7c-a6ee-fd2f8fa01cb1",
									true,
								},
								
								{
									"64c33790-6b34-4303-b80c-b9280acd2d65",
									true,
								},
								
								{
									"8a95459e-f77b-4f0f-8bf9-2fcce95a3cf4",
									true,
								},
								
								{
									"ea5ddff4-0c67-c848-bfa9-7be49c491340",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2dc1e65c-6a6e-9059-b880-7e29bf7c2bd4",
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
									"304802e2-825e-63e3-89c0-1c6cefe8b5a4",
									true,
								},
								
								{
									"1ae08b0d-019e-5d7c-a6ee-fd2f8fa01cb1",
									true,
								},
								
								{
									"64c33790-6b34-4303-b80c-b9280acd2d65",
									true,
								},
								
								{
									"a10886d7-94ad-c4d9-98fc-e6270f1d139c",
									true,
								},
								
								{
									"3885ccff-85be-a79a-9b9c-53899e81da80",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1cf06df2-faf6-30c1-8365-055077793bf7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "8a95459e-f77b-4f0f-8bf9-2fcce95a3cf4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "a10886d7-94ad-c4d9-98fc-e6270f1d139c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "ea5ddff4-0c67-c848-bfa9-7be49c491340",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "3885ccff-85be-a79a-9b9c-53899e81da80",
							version = 3,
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
							name = "WAR Job",
							uuid = "304802e2-825e-63e3-89c0-1c6cefe8b5a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ae08b0d-019e-5d7c-a6ee-fd2f8fa01cb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "64c33790-6b34-4303-b80c-b9280acd2d65",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 370.8,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2,
				uuid = "8daf6287-e277-0583-af69-52259cb19609",
				version = 2,
			},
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
									"532de1b8-c208-0bf5-abfa-b4c63639a5c0",
									true,
								},
								
								{
									"b842f841-e432-c44d-8a83-37dcb9b67c32",
									true,
								},
								
								{
									"87b4d9ee-6e06-c953-af95-5a4453c5f066",
									true,
								},
								
								{
									"4bb4b8b0-2f77-fab6-a075-b51c5ab31d9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "23ac2f16-6b93-8707-85b9-c5e85dfdc07a",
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
							uuid = "4bb4b8b0-2f77-fab6-a075-b51c5ab31d9a",
							version = 3,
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
							name = "WAR Job",
							uuid = "532de1b8-c208-0bf5-abfa-b4c63639a5c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b842f841-e432-c44d-8a83-37dcb9b67c32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "87b4d9ee-6e06-c953-af95-5a4453c5f066",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 370.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "890ff78c-8abe-3185-98a9-fc392b571b6c",
				version = 2,
			},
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
									"e7f8df60-7ee1-6be7-99d3-78d8d0f03253",
									true,
								},
								
								{
									"aa469d14-9e47-c10d-ad8c-d4ad0764e1e5",
									true,
								},
								
								{
									"af10157e-4e73-cdd3-b82d-b9ca77606921",
									true,
								},
								
								{
									"9626b715-1a89-609f-ad7d-9b40a21dd094",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5ea557ba-c957-baf6-978b-44e19d08791e",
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
							uuid = "9626b715-1a89-609f-ad7d-9b40a21dd094",
							version = 3,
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
							name = "WAR Job",
							uuid = "e7f8df60-7ee1-6be7-99d3-78d8d0f03253",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa469d14-9e47-c10d-ad8c-d4ad0764e1e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "af10157e-4e73-cdd3-b82d-b9ca77606921",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 370.8,
				name = "Oblation（10）",
				randomOffset = 5,
				timelineIndex = 58,
				timerOffset = -1,
				uuid = "e636e592-a0b9-97ad-8122-2e1894b834d3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "743c2c7d-983b-2ca3-969f-a1e66caf60ab",
			},
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d1458bcb-0213-7858-bc21-ddd5ad36f3d0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a7296cfd-8a1b-291a-bd89-17ddcce9e88f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "147ad315-80ad-edce-bdb2-5dc787571ac9",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"ead977a9-f0df-229a-a11f-a95ca913fb35",
									true,
								},
								
								{
									"2dc22c1d-b7d7-7220-9f00-7359ab5135a8",
									true,
								},
								
								{
									"b2fb5090-b521-5f6b-899d-05b5e52104a0",
									true,
								},
								
								{
									"607c0f5f-d2ed-b155-8233-96151ade2e2a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "0ed82115-6cfc-afba-af9e-b9f2c04e9486",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "607c0f5f-d2ed-b155-8233-96151ade2e2a",
							version = 3,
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
							name = "WAR Job",
							uuid = "ead977a9-f0df-229a-a11f-a95ca913fb35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2dc22c1d-b7d7-7220-9f00-7359ab5135a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b2fb5090-b521-5f6b-899d-05b5e52104a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 391,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 60,
				timerStartOffset = -2,
				uuid = "6d76dc5d-d174-e37e-97bc-47b26bac993b",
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
				name = "Personal mitigation",
				uuid = "0cc7b391-3598-6fad-b865-2ef0a9e1f816",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "56319cde-5371-1775-ac71-a39e06f62639",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c9dffa3c-af19-90bf-9b07-90505689fe99",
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
									"37b206a4-18fc-ca29-a5eb-c5c3f25efbdf",
									true,
								},
								
								{
									"500b1540-0ddf-3600-989d-c251f78d983f",
									true,
								},
								
								{
									"d46f9e77-2969-b93e-bd19-bece41c56fde",
									true,
								},
								
								{
									"a2f5505d-7757-01d5-820f-4abfa65fec2c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be0a1034-c310-0ed0-bde5-954bbf358d64",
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
							uuid = "a2f5505d-7757-01d5-820f-4abfa65fec2c",
							version = 3,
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
							name = "WAR Job",
							uuid = "37b206a4-18fc-ca29-a5eb-c5c3f25efbdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "500b1540-0ddf-3600-989d-c251f78d983f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d46f9e77-2969-b93e-bd19-bece41c56fde",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 444.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -15,
				uuid = "7323d158-189c-d122-8762-5ec72be450d9",
				version = 2,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7b2e3aa5-2f98-f88e-9f05-b09e0f620585",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "35e0a989-4a2d-99b4-ad3c-ac9743473dd5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "6d830972-78de-cdd1-81b9-5003df8efc3b",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"fe94e43b-7661-23d8-ab1e-7417e0d690ce",
									true,
								},
								
								{
									"c738f6c7-f333-9233-8a6d-a454a996f0bd",
									true,
								},
								
								{
									"8d82cfc7-0b6a-ab2e-8eea-dcb0d88684dc",
									true,
								},
								
								{
									"0b6f326c-829f-4305-85ad-598b254c073e",
									true,
								},
								
								{
									"9440669c-e918-fae1-81c7-4282abd97104",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a7c76b3-47a3-23b4-95f7-da5229ea2e3c",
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
									"fe94e43b-7661-23d8-ab1e-7417e0d690ce",
									true,
								},
								
								{
									"c738f6c7-f333-9233-8a6d-a454a996f0bd",
									true,
								},
								
								{
									"8d82cfc7-0b6a-ab2e-8eea-dcb0d88684dc",
									true,
								},
								
								{
									"9aaee44f-dac7-db2e-aede-be319a075f29",
									true,
								},
								
								{
									"61733886-c745-ffc9-a87e-ead10f00af8a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1682f4aa-bbf8-e629-bd1a-9205b5f9bfc2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "0b6f326c-829f-4305-85ad-598b254c073e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "9aaee44f-dac7-db2e-aede-be319a075f29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "9440669c-e918-fae1-81c7-4282abd97104",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "61733886-c745-ffc9-a87e-ead10f00af8a",
							version = 3,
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
							name = "WAR Job",
							uuid = "fe94e43b-7661-23d8-ab1e-7417e0d690ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c738f6c7-f333-9233-8a6d-a454a996f0bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8d82cfc7-0b6a-ab2e-8eea-dcb0d88684dc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 456.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2,
				uuid = "a6e1fa6d-0b84-8a5d-a285-55797be14415",
				version = 2,
			},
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
									"5400d49e-4374-41d8-888a-7242b5ca3ec3",
									true,
								},
								
								{
									"76f12d94-5412-1fe0-8442-7a0b14dcb783",
									true,
								},
								
								{
									"94d7b4e1-6a26-4305-99f7-3fccd03e6d97",
									true,
								},
								
								{
									"67f40aa4-60c5-18d3-b1a9-99a9c9e298c4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d12b33b2-701c-478c-86c5-0b7b1da49363",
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
							uuid = "67f40aa4-60c5-18d3-b1a9-99a9c9e298c4",
							version = 3,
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
							name = "WAR Job",
							uuid = "5400d49e-4374-41d8-888a-7242b5ca3ec3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76f12d94-5412-1fe0-8442-7a0b14dcb783",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "94d7b4e1-6a26-4305-99f7-3fccd03e6d97",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 456.6,
				name = "Oblation（10）",
				randomOffset = 1,
				timelineIndex = 68,
				timerOffset = -2,
				uuid = "8c8d450a-c1f6-b1a9-8c19-a493c8e4198d",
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
				name = "Personal mitigation",
				uuid = "2620073f-9051-8550-9819-22aa478236cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a5704827-4dc2-d423-8444-bc18ea2be855",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c7f0a7ee-76e5-dc82-ae08-73ab18e80ba1",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"562c70ae-88f8-d4dc-8763-a69726fff5fd",
									true,
								},
								
								{
									"dbe1b93e-d61f-3745-96dc-0dbbf9f8a2ca",
									true,
								},
								
								{
									"a3302b0a-e1aa-aa9b-9404-e312a88f9658",
									true,
								},
								
								{
									"a3273a79-eccc-b346-a2ae-93785a5fa5d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "063ff819-829a-135c-b8b8-38a039983ef8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a3273a79-eccc-b346-a2ae-93785a5fa5d9",
							version = 3,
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
							name = "WAR Job",
							uuid = "562c70ae-88f8-d4dc-8763-a69726fff5fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbe1b93e-d61f-3745-96dc-0dbbf9f8a2ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a3302b0a-e1aa-aa9b-9404-e312a88f9658",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 456.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -3,
				uuid = "92d57eca-160a-51fa-aa34-99a66f75dc04",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "30597f46-501b-f5fa-01c5-f3ecc80e02f6",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "5814e774-3e32-eeb8-5447-d4bed92683e4",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "db10ed90-7c2b-ce9c-4979-04ca41279480",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5dcf0a72-b354-3b29-be94-8a51041e80d6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "aa7efafb-d3e2-63ed-96c8-3d2e1318a6ef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bce18286-f77c-606e-a35a-b8fd7ca30269",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "0a8932da-4679-3bce-b0be-c09c7603eb3a",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"53fa29b4-694a-ceea-b36f-a4e0349683b4",
									true,
								},
								
								{
									"34dfdeeb-eb48-8ef4-b724-0e674e119cd6",
									true,
								},
								
								{
									"ee696764-f562-822b-b1bd-ac7e95fa2bf1",
									true,
								},
								
								{
									"410b245a-426e-420f-9e1b-3988938919ff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "298e7ea8-276d-f322-9647-3349cb37b6b4",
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
							uuid = "410b245a-426e-420f-9e1b-3988938919ff",
							version = 3,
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
							name = "WAR Job",
							uuid = "53fa29b4-694a-ceea-b36f-a4e0349683b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34dfdeeb-eb48-8ef4-b724-0e674e119cd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ee696764-f562-822b-b1bd-ac7e95fa2bf1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 496.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -15,
				uuid = "da0ec819-368e-d26a-9cc7-46deb6571e42",
				version = 2,
			},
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
									"fa904557-51c4-e79a-ae66-fc33270b866f",
									true,
								},
								
								{
									"d6f354a3-b289-fdc6-97b3-9c728ed82380",
									true,
								},
								
								{
									"36d918cc-7cc8-9dcd-b387-2a221f2a858f",
									true,
								},
								
								{
									"ec35865f-48bf-3cd2-9974-08d3ecc1bc1a",
									true,
								},
								
								{
									"ffa09415-6e66-a8fa-bd68-d044f81118ef",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b75c98f2-a9c1-a4af-ad90-e42b29842751",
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
							uuid = "ec35865f-48bf-3cd2-9974-08d3ecc1bc1a",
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
							uuid = "ffa09415-6e66-a8fa-bd68-d044f81118ef",
							version = 3,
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
							name = "WAR Job",
							uuid = "fa904557-51c4-e79a-ae66-fc33270b866f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6f354a3-b289-fdc6-97b3-9c728ed82380",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "36d918cc-7cc8-9dcd-b387-2a221f2a858f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "3db7e1ec-eb68-f533-a1e4-a7deed671bb8",
				version = 2,
			},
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
									"a4658414-2af1-8fd4-a81c-1e72fe4f710b",
									true,
								},
								
								{
									"2bc42190-9595-011b-92c4-1619d8ed6b39",
									true,
								},
								
								{
									"53164c32-ebde-0244-a0ba-da9c9214de63",
									true,
								},
								
								{
									"294a5250-830e-c763-ae00-3e09d99ee821",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20e79c93-15af-9237-8df0-36ad71308e4a",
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
							uuid = "294a5250-830e-c763-ae00-3e09d99ee821",
							version = 3,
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
							name = "WAR Job",
							uuid = "a4658414-2af1-8fd4-a81c-1e72fe4f710b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bc42190-9595-011b-92c4-1619d8ed6b39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "53164c32-ebde-0244-a0ba-da9c9214de63",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -10,
				uuid = "cf8bc3ee-2550-18f8-ac15-a9789a3b1c73",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"2f143afe-48bc-b34e-a7dc-0c534aa02c5c",
									true,
								},
								
								{
									"352dd942-0b0d-bda3-a03b-4107fe2f54ca",
									true,
								},
								
								{
									"b823a302-d693-2a82-b439-17ec10bc91a9",
									true,
								},
								
								{
									"4a1c0d8c-7f79-3ff2-865d-12464a5e4a01",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8987db2d-48ea-2188-a09a-2be3328b833d",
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
							buffID = 91,
							category = "Self",
							uuid = "4a1c0d8c-7f79-3ff2-865d-12464a5e4a01",
							version = 3,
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
							name = "WAR Job",
							uuid = "2f143afe-48bc-b34e-a7dc-0c534aa02c5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "352dd942-0b0d-bda3-a03b-4107fe2f54ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b823a302-d693-2a82-b439-17ec10bc91a9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -6,
				uuid = "961640a6-ba90-1c3d-9bd4-91f935d1adb9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"5545dbf6-ea40-b7bd-bdb9-fb3c2972e3f5",
									true,
								},
								
								{
									"55e5a910-b937-c0d3-a4e6-271ec7b33e83",
									true,
								},
								
								{
									"cb3bffc5-bbbd-38e1-b7bc-86d9c7045359",
									true,
								},
								
								{
									"eb6a57b4-9820-265b-b622-2e1343bd5d06",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "78966762-bf45-4f98-ac1c-bf9b838c8467",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "eb6a57b4-9820-265b-b622-2e1343bd5d06",
							version = 3,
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
							name = "WAR Job",
							uuid = "5545dbf6-ea40-b7bd-bdb9-fb3c2972e3f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55e5a910-b937-c0d3-a4e6-271ec7b33e83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cb3bffc5-bbbd-38e1-b7bc-86d9c7045359",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "cf34d17d-b6ea-4ffe-b684-424bf5d6add5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"d3589855-f647-4c1c-bc7b-28f61aca72e5",
									true,
								},
								
								{
									"73d7b9c5-cbed-672f-862a-3ef194d7a3c4",
									true,
								},
								
								{
									"656dbaa1-243c-dc53-91c7-28db0ae4aa66",
									true,
								},
								
								{
									"75e98f5a-a689-a380-b4d3-6c6db5ac4c73",
									true,
								},
								
								{
									"406cef11-ad69-0be3-bb39-6442b25938e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e2ef796-9319-597c-92d4-4d99e4770c5a",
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
									"d3589855-f647-4c1c-bc7b-28f61aca72e5",
									true,
								},
								
								{
									"73d7b9c5-cbed-672f-862a-3ef194d7a3c4",
									true,
								},
								
								{
									"656dbaa1-243c-dc53-91c7-28db0ae4aa66",
									true,
								},
								
								{
									"4a7234c7-03c5-917a-88df-a07206497345",
									true,
								},
								
								{
									"773cc79f-3d14-92b4-ae21-2229983f9a94",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c22a7394-0177-df34-8efd-0216d0f602fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "75e98f5a-a689-a380-b4d3-6c6db5ac4c73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "4a7234c7-03c5-917a-88df-a07206497345",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "406cef11-ad69-0be3-bb39-6442b25938e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "773cc79f-3d14-92b4-ae21-2229983f9a94",
							version = 3,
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
							name = "WAR Job",
							uuid = "d3589855-f647-4c1c-bc7b-28f61aca72e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73d7b9c5-cbed-672f-862a-3ef194d7a3c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "656dbaa1-243c-dc53-91c7-28db0ae4aa66",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "4777dab5-6b1e-dd00-84a5-80a791151e60",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"911f2ebb-b015-8fb7-a785-c0a56f1d6cfa",
									true,
								},
								
								{
									"76999b79-df28-123f-83bb-31f425c1660f",
									true,
								},
								
								{
									"c6c23ac3-77d8-0d64-8123-7d3c3f125b9c",
									true,
								},
								
								{
									"530dbafc-4592-11eb-9bd9-a5059647b7b3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4c73978c-9f3b-5a09-b80d-47c78f4e60da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "530dbafc-4592-11eb-9bd9-a5059647b7b3",
							version = 3,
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
							name = "WAR Job",
							uuid = "911f2ebb-b015-8fb7-a785-c0a56f1d6cfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76999b79-df28-123f-83bb-31f425c1660f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c6c23ac3-77d8-0d64-8123-7d3c3f125b9c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "a6deac33-ee90-7c03-8266-72865f334e05",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"f73ed5c7-7c1d-bf48-b581-a9497c2fa7c9",
									true,
								},
								
								{
									"e08736f7-189f-7a75-8580-89b8981f2bed",
									true,
								},
								
								{
									"c539e38d-f56e-419c-8b21-a6da298cb5b7",
									true,
								},
								
								{
									"20667d14-b85b-4a80-835b-15716e6ee307",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "551a6b02-086e-fa0d-b7b1-dee8dc2b4df7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "20667d14-b85b-4a80-835b-15716e6ee307",
							version = 3,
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
							name = "WAR Job",
							uuid = "f73ed5c7-7c1d-bf48-b581-a9497c2fa7c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e08736f7-189f-7a75-8580-89b8981f2bed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c539e38d-f56e-419c-8b21-a6da298cb5b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "1a0b0af5-de7e-cefb-8e82-0d620b0f98af",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"0d0893eb-027d-24a3-80a4-5b550ddb92db",
									true,
								},
								
								{
									"96521a94-07b1-2f04-9883-9b3ad9517843",
									true,
								},
								
								{
									"25e3128b-3f02-d0b2-bcf9-70288a316454",
									true,
								},
								
								{
									"f94404d0-a298-c61b-a69b-b2db17f1a061",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aa3fe45d-59f2-d4c3-8d7a-ca4951a0a22b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f94404d0-a298-c61b-a69b-b2db17f1a061",
							version = 3,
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
							name = "WAR Job",
							uuid = "0d0893eb-027d-24a3-80a4-5b550ddb92db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "96521a94-07b1-2f04-9883-9b3ad9517843",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "25e3128b-3f02-d0b2-bcf9-70288a316454",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 5,
				uuid = "d99d5a5b-9cca-3ad9-b379-bf3cd1883485",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"a34b775a-ca65-f472-ae65-06f2a7d75ed4",
									true,
								},
								
								{
									"ad163c1d-b8be-e087-b7dd-df6256fe180d",
									true,
								},
								
								{
									"8296c61c-b9ff-a384-921c-a195e2a8a827",
									true,
								},
								
								{
									"7685bc4a-0219-46c9-92b0-c8848bb9d6a5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6009a485-4eea-0d4f-8162-58d96d565852",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7685bc4a-0219-46c9-92b0-c8848bb9d6a5",
							version = 3,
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
							name = "WAR Job",
							uuid = "a34b775a-ca65-f472-ae65-06f2a7d75ed4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ad163c1d-b8be-e087-b7dd-df6256fe180d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8296c61c-b9ff-a384-921c-a195e2a8a827",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "9995e365-7a45-1bc4-8511-fcbe656e5d07",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"e24eced3-5199-943e-a775-55d50c10691e",
									true,
								},
								
								{
									"180dfcea-8b48-6b76-b913-b7bbbbd10562",
									true,
								},
								
								{
									"7ea85ebd-9410-3cb1-b8b1-bc906b056fb7",
									true,
								},
								
								{
									"bb248231-b3d9-ba84-8259-ac308c982117",
									true,
								},
								
								{
									"3b2a13e5-f9bc-b924-b24d-a2a82762a0cf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06991b18-363a-e38b-bdfc-7e7ea2e58fad",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bb248231-b3d9-ba84-8259-ac308c982117",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "3b2a13e5-f9bc-b924-b24d-a2a82762a0cf",
							version = 3,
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
							name = "WAR Job",
							uuid = "e24eced3-5199-943e-a775-55d50c10691e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "180dfcea-8b48-6b76-b913-b7bbbbd10562",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7ea85ebd-9410-3cb1-b8b1-bc906b056fb7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 496.1,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "d9cf7b49-2405-eab3-a634-e80d5cf10fe9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"022e7727-8983-6796-9e9a-303065e8eff4",
									true,
								},
								
								{
									"92a42550-ca33-8231-979a-05a51ac73211",
									true,
								},
								
								{
									"04ee3658-91b1-a8e9-a190-cf92a8645182",
									true,
								},
								
								{
									"021eb1aa-09d0-277f-a77c-71aee5deaac3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "872064bf-975a-875a-a617-d238be2ae24a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "021eb1aa-09d0-277f-a77c-71aee5deaac3",
							version = 3,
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
							name = "WAR Job",
							uuid = "022e7727-8983-6796-9e9a-303065e8eff4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92a42550-ca33-8231-979a-05a51ac73211",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "04ee3658-91b1-a8e9-a190-cf92a8645182",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 496.1,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "c6640893-53dd-2bd9-ac30-d02e00b01e61",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f9105f50-1e97-6eae-8f40-8ccd3735f810",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3624e589-96a6-6e0e-9ebd-3e31b33947f8",
			},
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "56213c0c-bcd4-9158-b0d8-c3329b37eb7c",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "5a956129-cccf-bf35-e03e-75afff542459",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2ba6faf3-508a-4bc8-b847-501ecd8d7279",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "18413f48-07aa-5d28-a551-2a6d0506230e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "86527162-ad90-94e3-8007-589c06bdb2aa",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"6bffb23f-639f-7a4e-9550-186488cf9628",
									true,
								},
								
								{
									"981ffc80-3c2c-4dbc-bb5e-9c738cec5464",
									true,
								},
								
								{
									"618c5ce7-3981-7142-9d19-aa60810a2927",
									true,
								},
								
								{
									"ad228239-f113-0a08-bf1e-58d3015edc31",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "d1827c1d-485e-8193-876d-49ad3f232c4d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ad228239-f113-0a08-bf1e-58d3015edc31",
							version = 3,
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
							name = "WAR Job",
							uuid = "6bffb23f-639f-7a4e-9550-186488cf9628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "981ffc80-3c2c-4dbc-bb5e-9c738cec5464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "618c5ce7-3981-7142-9d19-aa60810a2927",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 535.7,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "9e10c3bf-0a4f-a65a-8285-5ccb76662445",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"993910a3-1705-a854-8de6-c74e87a5071e",
									true,
								},
								
								{
									"59492783-cbb3-3b54-a2d5-f016a4d2918e",
									true,
								},
								
								{
									"171388e7-90c3-25e4-bbba-b21e04db3d04",
									true,
								},
								
								{
									"78a46601-34c9-151f-9caa-7e3f237b3712",
									true,
								},
								
								{
									"0acebba7-83b5-bd59-900d-0618a95b32b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a131093-1e63-4684-8b00-952f56fce260",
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
									"993910a3-1705-a854-8de6-c74e87a5071e",
									true,
								},
								
								{
									"59492783-cbb3-3b54-a2d5-f016a4d2918e",
									true,
								},
								
								{
									"171388e7-90c3-25e4-bbba-b21e04db3d04",
									true,
								},
								
								{
									"bb192e93-d419-85db-9790-e85d45abca08",
									true,
								},
								
								{
									"1a90f6ed-1053-2021-bac5-d4eafa8094a8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "636452db-64bd-f399-88b8-b94aedd863ea",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "78a46601-34c9-151f-9caa-7e3f237b3712",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "bb192e93-d419-85db-9790-e85d45abca08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0acebba7-83b5-bd59-900d-0618a95b32b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "1a90f6ed-1053-2021-bac5-d4eafa8094a8",
							version = 3,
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
							name = "WAR Job",
							uuid = "993910a3-1705-a854-8de6-c74e87a5071e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59492783-cbb3-3b54-a2d5-f016a4d2918e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "171388e7-90c3-25e4-bbba-b21e04db3d04",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 535.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "cf9d0843-04d3-d1aa-a605-6a8828f8f480",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "b59adfe8-cb8d-f2bc-ee46-1cc6ec632a18",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "4cc555e3-4bda-28cf-1af4-1a9586cd5013",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fbcb95eb-7ae1-bc7b-ad3f-651cf9c60ee7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ddcb06cd-69cc-4839-9d48-8c81086d3a9d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2050b0ab-5620-633e-950b-0e8707b12683",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"a00a9321-5a92-beb1-b6d9-139f13bd8ab9",
									true,
								},
								
								{
									"6c9adc0f-a5c3-ac95-9aa8-33738000a5d0",
									true,
								},
								
								{
									"cb8dd30c-87be-6344-809f-e6774a3b2089",
									true,
								},
								
								{
									"a4d166e7-601a-9e11-a102-46ac30517223",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9cf70a36-88de-745f-8859-b1bc239f765d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a4d166e7-601a-9e11-a102-46ac30517223",
							version = 3,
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
							name = "WAR Job",
							uuid = "a00a9321-5a92-beb1-b6d9-139f13bd8ab9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c9adc0f-a5c3-ac95-9aa8-33738000a5d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cb8dd30c-87be-6344-809f-e6774a3b2089",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 553.7,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "3ba50da7-a5b1-0054-84c5-fcc6062fbd35",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"6ba8bfa8-5752-6b8b-8be7-cd378152920d",
									true,
								},
								
								{
									"b73e4179-de57-4d4e-ada0-95fa2e374668",
									true,
								},
								
								{
									"c7825f28-15a6-cacc-839e-300774e0955f",
									true,
								},
								
								{
									"ccc006e0-2f64-215e-b28a-36511f7a8c6b",
									true,
								},
								
								{
									"9e002072-e7ca-a1c6-9e7a-16662eb48831",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0434258a-a055-3fb9-9731-ec8df82a313a",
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
									"6ba8bfa8-5752-6b8b-8be7-cd378152920d",
									true,
								},
								
								{
									"b73e4179-de57-4d4e-ada0-95fa2e374668",
									true,
								},
								
								{
									"c7825f28-15a6-cacc-839e-300774e0955f",
									true,
								},
								
								{
									"2b89f125-626e-7598-8c7e-7314d064f6ce",
									true,
								},
								
								{
									"6d3a605b-ad10-a758-8dfd-91f19e16c371",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bf98a175-4560-dc5a-accc-27f0d7c68bcc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "ccc006e0-2f64-215e-b28a-36511f7a8c6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "2b89f125-626e-7598-8c7e-7314d064f6ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "9e002072-e7ca-a1c6-9e7a-16662eb48831",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "6d3a605b-ad10-a758-8dfd-91f19e16c371",
							version = 3,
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
							name = "WAR Job",
							uuid = "6ba8bfa8-5752-6b8b-8be7-cd378152920d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b73e4179-de57-4d4e-ada0-95fa2e374668",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c7825f28-15a6-cacc-839e-300774e0955f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 553.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "e366fb03-c201-9af9-8549-ff2a7b0ababe",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "71cb8abc-15d0-5d48-e722-feb6cbd0482c",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8b027b97-92ae-52fe-aaa5-08852bce130c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7d002e7a-0f8a-5d67-8828-a837fe7c5b50",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4609796b-1dc6-7a07-8fc6-a1eed4699ef1",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"3f785d28-1b9d-c7f1-8cc7-3b83d1d62b56",
									true,
								},
								
								{
									"2494927d-3156-0c70-8622-116ea3e11605",
									true,
								},
								
								{
									"507aff38-8e0c-ac66-9772-9e864edfc98e",
									true,
								},
								
								{
									"268acf64-0764-06b5-8dbb-64f10660c968",
									true,
								},
								
								{
									"33176279-0ce6-93b1-b272-a2d4d8771809",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be756bc4-6632-4607-a241-017f1ecf80b4",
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
									"3f785d28-1b9d-c7f1-8cc7-3b83d1d62b56",
									true,
								},
								
								{
									"2494927d-3156-0c70-8622-116ea3e11605",
									true,
								},
								
								{
									"507aff38-8e0c-ac66-9772-9e864edfc98e",
									true,
								},
								
								{
									"e426e588-8c8e-9ae8-8f6c-e5be1ad55f78",
									true,
								},
								
								{
									"c2123fcd-d95b-194f-a93f-9bf40fecb18d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "df8660ee-3d58-59be-a1f4-920d17da8bfa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "268acf64-0764-06b5-8dbb-64f10660c968",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "e426e588-8c8e-9ae8-8f6c-e5be1ad55f78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "33176279-0ce6-93b1-b272-a2d4d8771809",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "c2123fcd-d95b-194f-a93f-9bf40fecb18d",
							version = 3,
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
							name = "WAR Job",
							uuid = "3f785d28-1b9d-c7f1-8cc7-3b83d1d62b56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2494927d-3156-0c70-8622-116ea3e11605",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "507aff38-8e0c-ac66-9772-9e864edfc98e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 584.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -7,
				uuid = "b7c41287-365c-b475-b920-d36757184764",
				version = 2,
			},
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
									"1e70f5c1-758f-9cce-9982-b687d0eff853",
									true,
								},
								
								{
									"eb2d49f2-14c8-2c33-a2f3-959e44de1888",
									true,
								},
								
								{
									"cbb6e265-db4f-cb19-8fa8-b010bd1daeb4",
									true,
								},
								
								{
									"68c7079a-5324-e3f1-abe0-95c52b800428",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c22d51c7-e35b-0cb4-b080-f1f7fef0114f",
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
							uuid = "68c7079a-5324-e3f1-abe0-95c52b800428",
							version = 3,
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
							name = "WAR Job",
							uuid = "1e70f5c1-758f-9cce-9982-b687d0eff853",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb2d49f2-14c8-2c33-a2f3-959e44de1888",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cbb6e265-db4f-cb19-8fa8-b010bd1daeb4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 584.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -15,
				uuid = "7bdf1788-18f8-1536-baf8-7f431b19bf89",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "63122958-9d9b-be6c-a283-986204246908",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "86a7d6bb-41f5-7a65-8a3c-141b0ef4b8be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "297dc482-449b-7b21-a1df-9df1ed8fcbce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "aeeaef44-4a0d-aa40-8223-3b8c360a1e56",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"a6b5a6df-40dd-45a4-8d1d-bbe9de4ee9dd",
									true,
								},
								
								{
									"be5dc5a8-b4a9-6cb0-b7c2-4f6d1cbc0939",
									true,
								},
								
								{
									"bebecb52-29b5-57f8-9e4d-f3c862e9f32a",
									true,
								},
								
								{
									"ac96a644-2abe-672f-aa31-a32decac0dd0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aaf3d15c-9476-b418-b856-d5d741f427a3",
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
							buffID = 91,
							category = "Self",
							uuid = "ac96a644-2abe-672f-aa31-a32decac0dd0",
							version = 3,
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
							name = "WAR Job",
							uuid = "a6b5a6df-40dd-45a4-8d1d-bbe9de4ee9dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "be5dc5a8-b4a9-6cb0-b7c2-4f6d1cbc0939",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bebecb52-29b5-57f8-9e4d-f3c862e9f32a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -35,
				uuid = "ed74a964-a8bc-b0c7-8681-c93d625cdb82",
				version = 2,
			},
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
									"d05cf04b-16a6-b988-b240-d7637ce7822d",
									true,
								},
								
								{
									"9244d56d-0685-7f88-b11e-32c59e05e006",
									true,
								},
								
								{
									"123f3b15-68d6-ecf6-a084-af6e47e5e29c",
									true,
								},
								
								{
									"5e360697-85dd-d120-ab1a-6b6616dfc298",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad3a292e-fb6b-3a18-ac29-5a3b3bcd08ce",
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
							uuid = "5e360697-85dd-d120-ab1a-6b6616dfc298",
							version = 3,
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
							name = "WAR Job",
							uuid = "d05cf04b-16a6-b988-b240-d7637ce7822d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9244d56d-0685-7f88-b11e-32c59e05e006",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "123f3b15-68d6-ecf6-a084-af6e47e5e29c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -10,
				uuid = "5a05fa2d-255c-b4d0-a5ac-c141f3049414",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"bf627459-2a1e-33e3-ac11-576b6d28b2ca",
									true,
								},
								
								{
									"95102db6-2681-5003-8820-4e8bfc1939a1",
									true,
								},
								
								{
									"6e1a7d6b-cab0-1974-81dd-1b9f10a7df71",
									true,
								},
								
								{
									"a2377795-11d9-d1fa-a204-326b86dcc30b",
									true,
								},
								
								{
									"45a7b36a-4569-f38a-b344-9304fbb0f4a4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1950ba2e-a546-f730-a4b5-f362a1b24d4a",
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
									"bf627459-2a1e-33e3-ac11-576b6d28b2ca",
									true,
								},
								
								{
									"95102db6-2681-5003-8820-4e8bfc1939a1",
									true,
								},
								
								{
									"6e1a7d6b-cab0-1974-81dd-1b9f10a7df71",
									true,
								},
								
								{
									"eda74853-0249-888e-896f-dd2d97f0aaf2",
									true,
								},
								
								{
									"a3677ce2-77ce-0d32-b960-d6d2443579b7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "41b27c31-0fcd-ab48-89a1-99b4ad926b80",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "a2377795-11d9-d1fa-a204-326b86dcc30b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "eda74853-0249-888e-896f-dd2d97f0aaf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "45a7b36a-4569-f38a-b344-9304fbb0f4a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "a3677ce2-77ce-0d32-b960-d6d2443579b7",
							version = 3,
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
							name = "WAR Job",
							uuid = "bf627459-2a1e-33e3-ac11-576b6d28b2ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95102db6-2681-5003-8820-4e8bfc1939a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6e1a7d6b-cab0-1974-81dd-1b9f10a7df71",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "92936255-2e2d-9805-b117-f981339f33af",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"7c25fb8c-46cd-9407-8c1f-97feab4e2633",
									true,
								},
								
								{
									"144f0294-1687-7ea3-be85-3f040566bec4",
									true,
								},
								
								{
									"8dfa9122-8e39-37c9-a7ef-51ac4a7d467f",
									true,
								},
								
								{
									"7f928229-14e1-d2b5-aec0-6abc48034d8b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6528b117-3811-23f2-a0e3-cdfe24a007a3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7f928229-14e1-d2b5-aec0-6abc48034d8b",
							version = 3,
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
							name = "WAR Job",
							uuid = "7c25fb8c-46cd-9407-8c1f-97feab4e2633",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "144f0294-1687-7ea3-be85-3f040566bec4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8dfa9122-8e39-37c9-a7ef-51ac4a7d467f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "558717f5-af87-d013-9c70-9476bbbe3e9d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"26e6b907-1929-338e-b90e-d9975f9b798a",
									true,
								},
								
								{
									"7c5e02be-0f3e-cb1a-91b0-ac5c48bd1148",
									true,
								},
								
								{
									"34fd70c9-b0ba-8bd6-a502-1ca04f8cc9b3",
									true,
								},
								
								{
									"35d7a2ea-8eaa-b313-a845-f3f57e0047e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2fb3e20b-159d-3711-94ca-bc10ccf7963b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "35d7a2ea-8eaa-b313-a845-f3f57e0047e6",
							version = 3,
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
							name = "WAR Job",
							uuid = "26e6b907-1929-338e-b90e-d9975f9b798a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c5e02be-0f3e-cb1a-91b0-ac5c48bd1148",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "34fd70c9-b0ba-8bd6-a502-1ca04f8cc9b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -5,
				uuid = "ef51368e-6f72-8973-90c4-9c84a8104faa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"5838b55e-cdae-74a9-ae55-5feb9e1c99fe",
									true,
								},
								
								{
									"e83681e7-72f4-e6c9-8494-0216bed4002b",
									true,
								},
								
								{
									"f6bc1dc4-5351-37c3-aa65-44248780afa3",
									true,
								},
								
								{
									"035867d3-2a0e-abde-9d36-f2cbe658986e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa1e5e45-2a3d-643e-8fa1-3ef256b301e1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "035867d3-2a0e-abde-9d36-f2cbe658986e",
							version = 3,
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
							name = "WAR Job",
							uuid = "5838b55e-cdae-74a9-ae55-5feb9e1c99fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e83681e7-72f4-e6c9-8494-0216bed4002b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f6bc1dc4-5351-37c3-aa65-44248780afa3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -3,
				uuid = "7a93f7e5-7a78-dfb1-a2e4-1b3cc913fc94",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"e386ff5a-28d0-e87e-a568-39d652e731f2",
									true,
								},
								
								{
									"497f90a2-35b3-c6f5-942d-e2eec0c69dc2",
									true,
								},
								
								{
									"42a552ea-f6da-728a-b8fb-1a2555185967",
									true,
								},
								
								{
									"377f56f1-e22c-f45f-bb69-8a6e6dfbf353",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b0b4d358-0ad2-5efb-af0b-85f0b4721be9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "377f56f1-e22c-f45f-bb69-8a6e6dfbf353",
							version = 3,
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
							name = "WAR Job",
							uuid = "e386ff5a-28d0-e87e-a568-39d652e731f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "497f90a2-35b3-c6f5-942d-e2eec0c69dc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "42a552ea-f6da-728a-b8fb-1a2555185967",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 5,
				uuid = "45cc50fe-09a6-a9c3-ada9-67d1baae2cb6",
				version = 2,
			},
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
									"cdb776ef-f09b-98ae-a31e-988d854e7584",
									true,
								},
								
								{
									"4eaafe97-c5fa-9960-bf67-e0fa4d254be2",
									true,
								},
								
								{
									"30263b5a-5922-5a54-b4ab-0e7e7412ad12",
									true,
								},
								
								{
									"4c181fd3-6a7f-b540-831e-c2fe6544526c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "244433d0-f6fd-9305-bf12-40df6143aca4",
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
							uuid = "4c181fd3-6a7f-b540-831e-c2fe6544526c",
							version = 3,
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
							name = "WAR Job",
							uuid = "cdb776ef-f09b-98ae-a31e-988d854e7584",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4eaafe97-c5fa-9960-bf67-e0fa4d254be2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "30263b5a-5922-5a54-b4ab-0e7e7412ad12",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 613,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -15,
				uuid = "6986caee-212b-d510-908d-7a40829c9707",
				version = 2,
			},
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
									"6c32bd01-dda3-8c62-b578-b40534dc22ce",
									true,
								},
								
								{
									"271da202-f59b-8bda-a4e1-94a1d441f2b6",
									true,
								},
								
								{
									"59a67096-afb5-fb1f-8f6f-61a413e89b25",
									true,
								},
								
								{
									"18f19466-fb0c-59d3-81b0-d63d08655be1",
									true,
								},
								
								{
									"9604fac6-f391-735f-a634-93552005273c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "62909b02-5190-fc81-9719-8bdd457eb9a7",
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
							uuid = "18f19466-fb0c-59d3-81b0-d63d08655be1",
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
							uuid = "9604fac6-f391-735f-a634-93552005273c",
							version = 3,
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
							name = "WAR Job",
							uuid = "6c32bd01-dda3-8c62-b578-b40534dc22ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "271da202-f59b-8bda-a4e1-94a1d441f2b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "59a67096-afb5-fb1f-8f6f-61a413e89b25",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 10,
				uuid = "a2d4612e-6892-81f3-a13b-cda08bda92f3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"4f3f6c59-921f-fefe-b30f-29075177f656",
									true,
								},
								
								{
									"8e9c9e32-aecd-8786-bf2f-8a248aedaf08",
									true,
								},
								
								{
									"0c513381-d913-f99e-9658-96f3cb72ee29",
									true,
								},
								
								{
									"91228bc1-7ba3-4b05-a102-387aa81760dd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8fd111f8-e6c3-4563-bffc-075fa6e2367f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "91228bc1-7ba3-4b05-a102-387aa81760dd",
							version = 3,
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
							name = "WAR Job",
							uuid = "4f3f6c59-921f-fefe-b30f-29075177f656",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e9c9e32-aecd-8786-bf2f-8a248aedaf08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0c513381-d913-f99e-9658-96f3cb72ee29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 613,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -3,
				uuid = "9be3a67b-a357-b6b3-a902-97d0875dca75",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"051f7c36-f9eb-2261-aedc-68eab177aa88",
									true,
								},
								
								{
									"94137737-8f7e-d2cc-bc18-f953f818049d",
									true,
								},
								
								{
									"9b10e49b-61cb-1dc1-a6ff-fbfb2af9bfba",
									true,
								},
								
								{
									"970079ae-d7e9-c824-b4e7-bbcf3f968d63",
									true,
								},
								
								{
									"222388bc-5b56-7bf9-9b60-364a25dd3225",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "56724738-d6c3-6e6f-ad49-f7cb5d1a4a22",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "970079ae-d7e9-c824-b4e7-bbcf3f968d63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "222388bc-5b56-7bf9-9b60-364a25dd3225",
							version = 3,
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
							name = "WAR Job",
							uuid = "051f7c36-f9eb-2261-aedc-68eab177aa88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94137737-8f7e-d2cc-bc18-f953f818049d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b10e49b-61cb-1dc1-a6ff-fbfb2af9bfba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 10,
				uuid = "061e11e9-742c-5954-a5bd-fe2338e00421",
				version = 2,
			},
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
									"503634d9-319a-99db-9585-e9e4aed27abd",
									true,
								},
								
								{
									"561a395d-426e-303b-9e7b-741bbceb0072",
									true,
								},
								
								{
									"c7ee3439-c4e0-9409-aaee-04ce5193ae12",
									true,
								},
								
								{
									"8672151d-8b21-094b-976c-ee76d8375222",
									true,
								},
								
								{
									"8920fd9a-9121-76d5-8f0b-afdbdc45a637",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "2fa1b326-d6b7-1cc9-be6b-6d53d4a43d4d",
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
							uuid = "8672151d-8b21-094b-976c-ee76d8375222",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8920fd9a-9121-76d5-8f0b-afdbdc45a637",
							version = 3,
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
							name = "WAR Job",
							uuid = "503634d9-319a-99db-9585-e9e4aed27abd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "561a395d-426e-303b-9e7b-741bbceb0072",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c7ee3439-c4e0-9409-aaee-04ce5193ae12",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -30,
				uuid = "1873a4df-788a-cdf3-a47a-748e5d8c782f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"cf1ce8b7-d607-9b78-bf0b-c7806378a1a4",
									true,
								},
								
								{
									"97c839c6-88f7-720b-92d4-36634eb9c32d",
									true,
								},
								
								{
									"976b0ed8-4253-1b5a-8422-2b7ef50899c1",
									true,
								},
								
								{
									"6ca48811-efd6-537e-9f01-6e543e3bc349",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fdaf6bbe-b70b-2065-a997-57ba46f2706e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6ca48811-efd6-537e-9f01-6e543e3bc349",
							version = 3,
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
							name = "WAR Job",
							uuid = "cf1ce8b7-d607-9b78-bf0b-c7806378a1a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97c839c6-88f7-720b-92d4-36634eb9c32d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "976b0ed8-4253-1b5a-8422-2b7ef50899c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 613,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -3,
				uuid = "7eb3602e-ccca-92a1-a494-22b3f8288786",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "964148d5-db84-e405-be18-8444b2528640",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "1d33a20d-6c5d-d539-a953-8d0114c0e572",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5ecab33d-7129-ee12-bc14-a9e23671e5c7",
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
				name = "Mechanic state",
				uuid = "7a28ed0d-5eff-e257-bd99-16649f339074",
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
									"c042828c-29ec-afbc-86e3-9135b7fde977",
									true,
								},
								
								{
									"ffbd2bef-a496-5a12-b45a-e72d5da3052f",
									true,
								},
								
								{
									"9b1dd58a-26ef-765e-943c-e88fd018dd1d",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_Burn",
							uuid = "25a9634d-9a3f-d028-97cd-f417a1d1d784",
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
								21,
							},
							name = "WAR Job",
							uuid = "c042828c-29ec-afbc-86e3-9135b7fde977",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffbd2bef-a496-5a12-b45a-e72d5da3052f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9b1dd58a-26ef-765e-943c-e88fd018dd1d",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 635.4,
				name = "BURN",
				randomOffset = 3,
				timelineIndex = 102,
				uuid = "14f4d3b4-da25-1a44-bbe3-bc6e8e5345b0",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "ab5ca9a6-fc44-b83a-f749-c1f8f35ddd16",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R3S-TANKGENERAL",
	},
	timelineName = "r3s",
	version = "1.0.2",
}



return tbl