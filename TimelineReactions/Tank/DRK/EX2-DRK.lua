local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "60d1fc82-dee3-ff5e-ae09-f3702b1776d2",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4e6631a1-4eef-ec26-8ac4-ec02006133f7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "38bbf858-ddee-ec2d-b469-3acffc6befe0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "3f7ff6d4-b205-37f9-bb86-4f42c540bd54",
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
									"4747edfb-132e-0191-822f-c268fe678b11",
									true,
								},
								
								{
									"2d186273-18b4-4feb-a721-c0d88a8f2c1e",
									true,
								},
								
								{
									"1fbff0bf-60d6-bdc7-bdea-0bd158dad2a8",
									true,
								},
								
								{
									"3c41bcbf-dcc5-2ca1-a8d6-95a151c7927b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a7680a14-6b02-57c4-b6bb-d44228f27d10",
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
							uuid = "3c41bcbf-dcc5-2ca1-a8d6-95a151c7927b",
							version = 3,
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
							uuid = "4747edfb-132e-0191-822f-c268fe678b11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d186273-18b4-4feb-a721-c0d88a8f2c1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1fbff0bf-60d6-bdc7-bdea-0bd158dad2a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 58.9,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 10,
				timerStartOffset = -14,
				uuid = "81fef47a-ceeb-11da-b215-05a6118892c9",
				version = 2,
			},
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
									"45bd43f0-1a06-63ae-9289-ef0cbc8244bb",
									true,
								},
								
								{
									"c30b27ae-398a-4f78-a377-50711b5ba5be",
									true,
								},
								
								{
									"9b3ad552-ea34-951d-aa96-122a9fbe6f7b",
									true,
								},
								
								{
									"a42775ad-8127-d784-b772-e58d5a05e779",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6a2a09b0-c5e4-4a83-92e6-8790c6b539d2",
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
							uuid = "a42775ad-8127-d784-b772-e58d5a05e779",
							version = 3,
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
							uuid = "45bd43f0-1a06-63ae-9289-ef0cbc8244bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c30b27ae-398a-4f78-a377-50711b5ba5be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b3ad552-ea34-951d-aa96-122a9fbe6f7b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 58.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "7fc0b16c-ef42-6728-b89c-6238a3641e42",
				version = 2,
			},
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
									"d74cb82e-bdee-3fd9-9a1e-69938656235f",
									true,
								},
								
								{
									"edfaed89-e3d3-6823-b1c9-85ea4e7b7011",
									true,
								},
								
								{
									"30892279-e3ca-dcc0-a119-02c1db88a22c",
									true,
								},
								
								{
									"24449ff1-ed5d-4fe9-b69b-3f977cda3958",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "83ec7385-bd5d-30d1-9cef-0c8307179141",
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
							uuid = "24449ff1-ed5d-4fe9-b69b-3f977cda3958",
							version = 3,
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
							uuid = "d74cb82e-bdee-3fd9-9a1e-69938656235f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "edfaed89-e3d3-6823-b1c9-85ea4e7b7011",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "30892279-e3ca-dcc0-a119-02c1db88a22c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 58.9,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerOffset = -7,
				timerStartOffset = -3,
				uuid = "251b87cf-046e-66d7-9b75-a138933d43ae",
				version = 2,
			},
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
									"b60fbfbc-692c-ca63-9257-4dfa69e2d15e",
									true,
								},
								
								{
									"4e9c05c5-8c91-2271-b746-e75a6652aa88",
									true,
								},
								
								{
									"f84a96f3-eb4b-1088-880e-536d53ee45a1",
									true,
								},
								
								{
									"e4db7920-bd0f-56b8-b0f6-78909eefd613",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7204943b-71b8-47ab-9984-abb378c25952",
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
							uuid = "e4db7920-bd0f-56b8-b0f6-78909eefd613",
							version = 3,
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
							uuid = "b60fbfbc-692c-ca63-9257-4dfa69e2d15e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e9c05c5-8c91-2271-b746-e75a6652aa88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f84a96f3-eb4b-1088-880e-536d53ee45a1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 58.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "2b797f25-56f4-7b4b-9fc8-318aa2cee0b0",
				version = 2,
			},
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
									"7ebeccad-1746-5dd3-a170-98ebcd4cd9d5",
									true,
								},
								
								{
									"00ee6df9-165b-db72-9135-156298f8e061",
									true,
								},
								
								{
									"8be87eb3-4ee6-f325-b7ca-7440767fca14",
									true,
								},
								
								{
									"26452239-3834-0222-928b-f33a846216a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "14f1f049-6901-6b12-9a73-432c867cb98f",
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
							uuid = "26452239-3834-0222-928b-f33a846216a4",
							version = 3,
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
							uuid = "7ebeccad-1746-5dd3-a170-98ebcd4cd9d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00ee6df9-165b-db72-9135-156298f8e061",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8be87eb3-4ee6-f325-b7ca-7440767fca14",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 58.9,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 10,
				timerOffset = -6,
				uuid = "f3faa6e7-55e3-5ecf-be56-41c5d8b9fc94",
				version = 2,
			},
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
									"85188bfe-83f1-a63c-8f5c-9d459fad0643",
									true,
								},
								
								{
									"90702d79-3612-e506-91c3-f13ae9d39e9c",
									true,
								},
								
								{
									"83ee6703-79d2-3952-8921-ea214dba8cf3",
									true,
								},
								
								{
									"2d957971-7b5f-6f12-bb3b-28f616184433",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "71fafb8c-4c15-aa73-8504-515279b1d91d",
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
							uuid = "2d957971-7b5f-6f12-bb3b-28f616184433",
							version = 3,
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
							uuid = "85188bfe-83f1-a63c-8f5c-9d459fad0643",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90702d79-3612-e506-91c3-f13ae9d39e9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "83ee6703-79d2-3952-8921-ea214dba8cf3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 58.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "13442dc9-9883-370e-9364-618b5f4f9d74",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "92cc27db-cf67-77e9-8461-fb5fa79448ff",
			},
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "778ff909-5669-182d-aae1-e86f584bcf59",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "18b0af3a-caf3-e5af-81d6-6a4292a873b6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d7807b11-0857-ea7d-b61f-6058b9b22066",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "afccf4d0-d12b-0840-9e74-9ccdb9bca74c",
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
									"99503730-a1fb-9473-9edf-06ed7c1d9ed5",
									true,
								},
								
								{
									"64b0dc56-5258-910b-ab3e-c721c0bfba4a",
									true,
								},
								
								{
									"2e8f6505-a4ce-f641-9afa-879d409db7a5",
									true,
								},
								
								{
									"040ac2a7-2403-1662-a3c2-d19864f5f291",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "710f8e19-0130-c8f1-bea3-cccb7a8bed7f",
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
							uuid = "040ac2a7-2403-1662-a3c2-d19864f5f291",
							version = 3,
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
							uuid = "99503730-a1fb-9473-9edf-06ed7c1d9ed5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64b0dc56-5258-910b-ab3e-c721c0bfba4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2e8f6505-a4ce-f641-9afa-879d409db7a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 74.2,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 11,
				timerEndOffset = -0.5,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "cc2378eb-ae7b-1be4-a5e3-5072ce777ebf",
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
				uuid = "58be874c-2ced-05fb-aa98-d6f2591cd48f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "76ab82d3-66a8-1915-9c32-899900d43fd1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "31a876bb-6a28-4255-9eae-cd75093135ed",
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
									"825491a3-4b36-e1f0-bae8-c87c98610b2a",
									true,
								},
								
								{
									"137d3a9f-67ac-c4a0-9671-eb0a0ed5fdbf",
									true,
								},
								
								{
									"2a22374c-7510-bfa9-b78e-0610a44e3a6c",
									true,
								},
								
								{
									"e70cdc68-ee77-5b67-93f6-5da99e6442f8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3a8a7b96-9048-26ba-a0ca-b1d16fe557e0",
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
							uuid = "e70cdc68-ee77-5b67-93f6-5da99e6442f8",
							version = 3,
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
							uuid = "825491a3-4b36-e1f0-bae8-c87c98610b2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "137d3a9f-67ac-c4a0-9671-eb0a0ed5fdbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2a22374c-7510-bfa9-b78e-0610a44e3a6c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 146.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "1aa7d7a1-2879-2269-9eda-614caac7e444",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "5e321763-da30-3ce7-329e-05a9f03a8433",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "414bdff8-3f69-5a93-8a31-e97ae5ef3c44",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7f60659b-f143-41c7-aff2-139fc391d4be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "67e6d976-d910-f4f1-8018-a85f27ada460",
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
									"e13c9112-29e5-cd83-9ca2-096b7b8975d3",
									true,
								},
								
								{
									"3e9cd10c-a97a-6ee0-af2b-7d304d7700e7",
									true,
								},
								
								{
									"fffb6448-6393-9a4a-8160-a8cea7fdbccb",
									true,
								},
								
								{
									"b73045ed-f8f7-f9b8-8796-4b562eff39ad",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c575b473-e358-0854-a676-7dce421be150",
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
							uuid = "b73045ed-f8f7-f9b8-8796-4b562eff39ad",
							version = 3,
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
							uuid = "e13c9112-29e5-cd83-9ca2-096b7b8975d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e9cd10c-a97a-6ee0-af2b-7d304d7700e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fffb6448-6393-9a4a-8160-a8cea7fdbccb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 151.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "25572ce3-e76b-7ca4-a015-2a4ff471857d",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "01aed4dc-e0af-c3f0-2110-82aa37111a2c",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "60bbb093-526a-01f2-976a-44708e9db207",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "87c395fd-528f-2c4e-b71f-8072f371082d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e11a3b8c-24ad-70d3-912d-ea521542c528",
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
									"afdd8652-d1ad-50c5-900c-3c4b8c15714e",
									true,
								},
								
								{
									"f73fa24e-c16d-f4de-a8bd-96b3fa3a2de8",
									true,
								},
								
								{
									"dc0502e2-77d5-4e58-a98d-23118b62cafa",
									true,
								},
								
								{
									"07da8827-0132-aba3-8f35-a10d0ae99c77",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2fe38d38-4379-3aeb-b28b-8e093bec6428",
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
							uuid = "07da8827-0132-aba3-8f35-a10d0ae99c77",
							version = 3,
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
							uuid = "afdd8652-d1ad-50c5-900c-3c4b8c15714e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f73fa24e-c16d-f4de-a8bd-96b3fa3a2de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dc0502e2-77d5-4e58-a98d-23118b62cafa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 202.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "0bfae6fe-7fb0-bb80-bf4e-7b067d4ffa5c",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "4e4bd832-081d-539e-99be-6c741e904282",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4757d44c-07f7-ad8b-9832-188d53df1d29",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "367c0ca6-dbaa-b032-9a2c-5cf721564e69",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f67c8eea-140d-d798-aedd-305e7c184cf0",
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
									"c3751a35-1950-9b58-bc39-66f5b9a4fa15",
									true,
								},
								
								{
									"fb07e67c-4436-c5e1-a91e-1ec64109a4d7",
									true,
								},
								
								{
									"447f60d5-8cc1-239b-ba25-25528f61bc0a",
									true,
								},
								
								{
									"2354b385-111f-ed26-9c1d-9864daa55642",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8c02015c-9a5f-f26c-8fe7-b57b1bec3189",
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
							uuid = "2354b385-111f-ed26-9c1d-9864daa55642",
							version = 3,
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
							uuid = "c3751a35-1950-9b58-bc39-66f5b9a4fa15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb07e67c-4436-c5e1-a91e-1ec64109a4d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "447f60d5-8cc1-239b-ba25-25528f61bc0a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 221,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 15,
				timerStartOffset = 1,
				uuid = "2de5b6bd-3049-2e9e-84fb-f0cca167b93f",
				version = 2,
			},
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "c98b84de-5f4f-5115-95bf-7abca764c481",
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
									"da1b6165-2842-01e2-b414-e9602c8ed99b",
									true,
								},
								
								{
									"c4e4144e-9d35-726f-904e-9790bd090dc3",
									true,
								},
								
								{
									"26aeb7c9-154b-c1c1-949a-b4ef76622886",
									true,
								},
								
								{
									"b134e619-3e84-380c-843a-4d6e10ccc32d",
									true,
								},
								
								{
									"df08b847-c802-9c33-aa1d-fe78bfc9cb4d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "03a1fa60-3fdb-0337-9409-9cef57b6da0c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da1b6165-2842-01e2-b414-e9602c8ed99b",
							version = 3,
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
							uuid = "c4e4144e-9d35-726f-904e-9790bd090dc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "26aeb7c9-154b-c1c1-949a-b4ef76622886",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "b134e619-3e84-380c-843a-4d6e10ccc32d",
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
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "df08b847-c802-9c33-aa1d-fe78bfc9cb4d",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				enabled = false,
				mechanicTime = 264.8,
				name = "Shirk",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -11.5,
				timerStartOffset = -14.5,
				uuid = "15b8c5f8-6e6c-28e0-9a18-c4c89ff6b75a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "29989db7-6a2b-21b2-a6d1-fac2fdae64d6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9b771dd6-fcb4-7fd8-936b-b8b7580dd488",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f2f809fe-3f80-fc56-aed9-903f59039863",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "80dbe458-f4f1-cb2c-8006-a7b870f77849",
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
									"fc8d3a40-622d-e54c-93f6-aeb27071ce75",
									true,
								},
								
								{
									"b57f3848-55e6-d310-99b3-be49cc33d2dc",
									true,
								},
								
								{
									"b097d46f-afac-470d-ad82-cda037a9f43a",
									true,
								},
								
								{
									"90d7553c-55dd-0e67-9423-8ac80f84ecab",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "df5cfbba-34dc-f7e6-8029-45ce3798ef38",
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
							uuid = "90d7553c-55dd-0e67-9423-8ac80f84ecab",
							version = 3,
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
							uuid = "fc8d3a40-622d-e54c-93f6-aeb27071ce75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b57f3848-55e6-d310-99b3-be49cc33d2dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b097d46f-afac-470d-ad82-cda037a9f43a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 264.8,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "84fd0397-2a57-bb8c-a71e-f71d81537bf3",
				version = 2,
			},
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
									"24eeef31-ae9a-b4c0-87ed-c2a6aab45e49",
									true,
								},
								
								{
									"95dd5f19-984f-826b-b72d-8163ab8ef0ec",
									true,
								},
								
								{
									"10bf0aad-ac0f-cf3b-83c7-a7e8595df8a7",
									true,
								},
								
								{
									"6099d7f1-10fb-53c5-bde4-d114459056e2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a323d3be-d194-cd7c-bb3b-cf9900a1c575",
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
							uuid = "6099d7f1-10fb-53c5-bde4-d114459056e2",
							version = 3,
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
							uuid = "24eeef31-ae9a-b4c0-87ed-c2a6aab45e49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95dd5f19-984f-826b-b72d-8163ab8ef0ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "10bf0aad-ac0f-cf3b-83c7-a7e8595df8a7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 264.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "e648cc2e-355a-d471-a11d-0871c14717c3",
				version = 2,
			},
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
									"aeb344b4-a154-06cd-8685-7e533b4cccdf",
									true,
								},
								
								{
									"c891701a-62cb-644a-9a52-305d1de19be4",
									true,
								},
								
								{
									"bd13c525-a5da-050b-8e5e-ad66a25185fe",
									true,
								},
								
								{
									"054ec308-3104-e043-bab2-4a755d0a3973",
									true,
								},
								
								{
									"45809a8b-baa5-a9a6-9d56-f1a0d440a72e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4ec07f5b-3703-8e2e-a2a4-26d31b4b3327",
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
							uuid = "054ec308-3104-e043-bab2-4a755d0a3973",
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
								21,
							},
							partyTargetType = "Other Tank",
							uuid = "45809a8b-baa5-a9a6-9d56-f1a0d440a72e",
							version = 3,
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
							uuid = "aeb344b4-a154-06cd-8685-7e533b4cccdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c891701a-62cb-644a-9a52-305d1de19be4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bd13c525-a5da-050b-8e5e-ad66a25185fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 264.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "3e210110-fd68-b34a-bb34-e9bc4d1a50f2",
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
				name = "Planned invulnerability",
				uuid = "2039b18f-9fa7-4b82-83dc-08f073455482",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c2b54695-064f-4c83-a6d3-ae7330f50971",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8d510b95-0626-923b-9b8e-119b797129b0",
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
									"2a3a6b0e-c4df-9e3e-8ce3-2d2929ecdc8a",
									true,
								},
								
								{
									"8b9c6ab0-4d28-b817-b6a6-5a7065763bbe",
									true,
								},
								
								{
									"0ecddc9e-2941-8737-add9-4c9c921996e1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "efab5e82-8b12-2d2f-995f-a64cfdd85f06",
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
							uuid = "2a3a6b0e-c4df-9e3e-8ce3-2d2929ecdc8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b9c6ab0-4d28-b817-b6a6-5a7065763bbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0ecddc9e-2941-8737-add9-4c9c921996e1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 271,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -8,
				uuid = "f56dcd96-43cf-7ba7-b833-d48ed74b167c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "9fee07a9-3565-5ff3-b6ca-bb7fb8c429b3",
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
									"3c8fa4e6-c0a4-ace6-8c45-0a87d1000d2e",
									true,
								},
								
								{
									"8eb1f68d-4cd2-b36c-b74a-2c0b8faa79e2",
									true,
								},
								
								{
									"bf40a57a-7844-d5c3-8675-ee8014ed0b3d",
									true,
								},
								
								{
									"4d95dffb-1294-322d-a4ab-55f53b4dc573",
									true,
								},
								
								{
									"2b200fb1-c385-2282-bba4-4c2c4e9c0c92",
									true,
								},
								
								{
									"ce8118f3-6a56-90a2-a31e-d84bd668f792",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "06a7db60-1b75-9697-b0eb-489f2d2ac38b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c8fa4e6-c0a4-ace6-8c45-0a87d1000d2e",
							version = 3,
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
							uuid = "8eb1f68d-4cd2-b36c-b74a-2c0b8faa79e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "bf40a57a-7844-d5c3-8675-ee8014ed0b3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "4d95dffb-1294-322d-a4ab-55f53b4dc573",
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
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "2b200fb1-c385-2282-bba4-4c2c4e9c0c92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "Not first enmity",
							uuid = "ce8118f3-6a56-90a2-a31e-d84bd668f792",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				enabled = false,
				mechanicTime = 271,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "2221fba4-f5fa-d82e-a830-60413ed3c51f",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "28109c26-65e6-d45a-4ce0-76c0353a7036",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "51db91d8-e542-7d7c-ad31-3748a822a6ba",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "51a9ad29-6665-947d-8b4a-9a559bd5624a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "02a01eb4-a88b-752b-bbb4-b27ba2abf7b5",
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
									"8f4c98f4-b618-054f-a0c5-dc235992d6bd",
									true,
								},
								
								{
									"f044ad4c-d4a1-b2e3-9970-bf393028f24a",
									true,
								},
								
								{
									"70d77431-f4af-8ea9-a598-1ecf2b604e4a",
									true,
								},
								
								{
									"7c08f3d4-e578-d64e-8d6b-1700ed5449bb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d0356af7-240d-c2ba-ac91-bea0719eef51",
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
							uuid = "7c08f3d4-e578-d64e-8d6b-1700ed5449bb",
							version = 3,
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
							uuid = "8f4c98f4-b618-054f-a0c5-dc235992d6bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f044ad4c-d4a1-b2e3-9970-bf393028f24a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "70d77431-f4af-8ea9-a598-1ecf2b604e4a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 286.3,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 38,
				timerEndOffset = -0.5,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "ca765a7b-92dc-a830-9968-d8f797ba241d",
				version = 2,
			},
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "43dd82fa-26b9-cbd8-84b9-d0c1a137f746",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2a3682a8-087b-d56b-9671-8dfc6636fde9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "084eccc9-8a40-5971-b18c-5d2240390965",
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
									"205f8d50-dcf7-a63b-a731-b6eed942b673",
									true,
								},
								
								{
									"7228784f-7325-06f7-9dc7-293d2e2d81fe",
									true,
								},
								
								{
									"bd55f3aa-8964-6cc0-9c6c-d08e9db62518",
									true,
								},
								
								{
									"76afebf8-e61f-7ec3-9abc-08a1fa940faf",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8e229cd4-87b3-3264-915f-5aa15c50343c",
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
							uuid = "76afebf8-e61f-7ec3-9abc-08a1fa940faf",
							version = 3,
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
							uuid = "205f8d50-dcf7-a63b-a731-b6eed942b673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7228784f-7325-06f7-9dc7-293d2e2d81fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bd55f3aa-8964-6cc0-9c6c-d08e9db62518",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 304.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "957bee39-569c-13ef-ad90-da98c572b112",
				version = 2,
			},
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
									"cba1702a-6326-025b-ba9e-6571e90a37db",
									true,
								},
								
								{
									"b9b52375-db33-de11-b701-2fc2531d0f9f",
									true,
								},
								
								{
									"024532be-c556-4a22-a141-7a0f72953430",
									true,
								},
								
								{
									"87a43f6a-89bf-5c8a-a3de-b9418dfcbb27",
									true,
								},
								
								{
									"6d0fc67e-112b-9864-9f9a-94d4d9423a26",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e52c524a-8bff-d4cb-a6f4-585d23f0cdbe",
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
							uuid = "87a43f6a-89bf-5c8a-a3de-b9418dfcbb27",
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
								21,
							},
							partyTargetType = "Other Tank",
							uuid = "6d0fc67e-112b-9864-9f9a-94d4d9423a26",
							version = 3,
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
							uuid = "cba1702a-6326-025b-ba9e-6571e90a37db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b9b52375-db33-de11-b701-2fc2531d0f9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "024532be-c556-4a22-a141-7a0f72953430",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 304.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "8cdb4997-ef4c-1e5e-9c09-a20bf913f620",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "196417da-86ea-b0e5-8b7c-2e2df1264ced",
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
				name = "Personal mitigation",
				uuid = "48fb977e-da72-4355-aabe-20d3ff41d8bc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7740dd00-69fc-a73b-a0ac-0f627b7de75f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e6236cc3-1778-2566-8e5f-5b707be5e6e5",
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
									"bd1a92d1-71d1-980e-9a21-6849e89878e0",
									true,
								},
								
								{
									"990882f3-3271-27e7-a572-ae4381bba7ef",
									true,
								},
								
								{
									"385468d6-3e11-c1d5-b712-060995f911ad",
									true,
								},
								
								{
									"34d7b347-0955-937c-a3e0-7bc1d8e85c7f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "81dc0edf-da07-f6ce-86ae-5d5061b8991b",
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
							uuid = "34d7b347-0955-937c-a3e0-7bc1d8e85c7f",
							version = 3,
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
							uuid = "bd1a92d1-71d1-980e-9a21-6849e89878e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "990882f3-3271-27e7-a572-ae4381bba7ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "385468d6-3e11-c1d5-b712-060995f911ad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 333.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "c44011e6-1035-8098-8516-ca6658490ca7",
				version = 2,
			},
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
									"fd1af006-39a0-a894-9d3e-4860b3c136e6",
									true,
								},
								
								{
									"c8a68db7-dbc1-b5c7-96a1-ced65fbd9f9e",
									true,
								},
								
								{
									"aa0e0dcf-b57b-accd-86b4-7a84e6fca95d",
									true,
								},
								
								{
									"2b5a58a4-f8e7-b7a5-96d3-035000faeb3e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "00963d69-098f-1a21-8d4d-f9daddef897f",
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
							uuid = "2b5a58a4-f8e7-b7a5-96d3-035000faeb3e",
							version = 3,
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
							uuid = "fd1af006-39a0-a894-9d3e-4860b3c136e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8a68db7-dbc1-b5c7-96a1-ced65fbd9f9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aa0e0dcf-b57b-accd-86b4-7a84e6fca95d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 333.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "bae1bebb-b568-29f0-aed5-f831b170d9cf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "22cce1d2-369f-31a7-a11b-6d5484f90fee",
			},
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "d4a4670c-4f85-0968-3740-b272e2fc699c",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "19f0a86f-eb95-4c0b-542d-1021e5f90abf",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "54acdf6c-73f6-ee1a-8526-65fd2098a709",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b8cbeedd-a646-b732-b186-aac935663a63",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "7c7938a8-ab64-75fe-94c5-bdaf63a889ea",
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
									"8db483ae-8d3f-53fe-9147-e0f584fde49c",
									true,
								},
								
								{
									"cd7ccae3-eee8-9238-9fb1-0fbc1d73f744",
									true,
								},
								
								{
									"d53b33ea-41c8-4295-8e00-c47c1c3c115b",
									true,
								},
								
								{
									"88fbc0ed-ce02-3071-ae66-ded3376aea9b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9358193e-6968-4faf-93b9-4fb5846a16a8",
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
							uuid = "88fbc0ed-ce02-3071-ae66-ded3376aea9b",
							version = 3,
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
							uuid = "8db483ae-8d3f-53fe-9147-e0f584fde49c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd7ccae3-eee8-9238-9fb1-0fbc1d73f744",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d53b33ea-41c8-4295-8e00-c47c1c3c115b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 390.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "4aa98750-8c22-a7c2-9332-3c2be1b854f1",
				version = 2,
			},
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
									"aa03926f-a468-7fae-8aa2-d1b1b27deaf9",
									true,
								},
								
								{
									"cdbfcba0-e401-d5fc-9597-249b8a869c12",
									true,
								},
								
								{
									"cd5fe763-122e-344d-af15-57ea59ce1e31",
									true,
								},
								
								{
									"7f7fe4b2-1472-007c-8fc5-b43b6caeed09",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "22aa6e4f-5544-42e4-a9ad-5ae5a4948962",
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
							uuid = "7f7fe4b2-1472-007c-8fc5-b43b6caeed09",
							version = 3,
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
							uuid = "aa03926f-a468-7fae-8aa2-d1b1b27deaf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cdbfcba0-e401-d5fc-9597-249b8a869c12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cd5fe763-122e-344d-af15-57ea59ce1e31",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 390.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "d1885a21-a476-9318-9b60-708870d24399",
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
				name = "Personal mitigation",
				uuid = "cf49bf8c-4b41-9f1b-97dc-0e129a88f1fe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9d47f277-b13e-d16d-99c0-1e258972f17d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "647a65df-79d3-1cdc-96fb-28b39b785283",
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
									"68050cda-fa57-8c9b-aa88-65f9f1130ad4",
									true,
								},
								
								{
									"100a45fd-d93e-cb90-8b88-42b816b994aa",
									true,
								},
								
								{
									"f01435c8-7bbd-b007-b3eb-525400782e43",
									true,
								},
								
								{
									"a3e952a3-6ca1-53c1-a625-2a12a75b9a68",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0872cda6-2394-4898-b804-8f36ed797aca",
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
							uuid = "a3e952a3-6ca1-53c1-a625-2a12a75b9a68",
							version = 3,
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
							uuid = "68050cda-fa57-8c9b-aa88-65f9f1130ad4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "100a45fd-d93e-cb90-8b88-42b816b994aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f01435c8-7bbd-b007-b3eb-525400782e43",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 441.9,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -14,
				uuid = "dfcf692a-ff2c-2971-9093-56a0e4599c5c",
				version = 2,
			},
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
									"bac6308d-a9f6-2019-a9dc-9ba76817551f",
									true,
								},
								
								{
									"b5c4c7b6-a93e-b137-9732-b8d8e3d80293",
									true,
								},
								
								{
									"e236dc7c-a93b-6421-add5-643d98c0b455",
									true,
								},
								
								{
									"cd46b20c-3376-5044-84cc-f8c9ba3c20f7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7c4d43bf-bee1-e7ad-8de3-d65e25579aec",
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
							uuid = "cd46b20c-3376-5044-84cc-f8c9ba3c20f7",
							version = 3,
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
							uuid = "bac6308d-a9f6-2019-a9dc-9ba76817551f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b5c4c7b6-a93e-b137-9732-b8d8e3d80293",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e236dc7c-a93b-6421-add5-643d98c0b455",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 441.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "2f8e30b9-291e-bbba-814d-1b35272d4452",
				version = 2,
			},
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
									"14f918e1-ca0f-fa7c-8fa4-3d3df65c91b0",
									true,
								},
								
								{
									"a533967b-708b-fa07-add8-4a5c5236e477",
									true,
								},
								
								{
									"25594347-f019-2a98-99e2-2002ce11f840",
									true,
								},
								
								{
									"f95c33d9-56a4-c318-8387-c0e1c245dc28",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0fe4674f-eab5-da92-a761-7b4b93a9bcc9",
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
							uuid = "f95c33d9-56a4-c318-8387-c0e1c245dc28",
							version = 3,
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
							uuid = "14f918e1-ca0f-fa7c-8fa4-3d3df65c91b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a533967b-708b-fa07-add8-4a5c5236e477",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "25594347-f019-2a98-99e2-2002ce11f840",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 441.9,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 62,
				timerEndOffset = -1,
				timerOffset = -7,
				timerStartOffset = -3,
				uuid = "9a102732-f093-79a3-a5be-6d0f3399edc6",
				version = 2,
			},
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
									"db80a33d-c846-4280-a757-92738bec14cb",
									true,
								},
								
								{
									"71870f84-b303-da96-80dd-2b1faca202e7",
									true,
								},
								
								{
									"eab66233-51ca-7d53-a625-9e4d43bd052a",
									true,
								},
								
								{
									"0593f8c4-4a1a-47ad-8f20-c6b8d44d74f2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f327e5ff-cf64-fc1a-ae42-25fb695ecaa1",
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
							uuid = "0593f8c4-4a1a-47ad-8f20-c6b8d44d74f2",
							version = 3,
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
							uuid = "db80a33d-c846-4280-a757-92738bec14cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71870f84-b303-da96-80dd-2b1faca202e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eab66233-51ca-7d53-a625-9e4d43bd052a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 441.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "00de59c5-8aa8-4fdb-9eab-1493d8248638",
				version = 2,
			},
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
									"cef427af-4580-482a-8174-b1b87e57b503",
									true,
								},
								
								{
									"4474a2ff-67c5-7dab-95e6-c917ea986fcc",
									true,
								},
								
								{
									"45eab0b5-1adf-deb9-9b93-0fcfc4fea77f",
									true,
								},
								
								{
									"a91eb9a3-e3b8-01db-9de9-33765c37367b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "abf8f9f9-5282-16c8-827e-baf7122e4155",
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
							uuid = "a91eb9a3-e3b8-01db-9de9-33765c37367b",
							version = 3,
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
							uuid = "cef427af-4580-482a-8174-b1b87e57b503",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4474a2ff-67c5-7dab-95e6-c917ea986fcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "45eab0b5-1adf-deb9-9b93-0fcfc4fea77f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 441.9,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 62,
				timerOffset = -6,
				uuid = "d27cde12-e05f-3db5-8ade-019322153b19",
				version = 2,
			},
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
									"96950412-e9f9-8e65-bf52-218ca7907ea1",
									true,
								},
								
								{
									"01b2ebd9-d251-2ca2-ad11-51bc5319bb89",
									true,
								},
								
								{
									"600ba6b0-8a9b-1566-b80d-b7a4264a91e9",
									true,
								},
								
								{
									"37a6760a-4f9f-ae3e-8c0e-8d867dc43119",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f57d15e4-0cac-e995-9001-78b313358a9e",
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
							uuid = "37a6760a-4f9f-ae3e-8c0e-8d867dc43119",
							version = 3,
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
							uuid = "96950412-e9f9-8e65-bf52-218ca7907ea1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01b2ebd9-d251-2ca2-ad11-51bc5319bb89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "600ba6b0-8a9b-1566-b80d-b7a4264a91e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 441.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "7b904d72-44b3-1705-811b-2530834decbc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2d9d4202-c7d6-814f-ba8c-6c305a7f7837",
			},
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "565c5b99-cae3-8b2d-2a78-0f83c4f65229",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0d771a77-42c5-10c8-972b-b1bf56e160c5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1f1c06a9-e52d-343d-8704-ee9c922733ef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "bf9a5dd3-570d-d237-91e6-cdfb54cb27cb",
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
									"5b964d71-2a95-29df-ac45-9f5426f7bbcd",
									true,
								},
								
								{
									"63d2b47d-f0e0-9d07-a996-a28ee8975a9e",
									true,
								},
								
								{
									"9325868e-f278-8c19-904e-d37779b75037",
									true,
								},
								
								{
									"2d6316de-eaf2-6fb3-bd09-dd0f45e0192c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "04e3250e-7258-9c03-9bf7-bb7412c0936b",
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
							uuid = "2d6316de-eaf2-6fb3-bd09-dd0f45e0192c",
							version = 3,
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
							uuid = "5b964d71-2a95-29df-ac45-9f5426f7bbcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63d2b47d-f0e0-9d07-a996-a28ee8975a9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9325868e-f278-8c19-904e-d37779b75037",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 460.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 15,
				timerStartOffset = 1,
				uuid = "e4347639-4c7c-2324-8ede-e4e3cdb9a71a",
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
				name = "Tank swap",
				uuid = "b5ce0dcf-d488-9d9a-8682-03648b4d3cae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1d081f0b-b91d-e1e9-b36d-ee21eca209ba",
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
									"447fc5c1-19f8-4b43-a271-0ccc590afabe",
									true,
								},
								
								{
									"e82db903-dfad-36d2-a65f-b15372de7e96",
									true,
								},
								
								{
									"3fbcfb38-beae-3b7c-ace7-3a0941672261",
									true,
								},
								
								{
									"c758e67f-df3f-9fee-b8b9-9102134476b0",
									true,
								},
								
								{
									"1c402abc-e63e-4b89-97f5-1049752d7ec2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "7fd75a24-d5e3-77dc-816b-dbaba1d7100d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"447fc5c1-19f8-4b43-a271-0ccc590afabe",
									true,
								},
								
								{
									"e82db903-dfad-36d2-a65f-b15372de7e96",
									true,
								},
								
								{
									"c4c6d70d-22de-0e32-9d1c-58e3222c515a",
									true,
								},
								
								{
									"c758e67f-df3f-9fee-b8b9-9102134476b0",
									true,
								},
								
								{
									"22a4f91c-6861-10fa-a5db-64ac9e63ca53",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "04cd5452-390f-5480-b00c-499a12f244b9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "447fc5c1-19f8-4b43-a271-0ccc590afabe",
							version = 3,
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
							uuid = "e82db903-dfad-36d2-a65f-b15372de7e96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "3fbcfb38-beae-3b7c-ace7-3a0941672261",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2682,
							category = "Party",
							name = "No existing effect Other Tank",
							partyTargetType = "Other Tank",
							uuid = "c758e67f-df3f-9fee-b8b9-9102134476b0",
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
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "1c402abc-e63e-4b89-97f5-1049752d7ec2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "c4c6d70d-22de-0e32-9d1c-58e3222c515a",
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
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "22a4f91c-6861-10fa-a5db-64ac9e63ca53",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				enabled = false,
				mechanicTime = 505.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "1f8dd220-d360-0205-96ea-09764d106bbe",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "12c56f9f-def6-682e-bf52-f4648d4df69c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "762c0cbf-7fe0-6cec-b312-1c523f6e8111",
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
									"da0e818f-4a41-f895-a222-70d0540f1a03",
									true,
								},
								
								{
									"66b02823-3714-0120-8554-c583c2a7a88c",
									true,
								},
								
								{
									"69def966-77c0-7cb2-985e-c9f1591f0be6",
									true,
								},
								
								{
									"9fa9c065-947c-ac6a-a0ac-5cb3eb52568c",
									true,
								},
							},
							targetType = "Current Target",
							uuid = "2097822b-044d-161b-8e86-e3975a1a44db",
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
							conditionType = 8,
							jobIDList = 
							{
								32,
								19,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "9fa9c065-947c-ac6a-a0ac-5cb3eb52568c",
							version = 3,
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
							uuid = "da0e818f-4a41-f895-a222-70d0540f1a03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66b02823-3714-0120-8554-c583c2a7a88c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "69def966-77c0-7cb2-985e-c9f1591f0be6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 505.3,
				name = "Provoke（enmity）",
				timelineIndex = 68,
				timerEndOffset = -12,
				timerOffset = -10,
				timerStartOffset = -15,
				uuid = "83fa4e46-b23e-4ef1-b885-5d1c3bb34c23",
				version = 2,
			},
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
									"6ae58924-d01b-3bf2-89a0-ddfecabef00a",
									true,
								},
								
								{
									"e24cb281-bd0a-63b2-ac11-f0fa2a4eda00",
									true,
								},
								
								{
									"a3ac1021-3513-7a1e-9680-7145424f37c5",
									true,
								},
							},
							targetType = "Other Tank",
							uuid = "d838c961-8a95-84b5-a174-d2d0a74d3d82",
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
							uuid = "6ae58924-d01b-3bf2-89a0-ddfecabef00a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e24cb281-bd0a-63b2-ac11-f0fa2a4eda00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a3ac1021-3513-7a1e-9680-7145424f37c5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 505.3,
				name = "Shirk（enmity transfer）",
				timelineIndex = 68,
				timerEndOffset = -11.5,
				timerOffset = -4,
				timerStartOffset = -14.5,
				uuid = "9bdd1533-a5f7-8621-b2c6-0421d514173f",
				version = 2,
			},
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
									"81bd6790-341d-7cea-867b-cc4d487e5568",
									true,
								},
								
								{
									"f2ce822b-41fc-da7b-9b0f-220bc144a502",
									true,
								},
								
								{
									"a975c3a8-e546-020a-abb1-5b325ffca389",
									true,
								},
								
								{
									"bb7bdb93-03f9-207a-826d-669665ea6016",
									true,
								},
								
								{
									"19bee15b-a6c8-b5f1-ab80-697318665aa6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94c3c727-2ad8-438b-ada0-e67bdb0e389b",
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
							uuid = "bb7bdb93-03f9-207a-826d-669665ea6016",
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
								21,
							},
							partyTargetType = "Other Tank",
							uuid = "19bee15b-a6c8-b5f1-ab80-697318665aa6",
							version = 3,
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
							uuid = "81bd6790-341d-7cea-867b-cc4d487e5568",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2ce822b-41fc-da7b-9b0f-220bc144a502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a975c3a8-e546-020a-abb1-5b325ffca389",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 505.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "3eda813c-088b-4d35-8b68-89bcbb6e359f",
				version = 2,
			},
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
									"90dc2a8f-72ce-4626-9cc2-6f6640718781",
									true,
								},
								
								{
									"42801c9e-a1d7-8c06-89d2-99a2a7555f6e",
									true,
								},
								
								{
									"1d1f9de9-de02-cfac-8f89-ddd60f696f12",
									true,
								},
								
								{
									"69705573-13c4-4cdb-881e-32dcfc54debe",
									true,
								},
								
								{
									"0fe665ec-0a6c-40a3-aec5-95137b3211ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c31f1904-37a2-5a4a-a3bb-31cce898d73f",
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
							uuid = "69705573-13c4-4cdb-881e-32dcfc54debe",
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
								19,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "0fe665ec-0a6c-40a3-aec5-95137b3211ea",
							version = 3,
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
							uuid = "90dc2a8f-72ce-4626-9cc2-6f6640718781",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42801c9e-a1d7-8c06-89d2-99a2a7555f6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1d1f9de9-de02-cfac-8f89-ddd60f696f12",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 505.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "af736911-14bb-f60b-a591-45a13310d596",
				version = 2,
			},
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
									"fc650d5b-59f4-be96-9996-cc533790a378",
									true,
								},
								
								{
									"f15bf880-370d-c333-b835-a8b814390ab0",
									true,
								},
								
								{
									"a21f6cfe-9612-4a35-a7c6-4a4c5f8454f4",
									true,
								},
								
								{
									"0938b2ef-cd66-e2a8-a487-14528a3da68a",
									true,
								},
								
								{
									"3505d128-3455-611c-a11c-ec86875ee9fd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "32798c52-b907-a5de-a39a-ac307addbcb9",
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
							uuid = "0938b2ef-cd66-e2a8-a487-14528a3da68a",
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
								19,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "3505d128-3455-611c-a11c-ec86875ee9fd",
							version = 3,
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
							uuid = "fc650d5b-59f4-be96-9996-cc533790a378",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f15bf880-370d-c333-b835-a8b814390ab0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a21f6cfe-9612-4a35-a7c6-4a4c5f8454f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 505.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "6671e4e6-9244-1173-938c-b7ee74c7903c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a8045261-1cd8-5b63-ae3f-df53b0111a38",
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
				name = "Planned invulnerability",
				uuid = "17aaba20-60be-aadf-bab0-264ec3504076",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "14a12ea2-0bc1-8b1d-8601-0324af011ac1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d5721759-8ed2-4833-a4fa-aec912a83aa5",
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
									"71fe0140-7671-fa26-8ff5-8f923e40a8d3",
									true,
								},
								
								{
									"05d98f4a-3372-1c71-b9d4-c42a00e971ec",
									true,
								},
								
								{
									"056444de-920b-8306-bb55-7505eb53fe03",
									true,
								},
								
								{
									"25139a89-eaf1-1bca-a65c-e057eb639e74",
									true,
								},
								
								{
									"e70f6f88-4cd8-1d14-b340-909dfbaf9f05",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6223a745-0170-cc0e-af90-e1b2f0185ed7",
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
							uuid = "25139a89-eaf1-1bca-a65c-e057eb639e74",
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
								19,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "e70f6f88-4cd8-1d14-b340-909dfbaf9f05",
							version = 3,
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
							uuid = "71fe0140-7671-fa26-8ff5-8f923e40a8d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05d98f4a-3372-1c71-b9d4-c42a00e971ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "056444de-920b-8306-bb55-7505eb53fe03",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 511.5,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -8,
				uuid = "5ef0216f-1443-75e3-b5f5-9dd23168f937",
				version = 2,
			},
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
									"8df6698c-a2ed-dc9e-a930-b7f4702a5396",
									true,
								},
								
								{
									"e290a3a0-a008-8f63-a17e-fde3acfadac7",
									true,
								},
								
								{
									"e0b6036d-1e21-3651-b5af-8116ce231215",
									true,
								},
							},
							targetType = "Current Target",
							uuid = "2dd954c6-b43b-36bf-8759-9b157c05ed20",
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
							uuid = "8df6698c-a2ed-dc9e-a930-b7f4702a5396",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e290a3a0-a008-8f63-a17e-fde3acfadac7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e0b6036d-1e21-3651-b5af-8116ce231215",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 511.5,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 2,
				uuid = "f8185081-6d78-b37c-9d9f-1ee8b8375a2b",
				version = 2,
			},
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
									"4c0f4f57-85ae-e2e3-b533-97732b934037",
									true,
								},
								
								{
									"9849b369-8527-02ac-b207-28daeba6b404",
									true,
								},
								
								{
									"e2e1351e-3ab1-0ebb-b6f9-230a576cb2fc",
									true,
								},
								
								{
									"66c14a17-9dd1-5794-8376-0c8a11f4dee6",
									true,
								},
							},
							targetType = "Other Tank",
							uuid = "efac3fbc-fb66-1ef8-ac10-fc4ddc2c76e2",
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
							conditionType = 8,
							jobIDList = 
							{
								32,
								19,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "66c14a17-9dd1-5794-8376-0c8a11f4dee6",
							version = 3,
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
							uuid = "4c0f4f57-85ae-e2e3-b533-97732b934037",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9849b369-8527-02ac-b207-28daeba6b404",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e2e1351e-3ab1-0ebb-b6f9-230a576cb2fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 511.5,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 2,
				uuid = "9d6dec21-5c81-99e6-a522-7bdf939d99d4",
				version = 2,
			},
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
									"551bee13-a1e5-ac3b-90c6-c8c974f7d269",
									true,
								},
								
								{
									"48fb2014-d6a9-6e9a-9b09-a6abf1cb51cd",
									true,
								},
								
								{
									"7dd0a8c9-8641-58ac-a261-11b63eae1035",
									true,
								},
								
								{
									"7ff470f1-7aa1-f55b-99ef-de3de23ba3b0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2268df57-cc94-0a29-81e7-1c3b0745a99c",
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
							uuid = "7ff470f1-7aa1-f55b-99ef-de3de23ba3b0",
							version = 3,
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
							uuid = "551bee13-a1e5-ac3b-90c6-c8c974f7d269",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "48fb2014-d6a9-6e9a-9b09-a6abf1cb51cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7dd0a8c9-8641-58ac-a261-11b63eae1035",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 511.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -15,
				uuid = "639212d4-e23c-f8d3-855c-6302bc40a05d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "494f4e7b-f04a-6e3a-aed7-71cbdbec660f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "73677a85-7d01-067e-9a5b-f7a74cc8a35a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a2474f6d-fa69-c70c-a18d-5ca38c0498a0",
			},
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "0e014283-799e-452f-1f02-ca6da31a69d3",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f3a01505-d092-605a-9bec-2dba3cc17767",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d05f0ecc-04e6-b22a-9017-52f42ea68386",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "81ba18ef-7420-f5d0-9e79-2ea909ec4757",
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
									"671e3787-f39e-5d84-81b1-e719da81549e",
									true,
								},
								
								{
									"20dfb5b4-1cfa-7047-980e-9960f09d754d",
									true,
								},
								
								{
									"41424130-acaa-2797-8378-842f00f4877f",
									true,
								},
								
								{
									"2b681757-8a9f-9bc8-8278-33e0bd0fb282",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6822d2c5-7338-2e4a-bb4a-a1649b86c5e5",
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
							uuid = "2b681757-8a9f-9bc8-8278-33e0bd0fb282",
							version = 3,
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
							uuid = "671e3787-f39e-5d84-81b1-e719da81549e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20dfb5b4-1cfa-7047-980e-9960f09d754d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "41424130-acaa-2797-8378-842f00f4877f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 526.8,
				name = "Oblation（10）",
				randomOffset = -1,
				timelineIndex = 71,
				timerEndOffset = -0.5,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "7c567671-a583-9c63-8f40-87c912c681c0",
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
				name = "Single-target support",
				uuid = "b2d362a3-df85-e039-abe4-b9c0718f9dc1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "39b51bbe-ec36-b601-9b78-b45e4c7e5057",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e9bb1ea9-11c1-5d76-9a1e-5a0f1223a4ad",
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
									"099d696e-510d-d9df-a0ea-dabfc9279030",
									true,
								},
								
								{
									"afbb04fc-5ca1-e7c9-8af1-a95ee4fec63a",
									true,
								},
								
								{
									"6d4e26fe-98e9-67c9-8d83-1fa90969c2f4",
									true,
								},
								
								{
									"2cd3772b-deef-5499-893b-ca026e37f1e4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8f3d9069-1744-673f-81c4-2ca3f2f041b9",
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
							uuid = "2cd3772b-deef-5499-893b-ca026e37f1e4",
							version = 3,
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
							uuid = "099d696e-510d-d9df-a0ea-dabfc9279030",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afbb04fc-5ca1-e7c9-8af1-a95ee4fec63a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6d4e26fe-98e9-67c9-8d83-1fa90969c2f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 559,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "f54ee3ff-42e3-fa0a-8f17-b64932ec93b9",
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
				name = "Personal mitigation",
				uuid = "044affad-498c-0d52-b5cf-53b764c1f60d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "acb9065a-1378-f6b6-b143-e643a8c31009",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1998bae8-9a19-fd7a-8f2e-ed3851b9a7ff",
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
									"b7a87feb-75ea-1352-ba8a-054a24ba3755",
									true,
								},
								
								{
									"efe6a3c1-7512-faed-87f2-865709caeca9",
									true,
								},
								
								{
									"0479369d-a037-6855-b1a7-9f8ef9f0639c",
									true,
								},
								
								{
									"c18e5e87-7061-070a-a243-53fc8b1d5f48",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "413117f7-7f82-3178-9f71-dbc92a59e4e9",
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
							uuid = "c18e5e87-7061-070a-a243-53fc8b1d5f48",
							version = 3,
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
							uuid = "b7a87feb-75ea-1352-ba8a-054a24ba3755",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efe6a3c1-7512-faed-87f2-865709caeca9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0479369d-a037-6855-b1a7-9f8ef9f0639c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 562.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "6d59279f-ef82-83d2-a3de-a5a037294e07",
				version = 2,
			},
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
									"4b2c6032-d51a-5d1e-a217-03176a94ed5b",
									true,
								},
								
								{
									"6dfd1c57-8903-ef49-8116-19c4bf597fac",
									true,
								},
								
								{
									"697bf403-846f-f6ae-86c9-70e0505a4ce7",
									true,
								},
								
								{
									"48bd684c-dcae-d2d7-97a9-a72da4f3d5c7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9ee25175-5388-d73c-a6eb-341b4abf1c30",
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
							uuid = "48bd684c-dcae-d2d7-97a9-a72da4f3d5c7",
							version = 3,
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
							uuid = "4b2c6032-d51a-5d1e-a217-03176a94ed5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6dfd1c57-8903-ef49-8116-19c4bf597fac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "697bf403-846f-f6ae-86c9-70e0505a4ce7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 562.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "0aa8a7ea-0c49-fe84-bcf9-8323616afb07",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "93db1ae9-401e-57c9-bd1e-3520c33ec26b",
			},
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "5b03faa3-cae2-9527-5179-0fd907b73c73",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2eb96a13-a6a9-84c3-be44-de4960ec74c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "72b8a964-f633-a057-8e90-aac5349a4b7f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "43df698c-86d6-4fe5-b8ce-d3b85f56a4f3",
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
									"88eee011-b3d1-75a3-94ae-81c81aae899b",
									true,
								},
								
								{
									"bf128583-7702-0226-bf9b-777751b33184",
									true,
								},
								
								{
									"122150d2-c0f8-b188-80e1-6113910bfb53",
									true,
								},
								
								{
									"30a424b8-be2f-7651-b1c2-c0c0eefc2b0d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "30c0067c-299a-9dd1-b4ef-135d06db995f",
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
							uuid = "30a424b8-be2f-7651-b1c2-c0c0eefc2b0d",
							version = 3,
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
							uuid = "88eee011-b3d1-75a3-94ae-81c81aae899b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf128583-7702-0226-bf9b-777751b33184",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "122150d2-c0f8-b188-80e1-6113910bfb53",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "74b01275-02fe-dc44-b70a-d41cdaacf103",
				version = 2,
			},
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
									"daf8cac5-e06d-d25d-89e6-563c06d06d06",
									true,
								},
								
								{
									"277db2ea-ccd1-5fad-baae-54c8e0a41213",
									true,
								},
								
								{
									"762c5298-81ef-62b7-8bc0-d50701b70276",
									true,
								},
								
								{
									"b4fec0ea-e6b2-e208-9411-cc2fc4e7edaa",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8a51936a-885b-1735-bfa2-e2bb432b7077",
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
							uuid = "b4fec0ea-e6b2-e208-9411-cc2fc4e7edaa",
							version = 3,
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
							uuid = "daf8cac5-e06d-d25d-89e6-563c06d06d06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "277db2ea-ccd1-5fad-baae-54c8e0a41213",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "762c5298-81ef-62b7-8bc0-d50701b70276",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -1,
				timerStartOffset = -6,
				uuid = "8add14b3-0c58-9b5c-86b6-1c898269744a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "14d51d6f-0ee4-13bc-8ced-fea5a9fc8751",
			},
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "06fab54c-5531-c578-65e1-04165a1fd0dc",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "73815618-d5a1-affb-8ebc-eff7fa56e04c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "435856dc-7308-a272-a368-cadadb68a28f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e86df7a5-76e6-913b-b3f9-d9eb666c2807",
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
									"19f4a38a-f0b1-ff53-8fe2-c031cee86c87",
									true,
								},
								
								{
									"b2b08e85-c123-1658-880a-c599a142df56",
									true,
								},
								
								{
									"fa65ea1b-3826-0764-9433-1f2856e3a129",
									true,
								},
								
								{
									"7cb1c505-36f7-311f-9c50-0e152371e170",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fe909fa3-a0ee-22f1-a3d8-515c8bf4afed",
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
							uuid = "7cb1c505-36f7-311f-9c50-0e152371e170",
							version = 3,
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
							uuid = "19f4a38a-f0b1-ff53-8fe2-c031cee86c87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2b08e85-c123-1658-880a-c599a142df56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fa65ea1b-3826-0764-9433-1f2856e3a129",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 616.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "d776a668-bb75-476b-9285-7bd7c93b268b",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX2-TANKGENERAL",
	},
	timelineName = "zoraal-ja-ex",
	version = "1.0.2",
}



return tbl