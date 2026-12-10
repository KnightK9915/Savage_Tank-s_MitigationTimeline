local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "04bc8176-d9a0-3ab2-7f57-9f6828d49a86",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b7626da5-98a2-d751-5fd6-2ef33329c6f5",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "38ab3c7e-1a07-52fd-bc15-180d6a535ceb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "722e1738-b757-27d0-a646-9cf726be218c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "d48f3f59-01bc-ad29-a670-fd0ef6a72377",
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
									"77412698-c4f6-a311-9c0b-d33ccc9bbf20",
									true,
								},
								
								{
									"625eb191-44b5-499a-84b9-0a950fbc5a91",
									true,
								},
								
								{
									"74f21f65-ce4e-ebc8-8891-3a47443f257d",
									true,
								},
								
								{
									"59d51b7a-0984-cf47-b374-e95e6c5a05b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6eb63504-4e2b-eef2-bc14-72592ecff7dc",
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
							uuid = "59d51b7a-0984-cf47-b374-e95e6c5a05b5",
							version = 3,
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
							uuid = "77412698-c4f6-a311-9c0b-d33ccc9bbf20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "625eb191-44b5-499a-84b9-0a950fbc5a91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "74f21f65-ce4e-ebc8-8891-3a47443f257d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 22.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 9999,
				timerStartOffset = -10,
				uuid = "5d3322cc-1ad6-1169-9617-618737bc9dc5",
				version = 2,
			},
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
									"d8c25382-031d-4f85-9166-2f1ab53e1a27",
									true,
								},
								
								{
									"43e8bfcf-7850-c834-a30c-80277253b688",
									true,
								},
								
								{
									"88f67bbd-4fb5-0031-b3d2-5d336a84e076",
									true,
								},
								
								{
									"3d3ccc16-c4fc-23a1-9afe-6568bf9632f9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4297db52-bb92-aafe-b4b2-c07e3d411d6b",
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
							uuid = "3d3ccc16-c4fc-23a1-9afe-6568bf9632f9",
							version = 3,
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
							uuid = "d8c25382-031d-4f85-9166-2f1ab53e1a27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43e8bfcf-7850-c834-a30c-80277253b688",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "88f67bbd-4fb5-0031-b3d2-5d336a84e076",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 22.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "90eec025-7c80-a058-8965-e33256476d3d",
				version = 2,
			},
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
									"5c50a217-b7eb-b00f-80fc-26f8b1792f34",
									true,
								},
								
								{
									"af4fc870-5792-7415-b63e-25f82d171ac6",
									true,
								},
								
								{
									"2615fea2-65b1-720d-b70c-3db35efca962",
									true,
								},
								
								{
									"9e259760-2dc6-3f77-97c4-adf89618e100",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de5e1d10-9fdd-d9c3-9268-b01e0cd22433",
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
							uuid = "9e259760-2dc6-3f77-97c4-adf89618e100",
							version = 3,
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
							uuid = "5c50a217-b7eb-b00f-80fc-26f8b1792f34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af4fc870-5792-7415-b63e-25f82d171ac6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2615fea2-65b1-720d-b70c-3db35efca962",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 22.4,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "d787ad75-efd4-24db-b2dc-81c8bd4256d8",
				version = 2,
			},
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
									"9b73e8a0-8728-2758-af42-1044c8bcae58",
									true,
								},
								
								{
									"116c8c77-333e-36bf-a866-4c0debd08fe6",
									true,
								},
								
								{
									"041a9527-b5a0-fdd2-981c-d5273fd43f94",
									true,
								},
								
								{
									"96c09886-bbb8-0226-8f53-7fcb5089797a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f2ddd0eb-a4d5-8a0e-923e-49389426abac",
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
							uuid = "96c09886-bbb8-0226-8f53-7fcb5089797a",
							version = 3,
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
							uuid = "9b73e8a0-8728-2758-af42-1044c8bcae58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "116c8c77-333e-36bf-a866-4c0debd08fe6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "041a9527-b5a0-fdd2-981c-d5273fd43f94",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 22.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "bff9e3ce-8ccd-2c3d-be64-a715d5108dd8",
				version = 2,
			},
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
									"a5e97824-a7f9-6490-8e32-76de4091b5c9",
									true,
								},
								
								{
									"0cba5d0a-63e2-2d89-a12f-ee01d2d7b4ff",
									true,
								},
								
								{
									"10c05ce3-67bf-5f90-a28f-232de9f3be22",
									true,
								},
								
								{
									"077e9340-1282-c690-acf6-113861d29823",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "854fe146-c3f8-5aac-98a5-26841911dc87",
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
							uuid = "077e9340-1282-c690-acf6-113861d29823",
							version = 3,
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
							uuid = "a5e97824-a7f9-6490-8e32-76de4091b5c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0cba5d0a-63e2-2d89-a12f-ee01d2d7b4ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "10c05ce3-67bf-5f90-a28f-232de9f3be22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 22.4,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "85a2a997-1b66-1fa7-9603-55cfcdda5244",
				version = 2,
			},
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
									"37544126-049b-b8be-a02f-63185999f4fb",
									true,
								},
								
								{
									"8914e9e2-04c9-0af0-aaed-3643fb761d81",
									true,
								},
								
								{
									"40747580-fa9d-b0e5-8ae3-53d8a5107433",
									true,
								},
								
								{
									"403644ec-517e-3bf0-8774-29624df5ebbd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "4d77e19d-7bdc-9ee2-97f3-beadfe949576",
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
							uuid = "403644ec-517e-3bf0-8774-29624df5ebbd",
							version = 3,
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
							uuid = "37544126-049b-b8be-a02f-63185999f4fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8914e9e2-04c9-0af0-aaed-3643fb761d81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "40747580-fa9d-b0e5-8ae3-53d8a5107433",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 22.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "7a7d6671-e226-8c04-926f-207a983513a9",
				version = 2,
			},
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
									"7375ccda-ac39-65a0-9659-960d9f0f96cb",
									true,
								},
								
								{
									"aaa8e899-1bd9-cca9-925f-2b816cf5d68b",
									true,
								},
								
								{
									"2a294e87-1274-7cef-ad44-9a286fa9130c",
									true,
								},
								
								{
									"af7acaa9-dad5-b6dd-bcbb-c3b170c79186",
									true,
								},
								
								{
									"1a799b7f-93e7-8ca6-862f-9a37836953ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "40b6f5ac-2220-cd96-8718-ed0af1881212",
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
							uuid = "af7acaa9-dad5-b6dd-bcbb-c3b170c79186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "1a799b7f-93e7-8ca6-862f-9a37836953ab",
							version = 3,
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
							uuid = "7375ccda-ac39-65a0-9659-960d9f0f96cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aaa8e899-1bd9-cca9-925f-2b816cf5d68b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2a294e87-1274-7cef-ad44-9a286fa9130c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 22.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "e0b4b4d2-5579-0cdb-8c7e-6dd3f1513b18",
				version = 2,
			},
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
									"6f0ee4b4-0bad-4421-8ad8-de50aae02e6a",
									true,
								},
								
								{
									"9b94c02f-21e3-23b1-a7d8-43fab1a75457",
									true,
								},
								
								{
									"01147141-7f5c-bb4a-9830-4527c814d6e9",
									true,
								},
								
								{
									"f6459d38-5207-86e9-840d-4a60ed4c1d1a",
									true,
								},
								
								{
									"d9a063ee-1187-e85d-bda6-9aefddf4e657",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "fdea2c39-fe22-7a6e-bbc8-dc5de7905013",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "f6459d38-5207-86e9-840d-4a60ed4c1d1a",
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
							uuid = "d9a063ee-1187-e85d-bda6-9aefddf4e657",
							version = 3,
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
							uuid = "6f0ee4b4-0bad-4421-8ad8-de50aae02e6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9b94c02f-21e3-23b1-a7d8-43fab1a75457",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "01147141-7f5c-bb4a-9830-4527c814d6e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 22.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "7fcd8264-f495-9e37-be36-f46beafc971d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "7ab0eb0f-a7f2-f945-8b19-55fc9acb91a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "579dbea0-f72a-e25c-abe9-bc44a3774529",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "18224829-ac12-fe76-9c28-6154ace016db",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "e831afa4-f9e4-f9d8-dd52-71c2d57587f4",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "801c9d4d-8c53-a271-74c6-fe0365b4eadd",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "22453c8b-b498-ddaf-8ea2-ef856c20905b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c8570045-f9ea-a5c1-9d46-106130b9791b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a25eadb5-f767-abe1-b976-b3233fb1411a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "cb4eb794-64b9-089f-beec-c20f08d95971",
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
									"e03ad43f-bbed-0fec-bafc-c9fcfe5306b1",
									true,
								},
								
								{
									"6c6d0b9f-5871-6fe7-b742-46abfb6efda6",
									true,
								},
								
								{
									"1d7a7ef9-16f0-d0f8-a656-d0991e235647",
									true,
								},
								
								{
									"af8d302c-1730-fe1c-819c-d9ed2eaf0ef5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1cc008fb-b0cb-49fd-b15d-1c3a787ec425",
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
							uuid = "af8d302c-1730-fe1c-819c-d9ed2eaf0ef5",
							version = 3,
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
							uuid = "e03ad43f-bbed-0fec-bafc-c9fcfe5306b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c6d0b9f-5871-6fe7-b742-46abfb6efda6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1d7a7ef9-16f0-d0f8-a656-d0991e235647",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 81.9,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -18.5,
				uuid = "75c9a4a5-f329-a9ce-8000-35394c43f7b4",
				version = 2,
			},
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
									"718d775a-7f6e-82a2-b775-b60f41d1c019",
									true,
								},
								
								{
									"92c98b25-b697-7bcc-8579-8c39893b245f",
									true,
								},
								
								{
									"fc507549-0d3e-3bcc-93ba-2e472d076581",
									true,
								},
								
								{
									"e465d371-2a5f-4785-a947-ea94440df813",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fdffd0e0-1d49-186c-bb02-697c7940ad23",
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
							uuid = "e465d371-2a5f-4785-a947-ea94440df813",
							version = 3,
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
							uuid = "718d775a-7f6e-82a2-b775-b60f41d1c019",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92c98b25-b697-7bcc-8579-8c39893b245f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fc507549-0d3e-3bcc-93ba-2e472d076581",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 81.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 9999,
				timerStartOffset = -18.5,
				uuid = "fe318419-0a55-6b61-9d94-4f9a8b264ed1",
				version = 2,
			},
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
									"a68c3173-b490-e2fa-a3da-68b11f9a0942",
									true,
								},
								
								{
									"0881ebf3-5f28-8f3f-b63e-66135f853a6d",
									true,
								},
								
								{
									"a335c6e8-7b8a-efe3-84b4-050293e9845b",
									true,
								},
								
								{
									"cb008156-5ccf-a457-928f-9318b4540907",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7a944efe-30df-47ac-a8c0-052a6455fcd6",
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
							uuid = "cb008156-5ccf-a457-928f-9318b4540907",
							version = 3,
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
							uuid = "a68c3173-b490-e2fa-a3da-68b11f9a0942",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0881ebf3-5f28-8f3f-b63e-66135f853a6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a335c6e8-7b8a-efe3-84b4-050293e9845b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 81.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -13.5,
				uuid = "e892621e-e391-94f2-a864-a2d4abb6dd68",
				version = 2,
			},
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
									"a401c336-ffe8-a815-b681-e611574fd23b",
									true,
								},
								
								{
									"cec0d608-ca5c-a699-9c46-8b12e76875c5",
									true,
								},
								
								{
									"a1d109c8-5a3c-5eb8-b9d5-cb5bc95f2044",
									true,
								},
								
								{
									"f66a4cd6-c60e-97cd-86ac-13fa0001b646",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "21f2a36b-dc02-afe6-8e8c-3a0180a5d60c",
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
							uuid = "f66a4cd6-c60e-97cd-86ac-13fa0001b646",
							version = 3,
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
							uuid = "a401c336-ffe8-a815-b681-e611574fd23b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cec0d608-ca5c-a699-9c46-8b12e76875c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a1d109c8-5a3c-5eb8-b9d5-cb5bc95f2044",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 81.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "68fa90f5-5026-539d-874e-51beac8cb891",
				version = 2,
			},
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
									"53dbda59-f32d-77fe-9cd6-ab22bf5464ab",
									true,
								},
								
								{
									"b1288e71-7f5d-6260-a572-375608697f5c",
									true,
								},
								
								{
									"bfce6402-d567-a6b5-8c8f-5d537386497a",
									true,
								},
								
								{
									"46ded94e-5d2f-590d-9314-e8665cb0351b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "730c2dc8-a4c0-ac0f-b666-25f07846ac2b",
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
							uuid = "46ded94e-5d2f-590d-9314-e8665cb0351b",
							version = 3,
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
							uuid = "53dbda59-f32d-77fe-9cd6-ab22bf5464ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1288e71-7f5d-6260-a572-375608697f5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bfce6402-d567-a6b5-8c8f-5d537386497a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 81.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -3,
				uuid = "3766bc5e-957c-fe96-91dd-3a0b1e0629ba",
				version = 2,
			},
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
									"e04bf748-e363-c2cc-ae00-161cd2eb5c91",
									true,
								},
								
								{
									"82bfdb0c-bf0c-e75d-800e-b53b3a32a01a",
									true,
								},
								
								{
									"942dae51-5498-8933-adec-f112210b77e6",
									true,
								},
								
								{
									"9725a49c-ca09-236d-89ef-eaae20b13d96",
									true,
								},
								
								{
									"529ae8fd-8068-218f-a947-e0157a6adac0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad613eb2-ef01-7a10-968f-e3ac2d0bc2db",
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
							uuid = "9725a49c-ca09-236d-89ef-eaae20b13d96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "529ae8fd-8068-218f-a947-e0157a6adac0",
							version = 3,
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
							uuid = "e04bf748-e363-c2cc-ae00-161cd2eb5c91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82bfdb0c-bf0c-e75d-800e-b53b3a32a01a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "942dae51-5498-8933-adec-f112210b77e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 81.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 10,
				uuid = "e3db3118-1e5e-cb61-b765-e8d7f6b3f60b",
				version = 2,
			},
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
									"957c6831-6217-dd5f-b375-2592860f525d",
									true,
								},
								
								{
									"59ce1dd8-8206-66d4-a43c-230034927f8f",
									true,
								},
								
								{
									"aa0b32cb-19fb-44e7-a922-574372974b4e",
									true,
								},
								
								{
									"aa00610c-b689-fb40-bd7d-5d7f8ba4cff3",
									true,
								},
								
								{
									"70feb638-4489-8f66-950e-142108b91da5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6489cb8a-3c95-963b-856e-c946d4f53c44",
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
							uuid = "70feb638-4489-8f66-950e-142108b91da5",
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
							uuid = "aa00610c-b689-fb40-bd7d-5d7f8ba4cff3",
							version = 3,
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
							uuid = "957c6831-6217-dd5f-b375-2592860f525d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59ce1dd8-8206-66d4-a43c-230034927f8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aa0b32cb-19fb-44e7-a922-574372974b4e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 81.9,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -3,
				uuid = "aba6f147-ede1-9f5f-a241-cc3f6ccdb1b0",
				version = 2,
			},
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
									"08cca342-89b9-06df-9394-e30af8e60236",
									true,
								},
								
								{
									"adaf26c9-5734-ab47-a943-c82fc89c5f04",
									true,
								},
								
								{
									"09e12e74-803a-e991-84d7-e91087e2e834",
									true,
								},
								
								{
									"05167836-86ac-1a1e-9d8a-9baccf934c04",
									true,
								},
								
								{
									"d0d346fa-1b12-0e03-b1f2-6c6db332f401",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "b85644b5-1f51-7b41-9ebf-af2368cffda1",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "05167836-86ac-1a1e-9d8a-9baccf934c04",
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
							uuid = "d0d346fa-1b12-0e03-b1f2-6c6db332f401",
							version = 3,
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
							uuid = "08cca342-89b9-06df-9394-e30af8e60236",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "adaf26c9-5734-ab47-a943-c82fc89c5f04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "09e12e74-803a-e991-84d7-e91087e2e834",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 81.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 10,
				uuid = "c72190a3-0af9-0718-8a56-99489119e3d5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "b519554f-8d01-b3a2-b566-18184a6114c8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "86fb06fa-cc8f-9e3f-bec9-5c17bda30484",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "fdc7938f-5dab-5619-a869-6bfd8e8fb5ed",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "a430f1da-21f4-9a16-6c8f-e9040f9518ea",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "55d24577-31ab-6cc3-4c27-e9b163e29687",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5e1d6ed5-a94e-7cb1-823a-68b1e68583a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2be2ac04-8b02-56ed-b189-b469760c4b7b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "3861d89d-f2c7-ec51-b3db-e2f25de5bf52",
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
									"0d65124a-2a1e-e477-b15a-a6362517d1c7",
									true,
								},
								
								{
									"d91c9492-df5e-7bf9-a2dc-39a16fcdc22f",
									true,
								},
								
								{
									"12dbf11c-709b-2d85-b374-f49d167efac4",
									true,
								},
								
								{
									"6f12a658-7c27-adec-a266-3e59157c42b5",
									true,
								},
								
								{
									"4af99f14-41d4-9b8b-a9d8-8e2c4b6933c6",
									true,
								},
								
								{
									"c97c69a1-93d8-2a4c-a4da-08d762aa95a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "8f7002bb-b40e-fd1f-9259-67ece80e01f0",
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
							uuid = "6f12a658-7c27-adec-a266-3e59157c42b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "4af99f14-41d4-9b8b-a9d8-8e2c4b6933c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "c97c69a1-93d8-2a4c-a4da-08d762aa95a9",
							version = 3,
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
							uuid = "0d65124a-2a1e-e477-b15a-a6362517d1c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d91c9492-df5e-7bf9-a2dc-39a16fcdc22f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "12dbf11c-709b-2d85-b374-f49d167efac4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 107.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = -15,
				uuid = "0e987743-8296-36db-8a54-289efb2b703f",
				version = 2,
			},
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
									"8fa7032a-e866-df47-b577-1c06abe22a90",
									true,
								},
								
								{
									"de618114-5e3d-60d4-9307-38e70eb4308e",
									true,
								},
								
								{
									"2f82b619-0117-ef1c-a482-db8697ee7772",
									true,
								},
								
								{
									"6d26844f-7a2e-a30f-8e6b-45235675e151",
									true,
								},
								
								{
									"41bc2957-1aea-a15b-ace8-179637f69176",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "05e6ea04-02de-a79d-8c4f-9739e71eea8b",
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
							hpValue = 80,
							partyTargetType = "Main Tank",
							uuid = "6d26844f-7a2e-a30f-8e6b-45235675e151",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4454,
								1835,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "41bc2957-1aea-a15b-ace8-179637f69176",
							version = 3,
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
							uuid = "8fa7032a-e866-df47-b577-1c06abe22a90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de618114-5e3d-60d4-9307-38e70eb4308e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2f82b619-0117-ef1c-a482-db8697ee7772",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 107.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = 1,
				uuid = "31f3be20-cd99-580d-8199-cac1c3dc9804",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a72d865e-8929-a532-8d3f-36eb6621a369",
			},
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "855080c5-ddd3-dc29-43ac-335fd0a8ffd5",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d1a87136-5567-ca18-8620-656940cd3291",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4a5978fc-0692-8278-b34c-3ed444926783",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "2f817155-28a3-f84e-9073-786ca16477bb",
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
									"fe4fb144-268d-fdaf-8010-a9e0a00733f3",
									true,
								},
								
								{
									"fdda6a5e-aeae-9d89-8f2a-4a40090e6273",
									true,
								},
								
								{
									"7f5f7798-2d3c-3c09-884a-b66c281d0ef6",
									true,
								},
								
								{
									"4d237e12-2cae-e242-b53d-7211e46d40d6",
									true,
								},
								
								{
									"2b6b27d0-a65a-5194-ae26-15c3e3c60416",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "651e5a0e-2837-1f3a-8041-ec87235d497d",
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
							hpValue = 80,
							partyTargetType = "Main Tank",
							uuid = "4d237e12-2cae-e242-b53d-7211e46d40d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1835,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "2b6b27d0-a65a-5194-ae26-15c3e3c60416",
							version = 3,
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
							uuid = "fe4fb144-268d-fdaf-8010-a9e0a00733f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fdda6a5e-aeae-9d89-8f2a-4a40090e6273",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7f5f7798-2d3c-3c09-884a-b66c281d0ef6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 157.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 34,
				timerStartOffset = 5,
				uuid = "e047154e-3d99-4147-a580-ea14eeb593ea",
				version = 2,
			},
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
									"24fef958-0810-a3dc-a7f1-7c72a157632b",
									true,
								},
								
								{
									"9a998e47-98ad-f79c-90c6-98addcfcac92",
									true,
								},
								
								{
									"80e19b4d-3ff9-10de-86aa-86dc6b4f76b7",
									true,
								},
								
								{
									"2cd9c8cb-89dc-739c-a35f-1815c7a004d6",
									true,
								},
								
								{
									"b3add621-f612-2701-8dd1-22f53e215a62",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a04f7a36-2737-21e6-aa02-18ac079ced1e",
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
							uuid = "2cd9c8cb-89dc-739c-a35f-1815c7a004d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "b3add621-f612-2701-8dd1-22f53e215a62",
							version = 3,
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
							uuid = "24fef958-0810-a3dc-a7f1-7c72a157632b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a998e47-98ad-f79c-90c6-98addcfcac92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "80e19b4d-3ff9-10de-86aa-86dc6b4f76b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 157.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 34,
				timerStartOffset = 5,
				uuid = "9d69d829-bb37-4b53-8894-ba89e92f9d4c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a2c14f7c-d042-a718-b539-01fd458a5c6e",
			},
			objectType = "folder",
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "fd88d28d-71c9-afa1-ea61-9967ec740d1d",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "894b2ac6-9d49-e17a-11bb-c2b044d4dcd6",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "4ab4bab3-3fdc-b997-62e6-355d7795b383",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "a87e5e28-3f60-afac-dfc6-1e8e0d0147b8",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b9e53d70-6779-ede4-b4ad-4fa6888f9958",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e2c14b70-94c6-1ade-9ed7-c97f9719f7ba",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "05084d1d-22f5-66df-ae39-99a2bab057e5",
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
									"6d04dfe3-5cef-8bf8-980f-9be122078a87",
									true,
								},
								
								{
									"b3a08987-c965-b9ae-9c74-260f8452adc8",
									true,
								},
								
								{
									"80779e09-45e2-b9fb-b462-ebe77fd0651e",
									true,
								},
								
								{
									"62adb0aa-4526-a49f-b719-0566e2bed2ff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "45af1040-5c82-1149-8a52-84903c4aedc6",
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
							uuid = "62adb0aa-4526-a49f-b719-0566e2bed2ff",
							version = 3,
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
							uuid = "6d04dfe3-5cef-8bf8-980f-9be122078a87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3a08987-c965-b9ae-9c74-260f8452adc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "80779e09-45e2-b9fb-b462-ebe77fd0651e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 207.1,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -18.5,
				uuid = "58509e1a-82ae-3dab-bc31-b2f04b97037b",
				version = 2,
			},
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
									"2ec40a26-f552-0eae-8064-3a1eb8e9ac66",
									true,
								},
								
								{
									"8cace5d8-11a4-8eae-8b3b-9f3a0e579003",
									true,
								},
								
								{
									"87046b03-2ad5-5f2e-9bb3-625508b01dd2",
									true,
								},
								
								{
									"e7ea3b82-6077-838b-8c98-28257f6d90b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "96fd88b0-5475-7f00-989b-7ef8c8cdb225",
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
							uuid = "e7ea3b82-6077-838b-8c98-28257f6d90b4",
							version = 3,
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
							uuid = "2ec40a26-f552-0eae-8064-3a1eb8e9ac66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cace5d8-11a4-8eae-8b3b-9f3a0e579003",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "87046b03-2ad5-5f2e-9bb3-625508b01dd2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 207.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 9999,
				timerStartOffset = -18.5,
				uuid = "33b04696-27e0-c329-9a48-17ebbffe01e5",
				version = 2,
			},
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
									"4c6aa1a5-49bd-65b2-a3c7-a1bb3df04ef2",
									true,
								},
								
								{
									"740200b5-f8c7-df97-9a41-a2c66a37af8f",
									true,
								},
								
								{
									"0f05bb00-d28b-9718-8647-73f786fba9b6",
									true,
								},
								
								{
									"026a4cb9-b1a1-86a9-a554-2087333e272e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "757c9b2f-ee4d-19d7-a8e4-63cb9683464d",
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
							uuid = "026a4cb9-b1a1-86a9-a554-2087333e272e",
							version = 3,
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
							uuid = "4c6aa1a5-49bd-65b2-a3c7-a1bb3df04ef2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "740200b5-f8c7-df97-9a41-a2c66a37af8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0f05bb00-d28b-9718-8647-73f786fba9b6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 207.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -13.5,
				uuid = "08051c37-3226-cc0e-bc20-0f2abee5b6fd",
				version = 2,
			},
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
									"b2c4a88c-c2bd-9aa1-b624-06d14ee5687c",
									true,
								},
								
								{
									"fff75ce0-ccab-6984-831b-ea8d130e864f",
									true,
								},
								
								{
									"530ba5ce-1230-67a4-b88a-f31815e92b6e",
									true,
								},
								
								{
									"a8f41822-23ea-5b38-b7fb-67a19ce55c5e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "afaa937a-9af6-f2ed-8876-28eeabe5954a",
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
							uuid = "a8f41822-23ea-5b38-b7fb-67a19ce55c5e",
							version = 3,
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
							uuid = "b2c4a88c-c2bd-9aa1-b624-06d14ee5687c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fff75ce0-ccab-6984-831b-ea8d130e864f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "530ba5ce-1230-67a4-b88a-f31815e92b6e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 207.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "32b3c2aa-2e63-6af4-a6c5-f9a6a486493f",
				version = 2,
			},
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
									"fa85100f-955f-d2da-a0ce-b00b1457043b",
									true,
								},
								
								{
									"78b8782d-290d-64bd-9073-3c315e1aacbe",
									true,
								},
								
								{
									"dfac1520-1f76-5cc8-87ee-a3e151c7c1b2",
									true,
								},
								
								{
									"d0a7fc99-ea66-c9bc-b84d-09dd1c62680c",
									true,
								},
								
								{
									"818bf080-7c9a-1061-8dd5-03e19f917bd4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "890b3b1e-fde6-40d4-bac5-a34dfee28c29",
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
							uuid = "818bf080-7c9a-1061-8dd5-03e19f917bd4",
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
							uuid = "d0a7fc99-ea66-c9bc-b84d-09dd1c62680c",
							version = 3,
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
							uuid = "fa85100f-955f-d2da-a0ce-b00b1457043b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78b8782d-290d-64bd-9073-3c315e1aacbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dfac1520-1f76-5cc8-87ee-a3e151c7c1b2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 207.1,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -3,
				uuid = "3fdce495-3b8f-2679-be1e-4655afb32efd",
				version = 2,
			},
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
									"7218b148-314d-b8af-a5d2-de802dbf0edb",
									true,
								},
								
								{
									"ef0951bd-bbbe-0068-b603-30b2b06466fe",
									true,
								},
								
								{
									"1118d0b1-30de-b23f-ad0d-4dd3f57d9322",
									true,
								},
								
								{
									"1d497587-dbb6-460b-962e-a347cd7d4d31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2f0657f5-c63a-46d4-a27b-294c6f8f9c9b",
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
							uuid = "1d497587-dbb6-460b-962e-a347cd7d4d31",
							version = 3,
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
							uuid = "7218b148-314d-b8af-a5d2-de802dbf0edb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef0951bd-bbbe-0068-b603-30b2b06466fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1118d0b1-30de-b23f-ad0d-4dd3f57d9322",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 207.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -3,
				uuid = "1a4b0044-5dd0-1c94-b7d7-6cbd728e9bcf",
				version = 2,
			},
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
									"4b1fcbc6-dc28-37d9-b040-d16b603bd47a",
									true,
								},
								
								{
									"200a4767-5a45-2796-8be1-66efe63255cb",
									true,
								},
								
								{
									"37e6939f-4195-cb25-b73f-362c6ae6e8c1",
									true,
								},
								
								{
									"1fde3fa5-aa8e-7982-b140-6a98738f8ed7",
									true,
								},
								
								{
									"0f730b4c-e685-66f8-9a11-40cca502fa40",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ce4ca05-e75b-fd89-a5eb-10835ab749bc",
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
							uuid = "1fde3fa5-aa8e-7982-b140-6a98738f8ed7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "0f730b4c-e685-66f8-9a11-40cca502fa40",
							version = 3,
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
							uuid = "4b1fcbc6-dc28-37d9-b040-d16b603bd47a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "200a4767-5a45-2796-8be1-66efe63255cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "37e6939f-4195-cb25-b73f-362c6ae6e8c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 207.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				uuid = "9885c8c5-46cf-415f-9693-7821ae0542ce",
				version = 2,
			},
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
									"44c1829d-0514-3929-b8ea-120b2cdd0a61",
									true,
								},
								
								{
									"e405bd66-c11c-4da9-8ea0-c4d802ee9fbb",
									true,
								},
								
								{
									"a6009ad6-cd1c-2f7d-be7f-f269f20934a5",
									true,
								},
								
								{
									"2a07a083-b9be-ea3d-a20d-b34c04ec192a",
									true,
								},
								
								{
									"87cdb033-f591-fc90-9f12-6cd99caadc30",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d7ab658e-fe40-aa3b-b47b-69974df29173",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "2a07a083-b9be-ea3d-a20d-b34c04ec192a",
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
							uuid = "87cdb033-f591-fc90-9f12-6cd99caadc30",
							version = 3,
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
							uuid = "44c1829d-0514-3929-b8ea-120b2cdd0a61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e405bd66-c11c-4da9-8ea0-c4d802ee9fbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a6009ad6-cd1c-2f7d-be7f-f269f20934a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 207.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				uuid = "e43d5fe9-948d-f4ff-8c0b-812edbac79bd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "e0cab1e9-1939-f8b6-89a5-9c9eda7a0064",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ef5d7b41-9a26-75fd-9f19-5028da091be3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d6efb613-5372-ab90-aed0-348a57963282",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b03fb082-2129-359e-19e3-52dc99104b92",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "d2e4c59f-d765-c62b-c0a7-8e49bcc8226f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "ea269734-9935-6e00-0cc6-636a6f5e9e84",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "daeff655-0ef2-88b0-8fb4-88cebd5ca5c9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2e21bec0-def0-63be-8726-97d15451aecb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "6659a447-50a0-a792-87bf-223adcaf3d1d",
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
									"4694ac0e-4f13-b708-9ba0-17918e7e2835",
									true,
								},
								
								{
									"c2640002-3e6a-f106-9b84-22b21d6e9fea",
									true,
								},
								
								{
									"c20956ee-9723-b718-a800-7e45f35966e1",
									true,
								},
								
								{
									"2785c858-714f-5ac7-838b-ba92671c8700",
									true,
								},
								
								{
									"19d68b9d-3b49-5882-88ad-2b1a12550149",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1ad72320-3e72-e9f3-b720-c74ca3c2661a",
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
							uuid = "c20956ee-9723-b718-a800-7e45f35966e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "2785c858-714f-5ac7-838b-ba92671c8700",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "19d68b9d-3b49-5882-88ad-2b1a12550149",
							version = 3,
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
							uuid = "4694ac0e-4f13-b708-9ba0-17918e7e2835",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2640002-3e6a-f106-9b84-22b21d6e9fea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c654d07b-b96c-8c03-b183-0511b6b508ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 227.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				uuid = "233761a0-80fd-f889-8aa1-6f37b44b73e4",
				version = 2,
			},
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
									"3f5a5ebc-f212-3505-a556-b815ed14e498",
									true,
								},
								
								{
									"6eb78682-5b5a-fe04-96e5-e905346d2e24",
									true,
								},
								
								{
									"be3e73d7-0969-7251-85b0-299bd325adc8",
									true,
								},
								
								{
									"1f0e0c8e-4fbf-2c65-9676-2a9652297d7f",
									true,
								},
								
								{
									"a5a1899a-627b-bc56-85ca-cfee55626ed2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6c80733c-c4d3-74c5-848d-fb22e3b32241",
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
							hpValue = 40,
							partyTargetType = "Main Tank",
							uuid = "be3e73d7-0969-7251-85b0-299bd325adc8",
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
							uuid = "1f0e0c8e-4fbf-2c65-9676-2a9652297d7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a5a1899a-627b-bc56-85ca-cfee55626ed2",
							version = 3,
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
							uuid = "3f5a5ebc-f212-3505-a556-b815ed14e498",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6eb78682-5b5a-fe04-96e5-e905346d2e24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cf630eee-5526-1523-9a28-e22c1ef11539",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 227.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				uuid = "df295983-3f08-d4e3-afb6-a7882dfcfcd2",
				version = 2,
			},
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
									"404a64b0-f4a4-99a9-ab55-5c3e24249293",
									true,
								},
								
								{
									"c727571f-6993-c4aa-8893-0fc4ee754d28",
									true,
								},
								
								{
									"009e725f-6754-12fd-83f1-f75f2ed73a3e",
									true,
								},
								
								{
									"ea207c82-9383-ef23-abe1-408fa343ed5e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "55daa739-a912-3c4a-b0cd-56a5cdee987d",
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
							uuid = "009e725f-6754-12fd-83f1-f75f2ed73a3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ea207c82-9383-ef23-abe1-408fa343ed5e",
							version = 3,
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
							uuid = "404a64b0-f4a4-99a9-ab55-5c3e24249293",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c727571f-6993-c4aa-8893-0fc4ee754d28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b72e889a-639a-1d40-9f35-0ac1595a7bb6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 227.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "7f84546c-5829-834f-9160-cdf779fcb572",
				version = 2,
			},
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
									"ffaa46f0-187d-389f-b00d-c3054a866902",
									true,
								},
								
								{
									"6dad6421-e1f3-4c12-925b-c8706656cbe0",
									true,
								},
								
								{
									"883f4b90-27fc-9086-a0c1-ecf86a6169a1",
									true,
								},
								
								{
									"943a1a47-2c67-2052-9831-beb7166938e1",
									true,
								},
								
								{
									"f8137e0f-84eb-4d70-9673-fab3074fc559",
									true,
								},
								
								{
									"f7448aa9-fb77-a9ca-80eb-c50a2d6ed025",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da69b856-414a-53a6-87cf-5c8b4fb76852",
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
							uuid = "883f4b90-27fc-9086-a0c1-ecf86a6169a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "943a1a47-2c67-2052-9831-beb7166938e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f7448aa9-fb77-a9ca-80eb-c50a2d6ed025",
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
							category = "Self",
							uuid = "f8137e0f-84eb-4d70-9673-fab3074fc559",
							version = 3,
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
							uuid = "ffaa46f0-187d-389f-b00d-c3054a866902",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6dad6421-e1f3-4c12-925b-c8706656cbe0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "70b57188-8f7d-cd87-850d-4f298ee73b4c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 227.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "b7728381-52e2-602e-93e0-0e4b82493a67",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6409be20-4719-3799-a9fd-cadf7306e611",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "7e98c461-5629-a06d-6113-e1074ef69f31",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "63c7d753-5e67-9034-92cc-c0dc256c5195",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "144a17a7-6155-cb5c-80d0-3c53c44a1c89",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "68adb8fc-d1a3-dd15-878b-1f15672bce44",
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
									"5f5d3825-21cd-e5d8-89b0-24c9a3b7f321",
									true,
								},
								
								{
									"4ccddddd-e8cb-799f-81c3-e85f4cafe787",
									true,
								},
								
								{
									"90e32e26-018a-3eda-b4ba-0dca19cedc8b",
									true,
								},
								
								{
									"76236c3c-27b3-fdfc-80e9-ede51443aef7",
									true,
								},
								
								{
									"fd536af9-8e69-70e1-a030-dcdaa9baf338",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8288c522-b12b-1193-84b4-a2834679d172",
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
							hpValue = 40,
							uuid = "90e32e26-018a-3eda-b4ba-0dca19cedc8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "76236c3c-27b3-fdfc-80e9-ede51443aef7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fd536af9-8e69-70e1-a030-dcdaa9baf338",
							version = 3,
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
							uuid = "5f5d3825-21cd-e5d8-89b0-24c9a3b7f321",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4ccddddd-e8cb-799f-81c3-e85f4cafe787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b292df58-f68b-cc60-9dbb-dac350d283b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 227.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				uuid = "67bee291-42bd-554f-9892-40c5e7bd8324",
				version = 2,
			},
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
									"542fb37d-426a-a306-b4f3-eb1e381f335a",
									true,
								},
								
								{
									"8a9626eb-9542-5c42-b82b-053dca0d47b2",
									true,
								},
								
								{
									"ff237b30-c3f8-4cfa-ba9c-d7fa86a816a1",
									true,
								},
								
								{
									"fce7796e-56d9-b5f8-a7f5-cb5ffd2be43f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b77b94c3-3365-ef68-a104-3b9142625f04",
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
							uuid = "ff237b30-c3f8-4cfa-ba9c-d7fa86a816a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fce7796e-56d9-b5f8-a7f5-cb5ffd2be43f",
							version = 3,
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
							uuid = "542fb37d-426a-a306-b4f3-eb1e381f335a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8a9626eb-9542-5c42-b82b-053dca0d47b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8834436b-3783-911b-83f6-d1e0edbf4d40",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 227.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "1bdc160f-761e-7e69-8b8e-1957eca413f0",
				version = 2,
			},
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
									"36694ab7-956e-0ee4-a379-8cd702652810",
									true,
								},
								
								{
									"3c8d1e67-ec42-42a9-993f-03cc36166446",
									true,
								},
								
								{
									"abd910c7-600d-16b0-aea6-dae5d3597dd1",
									true,
								},
								
								{
									"cc542c50-52a4-857d-bca1-1539f87b03ec",
									true,
								},
								
								{
									"55e543fa-f057-0d1a-8e9b-714d1d34e578",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c2566cdc-d248-80fd-a44b-32a21a362685",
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
							uuid = "abd910c7-600d-16b0-aea6-dae5d3597dd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1832,
							},
							category = "Self",
							uuid = "cc542c50-52a4-857d-bca1-1539f87b03ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "55e543fa-f057-0d1a-8e9b-714d1d34e578",
							version = 3,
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
							uuid = "36694ab7-956e-0ee4-a379-8cd702652810",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c8d1e67-ec42-42a9-993f-03cc36166446",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "45241c0a-1680-9b01-9f69-ab2164ee8f84",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 227.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "d362815e-eaa7-cc59-9ea8-963dbb7a40a9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "94292e97-909a-50a7-afa3-ec78a51a3041",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "1f2222fb-6833-b60f-22b9-2115627b2a0b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mitigation support holds",
				uuid = "aa9ee498-6d18-9127-8c19-f60d02e6d877",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "7985c02f-789a-9955-a4e0-433186db0ddb",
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
									"f0738387-3b18-0fd6-ae92-a4d9c3fb8567",
									true,
								},
								
								{
									"3559c7ac-c9e8-fe5e-ad5f-11a1d031d26d",
									true,
								},
								
								{
									"fb1c797f-f372-e053-ae8f-547b7ebeb373",
									true,
								},
							},
							holdActionDuration = 5,
							holdActionID = 16159,
							uuid = "884798a5-52a1-89fe-b3ff-fd0c1e850efb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fb1c797f-f372-e053-ae8f-547b7ebeb373",
							version = 3,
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
							uuid = "f0738387-3b18-0fd6-ae92-a4d9c3fb8567",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3559c7ac-c9e8-fe5e-ad5f-11a1d031d26d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "045e17be-4f5e-5630-b4b8-5eaee1067523",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 253.4,
				name = "[ST] Hold Dot",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = 10,
				uuid = "204b1300-ecb3-4fb1-bf06-1229d9706a07",
				version = 2,
			},
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "968f3e13-1548-2d4f-2360-e639818b81e3",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "1a09d126-566d-98f2-4198-f5cc757c27b6",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "4dd62ea6-cea1-864b-9fc0-ca082c09232a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8880b904-e713-5ae2-b0b7-ee6466130b1d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "cc24fe02-8ec7-994d-b344-d2c5abf459e4",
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
									"13fa22c5-a30e-9f5e-b909-269f50d456b2",
									true,
								},
								
								{
									"335c37fd-91f7-fae9-a519-3e8a1c06440a",
									true,
								},
								
								{
									"bc131d9d-260c-5d76-8259-16a4bbcfe431",
									true,
								},
								
								{
									"b4062a2f-d83e-b3d5-b56f-6a7e5a27041c",
									true,
								},
								
								{
									"089a8dbd-44d8-429d-b2fc-f5c86f5a81cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2033694f-58c7-2822-ae24-6851382133f4",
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
							hpValue = 40,
							uuid = "bc131d9d-260c-5d76-8259-16a4bbcfe431",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "b4062a2f-d83e-b3d5-b56f-6a7e5a27041c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "089a8dbd-44d8-429d-b2fc-f5c86f5a81cd",
							version = 3,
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
							uuid = "13fa22c5-a30e-9f5e-b909-269f50d456b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "335c37fd-91f7-fae9-a519-3e8a1c06440a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dc9f325e-995c-6dd6-94dd-bdfc8c7f8d08",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 256.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				uuid = "aee1a248-d451-c688-9701-0ca8a15d6b95",
				version = 2,
			},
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
									"04e41bde-5693-a1d5-a1c9-ad78af0008ec",
									true,
								},
								
								{
									"2b7d2e7c-ddfa-6d8f-b5b9-b229761910e5",
									true,
								},
								
								{
									"75fce174-c1f9-cc0d-874e-950eb8e47e00",
									true,
								},
								
								{
									"c0e2f8b0-e5ab-cdbf-b090-1d2effbcd8d2",
									true,
								},
								
								{
									"50e56e6d-ecc6-72e8-9e68-f79cc0a9dc48",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef1bb9ba-7d11-6193-a90a-60d8cffa728b",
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
							uuid = "75fce174-c1f9-cc0d-874e-950eb8e47e00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 55,
							uuid = "c0e2f8b0-e5ab-cdbf-b090-1d2effbcd8d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "50e56e6d-ecc6-72e8-9e68-f79cc0a9dc48",
							version = 3,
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
							uuid = "04e41bde-5693-a1d5-a1c9-ad78af0008ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b7d2e7c-ddfa-6d8f-b5b9-b229761910e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2b05d8b4-efda-bc13-9e18-ebdd7b46d2aa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 256.5,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "b58f9ba0-5468-53e8-bb72-e6e201a492dd",
				version = 2,
			},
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
									"5afad2dc-3d20-1c0a-8e5d-e83da382c7e7",
									true,
								},
								
								{
									"52fd0df9-70a6-f878-8fcc-5eee3afeaca4",
									true,
								},
								
								{
									"634d1cf4-b1fe-6000-84c1-ba7d8d384cd1",
									true,
								},
								
								{
									"f9868fcb-48ea-f920-8a3c-aed3426fd583",
									true,
								},
								
								{
									"d3e9387b-f863-9c68-9b05-5ab7c1073d6d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8cf5eb12-9a62-06bf-a58f-23ef06838b22",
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
							uuid = "634d1cf4-b1fe-6000-84c1-ba7d8d384cd1",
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
								1836,
							},
							category = "Self",
							uuid = "f9868fcb-48ea-f920-8a3c-aed3426fd583",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d3e9387b-f863-9c68-9b05-5ab7c1073d6d",
							version = 3,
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
							uuid = "5afad2dc-3d20-1c0a-8e5d-e83da382c7e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52fd0df9-70a6-f878-8fcc-5eee3afeaca4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "94642a33-7173-2cf7-b00d-2f603977dc6d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 256.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 5,
				uuid = "7103ebb1-1eb3-6fbd-8fe8-02db0552f4c0",
				version = 2,
			},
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
									"4903a9fc-999b-d4e2-9c88-d6f41f70907a",
									true,
								},
								
								{
									"ecf3a7b6-814e-9146-9a1d-5af079b27ee5",
									true,
								},
								
								{
									"4009a190-acaa-62d2-bcc9-d33ae9ef1cca",
									true,
								},
								
								{
									"c07677ce-1f29-f1b6-8f62-0078b6d978cd",
									true,
								},
								
								{
									"b04c4521-a590-c7de-907a-ae20bdb40063",
									true,
								},
								
								{
									"d0250640-40ef-4596-82c1-10b1862b177e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1cee74f-6589-9420-a7e6-0335cf869e95",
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
							uuid = "4009a190-acaa-62d2-bcc9-d33ae9ef1cca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "c07677ce-1f29-f1b6-8f62-0078b6d978cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1836,
							},
							category = "Self",
							uuid = "b04c4521-a590-c7de-907a-ae20bdb40063",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d0250640-40ef-4596-82c1-10b1862b177e",
							version = 3,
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
							uuid = "4903a9fc-999b-d4e2-9c88-d6f41f70907a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ecf3a7b6-814e-9146-9a1d-5af079b27ee5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ea0b8845-e0fd-826d-947d-c80cf1f6fd3c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 256.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 10,
				uuid = "91cefc9b-eef4-375e-8425-91a311387f74",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "20c4e904-be21-5db1-aa12-937848dbda59",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b9dd8272-aeb0-b19b-ae32-a94666e708d9",
			},
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "036e3e95-11ec-eb91-07d3-2f377033d4e5",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ea35db4f-2e94-1cdb-9e68-fbbbbbee9248",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "046b09b2-77e1-7cc3-ae11-bdd9c44324c5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ab72b2ba-e331-558d-bc73-c11531206c5c",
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
									"74b54766-d781-f92d-9020-391025fb3b1c",
									true,
								},
								
								{
									"62f214ce-ccd6-d582-a4ca-41890286525b",
									true,
								},
								
								{
									"099565ce-c23b-8aa5-a07d-3bbdc22814be",
									true,
								},
								
								{
									"4470b95c-dc41-9c86-8b49-fe5491d47f2a",
									true,
								},
								
								{
									"3abf6c94-4913-c1ad-a441-d92fdd81204d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20b10230-85ee-36e8-a047-563ea4d5319f",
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
							uuid = "099565ce-c23b-8aa5-a07d-3bbdc22814be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "4470b95c-dc41-9c86-8b49-fe5491d47f2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3abf6c94-4913-c1ad-a441-d92fdd81204d",
							version = 3,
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
							uuid = "74b54766-d781-f92d-9020-391025fb3b1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62f214ce-ccd6-d582-a4ca-41890286525b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "862563fa-fbaa-dd59-93ee-a5fb73fd2e8a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 275.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				uuid = "a210ab7e-8993-90c8-a04b-6d287c6592d0",
				version = 2,
			},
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
									"6000af5f-259b-35a3-b0eb-b5ac6df3aa32",
									true,
								},
								
								{
									"c9d75b97-929f-b9a3-ae4f-80df0c666a1e",
									true,
								},
								
								{
									"9ecdb34d-2340-1d33-88dc-0d3507a8742c",
									true,
								},
								
								{
									"97680ca1-fef3-58f1-8fa3-64e5a497aaab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "335dbf26-815c-bc9e-8f81-b0484c2bf6fe",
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
							uuid = "9ecdb34d-2340-1d33-88dc-0d3507a8742c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "97680ca1-fef3-58f1-8fa3-64e5a497aaab",
							version = 3,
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
							uuid = "6000af5f-259b-35a3-b0eb-b5ac6df3aa32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c9d75b97-929f-b9a3-ae4f-80df0c666a1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2e5ee0da-d1e8-b521-abf2-3be3c46d9e29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 275.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				timerStartOffset = 1,
				uuid = "bb934c8d-15e5-661a-9461-79e0336097f2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6497b060-0b63-8075-b502-f747ae290fa1",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b02b9d88-6303-3a64-58f7-519a93a3e798",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "95c7a041-5bfc-0bbc-88ed-69365f9c5c44",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7dea5986-76a8-d672-92ae-11585d0e88e8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "aa3b0c74-0834-febd-9f77-f7ec4c6ee7f5",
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
									"0fd02fae-3e6d-f592-9b55-d7bde03b4189",
									true,
								},
								
								{
									"d47f22be-3281-4335-b023-8d379e5b10b5",
									true,
								},
								
								{
									"e67624ff-2b07-a49e-af6e-15c55b990a68",
									true,
								},
								
								{
									"cac37588-1782-5156-95ae-10934f9b6c65",
									true,
								},
								
								{
									"88e84004-ada5-fe88-8a6f-c97b4350fbff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3ce99d84-4824-1897-9d4a-b00af097210c",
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
							hpValue = 40,
							partyTargetType = "Main Tank",
							uuid = "e67624ff-2b07-a49e-af6e-15c55b990a68",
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
							uuid = "cac37588-1782-5156-95ae-10934f9b6c65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "88e84004-ada5-fe88-8a6f-c97b4350fbff",
							version = 3,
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
							uuid = "0fd02fae-3e6d-f592-9b55-d7bde03b4189",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d47f22be-3281-4335-b023-8d379e5b10b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "46e5c9a5-3875-809c-abea-bfe32c84d20e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 278.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				uuid = "277656c6-a8ea-91f7-af3a-e621460905c2",
				version = 2,
			},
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
									"00bc9d4d-dd0e-955d-a265-fdc9a18073fe",
									true,
								},
								
								{
									"10b15e39-3b9f-579b-94c5-60ad1bc8f742",
									true,
								},
								
								{
									"260ebadf-958d-586f-9efd-59359112426b",
									true,
								},
								
								{
									"56a911ea-a558-c977-a870-f79b2c93e3f7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0257e1f9-3bb2-cdfb-9439-989f734591c9",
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
							uuid = "260ebadf-958d-586f-9efd-59359112426b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "56a911ea-a558-c977-a870-f79b2c93e3f7",
							version = 3,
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
							uuid = "00bc9d4d-dd0e-955d-a265-fdc9a18073fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10b15e39-3b9f-579b-94c5-60ad1bc8f742",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "824d06de-adb3-0875-9733-8bfb02bb68c2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 278.6,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 20,
				timerStartOffset = 0.5,
				uuid = "b79eceb5-55e4-08b6-864c-9f6f87817840",
				version = 2,
			},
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
									"9d23cab4-364f-9529-9971-5d82ead12423",
									true,
								},
								
								{
									"44cf5819-5246-b740-bc6f-6c3516ee1894",
									true,
								},
								
								{
									"f2f906df-44e5-abf7-8fdb-f66a8be3b851",
									true,
								},
								
								{
									"6b42a683-755c-d8dd-aaf9-0a7552a459be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e2f0897-f1e3-de2e-b316-d6ff1c25d9d5",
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
							uuid = "f2f906df-44e5-abf7-8fdb-f66a8be3b851",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6b42a683-755c-d8dd-aaf9-0a7552a459be",
							version = 3,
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
							uuid = "9d23cab4-364f-9529-9971-5d82ead12423",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44cf5819-5246-b740-bc6f-6c3516ee1894",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "12d26e28-1197-4a64-bc79-8a34b904b892",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 278.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 5,
				uuid = "973a68c9-2477-d05f-84e9-5f2ffd417425",
				version = 2,
			},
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
									"f6d2213d-cf4a-50d7-b4a1-c57d88f1d22a",
									true,
								},
								
								{
									"5a1df90c-fc14-ecf7-a2d4-783e91e2f8f7",
									true,
								},
								
								{
									"eb94d7c3-2dbf-3569-a990-dcd1efae23d7",
									true,
								},
								
								{
									"292c04ba-2254-f999-9417-d7ea514f2719",
									true,
								},
								
								{
									"23bbb360-a868-1294-a7c9-cd3c08f57af4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1bde4e01-c7d0-1a0a-867c-eba5dea3743a",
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
							uuid = "eb94d7c3-2dbf-3569-a990-dcd1efae23d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "292c04ba-2254-f999-9417-d7ea514f2719",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "23bbb360-a868-1294-a7c9-cd3c08f57af4",
							version = 3,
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
							uuid = "f6d2213d-cf4a-50d7-b4a1-c57d88f1d22a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a1df90c-fc14-ecf7-a2d4-783e91e2f8f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4e19fb41-0538-1408-b0b5-0411b864181d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 278.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				uuid = "c6e4b687-5ccc-18e5-a52a-51cb50af4652",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "48b44362-280f-2e1d-a2a6-57d062344466",
			},
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "8c7989e2-9339-ac36-9945-c5a038b01472",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "75685fc1-8df1-5965-c167-a74bf42f6711",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "7562c714-b161-6c18-17f7-823e4545b5e4",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mitigation support holds",
				uuid = "1bbcb153-2c95-dcea-9d4f-03cb03a6a7cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "63a9097f-9087-01e2-9487-8bb8df870cb0",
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
									"18c8bb52-18aa-5679-bdb2-5bb022c1b384",
									true,
								},
								
								{
									"7c58fea6-d75b-cdab-8f38-374992e4d5a7",
									true,
								},
								
								{
									"410b1958-3e27-95c4-9be5-769387b35623",
									true,
								},
							},
							holdActionDuration = 5,
							holdActionID = 16159,
							uuid = "44301c36-c81f-8854-98b9-24d288b77ad9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "410b1958-3e27-95c4-9be5-769387b35623",
							version = 3,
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
							uuid = "18c8bb52-18aa-5679-bdb2-5bb022c1b384",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c58fea6-d75b-cdab-8f38-374992e4d5a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0d4d870e-584d-350b-8394-97762c7e2b0a",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 314.6,
				name = "[ST] Hold Dot",
				timeRange = true,
				timelineIndex = 47,
				timerEndOffset = 10,
				uuid = "565d81a0-cfaf-ceb9-94d1-fb20d94518f1",
				version = 2,
			},
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "4a06f85b-c620-21d7-f74c-f571318f39eb",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8849aafc-b089-7526-89fc-dd7c98cc4c29",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0548495a-a219-c4fd-beb1-cb52032c3502",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "1acc1a5b-83eb-618f-bcc8-4dcfea26a5cf",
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
									"4f0f9d92-967b-0dc4-a602-762e5b604f7e",
									true,
								},
								
								{
									"204ada6d-6bdc-4cd9-824e-1ff6fd3e5667",
									true,
								},
								
								{
									"86ee24a2-667f-8fd6-86b9-5a00d6c8c4ac",
									true,
								},
								
								{
									"ecc25858-a3d5-6b9b-9f99-3e64bbd85e43",
									true,
								},
								
								{
									"e7ba9d80-125b-4d33-806d-687fadacf6b2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ccd2a10d-a63d-c59b-8a7c-fc010e2a1eb1",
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
							uuid = "86ee24a2-667f-8fd6-86b9-5a00d6c8c4ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "ecc25858-a3d5-6b9b-9f99-3e64bbd85e43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e7ba9d80-125b-4d33-806d-687fadacf6b2",
							version = 3,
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
							uuid = "4f0f9d92-967b-0dc4-a602-762e5b604f7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "204ada6d-6bdc-4cd9-824e-1ff6fd3e5667",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7aa10010-2b50-3564-945c-f86f1545a9e0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				eventType = 12,
				mechanicTime = 317.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				uuid = "280fe7ae-03b9-3823-b06f-d4e4eb8ea8f6",
				version = 2,
			},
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
									"70904a0e-ee9f-d254-ac6e-6d9ae1d37a46",
									true,
								},
								
								{
									"f215d0ee-b148-91e0-86d1-3018bb027de3",
									true,
								},
								
								{
									"75c68bef-8ec9-3497-8588-b07680e97e4d",
									true,
								},
								
								{
									"060da2f2-fa78-9cc4-9054-002243114399",
									true,
								},
								
								{
									"1f15b43f-0740-febf-a4b3-a58af1552baa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7590ff23-1acd-d6e9-88a2-b7efdab80613",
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
							hpValue = 40,
							partyTargetType = "Main Tank",
							uuid = "75c68bef-8ec9-3497-8588-b07680e97e4d",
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
							uuid = "060da2f2-fa78-9cc4-9054-002243114399",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1f15b43f-0740-febf-a4b3-a58af1552baa",
							version = 3,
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
							uuid = "70904a0e-ee9f-d254-ac6e-6d9ae1d37a46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f215d0ee-b148-91e0-86d1-3018bb027de3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0b818aec-c80c-9ca5-9318-d19f26124a9a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 317.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				uuid = "430dc9f0-8ffb-ba29-a085-cfe73945a8f3",
				version = 2,
			},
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
									"1eb2a439-5294-e0cd-a81f-03eab6e939bb",
									true,
								},
								
								{
									"1196e0df-5f81-b09c-9552-b5cd4ae978b8",
									true,
								},
								
								{
									"186d6d9c-6fb1-1693-b407-0bfd3b2ad4cd",
									true,
								},
								
								{
									"8ac43ac0-dfbc-5023-886b-c5f58a59c9e9",
									true,
								},
								
								{
									"234133d4-fe55-4ff9-a441-f051338b2e57",
									true,
								},
								
								{
									"c71b80dc-c66c-2d8a-9f96-8e27bd73c7c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d6b7947-8ac4-4b8b-b8dd-05b558147f07",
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
							uuid = "186d6d9c-6fb1-1693-b407-0bfd3b2ad4cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 36935,
							category = "Self",
							conditionType = 4,
							uuid = "8ac43ac0-dfbc-5023-886b-c5f58a59c9e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c71b80dc-c66c-2d8a-9f96-8e27bd73c7c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 3838,
							category = "Self",
							uuid = "234133d4-fe55-4ff9-a441-f051338b2e57",
							version = 3,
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
							uuid = "1eb2a439-5294-e0cd-a81f-03eab6e939bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1196e0df-5f81-b09c-9552-b5cd4ae978b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5db345d1-5f7d-2fe9-97dc-aa041de69edd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				eventType = 12,
				mechanicTime = 317.7,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 45,
				uuid = "39bb526b-36eb-3ee4-9c4d-038daf645924",
				version = 2,
			},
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
									"cb3b7391-92c7-45f5-b33c-1a9a84b7f607",
									true,
								},
								
								{
									"39670189-1e9d-4765-908b-9915d97d1974",
									true,
								},
								
								{
									"a8fd9170-170e-23ef-a7a9-20b93194f8eb",
									true,
								},
								
								{
									"db132181-47b1-8d2e-b279-368233e462d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f1771012-1456-6d30-87be-a91704fb0f92",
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
							uuid = "a8fd9170-170e-23ef-a7a9-20b93194f8eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "db132181-47b1-8d2e-b279-368233e462d3",
							version = 3,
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
							uuid = "cb3b7391-92c7-45f5-b33c-1a9a84b7f607",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "39670189-1e9d-4765-908b-9915d97d1974",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "33f9488a-15f3-390a-9fde-49f34d5f1114",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				eventType = 12,
				mechanicTime = 317.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 1.5,
				uuid = "3390659b-62b5-e5b9-a5eb-1d1bc0cab253",
				version = 2,
			},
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
									"b672e35e-e3fe-923a-92f1-e3aabbe25eda",
									true,
								},
								
								{
									"75fef389-a99c-c550-9f00-e0276752b28d",
									true,
								},
								
								{
									"aacaed60-7f3a-15db-9b47-2f6e3332c5e9",
									true,
								},
								
								{
									"2657d54b-d9c1-b0dc-8ba9-345608713cc8",
									true,
								},
								
								{
									"2bed5cad-8459-f866-8954-91b4c244b6ec",
									true,
								},
								
								{
									"f1ca9dac-2657-3d11-85c6-b0fc85c5592b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "298f1462-8a54-83cb-bdcd-6f96726d2d95",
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
							uuid = "aacaed60-7f3a-15db-9b47-2f6e3332c5e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "2bed5cad-8459-f866-8954-91b4c244b6ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1836,
								1191,
								2683,
								2684,
								3838,
							},
							category = "Self",
							uuid = "2657d54b-d9c1-b0dc-8ba9-345608713cc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f1ca9dac-2657-3d11-85c6-b0fc85c5592b",
							version = 3,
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
							uuid = "b672e35e-e3fe-923a-92f1-e3aabbe25eda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75fef389-a99c-c550-9f00-e0276752b28d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "868e79f6-7e6e-caa6-b4f4-0925e66b6aea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				eventType = 12,
				loop = true,
				mechanicTime = 317.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "7dc5d522-2d9d-3d9c-a0db-d9281251a463",
				version = 2,
			},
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
									"8d8ba59a-ddca-0c34-886e-7c3dec927d29",
									true,
								},
								
								{
									"39698509-ce8e-32e5-aeec-b3cb301a5400",
									true,
								},
								
								{
									"4fe14857-7f1c-5262-aa5f-47210a5cdc41",
									true,
								},
								
								{
									"55fc1a63-33e7-10fa-b0e1-cf2bac74d880",
									true,
								},
								
								{
									"4e0c1c4a-3ce0-f790-9f9e-acf88633ae6e",
									true,
								},
								
								{
									"9eca5666-35ea-e76d-acb0-31597179cc36",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3b231ca3-bae8-d90d-81ab-f892c6c13c10",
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
							uuid = "4fe14857-7f1c-5262-aa5f-47210a5cdc41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "55fc1a63-33e7-10fa-b0e1-cf2bac74d880",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9eca5666-35ea-e76d-acb0-31597179cc36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1836,
							category = "Self",
							uuid = "4e0c1c4a-3ce0-f790-9f9e-acf88633ae6e",
							version = 3,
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
							uuid = "8d8ba59a-ddca-0c34-886e-7c3dec927d29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "39698509-ce8e-32e5-aeec-b3cb301a5400",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "685e7a1b-6870-6b5b-862f-1b5bc7e0e01b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				eventType = 12,
				mechanicTime = 317.7,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 30,
				uuid = "e7e48613-7ad4-47cb-97a4-0603dcc2fec0",
				version = 2,
			},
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
									"c87361ed-5945-f0c5-9e38-27929f7070c0",
									true,
								},
								
								{
									"7a906c6c-4f33-c2db-af26-3a70764210cc",
									true,
								},
								
								{
									"11ee4d59-1a86-c58c-a392-fa94ec5e277b",
									true,
								},
								
								{
									"5ee5707e-0614-b237-a911-637e2ae73544",
									true,
								},
								
								{
									"4ae23861-284b-4bec-9fc7-e681dba85364",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "efe7086c-13cb-0bf4-98a9-22fa66d34b4c",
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
							uuid = "11ee4d59-1a86-c58c-a392-fa94ec5e277b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							uuid = "5ee5707e-0614-b237-a911-637e2ae73544",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4ae23861-284b-4bec-9fc7-e681dba85364",
							version = 3,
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
							uuid = "c87361ed-5945-f0c5-9e38-27929f7070c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a906c6c-4f33-c2db-af26-3a70764210cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aa9d8d1e-a8ff-0f54-8402-a5233b4595ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				eventType = 12,
				mechanicTime = 317.7,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "2a261257-1509-ba96-8410-04d499258d29",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "26db8c4b-3def-03c6-b921-e7ca6b6f3e52",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "69f861fe-6a19-e5bb-994e-74fe3d7ad656",
			},
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "c07b3c0e-bfcb-73ba-c3c2-6ec4e196755e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "a4778c44-49cc-f960-868d-e18a2ada5d54",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8375cf15-d07e-dc13-9c90-6ed854ed466f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7709fa41-59bc-ac8c-b871-953a634aa146",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5109b516-1f83-eccb-afe0-75988fd3333d",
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
									"7dfcd703-bfd8-f662-b3f7-0d819ea363a5",
									true,
								},
								
								{
									"b0314248-73f5-1e42-a456-19ce426dfe13",
									true,
								},
								
								{
									"308272aa-14f6-bdb9-9715-f837731f04c6",
									true,
								},
								
								{
									"cc952884-93bb-e61d-8412-6442e9aa1249",
									true,
								},
								
								{
									"58dc4469-94cd-8656-b579-e35b550ad55b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50929a2d-d931-d34f-b5f2-7e3a1220571f",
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
							hpValue = 40,
							uuid = "308272aa-14f6-bdb9-9715-f837731f04c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "cc952884-93bb-e61d-8412-6442e9aa1249",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "58dc4469-94cd-8656-b579-e35b550ad55b",
							version = 3,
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
							uuid = "7dfcd703-bfd8-f662-b3f7-0d819ea363a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0314248-73f5-1e42-a456-19ce426dfe13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "694c9399-99ad-33cf-a51c-d121c199216d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 317.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				uuid = "d76262e0-3de0-0785-99ab-cfea66ab1d83",
				version = 2,
			},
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
									"0395903a-bcc9-4572-8d72-2139d7d455d7",
									true,
								},
								
								{
									"28341dec-08cc-de65-972d-7010f43c4585",
									true,
								},
								
								{
									"622d35d5-b608-1767-b436-fa56f6407e29",
									true,
								},
								
								{
									"103515d4-7d65-ad4c-845c-05c3abbc6232",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5729f5f4-ae7f-5afd-8187-07df03ca3f4a",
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
							uuid = "622d35d5-b608-1767-b436-fa56f6407e29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "103515d4-7d65-ad4c-845c-05c3abbc6232",
							version = 3,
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
							uuid = "0395903a-bcc9-4572-8d72-2139d7d455d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "28341dec-08cc-de65-972d-7010f43c4585",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "913f49f6-c7c1-0884-9576-b8982fd3e963",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 317.7,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 20,
				timerStartOffset = 1,
				uuid = "c31cf4ab-dceb-340b-b1d0-f057a321eef8",
				version = 2,
			},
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
									"d94943b5-a8bb-7e15-b62e-5e052dc5f37a",
									true,
								},
								
								{
									"53610f9f-5800-3821-a0ad-2b8fbc6f2c16",
									true,
								},
								
								{
									"a8b13b5b-afae-755a-9712-f5b590e58466",
									true,
								},
								
								{
									"ba9d12cf-2fea-b522-8657-4c8411674b98",
									true,
								},
								
								{
									"a746c990-e41b-9874-9b90-382fd151648e",
									true,
								},
								
								{
									"a681b1b7-2ea8-ed76-b963-161fcd59a45c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0c1da086-95fa-c08d-b3c8-fafcc96e1ac0",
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
							uuid = "a8b13b5b-afae-755a-9712-f5b590e58466",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "a746c990-e41b-9874-9b90-382fd151648e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1836,
								1191,
								2683,
								2684,
								3838,
							},
							category = "Self",
							uuid = "ba9d12cf-2fea-b522-8657-4c8411674b98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a681b1b7-2ea8-ed76-b963-161fcd59a45c",
							version = 3,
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
							uuid = "d94943b5-a8bb-7e15-b62e-5e052dc5f37a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53610f9f-5800-3821-a0ad-2b8fbc6f2c16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "db9f454b-c2b6-ec40-a983-1ffd3289e96b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 317.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "c0be7819-629d-7deb-b3b5-e75e19a1c76e",
				version = 2,
			},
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
									"c6c89dbd-8021-e177-8d3b-7184dd3c3277",
									true,
								},
								
								{
									"cb73443c-7478-0344-aef2-509a4bc263da",
									true,
								},
								
								{
									"56164d91-ed15-5b56-854d-e2d659b672a3",
									true,
								},
								
								{
									"2124fefd-2574-d32b-8325-54494d8bd442",
									true,
								},
								
								{
									"5d2c0b10-1ce6-7d6f-a67c-1ec63f28a2cd",
									true,
								},
								
								{
									"43fd6a94-f7bf-9ed5-9565-21b623928f7b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1f017a7-213d-4035-8684-2e0f98423162",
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
							uuid = "56164d91-ed15-5b56-854d-e2d659b672a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "2124fefd-2574-d32b-8325-54494d8bd442",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1836,
							category = "Self",
							uuid = "5d2c0b10-1ce6-7d6f-a67c-1ec63f28a2cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "43fd6a94-f7bf-9ed5-9565-21b623928f7b",
							version = 3,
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
							uuid = "c6c89dbd-8021-e177-8d3b-7184dd3c3277",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb73443c-7478-0344-aef2-509a4bc263da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "673980cb-955d-7104-bbd9-919f4c262360",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 317.7,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 35,
				timerStartOffset = 20,
				uuid = "848eb9d8-4ed6-4ff3-8f95-3d0e88f7a455",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4cf5ecf2-917d-2dd1-9921-828b31cac0dd",
			},
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "74a14652-92e3-b3fe-c178-487cfc9afe22",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "00474e2f-d696-cc0b-1e22-1069681b2b3f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "6da30a96-5882-815a-4757-dfd0bcbcd566",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2b8b0394-e3c2-2c1d-aaf4-a61bac8d1eae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "76ab20b9-0e74-dfba-a501-9899d18c1841",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "74f9b190-84dc-da91-bf25-39c04736d908",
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
									"d8583377-746d-6d4a-8b55-50c9ba5a151a",
									true,
								},
								
								{
									"342b10e4-e2c7-8d5e-a9b7-3a73ba99f5d3",
									true,
								},
								
								{
									"4e690a5f-d8cf-c2ca-b563-db148a91e5f9",
									true,
								},
								
								{
									"427e4b20-48df-e219-b5ca-8b0433326163",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2c677710-9a2b-3e74-8e2a-ec1041b71c85",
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
							uuid = "427e4b20-48df-e219-b5ca-8b0433326163",
							version = 3,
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
							uuid = "d8583377-746d-6d4a-8b55-50c9ba5a151a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "342b10e4-e2c7-8d5e-a9b7-3a73ba99f5d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4e690a5f-d8cf-c2ca-b563-db148a91e5f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 410.9,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -18.5,
				uuid = "58a04627-ee6a-cd47-9d0a-9a6a65c5aa61",
				version = 2,
			},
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
									"ed20c94b-cd91-845f-9912-053720db070b",
									true,
								},
								
								{
									"a3f97293-484a-93fc-bacd-ef306e6006b2",
									true,
								},
								
								{
									"20fa4ea7-653b-9296-89c7-7db9e4bca44c",
									true,
								},
								
								{
									"15112bd7-0a83-e990-b035-24505b306c94",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc89e18d-b044-4cd8-9e6d-dbd5c806f583",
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
							uuid = "15112bd7-0a83-e990-b035-24505b306c94",
							version = 3,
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
							uuid = "ed20c94b-cd91-845f-9912-053720db070b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3f97293-484a-93fc-bacd-ef306e6006b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "20fa4ea7-653b-9296-89c7-7db9e4bca44c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 410.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 9999,
				timerStartOffset = -18.5,
				uuid = "52085184-966f-0905-8ed9-475d4e2dc47b",
				version = 2,
			},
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
									"b8c7afaa-c5d4-faa5-94e0-a318e85f0249",
									true,
								},
								
								{
									"dab7f2dd-e2e6-f32a-bb52-9be963330168",
									true,
								},
								
								{
									"886e5e51-6f31-b415-bd44-07400c47e06a",
									true,
								},
								
								{
									"e7a3df46-9b14-8e1a-97cb-cd7f1597707c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dac9be5a-6bb2-5aa2-8b76-f82ab5acb11f",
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
							uuid = "e7a3df46-9b14-8e1a-97cb-cd7f1597707c",
							version = 3,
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
							uuid = "b8c7afaa-c5d4-faa5-94e0-a318e85f0249",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dab7f2dd-e2e6-f32a-bb52-9be963330168",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "886e5e51-6f31-b415-bd44-07400c47e06a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 410.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -13.5,
				uuid = "145dfefc-80a4-11b4-8f47-bb96491399ee",
				version = 2,
			},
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
									"5a4f7d47-21e7-37dc-8fca-73d5503ac227",
									true,
								},
								
								{
									"f9934aa6-a7a0-d9e3-8f25-60cc18926d72",
									true,
								},
								
								{
									"8646d186-7d6a-526e-811c-4e31674d119a",
									true,
								},
								
								{
									"c742e6ef-176c-0c7e-87ef-a4a7d415043f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b9c5710e-75e5-227a-926b-730f072f0bba",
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
							uuid = "c742e6ef-176c-0c7e-87ef-a4a7d415043f",
							version = 3,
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
							uuid = "5a4f7d47-21e7-37dc-8fca-73d5503ac227",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f9934aa6-a7a0-d9e3-8f25-60cc18926d72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8646d186-7d6a-526e-811c-4e31674d119a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 410.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "2201f043-5768-3962-902f-3d8cd5b1fdfc",
				version = 2,
			},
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
									"e5a49bfc-784c-bb8d-b456-c2d15d861af9",
									true,
								},
								
								{
									"4d1de4ef-6c59-494c-aaa0-12193cfac583",
									true,
								},
								
								{
									"188b097a-47f7-7c61-b0c1-c60609df4a09",
									true,
								},
								
								{
									"7a7171c8-339b-eec4-a1c5-e68aa33634f2",
									true,
								},
								
								{
									"a22d05ec-b2e9-e3a9-90c8-312e632b8d8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6ff24fe9-25c8-fee5-8ec6-4a6c230fdcf4",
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
							uuid = "a22d05ec-b2e9-e3a9-90c8-312e632b8d8c",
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
							uuid = "7a7171c8-339b-eec4-a1c5-e68aa33634f2",
							version = 3,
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
							uuid = "e5a49bfc-784c-bb8d-b456-c2d15d861af9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d1de4ef-6c59-494c-aaa0-12193cfac583",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "188b097a-47f7-7c61-b0c1-c60609df4a09",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 410.9,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "baca4b81-e942-786c-abb6-dbecad27344c",
				version = 2,
			},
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
									"67c22442-191f-bc2f-a6f1-409644301058",
									true,
								},
								
								{
									"4aeb52aa-8a19-9d4e-ad6d-989769fcfe39",
									true,
								},
								
								{
									"e9ef6bb3-e939-ede8-b2d5-b495f56f8fda",
									true,
								},
								
								{
									"9da2e9b3-5aa0-4b45-ab1e-22ce998ff55c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "e6657616-fd86-89c7-8a3f-0b77388bb3d4",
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
							uuid = "9da2e9b3-5aa0-4b45-ab1e-22ce998ff55c",
							version = 3,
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
							uuid = "67c22442-191f-bc2f-a6f1-409644301058",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4aeb52aa-8a19-9d4e-ad6d-989769fcfe39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e9ef6bb3-e939-ede8-b2d5-b495f56f8fda",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 410.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "0fecb6e2-7cba-a8e9-97f4-c8876a302c8a",
				version = 2,
			},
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
									"dce11eb2-71d9-b220-a2b4-bf5b2a4dfe3a",
									true,
								},
								
								{
									"b94af209-df32-a86e-8a70-34601a834874",
									true,
								},
								
								{
									"cb503927-c27a-3fda-8404-30baaf9fa4cc",
									true,
								},
								
								{
									"90c49b64-a5c2-8e5e-a344-01e887821bb8",
									true,
								},
								
								{
									"62920599-c6e2-022d-9823-22b45b2eaa84",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "3414736f-a9e8-8bef-bc08-4f3809d4a5a7",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "90c49b64-a5c2-8e5e-a344-01e887821bb8",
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
							uuid = "62920599-c6e2-022d-9823-22b45b2eaa84",
							version = 3,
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
							uuid = "dce11eb2-71d9-b220-a2b4-bf5b2a4dfe3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b94af209-df32-a86e-8a70-34601a834874",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cb503927-c27a-3fda-8404-30baaf9fa4cc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 410.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "dc5129b4-5d28-2abd-8379-b444fe004133",
				version = 2,
			},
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
									"dc176332-56c8-fe60-81c3-605b03c6b4db",
									true,
								},
								
								{
									"4af402ce-353f-55cc-b278-4b2eef41101a",
									true,
								},
								
								{
									"0c1c9de2-254b-b5e3-bdde-13cc5d9159be",
									true,
								},
								
								{
									"c0436d7a-5d1f-3818-a1e3-7b98f6d57b19",
									true,
								},
								
								{
									"505c8afe-8033-7d3d-a5c3-0337c864a8e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02963999-4a6b-e473-8c52-77dd8419937f",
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
							uuid = "c0436d7a-5d1f-3818-a1e3-7b98f6d57b19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "505c8afe-8033-7d3d-a5c3-0337c864a8e0",
							version = 3,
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
							uuid = "dc176332-56c8-fe60-81c3-605b03c6b4db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4af402ce-353f-55cc-b278-4b2eef41101a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0c1c9de2-254b-b5e3-bdde-13cc5d9159be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 410.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "f2e0fdb8-bb50-0975-ab2b-1291afd70c5f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "e840114c-20b8-0f7a-ad62-6d803975669b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a7d5adcf-3f56-208c-b401-71a0ef8bc55e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d3e70bba-d5fe-abe8-b5f5-48f4cebe125e",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "224e134c-811c-e9b8-4405-060295b4e79c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "acfa6167-bd30-f9c3-6d65-1f650aa1e4b7",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "771779ca-ad7a-2716-90d5-32185bc6071a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "51a5a710-e44e-a8c4-35e1-5ef29c147b20",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3c7a1ae5-5f46-0313-8123-23cde056ab26",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "62a2e514-409f-91d1-b80b-27e1c4856a92",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e0bc59fd-3aae-5e05-8175-aade6ee7d032",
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
									"d723509c-2442-16e3-9b6a-42fb8b85033e",
									true,
								},
								
								{
									"4c737af7-56ac-4389-81ef-ba70ded1d99f",
									true,
								},
								
								{
									"60b530cf-ef61-ae3a-afff-14ae89c74865",
									true,
								},
								
								{
									"e8ac7c9d-af6c-a36e-ae7c-e5d3501c4092",
									true,
								},
								
								{
									"49a035d8-a8b4-203d-ad5f-72b0de870d8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "86f61c74-3ffe-515d-a12a-308f627dce4a",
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
							uuid = "e8ac7c9d-af6c-a36e-ae7c-e5d3501c4092",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							partyTargetType = "Main Tank",
							uuid = "49a035d8-a8b4-203d-ad5f-72b0de870d8d",
							version = 3,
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
							uuid = "d723509c-2442-16e3-9b6a-42fb8b85033e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c737af7-56ac-4389-81ef-ba70ded1d99f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "60b530cf-ef61-ae3a-afff-14ae89c74865",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 479,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 32.5,
				timerStartOffset = 5,
				uuid = "42fda733-f89d-8cb1-92cb-f99dbd3b84b0",
				version = 2,
			},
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
									"f0fab140-4f21-6fb7-8407-661252ce72a9",
									true,
								},
								
								{
									"b8dc1dd2-5d78-2637-b728-96482ba4ca87",
									true,
								},
								
								{
									"098722c0-141b-9a9f-85e2-c5fb998ee230",
									true,
								},
								
								{
									"88aa0632-7357-3788-b88a-05e714d875b9",
									true,
								},
								
								{
									"94e631ad-330f-b3b5-8967-870be8ae369f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "adff10f4-118c-d911-a035-ae081a3b40bc",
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
							hpValue = 80,
							partyTargetType = "Main Tank",
							uuid = "88aa0632-7357-3788-b88a-05e714d875b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1835,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "94e631ad-330f-b3b5-8967-870be8ae369f",
							version = 3,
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
							uuid = "f0fab140-4f21-6fb7-8407-661252ce72a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8dc1dd2-5d78-2637-b728-96482ba4ca87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "098722c0-141b-9a9f-85e2-c5fb998ee230",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 479,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 32.5,
				timerStartOffset = 5,
				uuid = "a734c6b1-cbe3-70bb-beaf-41eda77e083d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "cb96627f-6225-23dd-8b4a-87d2161c4c29",
			},
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "6cd7a61e-6491-4002-40d4-1d48eea6f52e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "e398772e-28cf-6e7a-ce3c-cdecaa4d9efe",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "5e6a529f-cccd-ec23-8470-3965484daf6f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "88956998-3a6f-8cdc-c47c-d2ce865eb168",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "6a6da9b6-2d52-9d6a-04a1-2cf07a7dc806",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7d3be3e3-519c-3ded-83aa-7e3e5485a962",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b2a01d5d-56d1-5cb5-ac54-ffd67ac57d7d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "9802d93e-0dd6-be2c-bac3-4f96a32daefc",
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
									"a4fbac9d-110b-5550-9f3a-3111a2f8aa77",
									true,
								},
								
								{
									"afd563d4-ff0b-8722-b1cc-d4c80c0c6dc2",
									true,
								},
								
								{
									"eee2a0b6-2b2b-6cac-8eaf-59d08f772876",
									true,
								},
								
								{
									"c3bbad96-c1c5-3fc6-ab4f-2efa35347211",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b76b770-eded-42a5-8912-7809b538fb31",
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
							uuid = "c3bbad96-c1c5-3fc6-ab4f-2efa35347211",
							version = 3,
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
							uuid = "a4fbac9d-110b-5550-9f3a-3111a2f8aa77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afd563d4-ff0b-8722-b1cc-d4c80c0c6dc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "eee2a0b6-2b2b-6cac-8eaf-59d08f772876",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 618.6,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -18.5,
				uuid = "c6bb9ddd-ba0a-af42-adee-48cecab58a70",
				version = 2,
			},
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
									"80d6c2b1-d2d2-4b69-97a4-9253cc094446",
									true,
								},
								
								{
									"8177df4f-bc0a-0b83-8a5c-ebbf3803ed0b",
									true,
								},
								
								{
									"1cd0281f-8fa1-72cb-aeac-bf12ebb3b92d",
									true,
								},
								
								{
									"bcbb154c-3332-72c3-868a-72760493b7fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c72e6b92-50f0-a849-8086-7a012547be49",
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
							uuid = "bcbb154c-3332-72c3-868a-72760493b7fb",
							version = 3,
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
							uuid = "80d6c2b1-d2d2-4b69-97a4-9253cc094446",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8177df4f-bc0a-0b83-8a5c-ebbf3803ed0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1cd0281f-8fa1-72cb-aeac-bf12ebb3b92d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 618.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 9999,
				timerStartOffset = -18.5,
				uuid = "b8da23f7-6eb1-a521-a701-b59ed503e007",
				version = 2,
			},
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
									"df6a7344-be1f-c28c-9755-cc001b49fed9",
									true,
								},
								
								{
									"c0037d8c-5e2b-73bc-a02e-e5fc1dadea2f",
									true,
								},
								
								{
									"83d91a31-a59a-56a4-b0f7-910b3ecbef02",
									true,
								},
								
								{
									"c2d4964e-f8bb-3399-9f58-2f2cdaa29efe",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47dbe714-5832-6de2-a022-36496c65f245",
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
							uuid = "c2d4964e-f8bb-3399-9f58-2f2cdaa29efe",
							version = 3,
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
							uuid = "df6a7344-be1f-c28c-9755-cc001b49fed9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0037d8c-5e2b-73bc-a02e-e5fc1dadea2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "83d91a31-a59a-56a4-b0f7-910b3ecbef02",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 618.6,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -13.5,
				uuid = "7763225f-6a77-360a-b91f-d2b5307674e0",
				version = 2,
			},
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
									"a4bd580a-5bf3-b505-95a8-25b9b1fa1fd4",
									true,
								},
								
								{
									"6b95cd7b-772a-705a-aec0-e6f4bab8ef51",
									true,
								},
								
								{
									"1bf199a0-3d5c-0a40-8e14-3a2d608fa79b",
									true,
								},
								
								{
									"50089f36-4381-2551-bc19-5941e1facb05",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bdff2afb-7d69-0d14-9ff5-90ca10fcf4b3",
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
							uuid = "50089f36-4381-2551-bc19-5941e1facb05",
							version = 3,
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
							uuid = "a4bd580a-5bf3-b505-95a8-25b9b1fa1fd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b95cd7b-772a-705a-aec0-e6f4bab8ef51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1bf199a0-3d5c-0a40-8e14-3a2d608fa79b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 618.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "037ec564-608e-0685-a8a4-77bef8f7a4b7",
				version = 2,
			},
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
									"707bf575-21e5-61b8-ae7e-3d9399554d6c",
									true,
								},
								
								{
									"df3d973f-828d-7045-9520-f0e963b58e16",
									true,
								},
								
								{
									"93a37243-afb6-d5b1-8fc8-0831496a1439",
									true,
								},
								
								{
									"c3df4bae-8067-5560-9fc8-277c74c3da9c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f5217019-b30d-0b26-9f76-0f15e65f9797",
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
							uuid = "c3df4bae-8067-5560-9fc8-277c74c3da9c",
							version = 3,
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
							uuid = "707bf575-21e5-61b8-ae7e-3d9399554d6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "df3d973f-828d-7045-9520-f0e963b58e16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "93a37243-afb6-d5b1-8fc8-0831496a1439",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 618.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -3,
				uuid = "e5779007-b02b-207b-aa25-34e904a6dac5",
				version = 2,
			},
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
									"0f54962a-d4f8-ae26-bdf4-f504edad0f62",
									true,
								},
								
								{
									"39121869-9b00-9fd8-a98f-1989c34338a1",
									true,
								},
								
								{
									"be83ff3e-6be0-9296-9c2d-4424f74b486f",
									true,
								},
								
								{
									"bae8809e-a464-78df-8797-f9d701020b31",
									true,
								},
								
								{
									"05a97beb-8009-5f0b-87cd-9b3c48acb1d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "222c050d-3ea3-9543-9752-4240cb977b35",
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
							uuid = "05a97beb-8009-5f0b-87cd-9b3c48acb1d3",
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
							uuid = "bae8809e-a464-78df-8797-f9d701020b31",
							version = 3,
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
							uuid = "0f54962a-d4f8-ae26-bdf4-f504edad0f62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "39121869-9b00-9fd8-a98f-1989c34338a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "be83ff3e-6be0-9296-9c2d-4424f74b486f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 618.6,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -3,
				uuid = "9ea4acf9-7863-7d8e-80f6-838ecac3f9df",
				version = 2,
			},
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
									"213c82af-94e5-ff87-825d-4d3f16634b1d",
									true,
								},
								
								{
									"b8f1821e-c088-d0d3-8ce0-f9133847b633",
									true,
								},
								
								{
									"f7230e94-6ae6-b876-a633-a4695203fd66",
									true,
								},
								
								{
									"7f4f4722-c1f9-b012-9f94-b7b813905d7d",
									true,
								},
								
								{
									"6bbeccad-e099-c273-9d77-7eed794afa6b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "93cc55ec-9ced-fbc7-9de3-a2db51ee8120",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "7f4f4722-c1f9-b012-9f94-b7b813905d7d",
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
							uuid = "6bbeccad-e099-c273-9d77-7eed794afa6b",
							version = 3,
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
							uuid = "213c82af-94e5-ff87-825d-4d3f16634b1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8f1821e-c088-d0d3-8ce0-f9133847b633",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f7230e94-6ae6-b876-a633-a4695203fd66",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 618.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 10,
				uuid = "b241b599-fd8c-30b6-a1f8-9b7c65b7c6bc",
				version = 2,
			},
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
									"ed5bfb59-9640-c206-b730-33f8929d17f8",
									true,
								},
								
								{
									"11d52143-9bcf-c5fd-8d11-a697830aa1cf",
									true,
								},
								
								{
									"316a5aee-2db2-e2f0-a6be-20e67d2c4723",
									true,
								},
								
								{
									"c66e008a-8f01-fcc8-882e-461b135117d1",
									true,
								},
								
								{
									"903c2ac7-6b5c-b437-a757-5d21b9ff1719",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a12c72b-f412-f644-80f0-912c8d9d11d5",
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
							uuid = "c66e008a-8f01-fcc8-882e-461b135117d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "903c2ac7-6b5c-b437-a757-5d21b9ff1719",
							version = 3,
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
							uuid = "ed5bfb59-9640-c206-b730-33f8929d17f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "11d52143-9bcf-c5fd-8d11-a697830aa1cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "316a5aee-2db2-e2f0-a6be-20e67d2c4723",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 618.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 10,
				uuid = "be75fbcd-de6a-0732-b1bf-ea11b7eba542",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6bd11551-a16b-3cb6-9ca7-f36eeef73a30",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ff3fe36d-5f27-1d96-b7a9-b36fb82a4298",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f7008aee-b602-bfb5-b425-9b0e7cc2ba1b",
			},
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M6S-TANKGENERAL",
	},
	timelineName = "r6s",
	version = "1.0.2",
}



return tbl