local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "f45b57af-4567-e6eb-dd6b-703d96ad647f",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c67cccae-2e99-c645-b99f-254014a6bcde",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7f4c56f1-bc98-3134-9a1b-506b682f04eb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "4595cf35-02d7-cd9e-b8ee-a3c10663c225",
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
									"96fa512e-18ed-889e-a806-991c56bd98f6",
									true,
								},
								
								{
									"f786a876-5b57-0097-9f79-5f5e0efcf470",
									true,
								},
								
								{
									"31e6ed80-91e0-47e1-9ca3-585eb4280c96",
									true,
								},
								
								{
									"cb61d545-d4b8-1770-98fd-c2ba348563f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b56545d9-3dad-5e71-8570-345ad580e91a",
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
							uuid = "cb61d545-d4b8-1770-98fd-c2ba348563f1",
							version = 3,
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
							uuid = "96fa512e-18ed-889e-a806-991c56bd98f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f786a876-5b57-0097-9f79-5f5e0efcf470",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "31e6ed80-91e0-47e1-9ca3-585eb4280c96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 15.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "9fd3bff5-be3a-f7d2-8eb4-b689203414a3",
				version = 2,
			},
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
									"c0caeb18-5b64-cfcb-a3f7-4bb73aa6aa46",
									true,
								},
								
								{
									"1b1cfe1e-a837-295e-879e-91313268c01f",
									true,
								},
								
								{
									"b4fbad39-da85-8f5a-a68b-49137bc3f321",
									true,
								},
								
								{
									"5df852ad-ec25-d5a6-9fb9-349db3fe1993",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b08c75e-db19-21a1-b268-b3ddae429f9c",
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
							uuid = "5df852ad-ec25-d5a6-9fb9-349db3fe1993",
							version = 3,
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
							uuid = "c0caeb18-5b64-cfcb-a3f7-4bb73aa6aa46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b1cfe1e-a837-295e-879e-91313268c01f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b4fbad39-da85-8f5a-a68b-49137bc3f321",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 15.3,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "2ae20e18-941d-a8b0-a113-e670304d69e0",
				version = 2,
			},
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
									"f88214a3-2140-6e07-ac3c-ff29e44ccdc5",
									true,
								},
								
								{
									"11ceb346-04af-dd70-8079-b508ab594fca",
									true,
								},
								
								{
									"46adcdc0-4244-e93f-a561-9d70e4c967c6",
									true,
								},
								
								{
									"6394b912-bd5c-891f-a25c-fa912666fe6d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4187ae40-7c49-dd14-8a81-b8b7cf83cae1",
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
							uuid = "6394b912-bd5c-891f-a25c-fa912666fe6d",
							version = 3,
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
							uuid = "f88214a3-2140-6e07-ac3c-ff29e44ccdc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "11ceb346-04af-dd70-8079-b508ab594fca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "46adcdc0-4244-e93f-a561-9d70e4c967c6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 15.3,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "8cca1bd0-41f7-77d3-86ea-19fbb829666a",
				version = 2,
			},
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
									"f4bfc738-3fec-5449-bc8a-d57cf606b2d6",
									true,
								},
								
								{
									"2152fa68-53ed-09d7-ab15-62791439993d",
									true,
								},
								
								{
									"e7e9a186-7059-2911-aa45-4c618e34a6b7",
									true,
								},
								
								{
									"bd403782-c1e9-01a2-b148-bb667ee4f6a8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "48e53979-3d5a-5a36-891f-65eb13a370f2",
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
							uuid = "bd403782-c1e9-01a2-b148-bb667ee4f6a8",
							version = 3,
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
							uuid = "f4bfc738-3fec-5449-bc8a-d57cf606b2d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2152fa68-53ed-09d7-ab15-62791439993d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e7e9a186-7059-2911-aa45-4c618e34a6b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 15.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "76388289-84d0-e272-b0b7-93f553db09af",
				version = 2,
			},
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
									"8aa70d8c-381d-5551-bd45-d4a3582a7dec",
									true,
								},
								
								{
									"7df36dcd-068a-256b-a791-c831e98bdfb9",
									true,
								},
								
								{
									"9f7c7555-4e0b-9e6d-95cd-159f77b547d4",
									true,
								},
								
								{
									"c532e225-805e-63a5-9b4a-c05f62a8271a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "123348b1-c2fb-de72-999b-0f4cc70c0710",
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
							uuid = "c532e225-805e-63a5-9b4a-c05f62a8271a",
							version = 3,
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
							uuid = "8aa70d8c-381d-5551-bd45-d4a3582a7dec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7df36dcd-068a-256b-a791-c831e98bdfb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9f7c7555-4e0b-9e6d-95cd-159f77b547d4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "9ab8ea86-95fc-0a45-b2ad-99ee124983c9",
				version = 2,
			},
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
									"348412c5-9040-9302-af2a-f34bd5513d7e",
									true,
								},
								
								{
									"02dabdab-01ca-21eb-8326-1ef2cf7e691e",
									true,
								},
								
								{
									"126448fd-a137-7346-8462-1b20d6579902",
									true,
								},
								
								{
									"53fecdde-075f-cdcf-bbe9-41e111462a3a",
									true,
								},
								
								{
									"cf0bf7b5-b6d5-fd2f-8163-ce6f366ed5ce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c92109e3-4ced-c8bf-ab21-f6d109d06eef",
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
							uuid = "cf0bf7b5-b6d5-fd2f-8163-ce6f366ed5ce",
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
							uuid = "53fecdde-075f-cdcf-bbe9-41e111462a3a",
							version = 3,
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
							uuid = "348412c5-9040-9302-af2a-f34bd5513d7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02dabdab-01ca-21eb-8326-1ef2cf7e691e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "126448fd-a137-7346-8462-1b20d6579902",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "ee2339cb-c5a9-c702-9f60-b1386abc4ef1",
				version = 2,
			},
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
									"ba45ff94-c62a-d220-b0cd-54670a9dd049",
									true,
								},
								
								{
									"01d661c8-d4e9-5c6a-b608-ab780ed106c0",
									true,
								},
								
								{
									"46ea3879-31d4-a082-aa2b-f5384fca4321",
									true,
								},
								
								{
									"faed870e-3964-a1ab-8b97-e8fa410fa14a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fdc52b0b-02e2-06bc-abc0-a31f98301797",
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
							uuid = "faed870e-3964-a1ab-8b97-e8fa410fa14a",
							version = 3,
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
							uuid = "ba45ff94-c62a-d220-b0cd-54670a9dd049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01d661c8-d4e9-5c6a-b608-ab780ed106c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "46ea3879-31d4-a082-aa2b-f5384fca4321",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "3b31d09d-4846-9d94-9675-83efb19e2167",
				version = 2,
			},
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
									"397a8d6d-5539-1c32-89e9-c0c1b5d03071",
									true,
								},
								
								{
									"b3d15196-d83f-6ff4-b2cb-de0446abf11b",
									true,
								},
								
								{
									"15492ca2-0fbc-01c1-81bc-0c8fde9b6846",
									true,
								},
								
								{
									"439c366f-1e66-6821-90a4-2cd47405cd9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "be2ae263-eceb-9141-a702-5a35d9724280",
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
							uuid = "439c366f-1e66-6821-90a4-2cd47405cd9e",
							version = 3,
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
							uuid = "397a8d6d-5539-1c32-89e9-c0c1b5d03071",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3d15196-d83f-6ff4-b2cb-de0446abf11b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "15492ca2-0fbc-01c1-81bc-0c8fde9b6846",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "317f300c-51ba-41cb-b8b3-b75ce6cc0607",
				version = 2,
			},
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
									"38c00f41-e815-1f7a-a400-bb74aef72c4d",
									true,
								},
								
								{
									"47ab40c9-9876-5bf2-896b-30b5c134b2b9",
									true,
								},
								
								{
									"f8322a0e-7b40-0a88-8f04-59feb713b1ef",
									true,
								},
								
								{
									"3fe04583-8eae-b318-8eed-8ba4045ee3c2",
									true,
								},
								
								{
									"f75f5743-4ba0-4c24-b821-1d9ccf49f74a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "991bd0d2-e10b-d526-9bbd-e396d226d778",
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
							uuid = "3fe04583-8eae-b318-8eed-8ba4045ee3c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "f75f5743-4ba0-4c24-b821-1d9ccf49f74a",
							version = 3,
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
							uuid = "38c00f41-e815-1f7a-a400-bb74aef72c4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "47ab40c9-9876-5bf2-896b-30b5c134b2b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f8322a0e-7b40-0a88-8f04-59feb713b1ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "b85e9e8d-73bd-bd53-9a69-0ca14cc81f29",
				version = 2,
			},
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
									"33281b3e-920e-dab8-9e88-8930e1a675ef",
									true,
								},
								
								{
									"40be8cfb-108e-bba0-9bd7-e2c766442505",
									true,
								},
								
								{
									"8c8f3592-24df-308e-8845-d97bcc6702c8",
									true,
								},
								
								{
									"d31e0c64-60f9-0e2b-b2d8-68e02e61fc65",
									true,
								},
								
								{
									"4e9d4c6f-12f7-e120-be2b-36ceff23dd8b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "25810bd8-5dd9-6a1e-8e57-c5534bb005d8",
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
							uuid = "d31e0c64-60f9-0e2b-b2d8-68e02e61fc65",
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
							uuid = "4e9d4c6f-12f7-e120-be2b-36ceff23dd8b",
							version = 3,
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
							uuid = "33281b3e-920e-dab8-9e88-8930e1a675ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40be8cfb-108e-bba0-9bd7-e2c766442505",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8c8f3592-24df-308e-8845-d97bcc6702c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "719847d9-6a2b-3929-9d08-1099c678503a",
				version = 2,
			},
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
									"84f2eadb-e038-b9da-9de3-ef183cf59448",
									true,
								},
								
								{
									"c2caa6cb-75bf-2e1b-b959-054ab98b3484",
									true,
								},
								
								{
									"46bc9c74-6be9-802a-ac97-35507ebee561",
									true,
								},
								
								{
									"9247b238-92d4-ad71-bc24-a3eb388128b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1e0a07b3-869e-0578-a0c7-38cb9cad9568",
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
							uuid = "9247b238-92d4-ad71-bc24-a3eb388128b5",
							version = 3,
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
							uuid = "84f2eadb-e038-b9da-9de3-ef183cf59448",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2caa6cb-75bf-2e1b-b959-054ab98b3484",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "46bc9c74-6be9-802a-ac97-35507ebee561",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "3ea8999d-6cfc-a111-8a01-6cac17597914",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "77894d2b-b5c2-a6b8-abb7-57649e22ba5c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "4bf71b65-48d1-eb41-9ce7-45066960f84a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "6f2fb2af-6451-28cf-917c-25b9f941e4a5",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "6fb3418e-d6b3-eb92-48e3-57b4371a969e",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9139100e-c4e8-5eb3-9eb7-fdd1cb485325",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b66257fb-64db-a708-800a-a5b5dc8b82df",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "086fa693-631f-0a3b-bf75-ff2aed06fa93",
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
									"3f6c9a06-f35c-03e5-9904-fc85f64569bb",
									true,
								},
								
								{
									"1e4aee7d-c36d-1f44-9e16-8e66cd86744d",
									true,
								},
								
								{
									"7d9006cf-6bad-b5a4-b95d-3451ed627d02",
									true,
								},
								
								{
									"07c3148c-6a29-231f-90e0-d43b52a5c022",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d3d9e267-19aa-327c-a1d3-49695ac208ef",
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
							uuid = "07c3148c-6a29-231f-90e0-d43b52a5c022",
							version = 3,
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
							uuid = "3f6c9a06-f35c-03e5-9904-fc85f64569bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e4aee7d-c36d-1f44-9e16-8e66cd86744d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7d9006cf-6bad-b5a4-b95d-3451ed627d02",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 39.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -3,
				uuid = "f4d5cb0f-ea49-4a0b-a41e-45fbcd0ab0bd",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "a7922975-6238-2b19-8a3a-294b2d3bf345",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "47d5845e-3cd3-b5d2-038b-865866984f6e",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "adc7455f-4546-3dff-a8ad-8863c07244e0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b6fb7d35-d74f-0bc4-b760-09727e772d9c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "bc546a8c-3720-0b8c-b4dd-889379e376dc",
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
									"11957c6b-8d5f-be68-bd1b-b39c9336cc97",
									true,
								},
								
								{
									"ea774b7d-ab78-211b-8458-d60e5ae4543f",
									true,
								},
								
								{
									"b91f137d-d2ac-b73d-a7e6-f4006e3c4973",
									true,
								},
								
								{
									"194d064e-20cb-0a41-a5e3-41755c6b96c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "8bb23a3b-ca68-9873-b6fe-851b3050f0f4",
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
							uuid = "194d064e-20cb-0a41-a5e3-41755c6b96c4",
							version = 3,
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
							uuid = "11957c6b-8d5f-be68-bd1b-b39c9336cc97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea774b7d-ab78-211b-8458-d60e5ae4543f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b91f137d-d2ac-b73d-a7e6-f4006e3c4973",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 65,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "fb43cdba-a27f-389e-95fa-e1f6d0b2e7fb",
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
				name = "Single-target support",
				uuid = "927e9bdc-f4e9-1be0-89cf-a7fff3c10131",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "11b08332-eff7-6287-aedf-4d122765a2c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "67527a0e-893e-9749-8a96-fb5e58df887e",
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
									"fbbcf7dd-b341-8e4f-8274-6b4b23856703",
									true,
								},
								
								{
									"c346af7d-4fdd-e5d8-9e57-4bdbd5c5c3aa",
									true,
								},
								
								{
									"9b12097f-83b9-30c7-b7e1-2357aed015f2",
									true,
								},
								
								{
									"733244c4-3295-6471-89bc-79e611807d94",
									true,
								},
								
								{
									"c5ec6d77-a0e8-21c0-8bd1-33541c47c56f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "478fa4f0-7171-26c3-9857-4bab778be431",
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
							uuid = "733244c4-3295-6471-89bc-79e611807d94",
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
							partyTargetType = "Main Tank",
							uuid = "c5ec6d77-a0e8-21c0-8bd1-33541c47c56f",
							version = 3,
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
							uuid = "fbbcf7dd-b341-8e4f-8274-6b4b23856703",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c346af7d-4fdd-e5d8-9e57-4bdbd5c5c3aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9b12097f-83b9-30c7-b7e1-2357aed015f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 82.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 36,
				uuid = "a5beb4a3-40d3-abf4-bff3-3f955afbc584",
				version = 2,
			},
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
									"2b372851-1a1a-6e74-9caa-d96154fe1c68",
									true,
								},
								
								{
									"c2abb5de-403a-da9a-97dd-7279136ff263",
									true,
								},
								
								{
									"fe28bf0b-ffed-1a4e-963d-fcb82acf6e96",
									true,
								},
								
								{
									"368ca12e-f569-7db9-9fa7-c569d1d9062a",
									true,
								},
								
								{
									"4a07b1c0-0568-4a48-86bf-8591e07c5484",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "20fdf7cf-d84e-62ef-b9cc-7ab03fdee3ae",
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
							hpValue = 60,
							partyTargetType = "Main Tank",
							uuid = "368ca12e-f569-7db9-9fa7-c569d1d9062a",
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
							uuid = "4a07b1c0-0568-4a48-86bf-8591e07c5484",
							version = 3,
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
							uuid = "2b372851-1a1a-6e74-9caa-d96154fe1c68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2abb5de-403a-da9a-97dd-7279136ff263",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fe28bf0b-ffed-1a4e-963d-fcb82acf6e96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 82.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 20,
				uuid = "29eeaf5c-50ef-459e-a87b-de649e775ea2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3e969f26-f60c-d717-b148-b874e688fe6c",
			},
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "93d15c12-20ac-5986-d33c-27e41d1b8722",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "d5070b1f-0e22-7ab3-6ab5-4b514a0fffef",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6e00398e-fa08-9551-bbc1-145f7dcfa939",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a61980a1-a494-16ea-add3-5695e8ffda8d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "08ad0d49-9f84-3393-a624-222de1c8516c",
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
									"d183dab4-0a95-beca-a283-6dfbd5705e59",
									true,
								},
								
								{
									"d1ae4d08-8b69-03dc-9463-ecc67a900d88",
									true,
								},
								
								{
									"a06a1be2-91b7-445c-abc4-92a327538020",
									true,
								},
								
								{
									"721e0e72-abe2-ed72-9ab7-5dc99bfc1011",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc17a075-3b73-012c-bc91-74fdd6081957",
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
							uuid = "721e0e72-abe2-ed72-9ab7-5dc99bfc1011",
							version = 3,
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
							uuid = "d183dab4-0a95-beca-a283-6dfbd5705e59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1ae4d08-8b69-03dc-9463-ecc67a900d88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a06a1be2-91b7-445c-abc4-92a327538020",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 136,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "9aacd8da-b569-dde5-9ce3-60f830425ba2",
				version = 2,
			},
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
									"40955dda-1659-924b-8795-e0a84b97f006",
									true,
								},
								
								{
									"c4b53c18-5fe5-3af6-aa25-93013d61176a",
									true,
								},
								
								{
									"a4cd8e9d-9d0b-8cc1-95bb-9347eb6f7754",
									true,
								},
								
								{
									"41deb4d3-e308-603f-9f5b-3f482fba40b0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "360a0258-ca6a-8d86-809f-4c6d76e23e17",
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
							uuid = "41deb4d3-e308-603f-9f5b-3f482fba40b0",
							version = 3,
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
							uuid = "40955dda-1659-924b-8795-e0a84b97f006",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4b53c18-5fe5-3af6-aa25-93013d61176a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a4cd8e9d-9d0b-8cc1-95bb-9347eb6f7754",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 136,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "b09c7f56-eb90-82fa-8c7f-06b36136990d",
				version = 2,
			},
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
									"94ea4b9d-f623-9a6e-a2cf-12d72e41ebdc",
									true,
								},
								
								{
									"f186dd8c-1b26-23dd-baad-a3077f895c3b",
									true,
								},
								
								{
									"bd293603-1a7d-ce89-b528-7ec961ac2e42",
									true,
								},
								
								{
									"743ba5df-8b6b-20c4-9a01-4a0dac45ae72",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "88b64c45-3b4f-7a4d-93fd-fd5e37edce2b",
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
							uuid = "743ba5df-8b6b-20c4-9a01-4a0dac45ae72",
							version = 3,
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
							uuid = "94ea4b9d-f623-9a6e-a2cf-12d72e41ebdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f186dd8c-1b26-23dd-baad-a3077f895c3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bd293603-1a7d-ce89-b528-7ec961ac2e42",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 136,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -5,
				uuid = "0c6c9b68-6973-b9a9-92a0-e1b004676317",
				version = 2,
			},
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
									"cf3093db-fc53-30fe-91d5-a808155a84c9",
									true,
								},
								
								{
									"7177d079-3453-0d7f-b649-01721e82b9da",
									true,
								},
								
								{
									"a08ef672-b0c6-2a46-ba74-25bdaba2ad35",
									true,
								},
								
								{
									"5906bd7b-1a65-3cab-adcc-1cf70227e546",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b9c6894a-deff-4258-b5bf-10a41569f0de",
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
							uuid = "5906bd7b-1a65-3cab-adcc-1cf70227e546",
							version = 3,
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
							uuid = "cf3093db-fc53-30fe-91d5-a808155a84c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7177d079-3453-0d7f-b649-01721e82b9da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a08ef672-b0c6-2a46-ba74-25bdaba2ad35",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 136,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "d0303b75-9452-f6e9-ba91-89ca84ca6240",
				version = 2,
			},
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
									"1361ab70-62d4-d82f-a8ba-cdbb7a5a63e5",
									true,
								},
								
								{
									"158bc8f0-8ccf-a856-ba28-2bba1870c3a9",
									true,
								},
								
								{
									"73cadd83-08ee-ec50-b29e-bd5a591ef83e",
									true,
								},
								
								{
									"ddb60edf-a123-91a7-a4eb-c628727c8f1e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "850e5735-caf4-844a-af4e-c2c692010c96",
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
							uuid = "ddb60edf-a123-91a7-a4eb-c628727c8f1e",
							version = 3,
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
							uuid = "1361ab70-62d4-d82f-a8ba-cdbb7a5a63e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "158bc8f0-8ccf-a856-ba28-2bba1870c3a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "73cadd83-08ee-ec50-b29e-bd5a591ef83e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 136,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "e48fb12f-3a30-6e99-8912-84dcce49dbc3",
				version = 2,
			},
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
									"abf7737b-1102-a9e9-bf90-676097fdbc06",
									true,
								},
								
								{
									"c7c11275-3148-436f-9cc5-da4d57f10acd",
									true,
								},
								
								{
									"13c6eb02-27b0-9b89-83bd-28633b1244e7",
									true,
								},
								
								{
									"1eceb3ce-ded7-3e5a-8bf9-ff793603a562",
									true,
								},
								
								{
									"81cd36f0-360d-7bd1-957d-b98e68f2e297",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ec22457d-ff07-5063-9d34-ab61b4c2685d",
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
							uuid = "81cd36f0-360d-7bd1-957d-b98e68f2e297",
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
							uuid = "1eceb3ce-ded7-3e5a-8bf9-ff793603a562",
							version = 3,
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
							uuid = "abf7737b-1102-a9e9-bf90-676097fdbc06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7c11275-3148-436f-9cc5-da4d57f10acd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "13c6eb02-27b0-9b89-83bd-28633b1244e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 136,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "265651dd-e0ec-c12c-a258-77bafcd93929",
				version = 2,
			},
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
									"01f666ad-8fbc-e2ce-aba8-14946024a60d",
									true,
								},
								
								{
									"a5757f1e-58ce-35d0-ab03-31bc084b988b",
									true,
								},
								
								{
									"42777c7b-0f51-65d2-935e-62a31235cec0",
									true,
								},
								
								{
									"d2e1f66c-cd75-fdf7-b203-e6c623157066",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e4543ad-3174-1a55-b9b7-a29338ab1551",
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
							uuid = "d2e1f66c-cd75-fdf7-b203-e6c623157066",
							version = 3,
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
							uuid = "01f666ad-8fbc-e2ce-aba8-14946024a60d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a5757f1e-58ce-35d0-ab03-31bc084b988b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "42777c7b-0f51-65d2-935e-62a31235cec0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 136,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				uuid = "bac17592-15fa-5429-b7cc-6d5fb29d4e45",
				version = 2,
			},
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
									"c2211e90-99fd-3817-83a2-f27011e5274e",
									true,
								},
								
								{
									"af2bcd19-173e-a152-b279-5bd7abce78f7",
									true,
								},
								
								{
									"da191dcc-5d8f-75b2-9c8f-212fa40b0035",
									true,
								},
								
								{
									"66b1b970-6958-59fd-b4d1-4c2d5533fd69",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "857cb761-8d84-c82b-9d30-7bcbc07e7fb3",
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
							uuid = "66b1b970-6958-59fd-b4d1-4c2d5533fd69",
							version = 3,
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
							uuid = "c2211e90-99fd-3817-83a2-f27011e5274e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af2bcd19-173e-a152-b279-5bd7abce78f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "da191dcc-5d8f-75b2-9c8f-212fa40b0035",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 136,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				uuid = "e0cf5ff7-5fec-37f6-8cff-7bf7d708658d",
				version = 2,
			},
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
									"0007dee1-83a4-c814-98ea-380afec10aff",
									true,
								},
								
								{
									"820155f1-b90e-ffa5-86a6-96a7fb3c26ec",
									true,
								},
								
								{
									"667756d9-c01c-2545-87a7-c8aca27d3189",
									true,
								},
								
								{
									"f50b7ff0-a085-984f-9824-b34b72d01c59",
									true,
								},
								
								{
									"6c5dc944-6683-9fba-a14c-18d0f53b329e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1ead0930-e693-090e-b434-c41b3976bc9f",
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
							uuid = "f50b7ff0-a085-984f-9824-b34b72d01c59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "6c5dc944-6683-9fba-a14c-18d0f53b329e",
							version = 3,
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
							uuid = "0007dee1-83a4-c814-98ea-380afec10aff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "820155f1-b90e-ffa5-86a6-96a7fb3c26ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "667756d9-c01c-2545-87a7-c8aca27d3189",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 136,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				uuid = "1b114c45-e2f2-e33c-bf95-79bf5f1aee84",
				version = 2,
			},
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
									"413994fb-eb27-3f98-9e33-9afd3e4553ec",
									true,
								},
								
								{
									"9381961c-dd78-9bcc-8b13-83e8f22d5f43",
									true,
								},
								
								{
									"daa4e651-5072-9ed9-bb02-62ece797d51b",
									true,
								},
								
								{
									"4b2bb7a3-b326-5a06-a334-4708a22540f2",
									true,
								},
								
								{
									"773de156-200d-f546-a7ed-0f5542912ebd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "3dae5374-d048-b2e0-ad8b-68f51cbf54b6",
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
							uuid = "4b2bb7a3-b326-5a06-a334-4708a22540f2",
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
							uuid = "773de156-200d-f546-a7ed-0f5542912ebd",
							version = 3,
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
							uuid = "413994fb-eb27-3f98-9e33-9afd3e4553ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9381961c-dd78-9bcc-8b13-83e8f22d5f43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "daa4e651-5072-9ed9-bb02-62ece797d51b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 136,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				uuid = "6d5fd0ba-d862-3ae5-81d1-39904f7ab50a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1c7b3472-acb6-054e-9340-2f91aac3483d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "5a59765a-d0cc-aa14-8cf3-6a68d54e1fad",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "829277f0-b180-62a8-8252-e09479937acc",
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
				name = "Single-target support",
				uuid = "fda39c3f-6c69-7c4f-a16c-3cbe9e46547e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "199f6d5a-ad2b-57be-bae6-1a622894ceee",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "843f7a35-7c65-ae25-8aee-f24463e968e6",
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
									"b391298b-944b-80df-8548-cca5b1bed4ac",
									true,
								},
								
								{
									"5f89d440-264c-7f8f-a3ac-d8ef437c1131",
									true,
								},
								
								{
									"3e840e98-2737-d3d4-8efa-c778544dcdfe",
									true,
								},
								
								{
									"1d5492df-25b4-8a16-b51c-4e3dc96f25e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "542e787d-b12e-7386-8aba-46b39d31c3f4",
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
							uuid = "1d5492df-25b4-8a16-b51c-4e3dc96f25e3",
							version = 3,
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
							uuid = "b391298b-944b-80df-8548-cca5b1bed4ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f89d440-264c-7f8f-a3ac-d8ef437c1131",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3e840e98-2737-d3d4-8efa-c778544dcdfe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 146.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -3,
				uuid = "c0afdbf0-2931-0a0e-a93e-2142ca2368b9",
				version = 2,
			},
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c3e65023-e3e4-3d78-994d-7237e8bc3bda",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4a1b2f0b-ec3b-3510-a870-b328187bff0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "8ddea6a7-7c37-9a95-877f-c411bf3e2e7c",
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
									"5e46b562-552f-187f-b6f0-7d0e53676ba8",
									true,
								},
								
								{
									"6827a6ac-3077-6595-849a-ad5ea2a961e5",
									true,
								},
								
								{
									"3081588a-ade3-03f6-8238-643f6447b9d0",
									true,
								},
								
								{
									"8981842d-d629-eee7-ad6f-3418529d6816",
									true,
								},
								
								{
									"09b9b7cc-2930-9f58-92da-e0827ca56de9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "378fa471-c0fc-9506-95e0-d31834bdb1dd",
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
							uuid = "8981842d-d629-eee7-ad6f-3418529d6816",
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
							uuid = "09b9b7cc-2930-9f58-92da-e0827ca56de9",
							version = 3,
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
							uuid = "5e46b562-552f-187f-b6f0-7d0e53676ba8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6827a6ac-3077-6595-849a-ad5ea2a961e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3081588a-ade3-03f6-8238-643f6447b9d0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 155.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 20,
				uuid = "90323700-e3e0-58f8-b16c-d8bafdea83bf",
				version = 2,
			},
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
									"47d1aad8-7633-fee5-863f-3dcebeedefae",
									true,
								},
								
								{
									"62894ce5-288a-59ba-a0cf-8eaee7f59494",
									true,
								},
								
								{
									"d484541e-f15a-5be7-b0eb-5dadbabb657e",
									true,
								},
								
								{
									"3c1be1e1-c388-59a1-a25c-d06dc3f0ec9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f3f2ca63-0382-1b60-8679-5eedea13815c",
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
							hpValue = 60,
							partyTargetType = "Main Tank",
							uuid = "3c1be1e1-c388-59a1-a25c-d06dc3f0ec9e",
							version = 3,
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
							uuid = "47d1aad8-7633-fee5-863f-3dcebeedefae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62894ce5-288a-59ba-a0cf-8eaee7f59494",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d484541e-f15a-5be7-b0eb-5dadbabb657e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 155.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 20,
				uuid = "14346ffb-8041-2496-8396-fccf78f24e08",
				version = 2,
			},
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
									"e34b1403-a35c-05d5-9c32-85df1820630c",
									true,
								},
								
								{
									"20edd44d-a23a-ec1b-b8c3-d383f3eea7b6",
									true,
								},
								
								{
									"054f0004-984f-bbde-be53-638f2e477dba",
									true,
								},
								
								{
									"075dd1f3-33ea-10b1-8c28-d5a2a8e28b32",
									true,
								},
								
								{
									"17f3d361-90eb-3cad-a520-fa47341e1ca2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "67949bf3-b545-c7dd-b8da-c9919c4d1c19",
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
							uuid = "075dd1f3-33ea-10b1-8c28-d5a2a8e28b32",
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
							uuid = "17f3d361-90eb-3cad-a520-fa47341e1ca2",
							version = 3,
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
							uuid = "e34b1403-a35c-05d5-9c32-85df1820630c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20edd44d-a23a-ec1b-b8c3-d383f3eea7b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "054f0004-984f-bbde-be53-638f2e477dba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 155.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 20,
				uuid = "6e44d202-ac7a-e987-89ff-ce4355597d19",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "2096c7c1-3cf7-2e5a-b2a9-4a3396fa1ec9",
			},
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "be075289-86a3-fd5c-a178-ca4c48202472",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3c8903de-1c40-0677-88f4-d2ce70e14e38",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "bb8ce141-7099-1338-b63b-208b6106b428",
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
									"9a366ac1-674d-605b-8153-08034b43ff6b",
									true,
								},
								
								{
									"56e8ce69-5f42-b6f0-8f2a-fd42a6fe4dc7",
									true,
								},
								
								{
									"f978a228-ef9b-c6d3-9617-62e4bfb8fdc8",
									true,
								},
								
								{
									"017453ed-7d59-a5ef-ae8e-f1ac5d3cab11",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "3e504d51-eec7-6c75-8b70-89948dbdb774",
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
							uuid = "017453ed-7d59-a5ef-ae8e-f1ac5d3cab11",
							version = 3,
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
							uuid = "9a366ac1-674d-605b-8153-08034b43ff6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56e8ce69-5f42-b6f0-8f2a-fd42a6fe4dc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f978a228-ef9b-c6d3-9617-62e4bfb8fdc8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 182.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 46,
				timerEndOffset = 20,
				uuid = "38cc2d2f-862c-dd97-8a55-76813a2553b3",
				version = 2,
			},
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
									"c05010f5-6c5f-4acc-8c92-88d2fb2dbc41",
									true,
								},
								
								{
									"707ab16a-cfd4-7667-956d-1f26b51a4cb0",
									true,
								},
								
								{
									"4f348ac9-0fe8-38cc-9e22-739a0b68712c",
									true,
								},
								
								{
									"de772601-8ac2-a608-aae2-ad3dd133feae",
									true,
								},
								
								{
									"6368e47c-dd7c-9dbd-9cf4-d89564513830",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2b3f4507-ca11-9faf-9a16-4d4edbf02af8",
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
							uuid = "de772601-8ac2-a608-aae2-ad3dd133feae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "6368e47c-dd7c-9dbd-9cf4-d89564513830",
							version = 3,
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
							uuid = "c05010f5-6c5f-4acc-8c92-88d2fb2dbc41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "707ab16a-cfd4-7667-956d-1f26b51a4cb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4f348ac9-0fe8-38cc-9e22-739a0b68712c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 182.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 46,
				timerEndOffset = 20,
				uuid = "d0ad009d-dc29-d43a-919c-ae4dbdadf40d",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "3876efb4-b775-76a0-4f8c-6302c15cfd04",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "696a9c8b-8a63-0124-9847-bab3f2681b87",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "880efe4a-4a1c-4b8a-a8ad-3b4d7b3eb9e9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "64b56209-2249-01ef-a0da-39670da081e0",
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
									"faeea264-c011-1ebe-93e1-21020732f6f5",
									true,
								},
								
								{
									"6063ccec-d82c-b6b0-abc4-4573334297bb",
									true,
								},
								
								{
									"d162b43d-503d-8a50-b890-bf789208bc88",
									true,
								},
								
								{
									"25e35823-399d-5ab8-b87b-fb8cf4380d90",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "d6bacfea-4c56-cbd4-89ea-9b9a0dcbe0d5",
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
							uuid = "25e35823-399d-5ab8-b87b-fb8cf4380d90",
							version = 3,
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
							uuid = "faeea264-c011-1ebe-93e1-21020732f6f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6063ccec-d82c-b6b0-abc4-4573334297bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d162b43d-503d-8a50-b890-bf789208bc88",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -3,
				uuid = "7cbdd7bb-5172-ec0c-93d9-913cfa5e4ef3",
				version = 2,
			},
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
									"b9fe96d7-4f98-137a-816e-352bccff7f8b",
									true,
								},
								
								{
									"24b55d80-face-8b83-8b8a-27811d4e03d2",
									true,
								},
								
								{
									"4d4eb006-8b41-dfcd-b629-1093d79ec854",
									true,
								},
								
								{
									"9779cc92-8d23-e007-ad17-3ebf4a1fb6c3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "e578fe85-6ce7-223b-a030-c5eb6ed18c48",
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
							uuid = "9779cc92-8d23-e007-ad17-3ebf4a1fb6c3",
							version = 3,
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
							uuid = "b9fe96d7-4f98-137a-816e-352bccff7f8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "24b55d80-face-8b83-8b8a-27811d4e03d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4d4eb006-8b41-dfcd-b629-1093d79ec854",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -2,
				uuid = "331cdd32-74c1-a42a-aeaa-48f530b1cbe2",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "a2ed28c5-93ea-abb1-a569-d90742cf4055",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1dc1f6cf-d6dc-d2f9-94c5-d8bc04c229ca",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "066d751d-252f-23b4-a6a6-2a51455f2e9b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e1dc8bc2-a2bb-4bad-abce-7db002bb29ba",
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
									"1f1bb046-87de-e90c-b0a3-ed11969f5510",
									true,
								},
								
								{
									"77594d0f-ffb6-185b-b1c6-5e1215379224",
									true,
								},
								
								{
									"92ae4d83-11c5-6f91-9c49-29bf6489bbbb",
									true,
								},
								
								{
									"175c719f-6083-9d1d-88b3-e8d090a65296",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3c339c4-93e7-ddeb-824a-9afda7a2c1e6",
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
							uuid = "175c719f-6083-9d1d-88b3-e8d090a65296",
							version = 3,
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
							uuid = "1f1bb046-87de-e90c-b0a3-ed11969f5510",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77594d0f-ffb6-185b-b1c6-5e1215379224",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "92ae4d83-11c5-6f91-9c49-29bf6489bbbb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 283.6,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -10,
				uuid = "798dae17-60e9-a59e-acdb-ba158e3548ab",
				version = 2,
			},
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
									"9e29ea67-83c0-3572-92f3-74f2feaf6136",
									true,
								},
								
								{
									"16a7d1a5-f0f2-6f53-9be5-9753ba38cafa",
									true,
								},
								
								{
									"8b0e7010-7aae-1372-ad17-f2e57099e256",
									true,
								},
								
								{
									"0c18d65b-43a1-c60a-9fd2-12dd5f7627cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ff5874c8-5a2f-ffa8-a5b8-847c554cf6d6",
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
							uuid = "0c18d65b-43a1-c60a-9fd2-12dd5f7627cb",
							version = 3,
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
							uuid = "9e29ea67-83c0-3572-92f3-74f2feaf6136",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "16a7d1a5-f0f2-6f53-9be5-9753ba38cafa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8b0e7010-7aae-1372-ad17-f2e57099e256",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 283.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -10,
				uuid = "2b09adfd-b53c-5df8-a3a4-93e1e6a88dd2",
				version = 2,
			},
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
									"5826025b-c8ce-04e7-9864-a43c3f282a59",
									true,
								},
								
								{
									"b80a130c-a76a-cfb3-baed-81899309ce91",
									true,
								},
								
								{
									"0af3a370-6238-21d3-af60-0b42e6ebb240",
									true,
								},
								
								{
									"9d912055-175c-a6bb-986e-df4de4413187",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc670e4a-48c4-6741-87f1-70a97591f7a0",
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
							uuid = "9d912055-175c-a6bb-986e-df4de4413187",
							version = 3,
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
							uuid = "5826025b-c8ce-04e7-9864-a43c3f282a59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b80a130c-a76a-cfb3-baed-81899309ce91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0af3a370-6238-21d3-af60-0b42e6ebb240",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 283.6,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -5,
				uuid = "ffe3c4aa-c11f-36aa-a523-df0b29a8e12e",
				version = 2,
			},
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
									"fbe19c2c-a4f8-2157-accb-74dc3f5cd2a2",
									true,
								},
								
								{
									"c2b4925d-a132-ed94-bafa-74e980654a4a",
									true,
								},
								
								{
									"f0fd047c-e351-2724-b4a1-37a31b2f7505",
									true,
								},
								
								{
									"6bff3e5c-098c-8de8-9de0-c5f6a774168e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7d77af36-8a42-58b2-976a-16945a69f787",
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
							uuid = "6bff3e5c-098c-8de8-9de0-c5f6a774168e",
							version = 3,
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
							uuid = "fbe19c2c-a4f8-2157-accb-74dc3f5cd2a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2b4925d-a132-ed94-bafa-74e980654a4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f0fd047c-e351-2724-b4a1-37a31b2f7505",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 283.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "bb5960de-d2e8-62a7-8109-f048a702902a",
				version = 2,
			},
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
									"81b53f3d-5424-575f-a8d4-bf105ec5e63e",
									true,
								},
								
								{
									"f7d2d8e2-c448-ab61-be1b-963551136c53",
									true,
								},
								
								{
									"f6c196cc-f33e-885a-964f-c32856bd4ad3",
									true,
								},
								
								{
									"ef2de659-1670-f55c-9b5f-33b07726a1ee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ae1f3b52-e6ce-6233-9976-9e5af18ce044",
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
							uuid = "ef2de659-1670-f55c-9b5f-33b07726a1ee",
							version = 3,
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
							uuid = "81b53f3d-5424-575f-a8d4-bf105ec5e63e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7d2d8e2-c448-ab61-be1b-963551136c53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f6c196cc-f33e-885a-964f-c32856bd4ad3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 283.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "a9488668-e869-1434-a299-dc90116f2ea7",
				version = 2,
			},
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
									"588976c9-bd9e-7017-939b-034d3fee2b5e",
									true,
								},
								
								{
									"2946fc7a-6744-da93-a189-466b684d1249",
									true,
								},
								
								{
									"e4d17a37-7766-6f6c-8ea0-5d1b08823fba",
									true,
								},
								
								{
									"b0719def-babc-a83d-aed0-b0f3eb8a70dc",
									true,
								},
								
								{
									"e2452a1a-8588-1506-9395-c0687c4b9b35",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "658b91e2-03ad-bc18-ae44-6d32acfcef2f",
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
							uuid = "e2452a1a-8588-1506-9395-c0687c4b9b35",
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
							uuid = "b0719def-babc-a83d-aed0-b0f3eb8a70dc",
							version = 3,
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
							uuid = "588976c9-bd9e-7017-939b-034d3fee2b5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2946fc7a-6744-da93-a189-466b684d1249",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e4d17a37-7766-6f6c-8ea0-5d1b08823fba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 283.6,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -1.5,
				uuid = "dd841c84-f17b-54ac-ab00-614c62817e62",
				version = 2,
			},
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
									"e029b2af-3964-3ada-875b-641758be02d9",
									true,
								},
								
								{
									"566f13f9-aed0-6c84-af8b-1abfa6ffcc76",
									true,
								},
								
								{
									"858bd374-02ed-1de4-9caf-37b3e2e84c3b",
									true,
								},
								
								{
									"1c198ad0-ac65-6e78-8698-a68011a4790a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "702cbe42-9559-3b77-b807-36d94ebcc878",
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
							uuid = "1c198ad0-ac65-6e78-8698-a68011a4790a",
							version = 3,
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
							uuid = "e029b2af-3964-3ada-875b-641758be02d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "566f13f9-aed0-6c84-af8b-1abfa6ffcc76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "858bd374-02ed-1de4-9caf-37b3e2e84c3b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 283.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 10,
				uuid = "5fa4b5cb-b72b-e3d4-9ecb-20f4b791c1cd",
				version = 2,
			},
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
									"f8f861c2-5c12-7064-8c5c-915b44361498",
									true,
								},
								
								{
									"ff8fe33c-d9a0-3071-ada6-c7734b76435b",
									true,
								},
								
								{
									"a9570804-5403-4beb-bf95-e8caa174b17d",
									true,
								},
								
								{
									"9605fcb2-a25a-657c-bd91-e18c486d96a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "1a53803d-50ef-8f60-9d8d-10cbaa1de406",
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
							uuid = "9605fcb2-a25a-657c-bd91-e18c486d96a3",
							version = 3,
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
							uuid = "f8f861c2-5c12-7064-8c5c-915b44361498",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff8fe33c-d9a0-3071-ada6-c7734b76435b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a9570804-5403-4beb-bf95-e8caa174b17d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 283.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 10,
				uuid = "9ea9f9c9-b221-e3a9-b773-1e80be0d7576",
				version = 2,
			},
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
									"fd0e8918-cde7-c281-8c0a-58b95460fac6",
									true,
								},
								
								{
									"6a1a6e9d-a66a-bb78-9013-4caf718eb82e",
									true,
								},
								
								{
									"4b03c311-3f5a-41d6-93ba-faf52d01451c",
									true,
								},
								
								{
									"e8615305-d122-d467-93b4-89b607706afe",
									true,
								},
								
								{
									"a1bafd46-a799-1435-9ea3-5e86f77a2d4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "fa1e5117-53a9-a23a-81d7-c7c1fd29e3ed",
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
							uuid = "e8615305-d122-d467-93b4-89b607706afe",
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
							uuid = "a1bafd46-a799-1435-9ea3-5e86f77a2d4d",
							version = 3,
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
							uuid = "fd0e8918-cde7-c281-8c0a-58b95460fac6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a1a6e9d-a66a-bb78-9013-4caf718eb82e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4b03c311-3f5a-41d6-93ba-faf52d01451c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 283.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 10,
				uuid = "2d405f8d-b943-8a30-8b47-d3c983c5e05a",
				version = 2,
			},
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
									"0ab6809c-181c-ef4e-8ef1-cecc3334b658",
									true,
								},
								
								{
									"6b9dd95b-7dde-58a1-b555-077180c6802b",
									true,
								},
								
								{
									"a9780e6b-cf66-25f3-a96a-674f31dac0c3",
									true,
								},
								
								{
									"94a4ffae-b3bb-3d8b-9d55-bbd95b89c9c6",
									true,
								},
								
								{
									"ecad043a-c503-fc75-b53e-4ab64fd88b65",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3de5efe0-061b-81f8-b0df-185a0d667ece",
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
							uuid = "94a4ffae-b3bb-3d8b-9d55-bbd95b89c9c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "ecad043a-c503-fc75-b53e-4ab64fd88b65",
							version = 3,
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
							uuid = "0ab6809c-181c-ef4e-8ef1-cecc3334b658",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b9dd95b-7dde-58a1-b555-077180c6802b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a9780e6b-cf66-25f3-a96a-674f31dac0c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 283.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 10,
				uuid = "c69bb9a4-1e7b-1693-be6c-194f59c9eb27",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2528cb1c-e681-90aa-bdfb-81672d74077a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ddefbb12-7c5b-34d8-b362-7ce9ae08204a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c4fec1a9-eacd-5982-be84-b2d713033598",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "e6a85716-e8d1-9a42-5b17-50602071a1e6",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "bd2aaaed-0716-d049-6fd1-6553756a283d",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "cf7a7a93-7694-901e-9234-89061351286b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cc5a2e6c-c207-feba-82ed-f420014157e3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "28ff02b1-b346-c4f2-9ac4-9c9fd9597bc4",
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
									"ebc9f06c-8774-9bf3-a9a9-467a589e9a0d",
									true,
								},
								
								{
									"1eb2e58d-8fa4-c220-8210-353956496c1d",
									true,
								},
								
								{
									"d1babc46-b0f8-403a-9f68-db593cbcd368",
									true,
								},
								
								{
									"790beb7b-68f0-6f74-a0c9-88ec1aa0302a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "7fa41d87-2f02-2e59-81b5-93db5acd3c8f",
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
							uuid = "790beb7b-68f0-6f74-a0c9-88ec1aa0302a",
							version = 3,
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
							uuid = "ebc9f06c-8774-9bf3-a9a9-467a589e9a0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1eb2e58d-8fa4-c220-8210-353956496c1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d1babc46-b0f8-403a-9f68-db593cbcd368",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 315.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -3,
				uuid = "16595d7c-c67a-a406-8997-7f8b69c8a025",
				version = 2,
			},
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
									"d6803237-7e55-da5b-ac44-fd6c661f8798",
									true,
								},
								
								{
									"8036f8ee-4ba8-eea0-be2c-3ca43e8082f0",
									true,
								},
								
								{
									"6429b490-fee9-632f-9214-65cf9cf1686c",
									true,
								},
								
								{
									"e41797b9-7d26-9688-8501-982741a85138",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "4b685045-6179-6915-a4fc-4b640f7e1507",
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
							uuid = "e41797b9-7d26-9688-8501-982741a85138",
							version = 3,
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
							uuid = "d6803237-7e55-da5b-ac44-fd6c661f8798",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8036f8ee-4ba8-eea0-be2c-3ca43e8082f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6429b490-fee9-632f-9214-65cf9cf1686c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 315.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -3,
				uuid = "9c90c521-cc2a-22ac-9118-0337009cf49e",
				version = 2,
			},
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "ea4f89a4-925c-9e68-1cf6-fbbae0e20fb4",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "c90462fe-b237-b65a-3fa2-7748190dbe0e",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "4f50fd42-0217-0636-c448-7a0007150c92",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dea7cf62-c56e-646f-b7da-7c70a3abf69f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "30cb0372-27f0-9f27-859b-4344281729c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a076eda4-af53-f840-8db2-408a8e9bb7d8",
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
									"c8c95d6a-6f20-007f-ad64-7757b68c24d3",
									true,
								},
								
								{
									"1828aa9f-fb3e-f7c2-92e6-416f2472937b",
									true,
								},
								
								{
									"d4047a04-1ed3-a7ac-bcd5-065c08859f2f",
									true,
								},
								
								{
									"11e56c53-b2de-e839-9b69-f95c0bf6160f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "16e0a540-a370-76d6-bec3-d415fe3ce688",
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
							uuid = "11e56c53-b2de-e839-9b69-f95c0bf6160f",
							version = 3,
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
							uuid = "c8c95d6a-6f20-007f-ad64-7757b68c24d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1828aa9f-fb3e-f7c2-92e6-416f2472937b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d4047a04-1ed3-a7ac-bcd5-065c08859f2f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 356.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -3,
				uuid = "63ea7610-0456-e187-864b-58f2203fe956",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "6d963349-90bf-a08d-7927-5e73261895d9",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6c03beb6-5096-6365-9cc9-f6bc147fdfcc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9d0fb650-b004-fa56-a2de-3cb4887419a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0632fcde-9f65-84de-98f4-97e27b4573f1",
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
									"5d5e8995-38ae-f3ce-80ef-f7ce9f1d1f31",
									true,
								},
								
								{
									"2e756b39-3e4a-d364-a40d-adbe5185bb8d",
									true,
								},
								
								{
									"a0903178-bea1-4a2a-a652-0f1b110ca517",
									true,
								},
								
								{
									"cf949478-acbe-4f6a-9f62-1891039ad738",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "3c9c6da3-d538-0088-bc6c-b2f72c81a15f",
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
							uuid = "cf949478-acbe-4f6a-9f62-1891039ad738",
							version = 3,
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
							uuid = "5d5e8995-38ae-f3ce-80ef-f7ce9f1d1f31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e756b39-3e4a-d364-a40d-adbe5185bb8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a0903178-bea1-4a2a-a652-0f1b110ca517",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 374.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "d9686fa6-e694-e321-ada9-4c19b61f25c8",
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
				name = "Single-target support",
				uuid = "e7077d94-08d5-9802-9e64-b99e5febca88",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5ce056bd-8cc3-6de2-9a43-2b1c5a9626f5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "11b437eb-5566-e1f1-aa6d-99a232afd815",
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
									"5af39438-c135-32a3-bdf5-26d7f530771b",
									true,
								},
								
								{
									"cf026a3a-700f-13be-aafc-28e81e99199b",
									true,
								},
								
								{
									"f7b66064-8b42-2d29-8365-cf638533c996",
									true,
								},
								
								{
									"93f29f54-99ca-2eed-a779-3f67e9720cfb",
									true,
								},
								
								{
									"5969e96b-ce6c-c3eb-b767-4df9bba3056c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "948d57fe-cd77-3630-b043-9ad4e8296759",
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
							uuid = "93f29f54-99ca-2eed-a779-3f67e9720cfb",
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
							uuid = "5969e96b-ce6c-c3eb-b767-4df9bba3056c",
							version = 3,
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
							uuid = "5af39438-c135-32a3-bdf5-26d7f530771b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf026a3a-700f-13be-aafc-28e81e99199b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f7b66064-8b42-2d29-8365-cf638533c996",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 382.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 20,
				uuid = "c4c0c85a-a330-2d6e-bc2a-08ecaef30324",
				version = 2,
			},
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
									"8bc28954-4a96-dfef-b380-cb97fabf7f75",
									true,
								},
								
								{
									"271508e3-e1cf-926f-a8ad-0dd43fb98a79",
									true,
								},
								
								{
									"828246a2-1fb8-ee48-b707-8b1686aac934",
									true,
								},
								
								{
									"8881992e-1ef2-07f2-985e-2ea808d74944",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "834f7d3f-4ea0-cd8c-a2e0-1b73023c6bf8",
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
							hpValue = 60,
							partyTargetType = "Main Tank",
							uuid = "8881992e-1ef2-07f2-985e-2ea808d74944",
							version = 3,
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
							uuid = "8bc28954-4a96-dfef-b380-cb97fabf7f75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "271508e3-e1cf-926f-a8ad-0dd43fb98a79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "828246a2-1fb8-ee48-b707-8b1686aac934",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 382.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 20,
				uuid = "0ddf249e-3cd5-dc8f-9be9-00a8acafc514",
				version = 2,
			},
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
									"58d78cc0-66ef-94fa-a9d4-4e6f28a0ea0d",
									true,
								},
								
								{
									"b3dd4a02-d48a-f1af-9b7f-420aa273986c",
									true,
								},
								
								{
									"2f582390-341f-44a9-a3ac-8cc60feb592b",
									true,
								},
								
								{
									"dc9bb5d0-1132-bc47-808f-6c0cee8dd7a6",
									true,
								},
								
								{
									"d3138570-3259-be9f-b0b8-e271ee794143",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c283f713-a5f8-c6bd-8a51-48c591709b82",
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
							uuid = "dc9bb5d0-1132-bc47-808f-6c0cee8dd7a6",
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
							uuid = "d3138570-3259-be9f-b0b8-e271ee794143",
							version = 3,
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
							uuid = "58d78cc0-66ef-94fa-a9d4-4e6f28a0ea0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3dd4a02-d48a-f1af-9b7f-420aa273986c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2f582390-341f-44a9-a3ac-8cc60feb592b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 382.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 20,
				uuid = "04632c41-104f-de13-a4c2-919f311feba1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5e8dc09a-1aef-2ed4-bc5f-329628ee7258",
			},
			objectType = "folder",
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8db88864-aa74-175d-bebf-511ea9159e86",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f5ca415b-2f97-82e0-aaf9-221ad01e5047",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "fb38ec63-8da8-6b5d-a4b8-f86462f9c001",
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
									"0fe8c65a-ef24-3552-a166-d5f15a17ac8b",
									true,
								},
								
								{
									"8ec786d6-eb52-9bdb-bacd-c08ec56fbab3",
									true,
								},
								
								{
									"dec3912d-b701-53f2-87b5-e8a186af92ef",
									true,
								},
								
								{
									"a66cbbc6-cd38-1edd-8b6b-1138de915e2b",
									true,
								},
								
								{
									"f17d6c07-8a5f-0308-be05-698960103dbe",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "19b0cf9f-c08d-6ab1-a099-b932bfe593cb",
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
							uuid = "a66cbbc6-cd38-1edd-8b6b-1138de915e2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "f17d6c07-8a5f-0308-be05-698960103dbe",
							version = 3,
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
							uuid = "0fe8c65a-ef24-3552-a166-d5f15a17ac8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ec786d6-eb52-9bdb-bacd-c08ec56fbab3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dec3912d-b701-53f2-87b5-e8a186af92ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 409.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = 20,
				uuid = "a6403a11-b888-0a6a-8faa-0b6259778aa0",
				version = 2,
			},
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "1855a1d8-3c1a-189c-a0cf-69faea5d66e8",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f22495c7-78ab-5329-a1ec-68bb6fdec710",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "04fd6b79-df7d-e331-b367-324db3a2cf51",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "d0bd5c16-b7b3-4e49-be6d-d51d3115a5aa",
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
									"b3ee6c41-101f-9992-9656-94aa67fd3f75",
									true,
								},
								
								{
									"59af695d-017f-9e30-9306-f8445002cab8",
									true,
								},
								
								{
									"67bce809-4a46-0e50-86a0-91730260e3e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "f53697e4-1999-dce2-9e43-91d364d6015c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 2911,
							category = "Party",
							partyTargetSubType = "Lowest HP",
							uuid = "39c79e9e-81f0-2920-9252-fd81c9c644d1",
							version = 3,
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
							uuid = "b3ee6c41-101f-9992-9656-94aa67fd3f75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59af695d-017f-9e30-9306-f8445002cab8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "67bce809-4a46-0e50-86a0-91730260e3e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 428.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -3,
				uuid = "1ad5154c-4a2a-db5b-9405-cd6b6403634d",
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
				name = "Personal mitigation",
				uuid = "30a40b2c-05e2-510d-aff9-80c62e4edeee",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "36135d3f-e50c-10f7-8690-754664c7f340",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0d0eaf1c-90a1-91a5-8db1-407caf1e6210",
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
									"9935b942-93fb-5d60-90b1-ba89a1462c4d",
									true,
								},
								
								{
									"3dc95b26-ae28-0536-95be-4e563e5d71f4",
									true,
								},
								
								{
									"492ad499-1e74-9517-9acc-e68bb8dec441",
									true,
								},
								
								{
									"67f8f9a7-e01a-e295-8d45-8b189b8fad3f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ce52648f-823b-5fb9-91a1-ad5db3608a3f",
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
							uuid = "67f8f9a7-e01a-e295-8d45-8b189b8fad3f",
							version = 3,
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
							uuid = "9935b942-93fb-5d60-90b1-ba89a1462c4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3dc95b26-ae28-0536-95be-4e563e5d71f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "492ad499-1e74-9517-9acc-e68bb8dec441",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 512.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -10,
				uuid = "0fdb58cc-8c09-e1ae-8397-8dc0fd96ac0f",
				version = 2,
			},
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
									"0dd1a1db-e26f-9644-89b2-df7428d5afcc",
									true,
								},
								
								{
									"adfa9d13-e369-03f6-b199-0adde11b8f5f",
									true,
								},
								
								{
									"5f4d6b05-0d2e-37f8-999b-03060ea2dfbb",
									true,
								},
								
								{
									"58a5ca47-3de4-675a-ba81-204bd2427496",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "113ff4d4-a1ac-53a1-a027-836756def327",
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
							uuid = "58a5ca47-3de4-675a-ba81-204bd2427496",
							version = 3,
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
							uuid = "0dd1a1db-e26f-9644-89b2-df7428d5afcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "adfa9d13-e369-03f6-b199-0adde11b8f5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5f4d6b05-0d2e-37f8-999b-03060ea2dfbb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 512.3,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -10,
				uuid = "450fdec1-abb3-236a-a2f1-cd1cb9647dc6",
				version = 2,
			},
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
									"73aa70bd-2906-cf22-b829-607222b599fb",
									true,
								},
								
								{
									"253bd42c-30ce-8157-ae0a-d4fc37184fdd",
									true,
								},
								
								{
									"9677e3f6-f5e3-115f-9936-9fda60b07ae8",
									true,
								},
								
								{
									"f65b3a24-669e-b5cf-a5fe-f67a3f1898be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5c499575-49e5-f936-8060-09a259e6eefd",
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
							uuid = "f65b3a24-669e-b5cf-a5fe-f67a3f1898be",
							version = 3,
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
							uuid = "73aa70bd-2906-cf22-b829-607222b599fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "253bd42c-30ce-8157-ae0a-d4fc37184fdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9677e3f6-f5e3-115f-9936-9fda60b07ae8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 512.3,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -5,
				uuid = "43024bea-46a7-3b5e-b78e-be1a75e193a8",
				version = 2,
			},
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
									"b386090c-4ec8-bca9-918b-26aa385dbbe8",
									true,
								},
								
								{
									"da903fa9-a718-54c7-878e-e6f65344b50d",
									true,
								},
								
								{
									"553b91c2-d980-1f67-ae90-afa6adedc4a0",
									true,
								},
								
								{
									"664518cc-77fb-524e-be3f-827995c7c8d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e53eafa5-670a-dc2a-879d-2f39be321844",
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
							uuid = "664518cc-77fb-524e-be3f-827995c7c8d8",
							version = 3,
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
							uuid = "b386090c-4ec8-bca9-918b-26aa385dbbe8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da903fa9-a718-54c7-878e-e6f65344b50d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "553b91c2-d980-1f67-ae90-afa6adedc4a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 512.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "732b5667-9d0d-fe70-b091-81c40a803262",
				version = 2,
			},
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
									"b1ce5198-9429-a12f-92be-719cf9d2fd76",
									true,
								},
								
								{
									"deff009b-b268-6ce5-86b3-c7429225d2fd",
									true,
								},
								
								{
									"793cd7e7-7c69-debf-984b-aa3c01ff6100",
									true,
								},
								
								{
									"9fa020ee-5c7e-c3f4-854c-22ea0b222828",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "110f1fb1-a892-67dc-ac6c-57fa5c95e391",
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
							uuid = "9fa020ee-5c7e-c3f4-854c-22ea0b222828",
							version = 3,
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
							uuid = "b1ce5198-9429-a12f-92be-719cf9d2fd76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "deff009b-b268-6ce5-86b3-c7429225d2fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "793cd7e7-7c69-debf-984b-aa3c01ff6100",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 512.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "aacc67ef-244c-40ce-b626-b859d32f4413",
				version = 2,
			},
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
									"ca01b5bc-c7d8-3171-8de7-381c46b20ea7",
									true,
								},
								
								{
									"1146034f-b63c-e3db-af4a-9a966f3d8d81",
									true,
								},
								
								{
									"6da0a6e8-fcc8-808c-89e2-f695b391f3be",
									true,
								},
								
								{
									"f2130b77-5c62-168b-8db6-019ac77342da",
									true,
								},
								
								{
									"9cfb6263-5c53-f04c-ab2a-594c900338c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d194e07c-78bb-9e15-b7d9-b7f467bc6a6c",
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
							uuid = "9cfb6263-5c53-f04c-ab2a-594c900338c7",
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
							uuid = "f2130b77-5c62-168b-8db6-019ac77342da",
							version = 3,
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
							uuid = "ca01b5bc-c7d8-3171-8de7-381c46b20ea7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1146034f-b63c-e3db-af4a-9a966f3d8d81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6da0a6e8-fcc8-808c-89e2-f695b391f3be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 512.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -1.5,
				uuid = "047b5f3a-e67b-c2fb-9e07-7a7e0c1bfcc0",
				version = 2,
			},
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
									"5cdda072-000c-a42c-8b69-a812f6fdfb56",
									true,
								},
								
								{
									"4f7cf78f-5706-9001-b249-c6817a9eb154",
									true,
								},
								
								{
									"c76d9461-91ab-1b20-b94c-b2d2c3108e14",
									true,
								},
								
								{
									"c1b398a7-7e8f-4421-954d-3dd84940fe8f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "9ba59958-5da5-c894-a4af-5757ca7619bd",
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
							uuid = "c1b398a7-7e8f-4421-954d-3dd84940fe8f",
							version = 3,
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
							uuid = "5cdda072-000c-a42c-8b69-a812f6fdfb56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f7cf78f-5706-9001-b249-c6817a9eb154",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c76d9461-91ab-1b20-b94c-b2d2c3108e14",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 512.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 115,
				timerEndOffset = 10,
				uuid = "312204ea-751b-fd7c-962b-376d99157ab7",
				version = 2,
			},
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
									"67a9ddaf-182a-921e-8a68-55b81db9cd7d",
									true,
								},
								
								{
									"49830239-3d25-bc43-b133-7942a8f87795",
									true,
								},
								
								{
									"7f2fc2f8-eeb2-b2aa-bec3-649d301298c5",
									true,
								},
								
								{
									"db395efe-6b49-15eb-9b71-5dcbaf1826c9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "998aef99-23e3-c372-b240-b454a7e2f8ee",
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
							uuid = "db395efe-6b49-15eb-9b71-5dcbaf1826c9",
							version = 3,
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
							uuid = "67a9ddaf-182a-921e-8a68-55b81db9cd7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49830239-3d25-bc43-b133-7942a8f87795",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7f2fc2f8-eeb2-b2aa-bec3-649d301298c5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 512.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 115,
				timerEndOffset = 10,
				uuid = "834856ca-80fa-c94a-a1db-04c63cc1f397",
				version = 2,
			},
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
									"86090162-69d1-b69f-a230-9a7fdda933ba",
									true,
								},
								
								{
									"0485aed1-1eee-bc3f-af61-7d8399c88bcd",
									true,
								},
								
								{
									"04d785b0-0f60-c241-adec-ced701f41721",
									true,
								},
								
								{
									"11ab8484-fde4-d1ca-960e-7ab97ed078c1",
									true,
								},
								
								{
									"3249a90b-8e23-112d-b48e-e84cbbceabd9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b13c21fa-027a-2b2b-af47-192e2760a87b",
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
							uuid = "11ab8484-fde4-d1ca-960e-7ab97ed078c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "3249a90b-8e23-112d-b48e-e84cbbceabd9",
							version = 3,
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
							uuid = "86090162-69d1-b69f-a230-9a7fdda933ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0485aed1-1eee-bc3f-af61-7d8399c88bcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "04d785b0-0f60-c241-adec-ced701f41721",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 512.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 115,
				timerEndOffset = 10,
				uuid = "56c1854a-1497-79c3-abf4-2ef239947e43",
				version = 2,
			},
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
									"7543c38f-ad3f-2bf6-a2c3-5ecdf1baabd4",
									true,
								},
								
								{
									"365b40d9-fa7d-89eb-9bf2-c499695e1dbd",
									true,
								},
								
								{
									"557f7a47-104d-dd75-b69c-b0a233b02b6f",
									true,
								},
								
								{
									"0a875a04-956e-4ee9-b2fe-91f00115ae52",
									true,
								},
								
								{
									"525a9c52-5f6e-977a-bdfb-a8061f58de2a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "9059726f-a617-9167-9a69-8f3e2ece69fa",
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
							uuid = "0a875a04-956e-4ee9-b2fe-91f00115ae52",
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
							uuid = "525a9c52-5f6e-977a-bdfb-a8061f58de2a",
							version = 3,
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
							uuid = "7543c38f-ad3f-2bf6-a2c3-5ecdf1baabd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "365b40d9-fa7d-89eb-9bf2-c499695e1dbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "557f7a47-104d-dd75-b69c-b0a233b02b6f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 512.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 115,
				timerEndOffset = 10,
				uuid = "eeea9f6f-bcfa-b20d-9b1b-d7b5a4520c77",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "76361829-bc7a-80ac-b447-8698a2226ce9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "24e3064c-5966-00aa-ab36-aa4c1c0d250c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "0cc9cadd-3712-f6b3-b237-42ee57d5580a",
			},
			objectType = "folder",
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "4afc250d-8405-8a42-9495-7dd4bd4407f1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f5df2ecf-541a-f3f8-aad3-8d6b3dd6cfcc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b2e8f5f0-b3d0-4540-bbc2-18b77eae2830",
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
									"de179675-466a-3d79-86f8-e925bb5481bf",
									true,
								},
								
								{
									"288a4ad4-c3a4-fddf-8cbb-30517a0ca9f8",
									true,
								},
								
								{
									"216211e7-39d4-cbc7-90e0-06169a0239e1",
									true,
								},
								
								{
									"f8733a77-d876-395d-a307-092595fe7215",
									true,
								},
								
								{
									"36b27ebc-5430-7d6b-a3e6-4e049969121c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d1cf4e02-a4c6-71ba-b03f-37a202243e8d",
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
							hpValue = 60,
							partyTargetType = "Main Tank",
							uuid = "f8733a77-d876-395d-a307-092595fe7215",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "36b27ebc-5430-7d6b-a3e6-4e049969121c",
							version = 3,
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
							uuid = "de179675-466a-3d79-86f8-e925bb5481bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "288a4ad4-c3a4-fddf-8cbb-30517a0ca9f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "216211e7-39d4-cbc7-90e0-06169a0239e1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 523.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 30,
				uuid = "9fa985db-38f0-e62d-9f55-2785b48b4ddd",
				version = 2,
			},
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6455f4f1-d15a-3f1c-be25-70c9b16e8a52",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e371883b-47ed-f1f4-a9bb-4992bf7827ff",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "13095071-a41c-5f64-86c0-8b47a5f7a05c",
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
									"f6ed9049-6b47-370f-b20d-46e96b07a76b",
									true,
								},
								
								{
									"bad82fc3-0aeb-fcdc-806e-460f3dd6fedc",
									true,
								},
								
								{
									"72326335-1260-7301-a8fd-82c76dc9c328",
									true,
								},
								
								{
									"690fee58-a36c-2381-81fa-29ed81721056",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "333b3a80-af3d-ffd5-94ac-938daba88682",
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
							uuid = "690fee58-a36c-2381-81fa-29ed81721056",
							version = 3,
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
							uuid = "f6ed9049-6b47-370f-b20d-46e96b07a76b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bad82fc3-0aeb-fcdc-806e-460f3dd6fedc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "72326335-1260-7301-a8fd-82c76dc9c328",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 530.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -3,
				uuid = "c9cbb721-35af-fadb-a3f8-9c7cc7769c51",
				version = 2,
			},
		},
	},
	[127] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fcb30948-5dc7-adff-8e65-5dfac2ebba2a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0e1deefb-aa18-810e-b2d1-568691cd8a82",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "08c78073-678a-dc60-b1ac-1f26a1c3e675",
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
									"984150f8-be09-3d78-a76a-d77b729795ad",
									true,
								},
								
								{
									"473d8a37-626f-a1a1-b62b-58bfd0573649",
									true,
								},
								
								{
									"e5fe0895-183c-3173-aaf4-de49c9145b5c",
									true,
								},
								
								{
									"04651533-06d5-b776-bb01-ead47bb50bdd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "3ccd3e53-0ba9-1d11-a638-48cce79b80d9",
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
							uuid = "04651533-06d5-b776-bb01-ead47bb50bdd",
							version = 3,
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
							uuid = "984150f8-be09-3d78-a76a-d77b729795ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "473d8a37-626f-a1a1-b62b-58bfd0573649",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e5fe0895-183c-3173-aaf4-de49c9145b5c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 550.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 127,
				timerStartOffset = -3,
				uuid = "fa7169ff-bc3a-5e29-883b-3bd62befec34",
				version = 2,
			},
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "9c0ce67b-d185-f447-2862-7d71efe1a88b",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d90895dd-6171-00d9-9020-1a8e6b544c2b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8bdd97d4-bc43-7e40-8232-e3a4b5371406",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7eaccebe-b309-badb-b223-9f2a5a0c64f5",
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
									"e2cd7922-16e9-b524-8098-c685104631db",
									true,
								},
								
								{
									"648dc168-4a48-f4a0-befc-8fa1c7e6a3f2",
									true,
								},
								
								{
									"2e074279-f34b-ee45-a2b7-7b2be4694cbd",
									true,
								},
								
								{
									"9f8b4131-3ded-ae40-9d1a-84984490b15e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "399e586c-e13c-26dc-9217-0659289d21a5",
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
							uuid = "9f8b4131-3ded-ae40-9d1a-84984490b15e",
							version = 3,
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
							uuid = "e2cd7922-16e9-b524-8098-c685104631db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "648dc168-4a48-f4a0-befc-8fa1c7e6a3f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2e074279-f34b-ee45-a2b7-7b2be4694cbd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 557.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -2,
				uuid = "d758e1ea-5f0d-3682-a8fb-0041280f0354",
				version = 2,
			},
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "19e58eed-1d26-73f9-425b-cefb800876fd",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M5S-TANKGENERAL",
	},
	timelineName = "r5s",
	version = "1.0.2",
}



return tbl