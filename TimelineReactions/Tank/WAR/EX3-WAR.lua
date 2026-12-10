local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "9a8e51ac-46b6-9ba8-1925-3ce2fe0f6d3c",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "957b01f5-1246-ea01-b842-8a2510845fec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f1031e57-d916-7dbc-9f0e-1a7bd8bc78d5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "6773694c-bea6-fef4-8b20-49b2fc2dffa0",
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
									"87644836-72ed-288c-b11c-3c76cde17f63",
									true,
								},
								
								{
									"d7a73a26-f410-b502-87fe-dd0af3f3b4dc",
									true,
								},
								
								{
									"723ba243-5a70-09bc-bb18-624c14b7ad67",
									true,
								},
								
								{
									"212c3e29-4e96-3f15-ba56-73d7660302e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b5f98d0-1337-b438-8759-f1cb0b4e57b5",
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
							uuid = "212c3e29-4e96-3f15-ba56-73d7660302e3",
							version = 3,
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
							uuid = "87644836-72ed-288c-b11c-3c76cde17f63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7a73a26-f410-b502-87fe-dd0af3f3b4dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "723ba243-5a70-09bc-bb18-624c14b7ad67",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 28.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "a06c1e49-985d-71b4-9fbb-b7953f332bae",
				version = 2,
			},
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
									"362cca2c-7288-0ff6-85e5-cda5fe141deb",
									true,
								},
								
								{
									"701c860e-1a3f-d1dc-bd73-ff24bd89d7c4",
									true,
								},
								
								{
									"75a612c0-4ace-0c2b-b5d9-2d50105ad5b9",
									true,
								},
								
								{
									"298f660d-b64a-0baa-b4a3-18460b4e2536",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "96aab64c-44f7-f5de-b61a-bc72793f63c5",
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
							uuid = "298f660d-b64a-0baa-b4a3-18460b4e2536",
							version = 3,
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
							uuid = "362cca2c-7288-0ff6-85e5-cda5fe141deb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "701c860e-1a3f-d1dc-bd73-ff24bd89d7c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "75a612c0-4ace-0c2b-b5d9-2d50105ad5b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 28.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "abd88c80-2901-3061-8c61-a07b5d8d24a2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2078aaf0-b54a-89f2-be79-9a77db162dbb",
			},
			objectType = "folder",
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "68f4a603-e66b-9de7-7b1a-6a9db61d4ed3",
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
				uuid = "962ce405-9217-a4b9-6c27-3e1b520ca655",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "48fdfe23-f9eb-bab3-ba1a-df3c3d3ef9cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9a2c02b0-50b9-f9bf-87d2-ebbc7b05d03b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "8c8d6cff-98ae-3815-bee8-abc7238c167f",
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
									"b5419bba-9452-23fc-93f7-7a37c50148da",
									true,
								},
								
								{
									"ff25c615-0136-a2d7-a949-264dd3d64460",
									true,
								},
								
								{
									"e7618e77-f266-a85b-adcf-f7a006ebc344",
									true,
								},
								
								{
									"a48f18b2-041a-be12-ad43-9cdd24f1192e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "43e870e6-0587-81bb-9c8b-51e6f5f5cc5e",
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
							uuid = "a48f18b2-041a-be12-ad43-9cdd24f1192e",
							version = 3,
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
							uuid = "b5419bba-9452-23fc-93f7-7a37c50148da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff25c615-0136-a2d7-a949-264dd3d64460",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e7618e77-f266-a85b-adcf-f7a006ebc344",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 59.7,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "c9318900-de09-c23a-85cc-2848781b71fb",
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
				uuid = "31676232-af36-19e6-e2bd-7474fa692142",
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
				uuid = "bca04abc-ce42-f480-8651-497f8ec660a6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c37c79c7-3316-314b-a0ad-36437f98263d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "53c7ff61-4fa4-05d3-a9cd-69b7bc12d2bd",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"110f7ca1-47fa-ea6f-baa4-cbdbf6be4f17",
									true,
								},
								
								{
									"76c7b6b0-43fb-0af7-b4e5-5c83fc986182",
									true,
								},
								
								{
									"27c769ad-422c-31b9-9131-0d24402a2004",
									true,
								},
								
								{
									"5f1127d7-a6c7-8daa-84b9-58effded42b9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "41ddc8a8-f868-5393-a964-1e1588e940e8",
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
							uuid = "5f1127d7-a6c7-8daa-84b9-58effded42b9",
							version = 3,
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
							uuid = "110f7ca1-47fa-ea6f-baa4-cbdbf6be4f17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76c7b6b0-43fb-0af7-b4e5-5c83fc986182",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "27c769ad-422c-31b9-9131-0d24402a2004",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 113,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -9,
				uuid = "710081f9-408b-38cd-8d00-84a4d00cce9d",
				version = 2,
			},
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
									"f8dd783f-26e3-0b8c-8698-1c92e0f41d01",
									true,
								},
								
								{
									"b21858ea-c9d0-fb8a-a725-c1901fac8e5f",
									true,
								},
								
								{
									"09f3baf6-90c0-990e-946f-9201c7766413",
									true,
								},
								
								{
									"366bf0ad-cd2f-1f99-aff0-d019be719e35",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f713e18e-82a2-0edf-813a-14f04652809a",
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
							uuid = "366bf0ad-cd2f-1f99-aff0-d019be719e35",
							version = 3,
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
							uuid = "f8dd783f-26e3-0b8c-8698-1c92e0f41d01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b21858ea-c9d0-fb8a-a725-c1901fac8e5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "09f3baf6-90c0-990e-946f-9201c7766413",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 113,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "17452852-1fb0-e94c-98f7-60e88849bc29",
				version = 2,
			},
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
									"cf838304-3a45-e5c9-9546-14ea58a07784",
									true,
								},
								
								{
									"a5e5c30f-0872-c0af-a531-657a9f8d91ad",
									true,
								},
								
								{
									"1de443b7-fb72-f765-ba4a-66c1cff5fc48",
									true,
								},
								
								{
									"160640f4-86f1-a46d-bfa6-c89165a23326",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1525a5f1-e9b0-b0b5-9613-c9688579d44d",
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
							uuid = "160640f4-86f1-a46d-bfa6-c89165a23326",
							version = 3,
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
							uuid = "cf838304-3a45-e5c9-9546-14ea58a07784",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a5e5c30f-0872-c0af-a531-657a9f8d91ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1de443b7-fb72-f765-ba4a-66c1cff5fc48",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 113,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "68de5ca3-419e-1e8b-a9c8-4c620bc9fbff",
				version = 2,
			},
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
									"158dd533-aefb-b29e-addd-705e3a28497f",
									true,
								},
								
								{
									"379dc2cb-1711-0771-acd7-5635143d4972",
									true,
								},
								
								{
									"607372a9-233d-e072-8ecf-08278378e776",
									true,
								},
								
								{
									"42887547-2d74-f377-b3c6-6b93de85f4a0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a9cd952c-46db-0949-b7ef-ea324f684c10",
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
							uuid = "42887547-2d74-f377-b3c6-6b93de85f4a0",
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
							uuid = "470171a2-e4bd-ae73-b1f3-ff8df5b1248a",
							version = 3,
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
							uuid = "158dd533-aefb-b29e-addd-705e3a28497f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "379dc2cb-1711-0771-acd7-5635143d4972",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "607372a9-233d-e072-8ecf-08278378e776",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				eventType = 2,
				mechanicTime = 113,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "eeac02d7-c80f-1acd-9544-3db47e255827",
				version = 2,
			},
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
									"36bbba4d-1ebb-1d34-9081-2fbc37eb63ae",
									true,
								},
								
								{
									"01a7f829-38ad-3384-b506-566393638787",
									true,
								},
								
								{
									"d72d8c67-50c4-d93d-9e69-635323cef0a3",
									true,
								},
								
								{
									"6375a479-f298-dc14-b6e3-d314d9c4b216",
									true,
								},
								
								{
									"0ad69933-1b43-e446-bcd1-97763d96304c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "02211673-7a0d-762d-b114-ebeec5324c66",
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
							uuid = "6375a479-f298-dc14-b6e3-d314d9c4b216",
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
							uuid = "0ad69933-1b43-e446-bcd1-97763d96304c",
							version = 3,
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
							uuid = "36bbba4d-1ebb-1d34-9081-2fbc37eb63ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01a7f829-38ad-3384-b506-566393638787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d72d8c67-50c4-d93d-9e69-635323cef0a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 113,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "60ae56fa-7498-47bb-9bc7-1dd5b5e82dbb",
				version = 2,
			},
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
									"3a24b746-d3fb-3c01-b849-9e892cb16871",
									true,
								},
								
								{
									"a62778a2-7981-e6b4-955b-2d351c7d5734",
									true,
								},
								
								{
									"b5b6858a-ce6b-88c0-b877-4f45a4080fa3",
									true,
								},
								
								{
									"ac811c00-0080-a48c-8c16-d96a4d4e316b",
									true,
								},
								
								{
									"2e1c8f96-faf3-6dd3-bbea-aa014a648ce3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a00285a8-3443-6f07-90a8-f6e03b90b04e",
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
							uuid = "ac811c00-0080-a48c-8c16-d96a4d4e316b",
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
							uuid = "2e1c8f96-faf3-6dd3-bbea-aa014a648ce3",
							version = 3,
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
							uuid = "3a24b746-d3fb-3c01-b849-9e892cb16871",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a62778a2-7981-e6b4-955b-2d351c7d5734",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b5b6858a-ce6b-88c0-b877-4f45a4080fa3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 113,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 10,
				uuid = "f7f22819-eec3-a3aa-a02f-c928a5dfb4eb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9769232b-7e2c-1d9f-9b83-a5ad7e567a2e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c12362ff-71d9-a88b-ab98-4ff65b527f86",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "2b48056a-4192-b118-b987-543aa662cdad",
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
				uuid = "e4d31337-6109-e7ca-9271-562ca3b7ac5f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c6021dc7-6332-6e8e-9317-6e9e7b7576aa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "08a18020-979c-4bd9-b5db-b22350746978",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "0dbfc3b6-ae48-a5a1-8dc9-1f780cf1b8bc",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"f060b634-c13f-15e1-8816-6b7821fdddf0",
									true,
								},
								
								{
									"560f1d13-925f-1220-bce3-b6ee50e715a5",
									true,
								},
								
								{
									"c7ad0e5e-285d-8c74-963b-4fa4e55fa9b6",
									true,
								},
								
								{
									"b7b03ecd-171d-c9ac-bd00-19f0a94ee158",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5705c2f9-30ef-735e-908f-5af789b2bdcc",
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
							uuid = "b7b03ecd-171d-c9ac-bd00-19f0a94ee158",
							version = 3,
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
							uuid = "f060b634-c13f-15e1-8816-6b7821fdddf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "560f1d13-925f-1220-bce3-b6ee50e715a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c7ad0e5e-285d-8c74-963b-4fa4e55fa9b6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 116.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -9,
				uuid = "37572543-f6eb-fb77-a698-f3e699263a8d",
				version = 2,
			},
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
									"e0d90b16-966e-e206-81c7-bb99aa1e38a4",
									true,
								},
								
								{
									"ff4671f5-78a0-13ad-b7e1-94734a9cb8c0",
									true,
								},
								
								{
									"a609ff34-5872-a13b-83b7-7a20b886e6b8",
									true,
								},
								
								{
									"0ca9bdbb-79b9-2dd4-811d-18d8a5811a2e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "32778468-a7f8-8521-a749-4536e06fb1e4",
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
							uuid = "0ca9bdbb-79b9-2dd4-811d-18d8a5811a2e",
							version = 3,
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
							uuid = "e0d90b16-966e-e206-81c7-bb99aa1e38a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff4671f5-78a0-13ad-b7e1-94734a9cb8c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a609ff34-5872-a13b-83b7-7a20b886e6b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 116.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -5,
				uuid = "54da2377-2322-acb4-a43a-d3678140ae70",
				version = 2,
			},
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
									"18b41cc1-9a19-4ca2-8df0-4789ec76fa3e",
									true,
								},
								
								{
									"e2164fc4-d907-7953-a40c-70c967604598",
									true,
								},
								
								{
									"467bbc73-cc9c-aafe-bc58-1bad9b54d011",
									true,
								},
								
								{
									"5561e5af-a262-34a0-95dc-13c81f75975d",
									true,
								},
								
								{
									"8f063b55-344d-5be5-a8bd-dd57266f0f34",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9aa3c88b-17e1-0597-bcbf-c5f6b9f72c18",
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
							uuid = "5561e5af-a262-34a0-95dc-13c81f75975d",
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
							uuid = "8f063b55-344d-5be5-a8bd-dd57266f0f34",
							version = 3,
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
							uuid = "18b41cc1-9a19-4ca2-8df0-4789ec76fa3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e2164fc4-d907-7953-a40c-70c967604598",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "467bbc73-cc9c-aafe-bc58-1bad9b54d011",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 116.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "cdfe23ef-6930-ee04-9a6c-66ffef1f14ec",
				version = 2,
			},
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
									"689cd782-4f78-13a7-a88b-3ef8a2e78ffc",
									true,
								},
								
								{
									"4f72361f-6842-9fea-b43f-3dc82d52e463",
									true,
								},
								
								{
									"ab1a156b-57bd-4fb1-9c40-dd45f4306399",
									true,
								},
								
								{
									"2c7c5bd1-57f5-cf36-b943-dd3119283cd3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9ad52306-189b-d252-a803-b2276922e021",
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
							uuid = "2c7c5bd1-57f5-cf36-b943-dd3119283cd3",
							version = 3,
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
							uuid = "689cd782-4f78-13a7-a88b-3ef8a2e78ffc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f72361f-6842-9fea-b43f-3dc82d52e463",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ab1a156b-57bd-4fb1-9c40-dd45f4306399",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 116.1,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "d81eee61-17e3-0fa5-8b3d-b6ca2c7237bf",
				version = 2,
			},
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
									"fc2d8227-afe2-9371-8f9c-3e7ee08d0d91",
									true,
								},
								
								{
									"e0388ec3-aaa6-6ae0-a65d-1653df101b80",
									true,
								},
								
								{
									"ab098b90-3f0e-16f1-bffd-e842738de904",
									true,
								},
								
								{
									"28d36682-41cb-9167-bda7-5af6139c6498",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "77b31e92-8a01-ccf8-ac2a-540f6fb014ab",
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
							uuid = "28d36682-41cb-9167-bda7-5af6139c6498",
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
							uuid = "ef87a64d-c382-89c5-880d-83349ba58db2",
							version = 3,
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
							uuid = "fc2d8227-afe2-9371-8f9c-3e7ee08d0d91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e0388ec3-aaa6-6ae0-a65d-1653df101b80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ab098b90-3f0e-16f1-bffd-e842738de904",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 116.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 3,
				uuid = "834df6a1-3bc6-c5b1-8e68-1f3a7529b95e",
				version = 2,
			},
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
									"c2bb65cc-d515-9ede-8943-b8a72b76403a",
									true,
								},
								
								{
									"5d0f0aba-6d06-2d61-a0f1-31cb2f4143b1",
									true,
								},
								
								{
									"0358a143-db7b-6fb2-b578-6cdcfd12f5c1",
									true,
								},
								
								{
									"7aef012a-0e5d-8b13-8fcb-3f92ce28ccc7",
									true,
								},
								
								{
									"a487cbdc-44a3-2293-9e85-8fe826efd65f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64e295a0-322d-ddf0-9dd3-be91ccb0ec46",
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
							uuid = "7aef012a-0e5d-8b13-8fcb-3f92ce28ccc7",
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
							uuid = "a487cbdc-44a3-2293-9e85-8fe826efd65f",
							version = 3,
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
							uuid = "c2bb65cc-d515-9ede-8943-b8a72b76403a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d0f0aba-6d06-2d61-a0f1-31cb2f4143b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0358a143-db7b-6fb2-b578-6cdcfd12f5c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 116.1,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 10,
				uuid = "161c9deb-dced-eafb-a17c-1a3c3b881dce",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "77378870-0e33-4f8d-86c0-d3aa415f3d8a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "f2adf92f-bc37-e2a0-9c84-25277b24a733",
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
				uuid = "9019ed6d-6ab9-0589-a24c-f28b2137a77d",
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
				uuid = "b80b87ab-0f5d-2437-9342-28cd6fcbddfb",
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
				uuid = "00248b6c-8731-2ce0-d304-0a6a33b61d3c",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "26f03de7-09dc-89d3-a46c-47ea78aae134",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2a7c3316-c241-effe-8a98-b45aaf6ace62",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "74d1fabd-1163-4d67-9e72-3220b9cd267e",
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
									"8e1b4cc9-4047-1eff-8164-dbd66c9c0486",
									true,
								},
								
								{
									"95c5a23c-6f66-ac7f-9d67-142175010355",
									true,
								},
								
								{
									"9055ed5f-22b5-7036-b4d8-89bebc576038",
									true,
								},
								
								{
									"c3b52afa-23a7-6c2c-932c-56658562c79d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "58606cdd-9b49-95c9-aa4c-e8d166e2f7cb",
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
							uuid = "c3b52afa-23a7-6c2c-932c-56658562c79d",
							version = 3,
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
							uuid = "8e1b4cc9-4047-1eff-8164-dbd66c9c0486",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95c5a23c-6f66-ac7f-9d67-142175010355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9055ed5f-22b5-7036-b4d8-89bebc576038",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 159.1,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "5b977efd-5529-4aaf-b754-1e2bc0234538",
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
				uuid = "7ade62d6-c777-c47a-d13b-eb0c1d74c2e6",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "4fda25ba-a6ca-7796-1a2b-bc184bb53d4a",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "16c4f15e-ae66-19db-96c6-bac373835962",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b4a626b5-b101-e366-8512-08351150c5c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4a082b5a-f9bf-9121-a2fe-e47ee202608a",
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
									"f6d63022-90bd-890e-9c96-345ea789f635",
									true,
								},
								
								{
									"e73e88a1-786d-37ea-9580-e0b9748a6353",
									true,
								},
								
								{
									"2b1bf4b7-999f-865c-be76-d25356a74199",
									true,
								},
								
								{
									"fe7efbf4-3629-4c1c-80c7-9b431c8a0a7e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dea6cda4-cf17-f966-a8dd-349c1968cfff",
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
							uuid = "fe7efbf4-3629-4c1c-80c7-9b431c8a0a7e",
							version = 3,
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
							uuid = "f6d63022-90bd-890e-9c96-345ea789f635",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e73e88a1-786d-37ea-9580-e0b9748a6353",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2b1bf4b7-999f-865c-be76-d25356a74199",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 205.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "dde0dfd8-a34f-c81b-980a-0f6e3cf3e8f2",
				version = 2,
			},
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
									"59647e3d-0bca-a44f-971e-993bac3ef7b9",
									true,
								},
								
								{
									"5b9833bd-63d4-f067-b20f-deb4055072a7",
									true,
								},
								
								{
									"85d77ba6-476e-3705-9298-f9be133dcd72",
									true,
								},
								
								{
									"3ac7fc1e-f0dd-a6ec-82ae-ddcef99ae1c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "73e20e66-0aa7-4fb4-be7b-ab4c12fa55b1",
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
							uuid = "3ac7fc1e-f0dd-a6ec-82ae-ddcef99ae1c9",
							version = 3,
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
							uuid = "59647e3d-0bca-a44f-971e-993bac3ef7b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b9833bd-63d4-f067-b20f-deb4055072a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "85d77ba6-476e-3705-9298-f9be133dcd72",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 205.7,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "ec3ccafa-6d2c-0074-b823-4985f25b1ca1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9b9e52d0-f5dc-46df-a669-9dd4119d9880",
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
				uuid = "8d230dc6-62cc-6d02-19f2-a0c815092096",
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
				uuid = "704e2a21-6093-6e51-8713-7b2c1665fa10",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "78bad650-a2d7-4929-9e6c-119869a1dc6c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "548e4009-02e0-83a3-9bb4-29f6b072c9c8",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"56391286-d041-c4f8-9d0d-dbc8493c9f28",
									true,
								},
								
								{
									"f01530a2-47d2-e5f7-a641-6501005dc108",
									true,
								},
								
								{
									"802fac8b-390e-248f-9809-9a19a2455d36",
									true,
								},
								
								{
									"640ea0fe-fd23-1bb9-8561-9460016a8600",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb908125-d1e3-a454-9da4-89953c0308da",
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
							uuid = "640ea0fe-fd23-1bb9-8561-9460016a8600",
							version = 3,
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
							uuid = "56391286-d041-c4f8-9d0d-dbc8493c9f28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f01530a2-47d2-e5f7-a641-6501005dc108",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "802fac8b-390e-248f-9809-9a19a2455d36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 254,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -9,
				uuid = "948098f1-721e-c323-8eb5-f9387f923536",
				version = 2,
			},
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
									"04ab8c3e-6ce3-ae32-9e0a-d33c2732f507",
									true,
								},
								
								{
									"1918f8b6-e027-c115-945a-5adf7e64b783",
									true,
								},
								
								{
									"b8c5f727-ea0a-b8b8-ae9f-43f9997cdcf1",
									true,
								},
								
								{
									"90f15d8e-5b93-681d-a192-2ece1abb2c4c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1a3c8bc0-7d88-4d55-a60a-396536f4eedf",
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
							uuid = "90f15d8e-5b93-681d-a192-2ece1abb2c4c",
							version = 3,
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
							uuid = "04ab8c3e-6ce3-ae32-9e0a-d33c2732f507",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1918f8b6-e027-c115-945a-5adf7e64b783",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b8c5f727-ea0a-b8b8-ae9f-43f9997cdcf1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 254,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "5928b7ca-6420-bdcb-8e15-f7145f035fd1",
				version = 2,
			},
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
									"69a3afe5-f72f-8b1a-be53-474c54fcd791",
									true,
								},
								
								{
									"088b19e7-320d-89f0-80d8-474068a9b340",
									true,
								},
								
								{
									"efed7ddf-5e06-458f-a010-2d064447fecb",
									true,
								},
								
								{
									"df77704c-502c-700b-95d9-c915b9d9cd81",
									true,
								},
								
								{
									"f7cd2fda-07c0-18ba-bc67-a525dc095c97",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "99842f39-6567-1821-b613-496333551ccf",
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
							uuid = "df77704c-502c-700b-95d9-c915b9d9cd81",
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
							uuid = "f7cd2fda-07c0-18ba-bc67-a525dc095c97",
							version = 3,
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
							uuid = "69a3afe5-f72f-8b1a-be53-474c54fcd791",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "088b19e7-320d-89f0-80d8-474068a9b340",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "efed7ddf-5e06-458f-a010-2d064447fecb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 254,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "180cfb23-5997-b532-9a85-acea465a73de",
				version = 2,
			},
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
									"1d87e8d1-da80-9720-a5e6-6efb8978473f",
									true,
								},
								
								{
									"4335a3a0-d66a-1e23-86f4-237f668b4001",
									true,
								},
								
								{
									"951b5c17-5364-8a53-8124-16eba3603ea6",
									true,
								},
								
								{
									"f32ff1c6-9c98-ccc8-a49d-49563bac2262",
									true,
								},
								
								{
									"fd69f1a0-5524-35bb-b280-48060b05ff82",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86977448-7b34-a638-938a-f7f78240d070",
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
							uuid = "f32ff1c6-9c98-ccc8-a49d-49563bac2262",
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
							uuid = "fd69f1a0-5524-35bb-b280-48060b05ff82",
							version = 3,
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
							uuid = "1d87e8d1-da80-9720-a5e6-6efb8978473f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4335a3a0-d66a-1e23-86f4-237f668b4001",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "951b5c17-5364-8a53-8124-16eba3603ea6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 254,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 10,
				uuid = "3af64c13-692f-3b3c-93d2-55aac4193dd3",
				version = 2,
			},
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
									"9c8ebbc7-41c8-ea0e-baf1-15b35e93169b",
									true,
								},
								
								{
									"6b9ccd20-6c87-4a17-9bb5-228b40416b9b",
									true,
								},
								
								{
									"8e691ce7-0e62-1b2d-b3f2-09d30f63bf85",
									true,
								},
								
								{
									"f01378de-350e-da1c-b18d-5a6ab8a954c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "14bf320f-cf86-0f16-a1fd-c87ccd3e996f",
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
							uuid = "f01378de-350e-da1c-b18d-5a6ab8a954c9",
							version = 3,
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
							uuid = "9c8ebbc7-41c8-ea0e-baf1-15b35e93169b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b9ccd20-6c87-4a17-9bb5-228b40416b9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8e691ce7-0e62-1b2d-b3f2-09d30f63bf85",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 254,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "3c0fef53-fc3a-c6fa-a54f-399975bb371b",
				version = 2,
			},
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
									"bb389d21-e91e-ccdc-a508-3dcd1f375352",
									true,
								},
								
								{
									"1ce61f11-ef63-2ef0-b682-add3af501046",
									true,
								},
								
								{
									"cda95e77-0636-f259-8c9a-50006b520ef5",
									true,
								},
								
								{
									"651af90e-67be-ae1a-ba52-e6dd704c70b6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7a581c8f-a5ea-41a4-aeaf-9ca5f362f77c",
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
							uuid = "651af90e-67be-ae1a-ba52-e6dd704c70b6",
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
							uuid = "cacb52d4-c115-a7b8-a940-78ecd0aab9e0",
							version = 3,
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
							uuid = "bb389d21-e91e-ccdc-a508-3dcd1f375352",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ce61f11-ef63-2ef0-b682-add3af501046",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cda95e77-0636-f259-8c9a-50006b520ef5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				eventType = 2,
				mechanicTime = 254,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "bd5705d0-e5a8-7abf-816c-ed81a63f8aa0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "882f346d-bf0c-566b-aa1d-54c31446e1c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "4083d59d-7947-5f15-8e9b-e42cc1a55ff8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "a5bb923f-75f0-7df8-b637-f74df02fbd5b",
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
				uuid = "054e8f3f-ecad-7a41-8d68-cac42e9d8c28",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1ae79bc5-dcec-3e0c-b515-5b60cc019c9a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "96e7c753-01ee-fd79-9e00-257ed3b9d98e",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"af5055cc-7579-f8a5-b1e7-52c878d5415b",
									true,
								},
								
								{
									"40bf2f6d-2a9e-585b-b3a5-609e69414c71",
									true,
								},
								
								{
									"56c9ab22-1487-841d-aa83-e29ee66be0bd",
									true,
								},
								
								{
									"1819fcd1-e334-74e4-ab8e-59449d43f96d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4414923-f7f3-35b3-8851-8903356d8a60",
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
							uuid = "1819fcd1-e334-74e4-ab8e-59449d43f96d",
							version = 3,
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
							uuid = "af5055cc-7579-f8a5-b1e7-52c878d5415b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40bf2f6d-2a9e-585b-b3a5-609e69414c71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "56c9ab22-1487-841d-aa83-e29ee66be0bd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 257.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -9,
				uuid = "e50e2f57-a8bc-e408-8aa4-b001fba6b6e5",
				version = 2,
			},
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
									"a7908b14-fadf-028a-ba63-3d5f2d9b46fb",
									true,
								},
								
								{
									"3b933395-eda6-b432-8d3f-b272d6901a0a",
									true,
								},
								
								{
									"c302771b-135b-a989-be7f-8f7f19a9d986",
									true,
								},
								
								{
									"b5616cb6-9c2c-a19b-b6d3-4eba0b49cfb8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "609ec1b8-c201-1bba-93d9-b99f9f8f5858",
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
							uuid = "b5616cb6-9c2c-a19b-b6d3-4eba0b49cfb8",
							version = 3,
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
							uuid = "a7908b14-fadf-028a-ba63-3d5f2d9b46fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b933395-eda6-b432-8d3f-b272d6901a0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c302771b-135b-a989-be7f-8f7f19a9d986",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 257.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -5,
				uuid = "190945a8-9294-8911-91cf-ee53f257947f",
				version = 2,
			},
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
									"4b1ef343-2317-ebdd-8725-999dc2246da7",
									true,
								},
								
								{
									"6c7a58f9-b3c5-4dd0-b41d-64a444d20d2c",
									true,
								},
								
								{
									"44bdc0c2-7de8-8c62-a35d-f616cc6555cc",
									true,
								},
								
								{
									"00fbacda-c1c4-803a-9555-53ec7a2169e1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f0098e4c-d1e6-9440-b3a7-7617661e6936",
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
							uuid = "00fbacda-c1c4-803a-9555-53ec7a2169e1",
							version = 3,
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
							uuid = "4b1ef343-2317-ebdd-8725-999dc2246da7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c7a58f9-b3c5-4dd0-b41d-64a444d20d2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "44bdc0c2-7de8-8c62-a35d-f616cc6555cc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 257.1,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "ccc7f58f-2919-96a5-8d8c-44df9a11b3a9",
				version = 2,
			},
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
									"75bf4a95-e17b-0c05-975b-96d2da00ea7b",
									true,
								},
								
								{
									"df308c11-d85d-4273-b633-73826b2c2619",
									true,
								},
								
								{
									"0980c96e-1201-a160-84b5-d4d54c078f64",
									true,
								},
								
								{
									"913c887d-a922-3362-8e64-bcf245dcd89e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f6681d8b-5f2f-b885-9c40-ef2c1a293791",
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
							uuid = "913c887d-a922-3362-8e64-bcf245dcd89e",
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
							uuid = "12ff238f-efe3-d1e3-8a61-73baa58d9782",
							version = 3,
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
							uuid = "75bf4a95-e17b-0c05-975b-96d2da00ea7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "df308c11-d85d-4273-b633-73826b2c2619",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0980c96e-1201-a160-84b5-d4d54c078f64",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 257.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 3,
				uuid = "c4e0123c-cfbd-a1d8-8ced-edfbd0e3d218",
				version = 2,
			},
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
									"f6e62d71-b809-1e74-8c6c-da07e5b57616",
									true,
								},
								
								{
									"22442d9c-5cc3-030a-aa94-0ef5eaed5792",
									true,
								},
								
								{
									"4a60bbd0-2017-b4a5-89ca-9a35b2256212",
									true,
								},
								
								{
									"a515820e-8ae7-7c3a-9ae4-2b60089b3bb1",
									true,
								},
								
								{
									"e7dee3a8-5bf8-299b-b6cf-4afb1a918945",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c4ce3281-0682-41f8-b1f4-c791e72fcf4a",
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
							uuid = "a515820e-8ae7-7c3a-9ae4-2b60089b3bb1",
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
							uuid = "e7dee3a8-5bf8-299b-b6cf-4afb1a918945",
							version = 3,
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
							uuid = "f6e62d71-b809-1e74-8c6c-da07e5b57616",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22442d9c-5cc3-030a-aa94-0ef5eaed5792",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4a60bbd0-2017-b4a5-89ca-9a35b2256212",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 257.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "f4a7ffa1-4822-9d44-a94c-bcca0ba99bae",
				version = 2,
			},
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
									"9152cac4-967a-8973-8823-72b720d152f8",
									true,
								},
								
								{
									"185e5ddb-50ec-4c64-8068-c4e4c3572a2f",
									true,
								},
								
								{
									"5039ca22-39a8-e6ce-a64c-3d1936fbaa51",
									true,
								},
								
								{
									"cd960584-bac4-6183-a4b3-8a5241691512",
									true,
								},
								
								{
									"0e2b0d96-677e-7944-a790-35ba070ba8d4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c5f39649-8af2-8982-a2b0-0f80b6260873",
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
							uuid = "cd960584-bac4-6183-a4b3-8a5241691512",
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
							uuid = "0e2b0d96-677e-7944-a790-35ba070ba8d4",
							version = 3,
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
							uuid = "9152cac4-967a-8973-8823-72b720d152f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "185e5ddb-50ec-4c64-8068-c4e4c3572a2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5039ca22-39a8-e6ce-a64c-3d1936fbaa51",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 257.1,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 10,
				uuid = "cb6ab2fa-3172-789c-a943-ea671ae8e27a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c87e4f6f-f90f-73eb-a5b4-57400e5a5a93",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "582fd5b2-6ecf-78c7-a0ba-fbf60a2b9556",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "34088c77-51bf-3eec-909e-f4759af87e58",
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
				uuid = "724c96e3-f8d9-3c7f-afb2-33d1945cdb73",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "382894f1-2a7c-04e9-a6f2-6a0186578ba9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2c2a82b8-5f92-2069-a4e6-88a84df54aa8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4ec29a4a-e7fb-0653-9532-cf1944cde9ef",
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
									"4c608fc0-bf0d-dccd-891a-461df67ae96b",
									true,
								},
								
								{
									"3805aa1f-fb9a-c9b6-b937-13e61172d39c",
									true,
								},
								
								{
									"ff12bc74-7941-d115-872a-077b76821741",
									true,
								},
								
								{
									"1636e7cf-b6c0-ea0c-9e28-c92be7035d5f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "30b27bd3-dbfb-8430-8ab4-c81254a3dcca",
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
							uuid = "1636e7cf-b6c0-ea0c-9e28-c92be7035d5f",
							version = 3,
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
							uuid = "4c608fc0-bf0d-dccd-891a-461df67ae96b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3805aa1f-fb9a-c9b6-b937-13e61172d39c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ff12bc74-7941-d115-872a-077b76821741",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 276.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "83e010ed-920c-9344-aa8e-6ea52822f35d",
				version = 2,
			},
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
									"ac57f3d4-6213-754d-9fc8-2fc3eb779d6c",
									true,
								},
								
								{
									"ded20c6c-ffcc-7467-abe0-38261a6db703",
									true,
								},
								
								{
									"9a61176b-e3e4-a196-8df2-5feacdb84635",
									true,
								},
								
								{
									"5b48e181-4cce-c33c-9a08-efcc3b7813e6",
									true,
								},
								
								{
									"f8206321-f2ed-3339-9181-52230141c055",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6c17a508-b173-f2fd-9422-9424afce4792",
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
							uuid = "5b48e181-4cce-c33c-9a08-efcc3b7813e6",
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
							uuid = "f8206321-f2ed-3339-9181-52230141c055",
							version = 3,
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
							uuid = "ac57f3d4-6213-754d-9fc8-2fc3eb779d6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ded20c6c-ffcc-7467-abe0-38261a6db703",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9a61176b-e3e4-a196-8df2-5feacdb84635",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 276.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 10,
				uuid = "61380376-45a1-db54-9c24-f2f828f9f43c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "60ecb952-e9fd-66b1-b764-1015cfc88f28",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "922718e5-3a09-d151-6e81-9eff12b88875",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "74830f3c-f6dc-be3f-8a39-fae405e43b1c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f4507309-87c1-4499-bcd6-0a79cf3ae854",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "e11b320b-71d2-743d-8ec1-84e06f846235",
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
									"288c029f-7210-7534-aa65-f09b3be71289",
									true,
								},
								
								{
									"b158a2c6-6cda-bfae-8976-fa4e1533d355",
									true,
								},
								
								{
									"f23941e9-e118-c5bb-9199-ab6da7f38f30",
									true,
								},
								
								{
									"001b6ce7-1a07-0c79-9de9-3fff739a30db",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5450f1b9-9ab1-09e2-b2cd-249a0dd6f3da",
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
							uuid = "001b6ce7-1a07-0c79-9de9-3fff739a30db",
							version = 3,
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
							uuid = "288c029f-7210-7534-aa65-f09b3be71289",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b158a2c6-6cda-bfae-8976-fa4e1533d355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f23941e9-e118-c5bb-9199-ab6da7f38f30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 302.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "5a28ead0-c7d9-aa66-a657-31f864917afe",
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
				uuid = "e7bc0a17-2424-362b-71da-fe6d69826f27",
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
				uuid = "3e3818aa-d215-2a2e-803d-6020c13bfa7a",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b9af1313-a34f-5873-a0d1-d7a0e253de6b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "88a1e6d8-3128-0f44-bc6a-24d718421846",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b6a7b76b-386f-604f-8aa9-7e8bec1d65fe",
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
									"4e36552b-77b8-6dce-8629-fd9926254995",
									true,
								},
								
								{
									"bf547648-f27d-dec2-9e3e-d2d68962e0d4",
									true,
								},
								
								{
									"f80bc2cd-cd28-e037-969f-53bd8db90c26",
									true,
								},
								
								{
									"5b09133d-0588-1d2c-b01d-f0810f4fd595",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3df806ff-7452-78d0-861e-9445da926f07",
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
							uuid = "5b09133d-0588-1d2c-b01d-f0810f4fd595",
							version = 3,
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
							uuid = "4e36552b-77b8-6dce-8629-fd9926254995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf547648-f27d-dec2-9e3e-d2d68962e0d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f80bc2cd-cd28-e037-969f-53bd8db90c26",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 330.7,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2,
				uuid = "ead96885-2625-ae72-8c5e-ad8fdaa9dcf4",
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
				uuid = "116ca753-3fb2-3eef-4e86-69b5e4c6ffa3",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b511712f-239c-6c11-ad58-6fdb01137dc0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "96e6c5a4-9bcb-abb4-aa5b-ea50621608dd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "571891be-5cca-1ea1-9eb8-f1aafa606fa6",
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
									"be2b58e4-cdc3-1364-aa61-74d637b746f9",
									true,
								},
								
								{
									"2882ee18-f90e-c679-a752-9880fa47f967",
									true,
								},
								
								{
									"4c45db45-df59-84c8-82d8-f2bc21c9876c",
									true,
								},
								
								{
									"b990af7d-6a45-cf0f-9036-0ee70b8122e6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "52182873-67aa-d62e-a59d-c5a78eb7f026",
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
							uuid = "b990af7d-6a45-cf0f-9036-0ee70b8122e6",
							version = 3,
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
							uuid = "be2b58e4-cdc3-1364-aa61-74d637b746f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2882ee18-f90e-c679-a752-9880fa47f967",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4c45db45-df59-84c8-82d8-f2bc21c9876c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 384.1,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -7,
				uuid = "d69d59d2-7e63-c972-b94a-e425f3deee39",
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
				uuid = "b87a2c8f-18f6-e9e0-9d4f-17131be20dbc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bd87f829-f6ec-5b6d-9cd3-e92c59a08228",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9e5be493-5033-c492-9b57-749849afb5f9",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"cea55cf7-9032-d2d5-9b76-b9b5077c16e1",
									true,
								},
								
								{
									"d7c57c4c-46f8-ba7e-8da5-4e57943e9cd1",
									true,
								},
								
								{
									"6b08bf21-bf00-ca0b-a53d-29e17f494d75",
									true,
								},
								
								{
									"c1b75aba-c1f4-fff3-80ff-f3745aaf1057",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "407d697a-5854-bb05-a3ee-4bd346d23cbb",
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
							uuid = "c1b75aba-c1f4-fff3-80ff-f3745aaf1057",
							version = 3,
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
							uuid = "cea55cf7-9032-d2d5-9b76-b9b5077c16e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7c57c4c-46f8-ba7e-8da5-4e57943e9cd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6b08bf21-bf00-ca0b-a53d-29e17f494d75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 406.4,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -8.5,
				uuid = "901293d7-3159-8e7c-a7d1-fad39bf1cc81",
				version = 2,
			},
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
									"4903e6a9-8728-30ee-8683-22b6f3353a96",
									true,
								},
								
								{
									"f1c1e2c7-7014-6ba1-9600-0eb6df7d024c",
									true,
								},
								
								{
									"7eadc403-829d-ac0d-879e-43babefa782e",
									true,
								},
								
								{
									"71dc37df-f427-e009-ab9d-727487b4094c",
									true,
								},
								
								{
									"e54ece7b-fdf4-1e0d-842c-32b40fa9ad96",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "18128b62-852a-2782-8a6e-a404fdf7e06c",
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
							uuid = "71dc37df-f427-e009-ab9d-727487b4094c",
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
							uuid = "e54ece7b-fdf4-1e0d-842c-32b40fa9ad96",
							version = 3,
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
							uuid = "4903e6a9-8728-30ee-8683-22b6f3353a96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1c1e2c7-7014-6ba1-9600-0eb6df7d024c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7eadc403-829d-ac0d-879e-43babefa782e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 406.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 5,
				timerStartOffset = -3,
				uuid = "01614d34-7196-5575-bce8-8bacad572088",
				version = 2,
			},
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
									"9756b308-4bf8-7eea-a2da-fce9db772784",
									true,
								},
								
								{
									"9ff5f85f-f84c-634a-b2a1-7aec30442e3e",
									true,
								},
								
								{
									"b6b7f98a-f365-87da-96ed-10f1aee4c934",
									true,
								},
								
								{
									"e30df8a2-8ffc-6cd1-aea1-cfa0b1342c61",
									true,
								},
								
								{
									"d160c0f4-daef-c0c3-afe2-35d9e3d0f452",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "562bf60f-9060-8646-9f9e-b73b516bd99c",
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
							uuid = "e30df8a2-8ffc-6cd1-aea1-cfa0b1342c61",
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
							uuid = "d160c0f4-daef-c0c3-afe2-35d9e3d0f452",
							version = 3,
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
							uuid = "9756b308-4bf8-7eea-a2da-fce9db772784",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ff5f85f-f84c-634a-b2a1-7aec30442e3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b6b7f98a-f365-87da-96ed-10f1aee4c934",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 406.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 5,
				uuid = "f75f378f-afad-a686-8ce4-f043a85ab803",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "280a89f4-1325-dbb4-bea2-d3baa73ee87f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "309aeaa1-3630-079c-9828-37c98112c7ea",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "72f74d38-5b93-888c-22a2-e5125cbf4a88",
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
				uuid = "ea952696-4ac2-e340-a36f-05a44b607545",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b2f3a140-8945-114d-b0cf-b4ca9b2fd416",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f6a80b4e-acad-ff46-9b73-3e810b3e803a",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"ad47e9f3-9802-b250-a1d3-55fce2ccd4f1",
									true,
								},
								
								{
									"fb63f960-1c0a-fada-a307-7131b0dee656",
									true,
								},
								
								{
									"a9c6f3af-6c5e-101b-bdc3-df2d9aaa5f9e",
									true,
								},
								
								{
									"1c582816-15a7-9db6-b95e-1781f79fdffc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1203941-e130-3a47-88ff-3fa01500c13b",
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
							uuid = "1c582816-15a7-9db6-b95e-1781f79fdffc",
							version = 3,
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
							uuid = "ad47e9f3-9802-b250-a1d3-55fce2ccd4f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb63f960-1c0a-fada-a307-7131b0dee656",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a9c6f3af-6c5e-101b-bdc3-df2d9aaa5f9e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 427.5,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -9,
				uuid = "15fd89c8-aefa-e2ae-b703-9d4f82bcadfd",
				version = 2,
			},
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
									"bc251134-8a15-9c5d-b243-88315f1c0568",
									true,
								},
								
								{
									"4193b476-2556-5eff-8d80-c034bf4ce127",
									true,
								},
								
								{
									"f33d1ffd-d0f4-e8f9-a9fc-c4f96f8c935c",
									true,
								},
								
								{
									"3fcb013f-5e24-b924-8791-abf93ed25f67",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "caff6874-acdb-d0ef-b0bc-0c6e31aab2d5",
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
							uuid = "3fcb013f-5e24-b924-8791-abf93ed25f67",
							version = 3,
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
							uuid = "bc251134-8a15-9c5d-b243-88315f1c0568",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4193b476-2556-5eff-8d80-c034bf4ce127",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f33d1ffd-d0f4-e8f9-a9fc-c4f96f8c935c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 427.5,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -5,
				uuid = "64329c39-bd19-79fe-a311-aba21eb4425b",
				version = 2,
			},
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
									"2497905b-081e-3cbd-8166-031813d27097",
									true,
								},
								
								{
									"3f567fd3-a5ab-fc5a-bfcf-c75323b9ecb8",
									true,
								},
								
								{
									"b15664fc-d9f7-0a47-acf0-184542d3a826",
									true,
								},
								
								{
									"82c0a671-8e67-71c3-bcc3-98bbc0689c10",
									true,
								},
								
								{
									"955f520c-ffed-a9c4-b47b-3942353848bd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4de5aa62-eb21-934f-8722-17f797fcaefe",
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
							uuid = "82c0a671-8e67-71c3-bcc3-98bbc0689c10",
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
							uuid = "955f520c-ffed-a9c4-b47b-3942353848bd",
							version = 3,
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
							uuid = "2497905b-081e-3cbd-8166-031813d27097",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f567fd3-a5ab-fc5a-bfcf-c75323b9ecb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b15664fc-d9f7-0a47-acf0-184542d3a826",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 427.5,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "1381e84d-22b9-e34b-9993-2c761b412cce",
				version = 2,
			},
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
									"224bb41c-22d9-cde2-8a7c-850bf18f73a9",
									true,
								},
								
								{
									"fe2bd4b6-dbf5-8908-b964-174a059b8d98",
									true,
								},
								
								{
									"6498931f-f8b0-1460-9c13-d2853365f5d9",
									true,
								},
								
								{
									"8d7126b7-3287-df9a-9042-dd4afdc363a7",
									true,
								},
								
								{
									"2ac739c2-b32b-03d0-9068-8191eeff4fed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e23f0eb2-bea1-baad-83b8-09cb86c72d95",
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
							uuid = "8d7126b7-3287-df9a-9042-dd4afdc363a7",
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
							uuid = "2ac739c2-b32b-03d0-9068-8191eeff4fed",
							version = 3,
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
							uuid = "224bb41c-22d9-cde2-8a7c-850bf18f73a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe2bd4b6-dbf5-8908-b964-174a059b8d98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6498931f-f8b0-1460-9c13-d2853365f5d9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 427.5,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 10,
				uuid = "cf1a9105-1de7-82b4-9bff-2c5ea184bcd6",
				version = 2,
			},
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
									"4bc49a44-8b99-1dcc-a19a-865272c12687",
									true,
								},
								
								{
									"dc813f14-cb09-d2c1-be55-6b5539831204",
									true,
								},
								
								{
									"6d7af143-78d7-08be-b9cb-9f5298e755d7",
									true,
								},
								
								{
									"2397194e-35ab-2650-8627-1515cc9dca6a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "29b686f3-34eb-6920-bbb0-1aea4a19b514",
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
							uuid = "2397194e-35ab-2650-8627-1515cc9dca6a",
							version = 3,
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
							uuid = "4bc49a44-8b99-1dcc-a19a-865272c12687",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc813f14-cb09-d2c1-be55-6b5539831204",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6d7af143-78d7-08be-b9cb-9f5298e755d7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 427.5,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2,
				uuid = "e1b035a0-fe4d-138d-8b0d-2d0514b4e877",
				version = 2,
			},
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
									"cdad9849-d820-56ce-b2ed-9a3ec134fac4",
									true,
								},
								
								{
									"fa1c0041-9c40-da88-bcbf-c62db7e5cc0b",
									true,
								},
								
								{
									"a7000ca2-4877-9ad7-8ccf-44818a164da7",
									true,
								},
								
								{
									"6f3747e1-0e9d-1b0f-8559-c84decbcb40e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f8e66f26-422c-3cfa-9355-ca7d37785dce",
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
							uuid = "6f3747e1-0e9d-1b0f-8559-c84decbcb40e",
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
							uuid = "d4049e10-3559-c9c9-b2e7-937a7e993502",
							version = 3,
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
							uuid = "cdad9849-d820-56ce-b2ed-9a3ec134fac4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa1c0041-9c40-da88-bcbf-c62db7e5cc0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a7000ca2-4877-9ad7-8ccf-44818a164da7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				eventType = 2,
				mechanicTime = 427.5,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "484acc68-d739-58aa-8fa2-3c53e496fd16",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9ef6e2c1-99ce-9c1f-952c-d002da5baad2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "57327533-98a1-c3da-8a5e-0ce2ea654fa1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "52e67edb-b5c2-0f30-afe1-7d8d648831bf",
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
				uuid = "b75de4b3-c783-aef4-88f1-ae761c34608a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "69085572-501c-57de-a491-02e5c8b38428",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3c7582d5-db1d-a6c5-9d56-d6a76c078ce1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "1585eff1-f195-efa2-b97d-c9209854f45a",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"bb5ac234-4f20-a1fa-be34-13f1c3ce8584",
									true,
								},
								
								{
									"20fd5a01-ea95-e944-8e2d-0da0a14b11d3",
									true,
								},
								
								{
									"aae14f5a-b442-c195-bc73-3f150ebd261f",
									true,
								},
								
								{
									"bcd1b238-5ec4-1c4b-abd7-965386a6b059",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "183832be-83dd-f6de-a9d8-0f4883e58073",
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
							uuid = "bcd1b238-5ec4-1c4b-abd7-965386a6b059",
							version = 3,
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
							uuid = "bb5ac234-4f20-a1fa-be34-13f1c3ce8584",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20fd5a01-ea95-e944-8e2d-0da0a14b11d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aae14f5a-b442-c195-bc73-3f150ebd261f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 430.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -9,
				uuid = "d9048bf6-e532-acc4-b978-bea22fc2014c",
				version = 2,
			},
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
									"6e8de0fc-3262-be63-a489-eef79ebd1d7e",
									true,
								},
								
								{
									"3f4c837d-badd-3c5e-9f5b-bb4285b8ccb5",
									true,
								},
								
								{
									"6d70502f-0fbd-9e3c-a4a3-9ffd811d67c6",
									true,
								},
								
								{
									"58f61109-28ad-4249-8ddd-107e2485157e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a5e1c319-65af-3d3a-b172-0e3b52476e68",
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
							uuid = "58f61109-28ad-4249-8ddd-107e2485157e",
							version = 3,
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
							uuid = "6e8de0fc-3262-be63-a489-eef79ebd1d7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f4c837d-badd-3c5e-9f5b-bb4285b8ccb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6d70502f-0fbd-9e3c-a4a3-9ffd811d67c6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 430.6,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -5,
				uuid = "b268f140-d942-0272-87bb-3bd7fa1d3374",
				version = 2,
			},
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
									"e18f3bde-034f-2958-b44a-e3a263217a43",
									true,
								},
								
								{
									"b1a4c84f-57fc-227e-93b1-72a2b8358962",
									true,
								},
								
								{
									"88331b1b-6734-2012-9124-a2844aa06e20",
									true,
								},
								
								{
									"848c3105-4db2-aea9-a6a6-9d3848add14a",
									true,
								},
								
								{
									"301c0364-98ab-fc33-acf9-baed0131dd97",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e14c4410-0b87-f28a-a6ef-b7c285754ac3",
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
							uuid = "848c3105-4db2-aea9-a6a6-9d3848add14a",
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
							uuid = "301c0364-98ab-fc33-acf9-baed0131dd97",
							version = 3,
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
							uuid = "e18f3bde-034f-2958-b44a-e3a263217a43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1a4c84f-57fc-227e-93b1-72a2b8358962",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "88331b1b-6734-2012-9124-a2844aa06e20",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 430.6,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "073f9775-e314-98a9-b595-db00be0ff1db",
				version = 2,
			},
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
									"e8fdc3f9-fc3f-3a07-8665-69228bf62e2d",
									true,
								},
								
								{
									"d3668ed8-15f8-1215-87e2-8507b9791237",
									true,
								},
								
								{
									"e082af55-0198-2014-839d-ebd35fab5ab4",
									true,
								},
								
								{
									"56e6805c-b1cf-3207-9ff5-c2415b16d971",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fff8e80d-e478-601b-bfb6-e8ea5b8a5d49",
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
							uuid = "56e6805c-b1cf-3207-9ff5-c2415b16d971",
							version = 3,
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
							uuid = "e8fdc3f9-fc3f-3a07-8665-69228bf62e2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3668ed8-15f8-1215-87e2-8507b9791237",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e082af55-0198-2014-839d-ebd35fab5ab4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 430.6,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -2,
				uuid = "d0c51cd9-b40a-3221-a4d5-cb2cc6857478",
				version = 2,
			},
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
									"7692cee5-31ea-4c93-b5fa-9ce767512b22",
									true,
								},
								
								{
									"bf71e0bf-92ff-142b-aac1-05e221b2b70a",
									true,
								},
								
								{
									"deda4fed-d237-c650-8a22-92cbcb6c7129",
									true,
								},
								
								{
									"b7bad216-07d3-9437-9c54-9adc8ae7e9df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "3414b7ab-ed1e-be54-b00b-a7c6a089ede5",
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
							uuid = "b7bad216-07d3-9437-9c54-9adc8ae7e9df",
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
							uuid = "d2622c28-f30c-ffad-8874-fe7c36e11917",
							version = 3,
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
							uuid = "7692cee5-31ea-4c93-b5fa-9ce767512b22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf71e0bf-92ff-142b-aac1-05e221b2b70a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "deda4fed-d237-c650-8a22-92cbcb6c7129",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 430.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 3,
				uuid = "ce272f76-2364-0137-b13e-2289970cfc4a",
				version = 2,
			},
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
									"31615509-798f-824b-82c6-3ec48ad14338",
									true,
								},
								
								{
									"a46eb77a-dd8b-17cf-86c9-435533a6d53d",
									true,
								},
								
								{
									"8042eafb-75a4-0b8f-8720-729c21602497",
									true,
								},
								
								{
									"b246de98-d6be-1081-af72-c8781884cd93",
									true,
								},
								
								{
									"dbc9bce3-6c6c-9d9c-bb92-265d94164cf0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2e8e1d06-4222-009b-bdbe-142c0f60db8f",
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
							uuid = "b246de98-d6be-1081-af72-c8781884cd93",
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
							uuid = "dbc9bce3-6c6c-9d9c-bb92-265d94164cf0",
							version = 3,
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
							uuid = "31615509-798f-824b-82c6-3ec48ad14338",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a46eb77a-dd8b-17cf-86c9-435533a6d53d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8042eafb-75a4-0b8f-8720-729c21602497",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 430.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 10,
				uuid = "c07f70e5-2672-de81-ad5b-69d5859951e2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c581a8f8-0ff1-1cbf-b495-4df8ee507eac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "ca143c10-012f-682b-8f0a-80146ac58aaf",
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
				uuid = "bb0b8f11-f625-f38d-428e-d6a3316ad561",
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
				uuid = "9eccec31-8def-2055-f690-f8cfa2df8181",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bfeabb1d-8c3a-9645-9b0d-722ecc5370f3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b95f317d-9fe6-75eb-be4b-a66dd49fb5ff",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "6cd83808-b62b-6ab0-9dfe-86224c1e7e88",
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
									"33e795ce-32c9-8dec-b5b0-bfd6bff78e78",
									true,
								},
								
								{
									"d85e82e4-8bb2-8620-9fb6-d924aaba3604",
									true,
								},
								
								{
									"98948a06-dfa1-008f-a0a1-a03fdcf470b4",
									true,
								},
								
								{
									"934666c2-5a61-e191-94df-bb2314a4d1d2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Ranged DPS",
							uuid = "dd31166c-1b48-4dea-b1c3-5d0c0c6bef6e",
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
							uuid = "934666c2-5a61-e191-94df-bb2314a4d1d2",
							version = 3,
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
							uuid = "33e795ce-32c9-8dec-b5b0-bfd6bff78e78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d85e82e4-8bb2-8620-9fb6-d924aaba3604",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "98948a06-dfa1-008f-a0a1-a03fdcf470b4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1044.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -2,
				uuid = "6a81faec-b600-9790-a9f2-fd2babb917e9",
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
				uuid = "e8abc563-4932-02c7-ab80-b6b5f27a2f2a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ba12ffb3-2672-449b-a83f-589e824c0050",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "452e3a8b-7d19-97b4-9fba-770ba9823e4e",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"0fce2c31-52b7-27ad-bf60-b38a12585f80",
									true,
								},
								
								{
									"fe86ba26-822e-8b14-ad71-ce8ee47c2d1d",
									true,
								},
								
								{
									"6ce6203f-482b-f5ba-bd83-4080bafbc319",
									true,
								},
								
								{
									"acb180f1-15c5-d283-9cf8-1864c3b664ec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5a5e0d12-369b-fb4e-88af-2648209bc4ed",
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
							uuid = "acb180f1-15c5-d283-9cf8-1864c3b664ec",
							version = 3,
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
							uuid = "0fce2c31-52b7-27ad-bf60-b38a12585f80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe86ba26-822e-8b14-ad71-ce8ee47c2d1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6ce6203f-482b-f5ba-bd83-4080bafbc319",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1095.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -9,
				uuid = "322bfec3-a02a-7311-9d72-254434accdf7",
				version = 2,
			},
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
									"25ca0dfb-6fa9-5663-9c91-9d96366d1007",
									true,
								},
								
								{
									"05beac14-f186-d44b-a932-d986f28678c3",
									true,
								},
								
								{
									"3598d7fc-015c-e0e7-b221-36d620cbe3a1",
									true,
								},
								
								{
									"887bf210-54eb-8ffa-af4a-982f0091614d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "261e8f1c-8d7b-d68f-a1ca-5830a89b6705",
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
							uuid = "887bf210-54eb-8ffa-af4a-982f0091614d",
							version = 3,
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
							uuid = "25ca0dfb-6fa9-5663-9c91-9d96366d1007",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05beac14-f186-d44b-a932-d986f28678c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3598d7fc-015c-e0e7-b221-36d620cbe3a1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1095.4,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "68cf92d3-6fdc-8935-b62e-1b9ea8859471",
				version = 2,
			},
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
									"61124522-4e42-e02a-b8b7-f14d683ab766",
									true,
								},
								
								{
									"837a140b-f629-01b5-932e-733fd6126602",
									true,
								},
								
								{
									"ca7457bb-bd19-0964-a50a-58f02f9d0bdd",
									true,
								},
								
								{
									"b33eb4a1-7301-ab3e-8ec3-e8ebdebbc707",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e19b6740-8b8c-6809-9c9c-4ec441fcacba",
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
							uuid = "b33eb4a1-7301-ab3e-8ec3-e8ebdebbc707",
							version = 3,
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
							uuid = "61124522-4e42-e02a-b8b7-f14d683ab766",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "837a140b-f629-01b5-932e-733fd6126602",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ca7457bb-bd19-0964-a50a-58f02f9d0bdd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1095.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "ff57a981-38e8-1324-a162-72cc3b19af90",
				version = 2,
			},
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
									"55c21d4c-5b92-a9c8-8f67-99d36095989f",
									true,
								},
								
								{
									"ec737120-8264-2572-9586-0002514aff30",
									true,
								},
								
								{
									"e48a9c46-48a0-9175-ba3a-804ec75289df",
									true,
								},
								
								{
									"db357983-5303-e622-91f0-7d4d8ee8bed6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7d1ed08e-8aaf-6c41-8749-1a8e4a9567f4",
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
							uuid = "db357983-5303-e622-91f0-7d4d8ee8bed6",
							version = 3,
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
							uuid = "55c21d4c-5b92-a9c8-8f67-99d36095989f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec737120-8264-2572-9586-0002514aff30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e48a9c46-48a0-9175-ba3a-804ec75289df",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1095.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "fe505d57-c6aa-d0e1-8e5a-020f25e1e2cb",
				version = 2,
			},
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
									"6fa1d47a-6e9d-0143-84f2-a9993413369d",
									true,
								},
								
								{
									"718fc274-f8aa-26be-b500-fc901366f7bd",
									true,
								},
								
								{
									"3abbb2a0-5653-7291-af20-0c3e676bf6b2",
									true,
								},
								
								{
									"62175084-95c8-e4c2-a05f-1ee8cc20c1e0",
									true,
								},
								
								{
									"1a9d3dcd-159b-17b4-be6d-df3cb16ab9be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9a65bbe4-e282-13ff-bcf7-f1104f2d128a",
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
							uuid = "62175084-95c8-e4c2-a05f-1ee8cc20c1e0",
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
							uuid = "1a9d3dcd-159b-17b4-be6d-df3cb16ab9be",
							version = 3,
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
							uuid = "6fa1d47a-6e9d-0143-84f2-a9993413369d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "718fc274-f8aa-26be-b500-fc901366f7bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3abbb2a0-5653-7291-af20-0c3e676bf6b2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1095.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				uuid = "8ce0db98-4388-8b6b-b00c-86a26068e4dd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bbcfa5ed-9e78-7684-a066-a953b000011a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "47300697-2678-4812-ba64-277fd639553f",
			},
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "15e3b92f-0531-581b-b8e9-1c6be89faf27",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e1b540e0-e435-e065-8c0b-13b0d82a1a8e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "ecfc513c-c1fe-079f-919f-3adecf43d917",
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
									"4a5ae490-5c8d-83a0-8f96-41a23388553b",
									true,
								},
								
								{
									"5cdfd7f9-e44a-3f99-8ede-a92281962142",
									true,
								},
								
								{
									"726d299e-fd97-5ed9-9909-676fc3e3003e",
									true,
								},
								
								{
									"bda53b2a-b54f-6f0d-80e4-7a77366bd568",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1bbc4dd-cf60-c63d-b697-815a4f7c0bcb",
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
							uuid = "bda53b2a-b54f-6f0d-80e4-7a77366bd568",
							version = 3,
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
							uuid = "4a5ae490-5c8d-83a0-8f96-41a23388553b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5cdfd7f9-e44a-3f99-8ede-a92281962142",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "726d299e-fd97-5ed9-9909-676fc3e3003e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1098.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "20eb0c3e-17dd-1099-abb5-3e5264ffa41d",
				version = 2,
			},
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
									"d6944cfb-69eb-bef7-97e2-48b1846ed965",
									true,
								},
								
								{
									"459b93fd-63ff-823f-a250-521584b6267b",
									true,
								},
								
								{
									"71c1eaa2-2eb3-0b9e-a5af-dc0721212994",
									true,
								},
								
								{
									"030411de-067d-b58c-98b5-152502d26487",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2926ea0b-c259-d76a-ab15-298abce933e0",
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
							uuid = "030411de-067d-b58c-98b5-152502d26487",
							version = 3,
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
							uuid = "d6944cfb-69eb-bef7-97e2-48b1846ed965",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "459b93fd-63ff-823f-a250-521584b6267b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "71c1eaa2-2eb3-0b9e-a5af-dc0721212994",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1098.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -9,
				uuid = "fbf614ed-1720-e83a-9dea-0fc326da6e83",
				version = 2,
			},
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
									"2cb40ffd-4b52-5d2d-ba00-09f89e4d4aa8",
									true,
								},
								
								{
									"c3881310-aa8c-511e-b093-c11f7e955bf9",
									true,
								},
								
								{
									"7b9bb01b-fd9d-64a0-8f37-842759a5bf4e",
									true,
								},
								
								{
									"4f717a51-494f-df3e-9e73-c7bca99d6da8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "148c3b07-2f1b-b00a-b8cb-c8cd6b5fa7f5",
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
							uuid = "4f717a51-494f-df3e-9e73-c7bca99d6da8",
							version = 3,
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
							uuid = "2cb40ffd-4b52-5d2d-ba00-09f89e4d4aa8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3881310-aa8c-511e-b093-c11f7e955bf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7b9bb01b-fd9d-64a0-8f37-842759a5bf4e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1098.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "ddbbd97d-d71c-c24c-b146-d387df8e29ff",
				version = 2,
			},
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
									"de2f11e4-165d-f537-8455-301f7917faae",
									true,
								},
								
								{
									"1b1cf5e2-b4a5-22b4-bb96-ce5d3e009eb2",
									true,
								},
								
								{
									"ff89bc54-e04d-e15a-aa02-9f9937f98bcb",
									true,
								},
								
								{
									"7631113b-cb5e-9375-9c19-d8ce1aa7582a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e30fa6f4-a4ba-132a-8e4e-4ad7a23ac06f",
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
							uuid = "7631113b-cb5e-9375-9c19-d8ce1aa7582a",
							version = 3,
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
							uuid = "de2f11e4-165d-f537-8455-301f7917faae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b1cf5e2-b4a5-22b4-bb96-ce5d3e009eb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ff89bc54-e04d-e15a-aa02-9f9937f98bcb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1098.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "04ec4740-8ec2-78ab-961a-9f9c8c1a9e70",
				version = 2,
			},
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
									"f542c78e-0375-917e-bf79-1076c3c4b974",
									true,
								},
								
								{
									"c4224225-a5d0-7667-a38c-2b8b3d33c78c",
									true,
								},
								
								{
									"607a34b7-67a8-16e6-bf29-cf51a7555056",
									true,
								},
								
								{
									"527af388-36b4-7de5-b278-2bc0822a6f21",
									true,
								},
								
								{
									"63e98058-1e19-26b1-b361-75ce54ee42be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c0df8c48-52a9-805f-bf1a-694cb0faa113",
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
							uuid = "527af388-36b4-7de5-b278-2bc0822a6f21",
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
							uuid = "63e98058-1e19-26b1-b361-75ce54ee42be",
							version = 3,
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
							uuid = "f542c78e-0375-917e-bf79-1076c3c4b974",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4224225-a5d0-7667-a38c-2b8b3d33c78c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "607a34b7-67a8-16e6-bf29-cf51a7555056",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1098.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "8e2222a4-428b-4461-b731-6e84e569bc7d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fad1d12b-5b52-e215-bcad-a4e70e848503",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "7b138817-e826-5ab0-8b44-cf0a6d78d047",
			},
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "386130f5-c2e8-b0f1-326d-cad70a9448c5",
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
				name = "Single-target support",
				uuid = "17df2339-6d68-9e48-987a-4804a724087b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "444ecf03-514a-0f0a-b07e-7a46e693ddde",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "a65e7c9a-ec5b-a141-9459-a0dccb2e8a0f",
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
									"9e6d994a-0f2b-5e77-b668-d4d8e2ad06e8",
									true,
								},
								
								{
									"6e2871c8-fb48-9d11-86c8-a35fef53876e",
									true,
								},
								
								{
									"66e53bc1-c022-29f6-82c4-11c53267cd0a",
									true,
								},
								
								{
									"96ab289c-6ac1-ced6-92d4-ad02d4665381",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4067ed1f-7c2b-86f8-af1c-1ee6c723e1c1",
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
							uuid = "96ab289c-6ac1-ced6-92d4-ad02d4665381",
							version = 3,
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
							uuid = "9e6d994a-0f2b-5e77-b668-d4d8e2ad06e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e2871c8-fb48-9d11-86c8-a35fef53876e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "66e53bc1-c022-29f6-82c4-11c53267cd0a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1115.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -2,
				uuid = "8c57d047-f9f0-683f-8337-cd86a2e5f08c",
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
				uuid = "d6a510af-69ea-d263-07bc-9bcd9c3f54ff",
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
				uuid = "d42d704c-c14f-08f0-c20a-bd9a53abd31c",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3e37f970-3084-4fcd-a7b1-4d7243ea2f6e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e0e92f7b-2a26-893f-afa7-6bc6188b0be8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "ea81b83d-a5c7-0a2c-b6dc-6ede74f533ae",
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
									"081892de-a382-d0bf-b295-9bf165317da9",
									true,
								},
								
								{
									"42a87677-ec9f-eebb-bdd9-507944b21580",
									true,
								},
								
								{
									"c85ce2cb-f6a7-6586-bf84-94300991bbee",
									true,
								},
								
								{
									"6f08da95-b6a8-03a7-8a89-20ab7f3f0dbe",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Ranged DPS",
							uuid = "db892d92-1570-79ae-898a-e04425261d44",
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
							uuid = "6f08da95-b6a8-03a7-8a89-20ab7f3f0dbe",
							version = 3,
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
							uuid = "081892de-a382-d0bf-b295-9bf165317da9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42a87677-ec9f-eebb-bdd9-507944b21580",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c85ce2cb-f6a7-6586-bf84-94300991bbee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 1152.5,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -2,
				uuid = "d5be85dc-d8b8-cc20-8f9c-61cb4c9a9d94",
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
				uuid = "266a68ea-5fd2-defe-bd20-a37c5f58ecba",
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
				uuid = "1159b657-8d12-c1fb-e784-07996f7c7b67",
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