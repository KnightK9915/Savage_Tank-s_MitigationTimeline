local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f846460e-60ba-4d7c-a196-ea5285093efd",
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
									"b4f5f441-bbc4-6417-83d2-6a8d73241bac",
									true,
								},
								
								{
									"f08e80e8-e5d7-c972-a1f4-dd3f11d3fdc0",
									true,
								},
								
								{
									"50b6a63b-03d4-7b86-a8be-d163c6aa3413",
									true,
								},
								
								{
									"c3cc9e6d-89e9-35fb-98f7-189f78c674ab",
									true,
								},
								
								{
									"f3c31d35-8df8-0200-a955-13813d1f4cba",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8823bca0-e532-c529-b8a9-5ee7ae331e9a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4f5f441-bbc4-6417-83d2-6a8d73241bac",
							version = 3,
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
							uuid = "f08e80e8-e5d7-c972-a1f4-dd3f11d3fdc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "50b6a63b-03d4-7b86-a8be-d163c6aa3413",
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
							uuid = "c3cc9e6d-89e9-35fb-98f7-189f78c674ab",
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
							uuid = "f3c31d35-8df8-0200-a955-13813d1f4cba",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 28.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "5e6bd4d5-163d-d371-84aa-dacc23c488c5",
				version = 2,
			},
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
									"aad2e6f0-d8aa-b3d4-8b4d-590c8946a5c7",
									true,
								},
								
								{
									"c1ee76d0-995c-d6b3-8921-b8c8a6430b6f",
									true,
								},
								
								{
									"1af19dab-a222-8d80-9d6e-9e96b364730c",
									true,
								},
								
								{
									"2af5c19e-cc54-0a01-ba4b-177fe5ed7f25",
									true,
								},
							},
							endIfUsed = true,
							uuid = "76dcb030-0f82-1269-b66c-d806f02265cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aad2e6f0-d8aa-b3d4-8b4d-590c8946a5c7",
							version = 3,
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
							uuid = "c1ee76d0-995c-d6b3-8921-b8c8a6430b6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1af19dab-a222-8d80-9d6e-9e96b364730c",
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
							uuid = "2af5c19e-cc54-0a01-ba4b-177fe5ed7f25",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 28.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "58b1ac76-9939-a756-bc36-9091573586e4",
				version = 2,
			},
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
									"a8805f00-3327-d610-9a2b-2b43fbfaa351",
									true,
								},
								
								{
									"509f8960-f397-5f76-aec8-8b454bb17830",
									true,
								},
								
								{
									"7b5c59da-fadc-2231-8714-c9dd12118e83",
									true,
								},
								
								{
									"e1376447-9a62-01af-a663-8393e9c0c8bf",
									true,
								},
								
								{
									"cd1cc77e-1669-e8f6-95eb-b7adc6c359d4",
									true,
								},
								
								{
									"053559cd-85f5-d238-b039-15ab5c80215b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c0d41616-8e66-7f7a-a540-ac855cd6e3d0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8805f00-3327-d610-9a2b-2b43fbfaa351",
							version = 3,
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
							uuid = "509f8960-f397-5f76-aec8-8b454bb17830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7b5c59da-fadc-2231-8714-c9dd12118e83",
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
							uuid = "e1376447-9a62-01af-a663-8393e9c0c8bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "cd1cc77e-1669-e8f6-95eb-b7adc6c359d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "053559cd-85f5-d238-b039-15ab5c80215b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 28.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1,
				uuid = "c9aaf561-214a-ddf4-925c-7c089615d0fe",
				version = 2,
			},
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
									"dcc08bf3-970c-eb1d-9fd2-b644699dd53b",
									true,
								},
								
								{
									"7caf99a9-7785-51da-8ef5-dfc190f51c45",
									true,
								},
								
								{
									"e80b61c6-17ff-36a2-b261-decd2a6b895e",
									true,
								},
								
								{
									"a4ee19cc-64b4-992d-b18b-f39d7a479f5e",
									true,
								},
								
								{
									"d941adb0-d440-2a54-a290-190a44b60729",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d0490efa-eb20-b229-a8b4-a64f1fd7b6c9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dcc08bf3-970c-eb1d-9fd2-b644699dd53b",
							version = 3,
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
							uuid = "7caf99a9-7785-51da-8ef5-dfc190f51c45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e80b61c6-17ff-36a2-b261-decd2a6b895e",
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
							uuid = "a4ee19cc-64b4-992d-b18b-f39d7a479f5e",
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
							uuid = "d941adb0-d440-2a54-a290-190a44b60729",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 28.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "24046c4f-5bc8-b230-9320-1adcf4814f16",
				version = 2,
			},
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
									"b8e475fa-1a06-f2af-896e-c479103c676c",
									true,
								},
								
								{
									"26c0144b-c563-9d57-9ecd-b817efc8bad3",
									true,
								},
								
								{
									"136241fe-196a-dc6e-a3b9-9122f64fedcf",
									true,
								},
								
								{
									"e6fb17de-fa6e-5723-90df-692c060f8a62",
									true,
								},
								
								{
									"ed161c39-8007-3f93-b95d-6c69849c8681",
									true,
								},
							},
							endIfUsed = true,
							uuid = "98abc982-1a93-a354-af75-b645b01ce914",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8e475fa-1a06-f2af-896e-c479103c676c",
							version = 3,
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
							uuid = "26c0144b-c563-9d57-9ecd-b817efc8bad3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "136241fe-196a-dc6e-a3b9-9122f64fedcf",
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
							uuid = "e6fb17de-fa6e-5723-90df-692c060f8a62",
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
							uuid = "ed161c39-8007-3f93-b95d-6c69849c8681",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 28.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "186bc5be-0f12-cab7-a61e-165100b4d1d9",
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
				name = "Party mitigation",
				uuid = "14a4e434-8756-27d8-b8bb-a1d20bb5fe8a",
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
									"3c6b6b27-5954-e6ae-b054-b1d8dc702880",
									true,
								},
								
								{
									"02a96e77-5c4d-4d09-af5b-ab1ecc80325a",
									true,
								},
								
								{
									"d547f161-9075-8f72-8977-4c564f093e53",
									true,
								},
								
								{
									"bf2cc867-6b32-c012-b1a4-d6260f11c1a2",
									true,
								},
								
								{
									"7da7c9f2-23f2-643b-baf5-7061fa387214",
									true,
								},
								
								{
									"b38d68cd-2a4e-847e-a2f8-0b974fa642dc",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8cb77438-5616-6746-a277-ecc65cad4030",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c6b6b27-5954-e6ae-b054-b1d8dc702880",
							version = 3,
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
							uuid = "02a96e77-5c4d-4d09-af5b-ab1ecc80325a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d547f161-9075-8f72-8977-4c564f093e53",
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
							uuid = "bf2cc867-6b32-c012-b1a4-d6260f11c1a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7da7c9f2-23f2-643b-baf5-7061fa387214",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b38d68cd-2a4e-847e-a2f8-0b974fa642dc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 38.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2,
				uuid = "a06052ae-cc77-d583-85ce-9714c50904f8",
				version = 2,
			},
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "8244f4c0-8ff3-7d02-a71d-e60ff9bbd328",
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
									"f7061125-425f-f2c9-bb90-a695c0a478c0",
									true,
								},
								
								{
									"ee449614-dcce-2733-ae7d-ae6450396a8d",
									true,
								},
								
								{
									"01c69b82-738f-75b9-9e70-539a0c9aff22",
									true,
								},
								
								{
									"3c9165bf-7b6d-6d5c-839c-ac9fc731c0d3",
									true,
								},
								
								{
									"3aa2223f-7b73-e5db-89db-877d73083f24",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2dd84c47-9826-1dae-aefb-1f71a476ac10",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7061125-425f-f2c9-bb90-a695c0a478c0",
							version = 3,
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
							uuid = "ee449614-dcce-2733-ae7d-ae6450396a8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "01c69b82-738f-75b9-9e70-539a0c9aff22",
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
							uuid = "3c9165bf-7b6d-6d5c-839c-ac9fc731c0d3",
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
							uuid = "3aa2223f-7b73-e5db-89db-877d73083f24",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -14,
				uuid = "478c4828-abdd-6d0b-9138-4d3095dc13f9",
				version = 2,
			},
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
									"84360f69-6b76-eba0-ba83-7f49f6051b2c",
									true,
								},
								
								{
									"16a48963-f7dd-0996-930d-c8edc75453ec",
									true,
								},
								
								{
									"6e2d6d10-6c45-9f5d-9323-274decc6712b",
									true,
								},
								
								{
									"79eb9867-c43c-3f88-b615-d379f992af93",
									true,
								},
							},
							endIfUsed = true,
							uuid = "119d0a66-f7ec-61e9-8d5f-d06a941ad938",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "84360f69-6b76-eba0-ba83-7f49f6051b2c",
							version = 3,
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
							uuid = "16a48963-f7dd-0996-930d-c8edc75453ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6e2d6d10-6c45-9f5d-9323-274decc6712b",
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
							uuid = "79eb9867-c43c-3f88-b615-d379f992af93",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -14,
				uuid = "fcb19c34-923a-7537-84eb-30c86efdcada",
				version = 2,
			},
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
									"6cc10aec-3f3b-d2b9-a0bb-1470c7940e74",
									true,
								},
								
								{
									"d18bf56d-0ef6-a00c-bef4-9011b257be5f",
									true,
								},
								
								{
									"d7eb7b66-3220-9332-b6fe-388a23b30807",
									true,
								},
								
								{
									"5de8fce3-9f2f-a2d9-a72e-fb5df9dd38a9",
									true,
								},
								
								{
									"3cb24bb8-5f6f-5ef7-83d7-1197798bb5ec",
									true,
								},
								
								{
									"b98d456b-f3c5-eee2-a655-5206927b637e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "09f9a893-597e-9924-8b27-12d90c02026b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6cc10aec-3f3b-d2b9-a0bb-1470c7940e74",
							version = 3,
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
							uuid = "d18bf56d-0ef6-a00c-bef4-9011b257be5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d7eb7b66-3220-9332-b6fe-388a23b30807",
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
							uuid = "5de8fce3-9f2f-a2d9-a72e-fb5df9dd38a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3cb24bb8-5f6f-5ef7-83d7-1197798bb5ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b98d456b-f3c5-eee2-a655-5206927b637e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "cbc2ab1b-029e-293c-96a0-2a50ec547115",
				version = 2,
			},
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
									"c582a6eb-4fe8-018d-bad5-b7e6970bf4e7",
									true,
								},
								
								{
									"2e233828-898d-d875-8ca5-abad3fe42346",
									true,
								},
								
								{
									"32fb091f-b5ec-d8db-a2db-9c859a61d20b",
									true,
								},
								
								{
									"66be9985-aa82-7480-aa5d-59b813df37bd",
									true,
								},
								
								{
									"0da3f6ba-7206-e09f-910c-ae21b7e733cf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "900db63a-5c72-95cb-b352-f5e9c87aa1d5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c582a6eb-4fe8-018d-bad5-b7e6970bf4e7",
							version = 3,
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
							uuid = "2e233828-898d-d875-8ca5-abad3fe42346",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "32fb091f-b5ec-d8db-a2db-9c859a61d20b",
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
							uuid = "66be9985-aa82-7480-aa5d-59b813df37bd",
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
							uuid = "0da3f6ba-7206-e09f-910c-ae21b7e733cf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -14,
				uuid = "2d925720-02c9-5e1c-8004-fe41004d4f4f",
				version = 2,
			},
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
									"219c070c-7915-e3a8-9d33-de938695f309",
									true,
								},
								
								{
									"73ae7be4-fe01-e21b-a125-dcb34f98bdf7",
									true,
								},
								
								{
									"bdc2ecd7-201a-23e3-bef6-5d148553d06f",
									true,
								},
								
								{
									"844cc818-f071-5026-800a-c08bf1d043f3",
									true,
								},
								
								{
									"2ab9a077-4e15-a4f1-b45c-636844eb767a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e33b5e8e-b85b-ff26-b853-3e343b8655b5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "219c070c-7915-e3a8-9d33-de938695f309",
							version = 3,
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
							uuid = "73ae7be4-fe01-e21b-a125-dcb34f98bdf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bdc2ecd7-201a-23e3-bef6-5d148553d06f",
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
							uuid = "844cc818-f071-5026-800a-c08bf1d043f3",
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
							uuid = "2ab9a077-4e15-a4f1-b45c-636844eb767a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -14,
				uuid = "ecccfdb0-2f71-2ce8-9722-26eaf941f42a",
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
				uuid = "7ea12b1c-4151-424c-bf46-e2c2ac89c1cf",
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
									"6cb473f6-d27b-5604-87d3-43e35610f087",
									true,
								},
								
								{
									"47dddeb6-a265-537e-9cfb-2e20786fd440",
									true,
								},
								
								{
									"2e23ac13-771c-5068-8343-1cafafde773a",
									true,
								},
								
								{
									"b271142b-7a3b-c451-98f2-6a1b8bd13de1",
									true,
								},
								
								{
									"1b5a6815-0547-1dcb-b906-65c989206a53",
									true,
								},
								
								{
									"db6cb38d-1148-7dc6-87b6-9e7aa311e241",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "78793241-15c4-ff32-be4c-a2e6c82c214b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6cb473f6-d27b-5604-87d3-43e35610f087",
							version = 3,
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
							uuid = "47dddeb6-a265-537e-9cfb-2e20786fd440",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2e23ac13-771c-5068-8343-1cafafde773a",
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
							uuid = "b271142b-7a3b-c451-98f2-6a1b8bd13de1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1b5a6815-0547-1dcb-b906-65c989206a53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "db6cb38d-1148-7dc6-87b6-9e7aa311e241",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 100.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -5,
				uuid = "6b59faa7-fc79-b92a-a15e-5a20027c4432",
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
				name = "Party mitigation",
				uuid = "30bb83bb-e68e-5d5c-bf03-48e4ae1069ed",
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
									"14770191-1353-1705-9754-7c1f801a5feb",
									true,
								},
								
								{
									"82e1d2ce-b18f-f95a-a885-9225de1b09f3",
									true,
								},
								
								{
									"146776dc-b5e3-2671-ae18-9323c24fa61f",
									true,
								},
								
								{
									"3ea33cb7-0c45-1af8-bc7f-22e58147d114",
									true,
								},
								
								{
									"e128e2a9-b667-ec75-a93e-b1400509f283",
									true,
								},
								
								{
									"666992f2-b07f-59b8-a5ec-c5e9c1ed5f19",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1e515ed9-98e8-cdec-98a8-8c0b300b4978",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14770191-1353-1705-9754-7c1f801a5feb",
							version = 3,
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
							uuid = "82e1d2ce-b18f-f95a-a885-9225de1b09f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "146776dc-b5e3-2671-ae18-9323c24fa61f",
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
							uuid = "3ea33cb7-0c45-1af8-bc7f-22e58147d114",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "e128e2a9-b667-ec75-a93e-b1400509f283",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "666992f2-b07f-59b8-a5ec-c5e9c1ed5f19",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 126.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -2,
				uuid = "79fef2f3-ac31-ec55-9b22-1c5e85dbf9b1",
				version = 2,
			},
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "99f87918-ffc9-2dd2-8021-83a8b9f22737",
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
									"aa52fa73-3fd9-ad79-b7ed-6b8494c295ba",
									true,
								},
								
								{
									"748c47ee-0716-9d1a-a690-28b15d7b47ca",
									true,
								},
								
								{
									"af3653ca-e541-7f70-b64f-9bc7b9bf1703",
									true,
								},
								
								{
									"09487f12-a8c1-3607-b451-bdd6c09de658",
									true,
								},
								
								{
									"40926c68-be16-889e-b23d-1d0acfd0ab5a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dd275f68-0656-5daa-afd3-78c1722324aa",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa52fa73-3fd9-ad79-b7ed-6b8494c295ba",
							version = 3,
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
							uuid = "748c47ee-0716-9d1a-a690-28b15d7b47ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "af3653ca-e541-7f70-b64f-9bc7b9bf1703",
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
							uuid = "09487f12-a8c1-3607-b451-bdd6c09de658",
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
							uuid = "40926c68-be16-889e-b23d-1d0acfd0ab5a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 145.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -10,
				uuid = "f117a8cb-17b4-9fb9-b425-bddbccb1af74",
				version = 2,
			},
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
									"37b5b2d9-74d9-de9e-abcc-3cc87b9a3467",
									true,
								},
								
								{
									"741cff6d-be07-4590-a2f7-8e10bdf7fd78",
									true,
								},
								
								{
									"b1c30e42-34e8-532d-a7c0-003852cc116c",
									true,
								},
								
								{
									"3f29d742-017b-2f83-93e4-7747295b6ca3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e62adefd-249b-08a7-97cc-8aa7cf42a094",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37b5b2d9-74d9-de9e-abcc-3cc87b9a3467",
							version = 3,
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
							uuid = "741cff6d-be07-4590-a2f7-8e10bdf7fd78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b1c30e42-34e8-532d-a7c0-003852cc116c",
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
							uuid = "3f29d742-017b-2f83-93e4-7747295b6ca3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 145.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -10,
				uuid = "4c074db0-26c2-4827-bcc3-7a1cb917a37f",
				version = 2,
			},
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
									"fa83ab8e-7832-9457-9d00-65b6581cf48e",
									true,
								},
								
								{
									"801c045d-412e-3005-a9dd-0d2b279d20e6",
									true,
								},
								
								{
									"ef255a8a-d903-b9f3-b1fd-9c9d91432c46",
									true,
								},
								
								{
									"1b6c7cba-69be-9274-b8c9-f29baee4c742",
									true,
								},
								
								{
									"bbc9b653-59da-28ba-9909-dd22e9162f54",
									true,
								},
							},
							endIfUsed = true,
							uuid = "75a58d9e-6b5f-0711-89d2-09bcd29c46cb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa83ab8e-7832-9457-9d00-65b6581cf48e",
							version = 3,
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
							uuid = "801c045d-412e-3005-a9dd-0d2b279d20e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ef255a8a-d903-b9f3-b1fd-9c9d91432c46",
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
							uuid = "1b6c7cba-69be-9274-b8c9-f29baee4c742",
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
							uuid = "bbc9b653-59da-28ba-9909-dd22e9162f54",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 145.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -10,
				uuid = "20f8b300-37d4-4bbc-99c9-9dec105cfbc4",
				version = 2,
			},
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
									"aa22b7f8-f191-d30e-b7eb-e9df8568da05",
									true,
								},
								
								{
									"0b8793f8-5f1c-5268-b74f-0f5540b84e94",
									true,
								},
								
								{
									"4a8200e4-b386-b4aa-86f6-d285eb396ad4",
									true,
								},
								
								{
									"31e4cf0a-3344-b050-834f-a3224b40779f",
									true,
								},
								
								{
									"cba372b8-ef73-1767-b423-e437b702d4a5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9b476c7d-83e9-7661-8b42-32b39687d9ca",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa22b7f8-f191-d30e-b7eb-e9df8568da05",
							version = 3,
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
							uuid = "0b8793f8-5f1c-5268-b74f-0f5540b84e94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4a8200e4-b386-b4aa-86f6-d285eb396ad4",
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
							uuid = "31e4cf0a-3344-b050-834f-a3224b40779f",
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
							uuid = "cba372b8-ef73-1767-b423-e437b702d4a5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 145.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -10,
				uuid = "d7ebe6ef-1428-00b4-9d52-a2ab13569ed5",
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
				name = "Party mitigation",
				uuid = "143fef59-c047-c3be-b32c-ea7c60effb7e",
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
									"bb653e78-ca55-4c45-a1e7-52e1eea70a2d",
									true,
								},
								
								{
									"a8c4ea1f-f742-860c-a246-d3bc0bdbeaa7",
									true,
								},
								
								{
									"5484c0ad-b484-d0ec-bb76-8c0fb9183ae1",
									true,
								},
								
								{
									"de92f41e-ac14-5983-ae03-b3bc5906a548",
									true,
								},
								
								{
									"bf2c4c9a-693e-4722-bbeb-4ff6b153a3df",
									true,
								},
								
								{
									"c4c0b8cf-8df1-2b5a-ba34-c6e206edfa85",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "924493e5-8374-ce63-a408-53417f85daa1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb653e78-ca55-4c45-a1e7-52e1eea70a2d",
							version = 3,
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
							uuid = "a8c4ea1f-f742-860c-a246-d3bc0bdbeaa7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5484c0ad-b484-d0ec-bb76-8c0fb9183ae1",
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
							uuid = "de92f41e-ac14-5983-ae03-b3bc5906a548",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "bf2c4c9a-693e-4722-bbeb-4ff6b153a3df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c4c0b8cf-8df1-2b5a-ba34-c6e206edfa85",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 159.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "1b189877-80b4-5e7f-bee5-3faa5f083c48",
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
				name = "Party mitigation",
				uuid = "c4c7f4d3-744c-753b-9c94-ab5c07d216b7",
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
									"0f103d0e-4e07-77cf-b249-864c0ef64794",
									true,
								},
								
								{
									"9bc12f16-0277-3d0c-8701-b3f94c2beba1",
									true,
								},
								
								{
									"3079de1f-99c5-74d6-a6a2-4c5f2845ca2d",
									true,
								},
								
								{
									"020f572e-e2b2-6cf1-919f-5a55c8bf6d11",
									true,
								},
								
								{
									"c17c71cb-3277-53f7-9e72-cd127568f5ba",
									true,
								},
								
								{
									"8af1af33-9f53-55b3-87f1-a2b2d32771e9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "81c092cd-ab55-65f4-be16-6f2b8cc0a468",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f103d0e-4e07-77cf-b249-864c0ef64794",
							version = 3,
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
							uuid = "9bc12f16-0277-3d0c-8701-b3f94c2beba1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3079de1f-99c5-74d6-a6a2-4c5f2845ca2d",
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
							uuid = "020f572e-e2b2-6cf1-919f-5a55c8bf6d11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c17c71cb-3277-53f7-9e72-cd127568f5ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "8af1af33-9f53-55b3-87f1-a2b2d32771e9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 199.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "bac0c3e0-c886-52a3-8004-22c9207d9626",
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
				name = "Party mitigation",
				uuid = "0a268e96-dbe9-efdf-b879-ffdc2005231e",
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
									"cc7a8cc7-d5db-84ef-9cdd-05241ef05a01",
									true,
								},
								
								{
									"7eb717bd-41f3-9174-af2b-e66b84afbd2d",
									true,
								},
								
								{
									"31ff1a46-1895-e686-a192-155b5196c0a3",
									true,
								},
								
								{
									"3cf4283f-b19f-fafb-a040-d49a0748ad8e",
									true,
								},
								
								{
									"ceba6107-abbd-dcd6-b425-841dde109d9c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dde2e461-5832-e74f-9e1f-71eea7b5b86e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc7a8cc7-d5db-84ef-9cdd-05241ef05a01",
							version = 3,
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
							uuid = "7eb717bd-41f3-9174-af2b-e66b84afbd2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "31ff1a46-1895-e686-a192-155b5196c0a3",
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
							uuid = "3cf4283f-b19f-fafb-a040-d49a0748ad8e",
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
							uuid = "ceba6107-abbd-dcd6-b425-841dde109d9c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 205.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "78ba1219-a5ee-ad7e-902c-4dea856981a5",
				version = 2,
			},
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
									"ed42ac6c-3d00-a523-9313-c75b2bb2dc72",
									true,
								},
								
								{
									"adaceaac-7108-6523-a374-a96973c9e9c9",
									true,
								},
								
								{
									"3287a583-ab63-54c5-82b1-87356641ae33",
									true,
								},
								
								{
									"35caa415-f515-6c0f-b097-7d7d0c60be98",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1436d5b8-2976-e29c-a957-ef81daa39a03",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed42ac6c-3d00-a523-9313-c75b2bb2dc72",
							version = 3,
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
							uuid = "adaceaac-7108-6523-a374-a96973c9e9c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3287a583-ab63-54c5-82b1-87356641ae33",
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
							uuid = "35caa415-f515-6c0f-b097-7d7d0c60be98",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 205.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "bcddc0b8-9ba3-bee6-8544-bba585a3c419",
				version = 2,
			},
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
									"2f6cd4f1-d1be-4117-9e83-6cfe89b24fd2",
									true,
								},
								
								{
									"0e1d0c34-50a5-9ab1-bbc5-368719dd4aa5",
									true,
								},
								
								{
									"dfd3595a-86e7-091e-8ac2-77bcb67c7467",
									true,
								},
								
								{
									"6c9f4286-9eb5-b170-bb76-3189acfeb8e1",
									true,
								},
								
								{
									"48c730ec-4bbb-8a5f-a921-a07c5e88fc93",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7297e0af-636a-e7ba-980b-a078d5de9218",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2f6cd4f1-d1be-4117-9e83-6cfe89b24fd2",
							version = 3,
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
							uuid = "0e1d0c34-50a5-9ab1-bbc5-368719dd4aa5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "dfd3595a-86e7-091e-8ac2-77bcb67c7467",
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
							uuid = "6c9f4286-9eb5-b170-bb76-3189acfeb8e1",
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
							uuid = "48c730ec-4bbb-8a5f-a921-a07c5e88fc93",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 205.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "dc821a38-e716-a513-9605-83724bff2b08",
				version = 2,
			},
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
									"af4d8216-16a0-9d48-809e-25757b2a6ebe",
									true,
								},
								
								{
									"047c8704-e9d9-066c-85ae-bc4ec181b31a",
									true,
								},
								
								{
									"43152942-cde6-d8c1-9675-5df81b857414",
									true,
								},
								
								{
									"26cc44c4-d9b2-e8e7-be15-bde08720f190",
									true,
								},
								
								{
									"67b29f95-a062-fad7-bcd0-698f37e307ae",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0537b4ad-3e13-0833-8b0d-4022ccc91236",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af4d8216-16a0-9d48-809e-25757b2a6ebe",
							version = 3,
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
							uuid = "047c8704-e9d9-066c-85ae-bc4ec181b31a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "43152942-cde6-d8c1-9675-5df81b857414",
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
							uuid = "26cc44c4-d9b2-e8e7-be15-bde08720f190",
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
							uuid = "67b29f95-a062-fad7-bcd0-698f37e307ae",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 205.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "bd3584c8-dab9-fbda-acf7-7a9da79580eb",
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
				uuid = "85a07d5e-c5e6-8f2f-8754-97494269d27d",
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
									"62ce1ecc-cbe4-bdf4-9324-7e0e552c70cb",
									true,
								},
								
								{
									"7705fa0c-512d-ec40-8319-0c6bff64aff7",
									true,
								},
								
								{
									"107fec57-412a-4849-ac51-090c216ef991",
									true,
								},
								
								{
									"9955f0c0-93ee-9ef9-952a-74d03225d99e",
									true,
								},
								
								{
									"5a231a22-19e9-6c7d-bc08-c7ab7614c28c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2746f8c3-fc93-f184-a170-7caed79af477",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62ce1ecc-cbe4-bdf4-9324-7e0e552c70cb",
							version = 3,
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
							uuid = "7705fa0c-512d-ec40-8319-0c6bff64aff7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "107fec57-412a-4849-ac51-090c216ef991",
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
							uuid = "9955f0c0-93ee-9ef9-952a-74d03225d99e",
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
							uuid = "5a231a22-19e9-6c7d-bc08-c7ab7614c28c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 241.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -10,
				uuid = "98e8db43-cb0a-c238-8faa-321647716776",
				version = 2,
			},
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
									"81ad04cf-3471-4b91-b034-9662cee4a826",
									true,
								},
								
								{
									"9e05c2e8-1609-17b1-96f4-4fff0d13961e",
									true,
								},
								
								{
									"283493b7-2891-346d-82ec-0538d3bd61d1",
									true,
								},
								
								{
									"6500b554-b02c-c509-bf0b-96a19cdcfce9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1359d25f-f32e-06ac-b3c3-29af9ee16fea",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81ad04cf-3471-4b91-b034-9662cee4a826",
							version = 3,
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
							uuid = "9e05c2e8-1609-17b1-96f4-4fff0d13961e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "283493b7-2891-346d-82ec-0538d3bd61d1",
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
							uuid = "6500b554-b02c-c509-bf0b-96a19cdcfce9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 241.8,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -10,
				uuid = "a0c9c42d-d256-fc78-b485-f500f62038e6",
				version = 2,
			},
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
									"0e2a4a5d-08fb-a1f8-bbf5-164d0bb90e85",
									true,
								},
								
								{
									"99e59301-4b6c-cec7-a895-e9207f32eb4f",
									true,
								},
								
								{
									"66c5e92f-7a31-7a1b-b1bb-32d1dadbad2e",
									true,
								},
								
								{
									"29612af1-a981-a412-bca1-f3337014f3a9",
									true,
								},
								
								{
									"f7d5f829-2978-76b1-9a60-2b70543dd7f4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2b68e996-0496-2c83-aa2b-ed9ae44d5804",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e2a4a5d-08fb-a1f8-bbf5-164d0bb90e85",
							version = 3,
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
							uuid = "99e59301-4b6c-cec7-a895-e9207f32eb4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "66c5e92f-7a31-7a1b-b1bb-32d1dadbad2e",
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
							uuid = "29612af1-a981-a412-bca1-f3337014f3a9",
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
							uuid = "f7d5f829-2978-76b1-9a60-2b70543dd7f4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 241.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -10,
				uuid = "e013555c-46f9-f91a-b814-d7ee27b5283d",
				version = 2,
			},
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
									"5d4e1776-7f98-b9bd-ba05-bfda13eb9468",
									true,
								},
								
								{
									"fe1c1244-519c-5a10-a854-43ee8c253408",
									true,
								},
								
								{
									"dade7b7b-953c-cd45-af28-5679ed4ba890",
									true,
								},
								
								{
									"8f9a49fd-e479-cd0f-b965-43d9ddb0ea91",
									true,
								},
								
								{
									"f3d5fb94-6102-94ff-908e-f8c7b66b5651",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e21ce9ac-2aef-e349-a130-8b430202022d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d4e1776-7f98-b9bd-ba05-bfda13eb9468",
							version = 3,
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
							uuid = "fe1c1244-519c-5a10-a854-43ee8c253408",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dade7b7b-953c-cd45-af28-5679ed4ba890",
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
							uuid = "8f9a49fd-e479-cd0f-b965-43d9ddb0ea91",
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
							uuid = "f3d5fb94-6102-94ff-908e-f8c7b66b5651",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 241.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -10,
				uuid = "b20137bf-5103-0a68-97f3-d8f513a8bd73",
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
									"3e0a768e-6d99-7276-9bef-ea628f375960",
									true,
								},
								
								{
									"2b7b7a6a-bc19-4a9d-b415-16dd9326a675",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "62c3bdba-bf3f-b21e-a394-16f1dbb94de6",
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
									"443e1d3b-fcc9-aa84-94a6-e29dc2e4fc6a",
									true,
								},
								
								{
									"2b7b7a6a-bc19-4a9d-b415-16dd9326a675",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "741a46c0-de37-a4a1-8af0-83f2516377c8",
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
									"828bd7e8-2af0-ecde-ae61-1855dcc635f0",
									true,
								},
								
								{
									"2b7b7a6a-bc19-4a9d-b415-16dd9326a675",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "951f7e17-ddea-ecbd-8cf1-da2d3ebdf9c7",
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
									"baf71e26-7ec8-ab21-861a-c7791f216c39",
									true,
								},
								
								{
									"2b7b7a6a-bc19-4a9d-b415-16dd9326a675",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c081485a-47cb-1414-a48a-f153180232cb",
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
							inRangeValue = 5,
							uuid = "2b7b7a6a-bc19-4a9d-b415-16dd9326a675",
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
							uuid = "3e0a768e-6d99-7276-9bef-ea628f375960",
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
							uuid = "443e1d3b-fcc9-aa84-94a6-e29dc2e4fc6a",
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
							uuid = "828bd7e8-2af0-ecde-ae61-1855dcc635f0",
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
							uuid = "baf71e26-7ec8-ab21-861a-c7791f216c39",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 276.4,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 5,
				uuid = "e944582b-a5b1-bc4e-a655-f60ce0344c93",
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
				name = "Party mitigation",
				uuid = "45688f56-f961-6566-b61d-76d4438b4043",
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
									"af331b9b-d4c0-04f8-943f-838fcdb24c10",
									true,
								},
								
								{
									"70aef120-4c94-b4e0-b2eb-6921e42501c4",
									true,
								},
								
								{
									"1ae7b0e4-2ab8-6513-a6c3-54a32d90f39b",
									true,
								},
								
								{
									"8513dc0a-311a-fdc9-bc56-34371a84e39d",
									true,
								},
								
								{
									"2e6f961c-5c63-62ba-8068-97ca9a5cdd18",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e68b0985-dd0b-2e4f-bf98-13402848bc6c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af331b9b-d4c0-04f8-943f-838fcdb24c10",
							version = 3,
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
							uuid = "70aef120-4c94-b4e0-b2eb-6921e42501c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1ae7b0e4-2ab8-6513-a6c3-54a32d90f39b",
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
							uuid = "8513dc0a-311a-fdc9-bc56-34371a84e39d",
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
							uuid = "2e6f961c-5c63-62ba-8068-97ca9a5cdd18",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 302.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "343612db-1931-d3d5-8a32-e32d41bbc902",
				version = 2,
			},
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
									"e12f4a5c-180c-5c12-ba50-7515f6cc8045",
									true,
								},
								
								{
									"b456d3d6-6edc-0c65-bf37-4c76e7c6123c",
									true,
								},
								
								{
									"704888bf-c06c-5579-8ef5-a1d039e64f51",
									true,
								},
								
								{
									"e2836ce3-db74-ae5c-bc71-0e7c110c9e06",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d050d2cc-3006-7f58-998e-7de6070aae23",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e12f4a5c-180c-5c12-ba50-7515f6cc8045",
							version = 3,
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
							uuid = "b456d3d6-6edc-0c65-bf37-4c76e7c6123c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "704888bf-c06c-5579-8ef5-a1d039e64f51",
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
							uuid = "e2836ce3-db74-ae5c-bc71-0e7c110c9e06",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 302.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "628cf919-bba5-0b3d-92c5-fc9d53a2388c",
				version = 2,
			},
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
									"6eb0ef7b-0061-60b3-be84-bd05137d643f",
									true,
								},
								
								{
									"948f6fad-3a71-6ca1-8d9b-0449d9e7f43a",
									true,
								},
								
								{
									"9c1d11e3-c5c1-e79e-85eb-4316bf735cad",
									true,
								},
								
								{
									"7009fc12-d5c7-fd7e-81c1-279e64954e04",
									true,
								},
								
								{
									"cf6fe691-58b1-2f2f-bc76-a684a7b2c123",
									true,
								},
								
								{
									"416795aa-8040-d90b-ad39-1b4bab01242c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3772d31a-5943-67ad-a477-9d7bf1b9028e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6eb0ef7b-0061-60b3-be84-bd05137d643f",
							version = 3,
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
							uuid = "948f6fad-3a71-6ca1-8d9b-0449d9e7f43a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9c1d11e3-c5c1-e79e-85eb-4316bf735cad",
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
							uuid = "7009fc12-d5c7-fd7e-81c1-279e64954e04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "cf6fe691-58b1-2f2f-bc76-a684a7b2c123",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "416795aa-8040-d90b-ad39-1b4bab01242c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 302.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "1ec87944-c3b8-2c9f-90a2-037921f19d8e",
				version = 2,
			},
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
									"e91fe831-4461-7952-8201-e86160cba640",
									true,
								},
								
								{
									"719e7385-c49b-3bce-9c30-ea59d726865c",
									true,
								},
								
								{
									"9d60508e-de5f-e77a-8828-62cee692f7af",
									true,
								},
								
								{
									"b279077b-3500-1415-8213-d09433744a54",
									true,
								},
								
								{
									"ad89dd77-a36e-80d5-96d7-597587831d9e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "39331a05-bae2-63f5-a4a3-07f4dcc8404d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e91fe831-4461-7952-8201-e86160cba640",
							version = 3,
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
							uuid = "719e7385-c49b-3bce-9c30-ea59d726865c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9d60508e-de5f-e77a-8828-62cee692f7af",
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
							uuid = "b279077b-3500-1415-8213-d09433744a54",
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
							uuid = "ad89dd77-a36e-80d5-96d7-597587831d9e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 302.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "313f1537-ad14-7187-b039-cc79bddb4aa9",
				version = 2,
			},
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
									"3da93b51-b552-96b3-ac21-9d88854a7fed",
									true,
								},
								
								{
									"393fb452-a393-6fad-914d-ba3e4d5536d6",
									true,
								},
								
								{
									"8b2901cd-189a-7f04-954b-ac780ff47fa4",
									true,
								},
								
								{
									"3b5251eb-60b1-21df-8f13-6e5395c6ee72",
									true,
								},
								
								{
									"6a0d3e45-7380-733a-8c3f-0f118d532791",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ac736ec5-deec-d4d2-bc9e-2c4a738e0111",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3da93b51-b552-96b3-ac21-9d88854a7fed",
							version = 3,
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
							uuid = "393fb452-a393-6fad-914d-ba3e4d5536d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8b2901cd-189a-7f04-954b-ac780ff47fa4",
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
							uuid = "3b5251eb-60b1-21df-8f13-6e5395c6ee72",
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
							uuid = "6a0d3e45-7380-733a-8c3f-0f118d532791",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 302.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "365ef6d2-a1f2-b25e-9a5e-990c4c4c1342",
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
				uuid = "9541d7de-4277-c350-8157-aecdb080ee6a",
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
									"b8a35f2b-efc8-82b6-bec3-fd950dd6486d",
									true,
								},
								
								{
									"046adf1d-76c8-b61c-9d1d-832870c597c3",
									true,
								},
								
								{
									"9255a12b-0e62-fad8-9da9-bcfba2d6ba9e",
									true,
								},
								
								{
									"4596ff50-0443-6729-8e33-aba7362545f6",
									true,
								},
								
								{
									"87c6a795-2ce0-c913-bccb-a4d558b17810",
									true,
								},
								
								{
									"95d8973f-5b01-168b-9f02-96faebcfa5a6",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2ff15b25-a202-2330-86ca-4a1f8a300f9e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8a35f2b-efc8-82b6-bec3-fd950dd6486d",
							version = 3,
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
							uuid = "046adf1d-76c8-b61c-9d1d-832870c597c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9255a12b-0e62-fad8-9da9-bcfba2d6ba9e",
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
							uuid = "4596ff50-0443-6729-8e33-aba7362545f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "87c6a795-2ce0-c913-bccb-a4d558b17810",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "95d8973f-5b01-168b-9f02-96faebcfa5a6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 313.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -14,
				uuid = "d2120bfd-c739-336c-b14a-83454b5d0a95",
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
				uuid = "a75b33d6-eefa-94a2-aa70-2e649f6c4a24",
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
									"ed104fab-8494-fa88-9611-b440ab720ab1",
									true,
								},
								
								{
									"6abcf71f-7c0c-c94b-b667-53a17fbb54d1",
									true,
								},
								
								{
									"9f836a8c-e329-d424-ab60-895b6c1c0e3b",
									true,
								},
								
								{
									"4248e306-21cb-4fa8-bc16-4bdd8e9d9af2",
									true,
								},
								
								{
									"961b4c06-ea09-c75b-901a-cf08dead9472",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cf88a2ca-8444-2345-b992-ca8c6ffa9760",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed104fab-8494-fa88-9611-b440ab720ab1",
							version = 3,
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
							uuid = "6abcf71f-7c0c-c94b-b667-53a17fbb54d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9f836a8c-e329-d424-ab60-895b6c1c0e3b",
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
							uuid = "4248e306-21cb-4fa8-bc16-4bdd8e9d9af2",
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
							uuid = "961b4c06-ea09-c75b-901a-cf08dead9472",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 330.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -8,
				uuid = "d2237a77-d559-fcc4-be44-c85cdd7bc2f7",
				version = 2,
			},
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
									"1329a258-02e0-661e-b8e3-f498193df199",
									true,
								},
								
								{
									"fade5cb6-0796-c3cc-a336-c21d48040051",
									true,
								},
								
								{
									"bfeea6dd-3476-4b04-8748-683e1d79c2bd",
									true,
								},
								
								{
									"438f6f90-eb8d-e0f3-b91a-3dc173bfda11",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3419637c-e192-8283-84d9-8741410d9509",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1329a258-02e0-661e-b8e3-f498193df199",
							version = 3,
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
							uuid = "fade5cb6-0796-c3cc-a336-c21d48040051",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bfeea6dd-3476-4b04-8748-683e1d79c2bd",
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
							uuid = "438f6f90-eb8d-e0f3-b91a-3dc173bfda11",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 330.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -8,
				uuid = "0d2911c1-d98c-be5b-b935-ce2f87c36a44",
				version = 2,
			},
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
									"63b053f2-dd43-1b33-82a3-426e7f443f3b",
									true,
								},
								
								{
									"588293e9-b719-a5dc-8cd8-25ab43e9409e",
									true,
								},
								
								{
									"87b31e32-90e8-cd79-b17a-7c2ff422ca55",
									true,
								},
								
								{
									"ee31b74c-f85b-9a47-b93e-bc708dc74bf0",
									true,
								},
								
								{
									"fd338953-0e11-8bab-9b5d-6b2d0cd7fdc2",
									true,
								},
								
								{
									"72284cd5-78fb-b5b4-a639-c48112bd5f7d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3d28d62a-284c-437a-a32f-468f8ccbaee5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63b053f2-dd43-1b33-82a3-426e7f443f3b",
							version = 3,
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
							uuid = "588293e9-b719-a5dc-8cd8-25ab43e9409e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "87b31e32-90e8-cd79-b17a-7c2ff422ca55",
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
							uuid = "ee31b74c-f85b-9a47-b93e-bc708dc74bf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fd338953-0e11-8bab-9b5d-6b2d0cd7fdc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "72284cd5-78fb-b5b4-a639-c48112bd5f7d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 330.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2,
				uuid = "ccbd322b-e7df-8a45-95c4-5f121b9d0117",
				version = 2,
			},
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
									"25b43290-724f-5db9-85f7-37d23e9ac7ea",
									true,
								},
								
								{
									"8ad3f31d-4c3b-1282-9727-83529cbdc66c",
									true,
								},
								
								{
									"e730489f-1059-d50c-a56a-08dd4f340285",
									true,
								},
								
								{
									"145d836a-4ad4-2467-b358-a9bec94b5d50",
									true,
								},
								
								{
									"8449f097-d062-118e-8e65-89b2e89196d8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7c364b5d-eb85-ee0b-819c-fe55386f85dd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "25b43290-724f-5db9-85f7-37d23e9ac7ea",
							version = 3,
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
							uuid = "8ad3f31d-4c3b-1282-9727-83529cbdc66c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e730489f-1059-d50c-a56a-08dd4f340285",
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
							uuid = "145d836a-4ad4-2467-b358-a9bec94b5d50",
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
							uuid = "8449f097-d062-118e-8e65-89b2e89196d8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 330.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -8,
				uuid = "3dd65662-c7d6-6a15-a3bf-018d6cc8cde1",
				version = 2,
			},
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
									"2515f1fb-5d8f-fb83-a731-b3bb70edbbb7",
									true,
								},
								
								{
									"f99375cc-a2f8-6456-a08a-ac31e65ba7e6",
									true,
								},
								
								{
									"3b34ad39-6847-9a01-8c41-c275f7f0bb81",
									true,
								},
								
								{
									"ce8f4ddd-737e-2e69-a061-28d265000dfd",
									true,
								},
								
								{
									"089c43c4-8fd5-b4c8-bb6c-a476190414e7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "edbeabe9-6eea-cc5b-aa94-53fb89e145e5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2515f1fb-5d8f-fb83-a731-b3bb70edbbb7",
							version = 3,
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
							uuid = "f99375cc-a2f8-6456-a08a-ac31e65ba7e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3b34ad39-6847-9a01-8c41-c275f7f0bb81",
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
							uuid = "ce8f4ddd-737e-2e69-a061-28d265000dfd",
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
							uuid = "089c43c4-8fd5-b4c8-bb6c-a476190414e7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 330.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -8,
				uuid = "afb8591d-3df0-f1dd-815c-e257a44cb7d6",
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
				uuid = "45ec9010-4cf4-6ef0-8751-a5ddb2bd9944",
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
									"d17d3c98-cc51-8b8c-a68d-df7c04259519",
									true,
								},
								
								{
									"61b1e490-1606-ab4f-b1eb-eb347014e9d8",
									true,
								},
								
								{
									"62896e82-b3ad-c484-8d82-fa35869368c5",
									true,
								},
								
								{
									"f47ddd3c-146f-b64c-bdaa-fea5ad3f7a2f",
									true,
								},
								
								{
									"41b2677e-153f-376d-969c-742db03bf49c",
									true,
								},
								
								{
									"e08902f4-ff18-882d-8d07-dfdf9551d2b1",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "6573ead9-075a-38fd-8c31-ba7042410bd9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d17d3c98-cc51-8b8c-a68d-df7c04259519",
							version = 3,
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
							uuid = "61b1e490-1606-ab4f-b1eb-eb347014e9d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "62896e82-b3ad-c484-8d82-fa35869368c5",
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
							uuid = "f47ddd3c-146f-b64c-bdaa-fea5ad3f7a2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "41b2677e-153f-376d-969c-742db03bf49c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "e08902f4-ff18-882d-8d07-dfdf9551d2b1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 384.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "0a49ce0d-0d7e-a751-9776-40125cf85c02",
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
				name = "Party mitigation",
				uuid = "46fd8769-aa02-c998-9911-ddebb761d9e4",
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
									"7adfc520-0644-af89-a3cd-9864b305efcc",
									true,
								},
								
								{
									"bead5223-9705-4e12-973d-8f50ae0a651a",
									true,
								},
								
								{
									"98828250-661b-be40-8a41-46915978a33e",
									true,
								},
								
								{
									"fd57636b-338e-7cb5-94c4-ac1a7934ef24",
									true,
								},
								
								{
									"05d8d58e-cac8-81fe-8d11-8f12d54b778c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "36278b5c-e4f2-0c2f-b589-3aae1a8d95df",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7adfc520-0644-af89-a3cd-9864b305efcc",
							version = 3,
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
							uuid = "bead5223-9705-4e12-973d-8f50ae0a651a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "98828250-661b-be40-8a41-46915978a33e",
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
							uuid = "fd57636b-338e-7cb5-94c4-ac1a7934ef24",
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
							uuid = "05d8d58e-cac8-81fe-8d11-8f12d54b778c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "99ba9c6c-30f7-aaa1-9ad5-cee0e3d24c03",
				version = 2,
			},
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
									"e100ad75-9709-e579-826a-514c5b6ed74c",
									true,
								},
								
								{
									"06aaa586-6d3b-ad2e-a930-7b9588aa574c",
									true,
								},
								
								{
									"7d7f8049-9bac-42ca-873f-4cd8a86b09fc",
									true,
								},
								
								{
									"9c0039cb-7008-fae3-a438-29f0a2c6eee1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c9686f96-92ec-24eb-b665-5f5450a14711",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e100ad75-9709-e579-826a-514c5b6ed74c",
							version = 3,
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
							uuid = "06aaa586-6d3b-ad2e-a930-7b9588aa574c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7d7f8049-9bac-42ca-873f-4cd8a86b09fc",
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
							uuid = "9c0039cb-7008-fae3-a438-29f0a2c6eee1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "7cdb2eb1-898b-016e-aa2e-e7063e9709dc",
				version = 2,
			},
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
									"c8e74e4d-4fc4-ff7a-98ed-43ebcd1769dc",
									true,
								},
								
								{
									"9bcf931b-1b6a-c857-9eea-9f64074129a5",
									true,
								},
								
								{
									"68c11040-6137-7f5d-bee1-10bb21fc3880",
									true,
								},
								
								{
									"29447d50-5a6f-1fbf-b31c-c4f268a4ec5d",
									true,
								},
								
								{
									"b28d5982-8954-c95e-bc40-970f72178805",
									true,
								},
								
								{
									"2b1a53ad-b5f2-0a53-adf3-1695372c93df",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "852a9d07-4f28-74f4-bd7b-a3dfa4ab1eb8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8e74e4d-4fc4-ff7a-98ed-43ebcd1769dc",
							version = 3,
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
							uuid = "9bcf931b-1b6a-c857-9eea-9f64074129a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "68c11040-6137-7f5d-bee1-10bb21fc3880",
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
							uuid = "29447d50-5a6f-1fbf-b31c-c4f268a4ec5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b28d5982-8954-c95e-bc40-970f72178805",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "2b1a53ad-b5f2-0a53-adf3-1695372c93df",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "ce5e5b40-deba-ab99-8958-5d9f9d7cdfea",
				version = 2,
			},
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
									"002c36b8-ab7c-6546-81c9-9b751ac308d3",
									true,
								},
								
								{
									"fb85b2e3-e037-fc41-8047-cc0e1ac84065",
									true,
								},
								
								{
									"5d7832a0-7099-78e6-ab51-737f07cd1aea",
									true,
								},
								
								{
									"bb1629fb-70d7-c802-baf1-a96b6bf717b8",
									true,
								},
								
								{
									"9b9b5245-ebe9-0ce4-863b-902a6f5a7f30",
									true,
								},
							},
							endIfUsed = true,
							uuid = "508687fa-e618-3951-899f-0d59c4904622",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "002c36b8-ab7c-6546-81c9-9b751ac308d3",
							version = 3,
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
							uuid = "fb85b2e3-e037-fc41-8047-cc0e1ac84065",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5d7832a0-7099-78e6-ab51-737f07cd1aea",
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
							uuid = "bb1629fb-70d7-c802-baf1-a96b6bf717b8",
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
							uuid = "9b9b5245-ebe9-0ce4-863b-902a6f5a7f30",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "3f861a0d-89e7-74b3-8c1e-b8eeca4fce8f",
				version = 2,
			},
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
									"aab8ab0a-b123-93c8-bc91-e2715917ed21",
									true,
								},
								
								{
									"1e3c9cd5-7eab-8b60-9e56-c36bb5f04c46",
									true,
								},
								
								{
									"8931c958-4e08-b8ba-af7f-f65f64214939",
									true,
								},
								
								{
									"e133d936-8c5b-2201-9ad8-aa4fcfc9fab5",
									true,
								},
								
								{
									"f50ed08b-0352-32a6-bc2e-082e48942c93",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e381c485-f639-f679-83be-a25d9fe457d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aab8ab0a-b123-93c8-bc91-e2715917ed21",
							version = 3,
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
							uuid = "1e3c9cd5-7eab-8b60-9e56-c36bb5f04c46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8931c958-4e08-b8ba-af7f-f65f64214939",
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
							uuid = "e133d936-8c5b-2201-9ad8-aa4fcfc9fab5",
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
							uuid = "f50ed08b-0352-32a6-bc2e-082e48942c93",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 414.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "008a0991-bf06-1405-8d5b-32d114b78eaf",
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
				name = "Party mitigation",
				uuid = "595a1db6-9352-e40f-9e17-be9132275a8a",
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
									"6029e599-8479-96b1-88e9-98457167a650",
									true,
								},
								
								{
									"6e5a85ae-e37f-4292-a5cd-6c8cbd04eab1",
									true,
								},
								
								{
									"bbfbc658-a7b6-8470-8f28-2506ace8721d",
									true,
								},
								
								{
									"b88b19e5-e8b2-68e9-b22a-fa7d3828762d",
									true,
								},
								
								{
									"c600250b-8b95-bc40-a884-dd5e6bc8638c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aa4f254e-0e00-378c-a7d6-6d60367799f1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6029e599-8479-96b1-88e9-98457167a650",
							version = 3,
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
							uuid = "6e5a85ae-e37f-4292-a5cd-6c8cbd04eab1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bbfbc658-a7b6-8470-8f28-2506ace8721d",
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
							uuid = "b88b19e5-e8b2-68e9-b22a-fa7d3828762d",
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
							uuid = "c600250b-8b95-bc40-a884-dd5e6bc8638c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -8,
				uuid = "e3d2bd32-2a34-86f5-bad7-4c5f331d2bd4",
				version = 2,
			},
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
									"a5ccd147-a1ac-7101-8fbc-f3efb1ac29a6",
									true,
								},
								
								{
									"554c5347-81e1-442f-9d45-8c5bb6139391",
									true,
								},
								
								{
									"c2d7c825-36a0-8508-abd3-b39df22a89c3",
									true,
								},
								
								{
									"1df00093-d15e-ae84-9220-dab772571208",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7a381965-6090-4feb-a5d5-68b869f13d8d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a5ccd147-a1ac-7101-8fbc-f3efb1ac29a6",
							version = 3,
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
							uuid = "554c5347-81e1-442f-9d45-8c5bb6139391",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c2d7c825-36a0-8508-abd3-b39df22a89c3",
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
							uuid = "1df00093-d15e-ae84-9220-dab772571208",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -8,
				uuid = "748f583c-c9f0-0531-846b-be7c2a7bad06",
				version = 2,
			},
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
									"d2941489-3ce4-eb92-abd8-a56cf23f338d",
									true,
								},
								
								{
									"e5e29c00-a47d-e303-bf3b-3e21d7b3cf5e",
									true,
								},
								
								{
									"7023a070-5ab3-dcfa-930c-87b7c1f71599",
									true,
								},
								
								{
									"4965335b-edd2-cfc5-82c5-212f6dfe4f9c",
									true,
								},
								
								{
									"5917e275-65e5-85d6-a377-961e8e8ec31b",
									true,
								},
								
								{
									"52d725ae-83ba-c1e4-98f9-210e0aeb548a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ee7bd561-31f1-424c-ad9b-02852a77a917",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d2941489-3ce4-eb92-abd8-a56cf23f338d",
							version = 3,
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
							uuid = "e5e29c00-a47d-e303-bf3b-3e21d7b3cf5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7023a070-5ab3-dcfa-930c-87b7c1f71599",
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
							uuid = "4965335b-edd2-cfc5-82c5-212f6dfe4f9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5917e275-65e5-85d6-a377-961e8e8ec31b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "52d725ae-83ba-c1e4-98f9-210e0aeb548a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -4,
				uuid = "29972380-8cbf-280d-be2a-9b379c8723c5",
				version = 2,
			},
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
									"960d89a1-913f-04fa-b414-6e36165292ba",
									true,
								},
								
								{
									"be8912a4-e8ba-c724-9073-f8f33eb78bca",
									true,
								},
								
								{
									"031a81c5-129c-a956-bc9e-ca0a78b9cd40",
									true,
								},
								
								{
									"e4d5dd76-5926-5fd3-9eab-5c36c720ad9e",
									true,
								},
								
								{
									"e7ae66d7-db0e-736d-83a3-09d93465e40d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "93db2e45-e24e-cafc-bbc8-bcf461af4e0c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "960d89a1-913f-04fa-b414-6e36165292ba",
							version = 3,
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
							uuid = "be8912a4-e8ba-c724-9073-f8f33eb78bca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "031a81c5-129c-a956-bc9e-ca0a78b9cd40",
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
							uuid = "e4d5dd76-5926-5fd3-9eab-5c36c720ad9e",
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
							uuid = "e7ae66d7-db0e-736d-83a3-09d93465e40d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -8,
				uuid = "c876f8d7-217b-ee48-9873-36a5b468a95f",
				version = 2,
			},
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
									"299e3ce7-ea9d-782f-811e-c86a45c39e11",
									true,
								},
								
								{
									"6bec4d27-b23a-0e2c-b3f7-76b6f74065bc",
									true,
								},
								
								{
									"dfd604e2-3e82-b08b-9845-165053be381c",
									true,
								},
								
								{
									"f10b1540-950b-8422-b432-03d150000080",
									true,
								},
								
								{
									"b45ce5b4-ab4f-813a-b3ba-f95ca08ed4d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a2c0716b-396c-0c36-b44f-0351391c6b5f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "299e3ce7-ea9d-782f-811e-c86a45c39e11",
							version = 3,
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
							uuid = "6bec4d27-b23a-0e2c-b3f7-76b6f74065bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dfd604e2-3e82-b08b-9845-165053be381c",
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
							uuid = "f10b1540-950b-8422-b432-03d150000080",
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
							uuid = "b45ce5b4-ab4f-813a-b3ba-f95ca08ed4d4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -8,
				uuid = "277c8ce2-161e-64a1-b734-e0a6fcfbe9c8",
				version = 2,
			},
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "7e39b19f-0014-c943-a070-8013c3e96d15",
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
									"e5312816-0256-d923-bd94-6b2f666809f7",
									true,
								},
								
								{
									"a81133f4-58f2-e03d-b482-a29ff552b64b",
									true,
								},
								
								{
									"ca2afcc0-f3eb-d183-8665-7f22fd6db271",
									true,
								},
								
								{
									"6ea0200f-7be7-b5b6-835b-c4c5d06e1c57",
									true,
								},
								
								{
									"ce5c9367-5c31-2df2-aea6-36454a1d754c",
									true,
								},
								
								{
									"7f0c848e-4757-1ee7-b856-974854de55dc",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "68c29c29-7d71-9928-9bf7-0db8c7c652c7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5312816-0256-d923-bd94-6b2f666809f7",
							version = 3,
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
							uuid = "a81133f4-58f2-e03d-b482-a29ff552b64b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ca2afcc0-f3eb-d183-8665-7f22fd6db271",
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
							uuid = "6ea0200f-7be7-b5b6-835b-c4c5d06e1c57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "ce5c9367-5c31-2df2-aea6-36454a1d754c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "7f0c848e-4757-1ee7-b856-974854de55dc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1044.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -10,
				uuid = "adbaf0b6-9f9e-78c9-bbfa-3c79449f5d51",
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
				name = "Party mitigation",
				uuid = "a4404bca-f596-aa1e-b0db-d2da271e5eef",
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
									"ef74cc9d-e21e-7b4a-ad91-c1822609928e",
									true,
								},
								
								{
									"45d56c4f-59ba-c92d-9038-9821eef03001",
									true,
								},
								
								{
									"8087d33f-ade6-8eb4-b734-8119c255a8d6",
									true,
								},
								
								{
									"59c48a6e-e5d0-12d9-917f-52ca87eda1c1",
									true,
								},
								
								{
									"21ed5255-393c-6566-8d97-68db2915b47a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b04837fd-2ca1-74ed-8d24-6b3ed626ee22",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef74cc9d-e21e-7b4a-ad91-c1822609928e",
							version = 3,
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
							uuid = "45d56c4f-59ba-c92d-9038-9821eef03001",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8087d33f-ade6-8eb4-b734-8119c255a8d6",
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
							uuid = "59c48a6e-e5d0-12d9-917f-52ca87eda1c1",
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
							uuid = "21ed5255-393c-6566-8d97-68db2915b47a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1107.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "ecdc9d32-47bd-6a72-bd4e-7096f5269902",
				version = 2,
			},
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
									"f5414bc4-d314-59f9-909d-8783c0a371fa",
									true,
								},
								
								{
									"5e8261bd-c5b9-f274-9d33-4cded9364334",
									true,
								},
								
								{
									"846a130e-992d-9c66-a378-4691472984a4",
									true,
								},
								
								{
									"68ca06da-ed6e-f927-8fdb-da0f5df19d01",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c5d81267-e442-2ff2-9d9f-b11ae7164ec4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5414bc4-d314-59f9-909d-8783c0a371fa",
							version = 3,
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
							uuid = "5e8261bd-c5b9-f274-9d33-4cded9364334",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "846a130e-992d-9c66-a378-4691472984a4",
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
							uuid = "68ca06da-ed6e-f927-8fdb-da0f5df19d01",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1107.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "a17978bc-1859-146a-b591-ff4073176a01",
				version = 2,
			},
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
									"f6a9a99c-c20e-4552-b83b-2d8e6238fbb5",
									true,
								},
								
								{
									"590c8834-0f02-6065-87cf-2f2bc33644d7",
									true,
								},
								
								{
									"3f27b2be-2a80-d57a-b56f-f2dfd21ac3ba",
									true,
								},
								
								{
									"69f86aac-ec67-a70a-973c-91b3a99eac2c",
									true,
								},
								
								{
									"1023422a-2b04-17e7-8c46-985cbb6d8b66",
									true,
								},
								
								{
									"a12803e9-98cc-b9f4-97d8-79b81ad7bdf3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "9ecc839c-3577-f023-ba0d-98c608a28b6e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6a9a99c-c20e-4552-b83b-2d8e6238fbb5",
							version = 3,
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
							uuid = "590c8834-0f02-6065-87cf-2f2bc33644d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3f27b2be-2a80-d57a-b56f-f2dfd21ac3ba",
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
							uuid = "69f86aac-ec67-a70a-973c-91b3a99eac2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1023422a-2b04-17e7-8c46-985cbb6d8b66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a12803e9-98cc-b9f4-97d8-79b81ad7bdf3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1107.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "b24df34e-b6c7-4fe4-b15b-2a107609a387",
				version = 2,
			},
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
									"7668f611-9e0f-d329-bb16-d6f3ee8f3453",
									true,
								},
								
								{
									"6fab346b-688f-e86f-8259-95016ef2f4d4",
									true,
								},
								
								{
									"2dde67d8-de69-0fa1-8d8e-8bd8a44b5f6b",
									true,
								},
								
								{
									"b7b52e15-4d93-c9b1-9e95-7d410d3e07f7",
									true,
								},
								
								{
									"8e32c882-fcd6-a83b-b4be-8ea6ea90378f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bca135a1-ff29-32eb-a328-9ff6e0f7bae9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7668f611-9e0f-d329-bb16-d6f3ee8f3453",
							version = 3,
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
							uuid = "6fab346b-688f-e86f-8259-95016ef2f4d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2dde67d8-de69-0fa1-8d8e-8bd8a44b5f6b",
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
							uuid = "b7b52e15-4d93-c9b1-9e95-7d410d3e07f7",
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
							uuid = "8e32c882-fcd6-a83b-b4be-8ea6ea90378f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1107.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "43aed634-7cb2-a386-9d2e-dac0996a30d6",
				version = 2,
			},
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
									"4542d0bb-d663-971d-aa94-9fc729f8aae9",
									true,
								},
								
								{
									"9d1ac5a8-9c13-95af-aa57-9dc73570ce40",
									true,
								},
								
								{
									"6dfde7a2-cb41-2c92-8406-1b25bda7eb25",
									true,
								},
								
								{
									"fd861f83-0aab-7dc8-9030-c342bc2accc8",
									true,
								},
								
								{
									"eb4374c5-5a90-e3f0-a955-75d7d33aa16d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "871a99f6-1505-8da6-88b5-1006ef815a2e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4542d0bb-d663-971d-aa94-9fc729f8aae9",
							version = 3,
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
							uuid = "9d1ac5a8-9c13-95af-aa57-9dc73570ce40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6dfde7a2-cb41-2c92-8406-1b25bda7eb25",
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
							uuid = "fd861f83-0aab-7dc8-9030-c342bc2accc8",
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
							uuid = "eb4374c5-5a90-e3f0-a955-75d7d33aa16d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1107.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "957ca119-ef09-548d-b950-cb0461675734",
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
				uuid = "847616cd-e046-2732-b15e-9bb6773ec531",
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
									"de8ce636-ba79-edf3-9576-440115d6e7ea",
									true,
								},
								
								{
									"70c00688-e130-a883-8296-29b5d0703d7c",
									true,
								},
								
								{
									"1e468625-974c-b0e0-b757-0aca409dda1e",
									true,
								},
								
								{
									"fe31d73e-864d-c088-8d5a-23dd736b247b",
									true,
								},
								
								{
									"55568765-cdab-fe97-8f03-b64de39b4519",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2c9a834b-57c4-93ee-b7df-75c8a00483b2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de8ce636-ba79-edf3-9576-440115d6e7ea",
							version = 3,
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
							uuid = "70c00688-e130-a883-8296-29b5d0703d7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1e468625-974c-b0e0-b757-0aca409dda1e",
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
							uuid = "fe31d73e-864d-c088-8d5a-23dd736b247b",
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
							uuid = "55568765-cdab-fe97-8f03-b64de39b4519",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1125.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -12,
				uuid = "eddd5180-6c94-715a-a5d9-e17dae8df594",
				version = 2,
			},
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
									"77622673-089f-bb9e-b0fe-72069d8b95d8",
									true,
								},
								
								{
									"7a537475-88ac-409c-acb9-cb5c16b27f72",
									true,
								},
								
								{
									"16e92406-79c3-2455-8245-b51c4b15ecea",
									true,
								},
								
								{
									"edb1774b-4993-42ee-a48b-fb3e5e1ddb98",
									true,
								},
							},
							endIfUsed = true,
							uuid = "23b53cce-3435-4399-bc07-4c1c19249b3d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77622673-089f-bb9e-b0fe-72069d8b95d8",
							version = 3,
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
							uuid = "7a537475-88ac-409c-acb9-cb5c16b27f72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "16e92406-79c3-2455-8245-b51c4b15ecea",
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
							uuid = "edb1774b-4993-42ee-a48b-fb3e5e1ddb98",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1125.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -12,
				uuid = "e4b41a99-1b47-b03f-8820-056084072342",
				version = 2,
			},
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
									"83f3708e-be64-f5d7-b210-26bde7ff651e",
									true,
								},
								
								{
									"2d131838-5cec-7a5b-a679-d038911780d8",
									true,
								},
								
								{
									"3e6d5ed9-0e72-712e-897c-ecab67e662f1",
									true,
								},
								
								{
									"e12e2379-d41a-60e2-9436-9a9d716be51b",
									true,
								},
								
								{
									"c695783b-d14b-819f-84ab-0c5a79fe8180",
									true,
								},
								
								{
									"ec761ae8-fcf3-561b-88af-e6017a240800",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1f0006a1-6703-5c8d-8d46-46c08ceb57db",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83f3708e-be64-f5d7-b210-26bde7ff651e",
							version = 3,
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
							uuid = "2d131838-5cec-7a5b-a679-d038911780d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3e6d5ed9-0e72-712e-897c-ecab67e662f1",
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
							uuid = "e12e2379-d41a-60e2-9436-9a9d716be51b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c695783b-d14b-819f-84ab-0c5a79fe8180",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "ec761ae8-fcf3-561b-88af-e6017a240800",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1125.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -12,
				uuid = "c4db45bc-0849-647d-a8f9-6513ca9922c8",
				version = 2,
			},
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
									"a1bd7d44-a903-1399-abf8-42fd9d5a3688",
									true,
								},
								
								{
									"29f8e4e9-8738-66a3-b2c3-cba994977b44",
									true,
								},
								
								{
									"ade73e8a-fe11-77b2-9718-851e4ca0ea10",
									true,
								},
								
								{
									"8b1e3cff-96b9-9b37-b72c-76436f9322ed",
									true,
								},
								
								{
									"17ae2602-713a-e89c-8293-adc67eb11fe7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9e70e99b-7c2c-1422-91eb-23c66608aaf2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1bd7d44-a903-1399-abf8-42fd9d5a3688",
							version = 3,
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
							uuid = "29f8e4e9-8738-66a3-b2c3-cba994977b44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ade73e8a-fe11-77b2-9718-851e4ca0ea10",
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
							uuid = "8b1e3cff-96b9-9b37-b72c-76436f9322ed",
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
							uuid = "17ae2602-713a-e89c-8293-adc67eb11fe7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1125.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -12,
				uuid = "6c420510-4e51-638a-85a5-fdea1f769d99",
				version = 2,
			},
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
									"b7791356-0e7a-9f2a-a405-c052839581f6",
									true,
								},
								
								{
									"f3b12e7e-c4db-7cba-a8a9-d1cea5065f3f",
									true,
								},
								
								{
									"17a6e96d-d2ee-8577-9e46-bcfa46594325",
									true,
								},
								
								{
									"b93d65bb-acfc-f6b5-880a-bf7748c8d442",
									true,
								},
								
								{
									"51a5c730-3fdc-e456-ac65-e3849ed2d2cc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "43a57f52-02d9-1b73-b55b-f637638fa46d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7791356-0e7a-9f2a-a405-c052839581f6",
							version = 3,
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
							uuid = "f3b12e7e-c4db-7cba-a8a9-d1cea5065f3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "17a6e96d-d2ee-8577-9e46-bcfa46594325",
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
							uuid = "b93d65bb-acfc-f6b5-880a-bf7748c8d442",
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
							uuid = "51a5c730-3fdc-e456-ac65-e3849ed2d2cc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1125.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -12,
				uuid = "23f970eb-ba0f-5b82-b358-b7e234be902f",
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
				uuid = "e216a202-a55f-011c-9c04-91910fbbbf20",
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
									"4e35fdd5-0856-a757-95cd-a9e9393e673b",
									true,
								},
								
								{
									"1e5e5065-9ba3-f983-b1b6-fd76c6da0610",
									true,
								},
								
								{
									"ac055cbd-0c2c-ccad-b459-5a42d85c84c3",
									true,
								},
								
								{
									"bad59c7e-3115-d4c9-95c3-fd48165b79bb",
									true,
								},
								
								{
									"aeddda25-7bf9-56fb-b745-d63037543faf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "235dc7bd-56e5-d053-b30e-6d099227fa5a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e35fdd5-0856-a757-95cd-a9e9393e673b",
							version = 3,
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
							uuid = "1e5e5065-9ba3-f983-b1b6-fd76c6da0610",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ac055cbd-0c2c-ccad-b459-5a42d85c84c3",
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
							uuid = "bad59c7e-3115-d4c9-95c3-fd48165b79bb",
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
							uuid = "aeddda25-7bf9-56fb-b745-d63037543faf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1152.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "d9af23c3-b4a0-15e4-b889-16c622b19e3a",
				version = 2,
			},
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
									"96e80ca9-aa93-41c9-9f3c-9d023ce179d8",
									true,
								},
								
								{
									"bf018fd7-c568-2f80-b670-f73424795e65",
									true,
								},
								
								{
									"eaa91e71-a27d-b6a8-a2c0-19bef330eab4",
									true,
								},
								
								{
									"ecbf1959-fabc-15c4-9ea7-13a64c513298",
									true,
								},
							},
							endIfUsed = true,
							uuid = "db345983-cb23-4aca-988d-2684490ce3c7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "96e80ca9-aa93-41c9-9f3c-9d023ce179d8",
							version = 3,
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
							uuid = "bf018fd7-c568-2f80-b670-f73424795e65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "eaa91e71-a27d-b6a8-a2c0-19bef330eab4",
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
							uuid = "ecbf1959-fabc-15c4-9ea7-13a64c513298",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1152.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "8bfd7fac-fb62-99fa-a1f4-47b39b61d20b",
				version = 2,
			},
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
									"839f0911-05bf-8260-a137-f29f25e71d3b",
									true,
								},
								
								{
									"ecc3d1ab-8f24-7d2f-b1c4-cdeb64d2c006",
									true,
								},
								
								{
									"c61687af-cb80-a6b8-a87f-3aa36102c9ce",
									true,
								},
								
								{
									"e33b60ec-d8be-90e3-9a20-450387be8ae0",
									true,
								},
								
								{
									"ab997cb2-4183-9fac-b098-6a688bd035fb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "811dbc6f-7ced-27a3-bccb-828e5360cddf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "839f0911-05bf-8260-a137-f29f25e71d3b",
							version = 3,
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
							uuid = "ecc3d1ab-8f24-7d2f-b1c4-cdeb64d2c006",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c61687af-cb80-a6b8-a87f-3aa36102c9ce",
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
							uuid = "e33b60ec-d8be-90e3-9a20-450387be8ae0",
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
							uuid = "ab997cb2-4183-9fac-b098-6a688bd035fb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1152.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "ef7c1d64-73bd-41d9-b3ea-1abed25cbf68",
				version = 2,
			},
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
									"563121ff-90c7-bf2d-aab1-04803de1b3cb",
									true,
								},
								
								{
									"25f87c94-9ccb-29ec-94ef-d3d1e0d3f80d",
									true,
								},
								
								{
									"91ae63c6-0cb5-61ab-a698-c298fc224edb",
									true,
								},
								
								{
									"89815b3b-234c-df08-a5e6-8a75050c4946",
									true,
								},
								
								{
									"6c4b7f7e-12f6-97ef-95a9-da37b3197dba",
									true,
								},
							},
							endIfUsed = true,
							uuid = "df985e2a-690c-23b4-afeb-4e8bda8b7b6e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "563121ff-90c7-bf2d-aab1-04803de1b3cb",
							version = 3,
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
							uuid = "25f87c94-9ccb-29ec-94ef-d3d1e0d3f80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "91ae63c6-0cb5-61ab-a698-c298fc224edb",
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
							uuid = "89815b3b-234c-df08-a5e6-8a75050c4946",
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
							uuid = "6c4b7f7e-12f6-97ef-95a9-da37b3197dba",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1152.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "c005069a-3a88-8c91-a9e9-1e43ebc33cb4",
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
				name = "Party mitigation",
				uuid = "1cbe44c6-4ac8-045b-9b91-7f81c5d0a104",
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
									"d3ff7af8-fc49-f736-96cc-0c198d43c479",
									true,
								},
								
								{
									"d661760e-5b1c-6397-84b2-9b18ab2192b9",
									true,
								},
								
								{
									"a383c993-368f-7676-bb53-faa1c6d663a3",
									true,
								},
								
								{
									"d94016be-f9b4-e14a-baf1-67c79de67234",
									true,
								},
								
								{
									"e7174488-5e0a-0882-b548-00553312c1b2",
									true,
								},
								
								{
									"dc924445-7155-47ef-9e63-98747a8a9500",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "f48db7e4-9cf7-b40e-b528-ef9179dc5149",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3ff7af8-fc49-f736-96cc-0c198d43c479",
							version = 3,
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
							uuid = "d661760e-5b1c-6397-84b2-9b18ab2192b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a383c993-368f-7676-bb53-faa1c6d663a3",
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
							uuid = "d94016be-f9b4-e14a-baf1-67c79de67234",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "e7174488-5e0a-0882-b548-00553312c1b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "dc924445-7155-47ef-9e63-98747a8a9500",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1171.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -10,
				uuid = "f27f1e33-991d-b5c2-86e9-931a94afe3e3",
				version = 2,
			},
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "badadde7-ca7c-78c4-bb2a-81a658b96b5b",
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
									"4c7b89e3-f87f-4566-9d7c-ffe79518d8ef",
									true,
								},
								
								{
									"279d5d4e-3d95-454e-84c5-68725d29b398",
									true,
								},
								
								{
									"30004b02-f469-aef6-9bc4-b43efd32bddc",
									true,
								},
								
								{
									"ae87e791-084d-6313-9a20-b1fa0bd40d7b",
									true,
								},
								
								{
									"c0b38fed-6f3c-4195-b2f8-b4ee95231f96",
									true,
								},
								
								{
									"827728c0-76bc-5848-8026-5a8a50e902e3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c11247de-129d-4aea-9fe7-f03003f635f3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c7b89e3-f87f-4566-9d7c-ffe79518d8ef",
							version = 3,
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
							uuid = "279d5d4e-3d95-454e-84c5-68725d29b398",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "30004b02-f469-aef6-9bc4-b43efd32bddc",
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
							uuid = "ae87e791-084d-6313-9a20-b1fa0bd40d7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c0b38fed-6f3c-4195-b2f8-b4ee95231f96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "827728c0-76bc-5848-8026-5a8a50e902e3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 1179.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 93,
				timerStartOffset = -10,
				uuid = "17843d1f-7ece-e86d-9968-663cef8ac1c9",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "queen-eternal-ex",
	version = "1.0.1",
}



return tbl