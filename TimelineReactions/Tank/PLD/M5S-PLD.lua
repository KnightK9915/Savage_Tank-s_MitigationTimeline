local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "72482323-3ee6-111f-09a1-4589fcf5ec33",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9df68b71-bd0d-463a-bc15-7d889bfd7ea7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6ae9ad1d-69d2-932c-bd56-c5b0bbd03c71",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "805f3608-cfe5-571d-9902-6347b8d96f87",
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
									"246bac69-764c-0467-b1c2-1750d76ffe7e",
									true,
								},
								
								{
									"734d1839-b878-dcfb-b1ff-35b285141eb4",
									true,
								},
								
								{
									"47f9774e-cf62-fbd5-a3d7-aff661c196a8",
									true,
								},
								
								{
									"5fbd77f5-b5ba-df4e-a7da-9e42125b1c13",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c742201a-3b05-8f3f-ba05-314c489977e4",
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
							uuid = "5fbd77f5-b5ba-df4e-a7da-9e42125b1c13",
							version = 3,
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
							name = "PLD Job",
							uuid = "246bac69-764c-0467-b1c2-1750d76ffe7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "734d1839-b878-dcfb-b1ff-35b285141eb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "47f9774e-cf62-fbd5-a3d7-aff661c196a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 15.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "d446d5e4-bff6-d3aa-94bb-aefc511bcea8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"0c1aac0e-ffbf-6d49-9b18-f4fa13bef174",
									true,
								},
								
								{
									"5f5e74f4-92a4-3d3b-859c-e9d7dfce844a",
									true,
								},
								
								{
									"2121a552-7724-203d-9601-2ec99c4a047b",
									true,
								},
								
								{
									"4abe43d3-f7e1-aaac-9ee9-3b304fe6c810",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb9f8881-668f-7d35-9274-6f372cf9c71d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4abe43d3-f7e1-aaac-9ee9-3b304fe6c810",
							version = 3,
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
							name = "PLD Job",
							uuid = "0c1aac0e-ffbf-6d49-9b18-f4fa13bef174",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f5e74f4-92a4-3d3b-859c-e9d7dfce844a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2121a552-7724-203d-9601-2ec99c4a047b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.3,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "2c77c599-054a-dd49-9c1a-a006585cdc75",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"53881212-61bd-02ea-aff8-631e607d0be6",
									true,
								},
								
								{
									"bceea62c-b0a0-1754-ab5d-ea327e951198",
									true,
								},
								
								{
									"d47f5e93-4ab0-2b70-b0b9-a7573cfce16f",
									true,
								},
								
								{
									"c13748b5-2649-2aaa-a6ea-ac4f94d3c979",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f26fa16e-f2be-72e6-b949-b0df1fa89d7d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c13748b5-2649-2aaa-a6ea-ac4f94d3c979",
							version = 3,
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
							name = "PLD Job",
							uuid = "53881212-61bd-02ea-aff8-631e607d0be6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bceea62c-b0a0-1754-ab5d-ea327e951198",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d47f5e93-4ab0-2b70-b0b9-a7573cfce16f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 15.3,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "a0c238ea-460a-847e-b684-d68ed519537d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"321f799f-d16b-7db8-83f2-4db45e823c30",
									true,
								},
								
								{
									"b42ce156-337e-4ace-a3a8-4133a3e5061e",
									true,
								},
								
								{
									"ab820bff-2296-38cf-a066-08c378ba1fd5",
									true,
								},
								
								{
									"f0f096b0-a472-f921-a3ad-0cf3fecfb3a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1a5449fe-a136-092e-9319-11fe46bf8cdb",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "f0f096b0-a472-f921-a3ad-0cf3fecfb3a7",
							version = 3,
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
							name = "PLD Job",
							uuid = "321f799f-d16b-7db8-83f2-4db45e823c30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b42ce156-337e-4ace-a3a8-4133a3e5061e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ab820bff-2296-38cf-a066-08c378ba1fd5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 15.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "08ca9311-e319-0162-a191-7f8423c7acf6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"dd9f5ff0-7472-5d96-9a08-4d684fb86029",
									true,
								},
								
								{
									"a7336054-751f-f045-9f56-f8105c4e0c62",
									true,
								},
								
								{
									"862afcc0-5b8e-c6e0-836a-ee0b7c0e7e6b",
									true,
								},
								
								{
									"1f915842-dd1e-8df8-9adf-4cff67555f92",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "afdb37fa-9698-a369-af68-c149d854350f",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "1f915842-dd1e-8df8-9adf-4cff67555f92",
							version = 3,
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
							name = "PLD Job",
							uuid = "dd9f5ff0-7472-5d96-9a08-4d684fb86029",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7336054-751f-f045-9f56-f8105c4e0c62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "862afcc0-5b8e-c6e0-836a-ee0b7c0e7e6b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "6c36b28c-5e55-857d-a85e-f11193c4775f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"1defc27b-e30a-2799-b15c-e71b099991c3",
									true,
								},
								
								{
									"f2272d7d-d6db-dc4b-b87c-323b5f490eed",
									true,
								},
								
								{
									"25cb5d7b-ff58-b97a-9ce6-5246e72cd838",
									true,
								},
								
								{
									"b038f313-ab84-8e7b-ac6f-00c7bb2d0c32",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bd7ca20e-9505-abc7-bcff-04ba8f9a6d6f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b038f313-ab84-8e7b-ac6f-00c7bb2d0c32",
							version = 3,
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
							name = "PLD Job",
							uuid = "1defc27b-e30a-2799-b15c-e71b099991c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2272d7d-d6db-dc4b-b87c-323b5f490eed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "25cb5d7b-ff58-b97a-9ce6-5246e72cd838",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.3,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "2d13f87a-552d-21c7-9155-568f16d17c7a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e5fab8df-04f8-2b7a-8db9-cb7af90fd5dc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "dc41e648-f261-4836-b85b-691a52b3e5e7",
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
				uuid = "4981174a-a966-1cbe-4a8b-6aa88e7d061a",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "67467e27-dbc7-b863-83c4-67719edd1171",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7543ea50-166c-8b3b-8716-284345de97eb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5acb65aa-d3e8-a36e-8aba-2296a1fde50b",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"f8a96636-843d-c5bd-81f1-bd6558cf84ba",
									true,
								},
								
								{
									"8b4a02cb-90cf-df7e-849c-61ee281a790c",
									true,
								},
								
								{
									"7cb207d5-9e25-8f19-84fc-f38692496d03",
									true,
								},
								
								{
									"6b12bf60-a8bd-68be-84fb-464f180c9f6b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d21b4746-be9a-9010-9c9a-33c3b4475a17",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "6b12bf60-a8bd-68be-84fb-464f180c9f6b",
							version = 3,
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
							name = "PLD Job",
							uuid = "f8a96636-843d-c5bd-81f1-bd6558cf84ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b4a02cb-90cf-df7e-849c-61ee281a790c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7cb207d5-9e25-8f19-84fc-f38692496d03",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 39.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -3,
				uuid = "39483451-a3e4-3cce-9bbc-1b0083d211e0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"7d0848f8-00aa-a20a-b582-2deca73bc200",
									true,
								},
								
								{
									"ec852164-b110-1158-b95a-a8ea28c10c59",
									true,
								},
								
								{
									"20a4dc54-23a0-5c9b-b0e9-611f0068ea37",
									true,
								},
								
								{
									"817af7d8-78d4-f386-8ee5-8f5caadc97b3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "669d79a0-3f83-ea8d-ac48-605af043864f",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "817af7d8-78d4-f386-8ee5-8f5caadc97b3",
							version = 3,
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
							name = "PLD Job",
							uuid = "7d0848f8-00aa-a20a-b582-2deca73bc200",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec852164-b110-1158-b95a-a8ea28c10c59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "20a4dc54-23a0-5c9b-b0e9-611f0068ea37",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 39.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -2,
				uuid = "c2abd2f4-94d2-84eb-86f9-dc42aed58268",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6e590153-1ec8-f92b-afc1-544c5811107b",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "acf9bf61-900a-5265-49f8-833f251f5871",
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
				uuid = "09bdf6ba-5e0c-398e-2e49-16acdc2cc68a",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9804d2af-0a3f-0948-a8b4-bd2a98cbd613",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "483d14f3-fb6c-a37e-8d16-13f3d5e1a36d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3aeea50c-1c38-11d1-aa7a-5739c518376c",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"501a8d03-45cd-f48a-9971-1890d3a51fb1",
									true,
								},
								
								{
									"d7fc2f70-f5a4-7b3b-9f4b-ea207edfbfeb",
									true,
								},
								
								{
									"071fd215-f749-676d-a8ba-b2dcb2ae0bc1",
									true,
								},
								
								{
									"2a9105ab-1cd6-43c3-b131-695f58ed569b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f36819f5-aae7-c00d-9dd7-b266885bfe9e",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "2a9105ab-1cd6-43c3-b131-695f58ed569b",
							version = 3,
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
							name = "PLD Job",
							uuid = "501a8d03-45cd-f48a-9971-1890d3a51fb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7fc2f70-f5a4-7b3b-9f4b-ea207edfbfeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "071fd215-f749-676d-a8ba-b2dcb2ae0bc1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 65,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "a0c0ef77-7314-ce90-a6a0-01b162fd1e35",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"50e6e450-a9fd-6d23-a2ee-98296e11bab9",
									true,
								},
								
								{
									"863a556c-65f8-4741-915c-040ab145c761",
									true,
								},
								
								{
									"ce58f974-5b57-5dab-9699-eaa439987a96",
									true,
								},
								
								{
									"ca395b42-9716-5463-8bd7-46ac4a72ffd1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "03219cbd-d1e2-a27d-b9f4-df33534945f5",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ca395b42-9716-5463-8bd7-46ac4a72ffd1",
							version = 3,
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
							name = "PLD Job",
							uuid = "50e6e450-a9fd-6d23-a2ee-98296e11bab9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "863a556c-65f8-4741-915c-040ab145c761",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ce58f974-5b57-5dab-9699-eaa439987a96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 65,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "f4de729e-b7cc-78f0-8148-c97cfc89810f",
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
				uuid = "3ed15ca1-f082-3c9e-814d-62f3cd2e36cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2c074021-1b3a-5ab2-83be-8a5cdb55e79e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7d117585-d48b-c869-888c-d9af4231beba",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"06174955-cb3f-f780-a0ad-2884750a2b95",
									true,
								},
								
								{
									"03f5e0f2-1cd1-80f7-b887-c3c8cfd20107",
									true,
								},
								
								{
									"8914f386-a2bb-9b62-845e-1fea92a6b384",
									true,
								},
								
								{
									"6bf97a2b-f7e2-ee70-9d99-b4476e925da4",
									true,
								},
								
								{
									"78376661-ac17-7e84-b10d-f3a30258d0e2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "87f4c5cd-5576-647f-b4ca-6658df57ef21",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "6bf97a2b-f7e2-ee70-9d99-b4476e925da4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "78376661-ac17-7e84-b10d-f3a30258d0e2",
							version = 3,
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
							name = "PLD Job",
							uuid = "06174955-cb3f-f780-a0ad-2884750a2b95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "03f5e0f2-1cd1-80f7-b887-c3c8cfd20107",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8914f386-a2bb-9b62-845e-1fea92a6b384",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 82.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 36,
				uuid = "332cc0a2-161d-620b-b538-2dbb6f08d15b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"81e15f9c-6364-0e1c-9f4e-49aecf30ec05",
									true,
								},
								
								{
									"ee4f7beb-45df-9ee1-878e-9f86e4e513e6",
									true,
								},
								
								{
									"65b6b399-8c0b-e681-bd7a-5d848d36c767",
									true,
								},
								
								{
									"aa11d5f2-c1a0-36c6-90af-e96b31854649",
									true,
								},
								
								{
									"690a1a0d-2810-2422-9898-0ee19710fbd3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fc188b7b-5369-46f4-8eb1-45723e8917fb",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "aa11d5f2-c1a0-36c6-90af-e96b31854649",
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
							uuid = "690a1a0d-2810-2422-9898-0ee19710fbd3",
							version = 3,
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
							name = "PLD Job",
							uuid = "81e15f9c-6364-0e1c-9f4e-49aecf30ec05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee4f7beb-45df-9ee1-878e-9f86e4e513e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "65b6b399-8c0b-e681-bd7a-5d848d36c767",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 82.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 36,
				uuid = "642d8789-c508-1079-b6b4-09063c4f4feb",
				version = 2,
			},
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "3c44552e-c840-25c2-5b8f-65b83f4dbe3e",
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
				uuid = "9e98a15b-9d3d-a00f-515e-fa95024bfeeb",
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
				uuid = "4c7bc22c-217c-28d1-8d7c-8fdf67d3bd6f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1a9e97a2-954c-ff60-afab-c81e939ff587",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "6f4272b6-61cd-c167-864a-1fe77db3c20f",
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
									"b4bc31a8-c420-bf8d-810c-5245fd9cfaff",
									true,
								},
								
								{
									"536fedb4-18f9-30e9-904b-802a32008cfc",
									true,
								},
								
								{
									"00d5b7cd-05c7-f2a7-8286-893942113f43",
									true,
								},
								
								{
									"252d3488-9585-69bf-a555-6e85b9417289",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "35eafde4-539b-e6ab-9ab8-f772d5f52bfa",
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
							uuid = "252d3488-9585-69bf-a555-6e85b9417289",
							version = 3,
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
							name = "PLD Job",
							uuid = "b4bc31a8-c420-bf8d-810c-5245fd9cfaff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "536fedb4-18f9-30e9-904b-802a32008cfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "00d5b7cd-05c7-f2a7-8286-893942113f43",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 136,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "41e04495-2665-00ff-a08c-625b138f9c58",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"29f0c213-4fe8-458a-96ea-bc0172e7dac4",
									true,
								},
								
								{
									"ea809e43-f5b5-b731-ba60-2672ee25b6e8",
									true,
								},
								
								{
									"6f67d198-a8cb-4d36-9c44-2f22ca3ad84a",
									true,
								},
								
								{
									"01092aae-87fe-d9c5-94b1-2e69d1503f46",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7c72ba20-317e-1301-8593-8691f5556bda",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "01092aae-87fe-d9c5-94b1-2e69d1503f46",
							version = 3,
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
							name = "PLD Job",
							uuid = "29f0c213-4fe8-458a-96ea-bc0172e7dac4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea809e43-f5b5-b731-ba60-2672ee25b6e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6f67d198-a8cb-4d36-9c44-2f22ca3ad84a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 136,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "a535511e-4e63-a9ad-889b-71ed599dd665",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"503dfea0-ba40-3ff9-9bf2-78d4ae15700a",
									true,
								},
								
								{
									"962d0408-430f-1487-9c5f-24d737243e9b",
									true,
								},
								
								{
									"ac438b91-aa59-5df5-9098-18ee5e164838",
									true,
								},
								
								{
									"6e7d4dcc-c419-36a1-8efe-25910f995f8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4f3ebc93-0855-7585-b65c-6d9ee85da2a4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6e7d4dcc-c419-36a1-8efe-25910f995f8d",
							version = 3,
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
							name = "PLD Job",
							uuid = "503dfea0-ba40-3ff9-9bf2-78d4ae15700a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "962d0408-430f-1487-9c5f-24d737243e9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ac438b91-aa59-5df5-9098-18ee5e164838",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 136,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -5,
				uuid = "30128202-2381-fb96-a83f-c62459f9544f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"aef27afb-4c4b-fb02-8cb7-e226923f371a",
									true,
								},
								
								{
									"beb3f0d4-f6b4-713a-b3de-8338ca46de3e",
									true,
								},
								
								{
									"b9f6ceef-1284-1296-bb03-c9f99e65bd59",
									true,
								},
								
								{
									"471ec7a1-2a76-a680-8e36-bacd2a95bc93",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f791334a-f1c1-9c82-9117-26facf21fff9",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "471ec7a1-2a76-a680-8e36-bacd2a95bc93",
							version = 3,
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
							name = "PLD Job",
							uuid = "aef27afb-4c4b-fb02-8cb7-e226923f371a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "beb3f0d4-f6b4-713a-b3de-8338ca46de3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b9f6ceef-1284-1296-bb03-c9f99e65bd59",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 136,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "60467eea-6c0b-ce01-8d78-d92935093589",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"aa0b2925-3801-4fa1-bbe5-7472be448745",
									true,
								},
								
								{
									"775116d2-7ad1-1d6d-b5a6-947db9e37985",
									true,
								},
								
								{
									"31317026-a7b3-61e8-befa-dc4369c8709f",
									true,
								},
								
								{
									"28698b38-7fcb-2fbc-95ce-73527b3de67f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "36913be3-007c-3b10-ba69-172a862177f1",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "28698b38-7fcb-2fbc-95ce-73527b3de67f",
							version = 3,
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
							name = "PLD Job",
							uuid = "aa0b2925-3801-4fa1-bbe5-7472be448745",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "775116d2-7ad1-1d6d-b5a6-947db9e37985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "31317026-a7b3-61e8-befa-dc4369c8709f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 136,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -3,
				uuid = "26cda814-bfb7-8fa0-bbbc-c5c9f9dd2a72",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"00ecddf9-1cb3-c514-b257-481a16dac1e6",
									true,
								},
								
								{
									"aa8494a5-082b-8f7f-87fb-303675a07a9a",
									true,
								},
								
								{
									"ad0dd521-f17a-515b-813c-a87f9570f0f5",
									true,
								},
								
								{
									"bf3125be-eb23-3629-a862-9ca3d492659e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e100b5cd-7d8e-d5f5-9e7d-f4f6a0c741c7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bf3125be-eb23-3629-a862-9ca3d492659e",
							version = 3,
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
							name = "PLD Job",
							uuid = "00ecddf9-1cb3-c514-b257-481a16dac1e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa8494a5-082b-8f7f-87fb-303675a07a9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ad0dd521-f17a-515b-813c-a87f9570f0f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 136,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "efc4ab58-0932-1049-8343-ab267316a18a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "aeaf011a-8a58-f4dc-89a7-496e19d2b33a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "860fdd6a-6000-c8a9-a8c2-419950ced1f7",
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
				uuid = "99409497-6beb-8905-bffb-5030bafe8ec8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a3e93288-f2d3-8abe-9286-b5c6578610ed",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d108162e-fb40-4f3c-bb68-1fb75b655d14",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"e4a151e3-3a4a-b128-bbbb-846a2f4113db",
									true,
								},
								
								{
									"18e5ba81-7524-b1f7-94fc-253fca75f48d",
									true,
								},
								
								{
									"4d8bd44e-7185-4550-ac93-a2806592b869",
									true,
								},
								
								{
									"932df72e-e0ee-0a7d-b7d4-27552ef06d6c",
									true,
								},
								
								{
									"3b9ff95a-9a96-6979-a642-4ba1d0c1ef2f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "65540929-b340-ccdc-8964-41e1ce43cafc",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "932df72e-e0ee-0a7d-b7d4-27552ef06d6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "3b9ff95a-9a96-6979-a642-4ba1d0c1ef2f",
							version = 3,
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
							name = "PLD Job",
							uuid = "e4a151e3-3a4a-b128-bbbb-846a2f4113db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18e5ba81-7524-b1f7-94fc-253fca75f48d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4d8bd44e-7185-4550-ac93-a2806592b869",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 155.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 17,
				uuid = "71101f5b-46c3-8f99-afc6-18251e0c8f71",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"5a7e4a1e-cda6-3042-acdb-dd33360d2dca",
									true,
								},
								
								{
									"6591a71d-b549-1c3e-ae01-002bd60d52ef",
									true,
								},
								
								{
									"e614ac17-83de-8fbd-bc2a-28def39a43e8",
									true,
								},
								
								{
									"5d20e928-8802-b955-9e4a-ec51019a9f2b",
									true,
								},
								
								{
									"1313e1e1-7da4-52ef-b7a7-3cdd643d795a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "667870ef-eb60-cf80-9ab7-90d03fe87fe8",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "5d20e928-8802-b955-9e4a-ec51019a9f2b",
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
							uuid = "1313e1e1-7da4-52ef-b7a7-3cdd643d795a",
							version = 3,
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
							name = "PLD Job",
							uuid = "5a7e4a1e-cda6-3042-acdb-dd33360d2dca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6591a71d-b549-1c3e-ae01-002bd60d52ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e614ac17-83de-8fbd-bc2a-28def39a43e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 155.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 36,
				uuid = "2312d118-1a28-e1c9-a008-cc898456fde1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a077e025-d81c-fc7e-b236-bec29d18df8a",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "99f463d8-2e17-42a4-af38-839e2dca1868",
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
				uuid = "b25b6093-9b43-a6eb-ab0e-5faa6282102d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c657f051-1f8d-ee8d-adf1-9ee1827d3402",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "0747f152-7ac1-8a12-8e0e-3eeb970cfea8",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"feaec948-1492-7316-8f2d-c9e48f4c14ab",
									true,
								},
								
								{
									"ad26e068-6c1c-1d18-9e34-bde75acdc82d",
									true,
								},
								
								{
									"7745abd8-6aea-48c2-9d3d-64180c1dd124",
									true,
								},
								
								{
									"1ac88b93-9b07-5467-9755-5058767fa6d6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "f37c416b-a959-5ff7-af02-b09720a6f055",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "1ac88b93-9b07-5467-9755-5058767fa6d6",
							version = 3,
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
							name = "PLD Job",
							uuid = "feaec948-1492-7316-8f2d-c9e48f4c14ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ad26e068-6c1c-1d18-9e34-bde75acdc82d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7745abd8-6aea-48c2-9d3d-64180c1dd124",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 242.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -3,
				uuid = "d0c9e724-ae2a-9101-9bea-c3d50cbac6bd",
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
				uuid = "d7756649-0976-37f5-94b6-a1e3892b3219",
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
				uuid = "8efd0fa4-aa50-0559-bf19-2fe1669c4849",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9a7d914e-eb37-4a81-9afe-1b81fe2f695b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "85b53996-8480-15f9-bd3e-d3bd15d38936",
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
									"9694bfaa-7e97-c387-951c-9eb90a62ad3b",
									true,
								},
								
								{
									"fed42edb-2733-4451-a21e-471810a5a53d",
									true,
								},
								
								{
									"5e6b6c21-8ead-c36b-8e57-f1b6f4126342",
									true,
								},
								
								{
									"e3dbdf28-2717-a6de-ab93-1e6c47923e25",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d13a398a-af8b-97b5-955c-f35f66da82d5",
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
							uuid = "e3dbdf28-2717-a6de-ab93-1e6c47923e25",
							version = 3,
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
							name = "PLD Job",
							uuid = "9694bfaa-7e97-c387-951c-9eb90a62ad3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fed42edb-2733-4451-a21e-471810a5a53d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5e6b6c21-8ead-c36b-8e57-f1b6f4126342",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 283.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -10,
				uuid = "ceec7b54-edd4-09f9-bd3f-04835af9bb93",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"c2c27e75-37da-7ecc-a2d9-217a6c91bd18",
									true,
								},
								
								{
									"811e5154-9f0b-277c-b1e4-2e80af06607c",
									true,
								},
								
								{
									"7f55789e-d75f-ba8a-b36b-85f5f768d133",
									true,
								},
								
								{
									"d77e089a-6124-881d-9b4e-677f7a2a4344",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7f96919e-233e-459b-a903-e961d8bd34b2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d77e089a-6124-881d-9b4e-677f7a2a4344",
							version = 3,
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
							name = "PLD Job",
							uuid = "c2c27e75-37da-7ecc-a2d9-217a6c91bd18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "811e5154-9f0b-277c-b1e4-2e80af06607c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7f55789e-d75f-ba8a-b36b-85f5f768d133",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 283.6,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -10,
				uuid = "d17fe0d7-f5eb-20da-b3b4-382c179c3feb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"16c8f3a1-6601-c42c-a9bd-d5d2ff3d9b45",
									true,
								},
								
								{
									"53989d1f-702a-e91f-830b-8bf2936b23fa",
									true,
								},
								
								{
									"2fb5b25e-3d33-825b-87a8-a25a67c71150",
									true,
								},
								
								{
									"38064d77-fed4-9743-a3bf-9bbc95e2d78c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "925ca3de-edce-76c0-92a8-6fd22e511a86",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "38064d77-fed4-9743-a3bf-9bbc95e2d78c",
							version = 3,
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
							name = "PLD Job",
							uuid = "16c8f3a1-6601-c42c-a9bd-d5d2ff3d9b45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53989d1f-702a-e91f-830b-8bf2936b23fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2fb5b25e-3d33-825b-87a8-a25a67c71150",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 283.6,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -5,
				uuid = "cd8bf998-a945-7215-b9cc-e0a2cb236cc8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"4f7adfbf-7f91-06a1-ad7e-de011087b6dd",
									true,
								},
								
								{
									"0e2a18b4-3998-1d4c-80f7-e043ef7cce95",
									true,
								},
								
								{
									"9251fe82-a0b9-9813-a100-a66d133254d4",
									true,
								},
								
								{
									"43cfa93a-9417-6a98-bf3f-aed6d7d3e4ef",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "72f8f3c5-470c-39e6-ae45-2f73463204da",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "43cfa93a-9417-6a98-bf3f-aed6d7d3e4ef",
							version = 3,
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
							name = "PLD Job",
							uuid = "4f7adfbf-7f91-06a1-ad7e-de011087b6dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e2a18b4-3998-1d4c-80f7-e043ef7cce95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9251fe82-a0b9-9813-a100-a66d133254d4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 283.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "3fd11ade-a45e-7f93-ab07-59264ef1c470",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"4a3a6bd1-48e2-2423-92e7-0714bfd52512",
									true,
								},
								
								{
									"3e80ef4c-a9b4-30bc-9da1-10027e007483",
									true,
								},
								
								{
									"6eb43b61-3b52-945c-a914-210d1479f35c",
									true,
								},
								
								{
									"2d67f2e6-abb9-5957-9666-715e3d151aad",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ab46d4ca-eecf-a161-945e-1df39766edc6",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "2d67f2e6-abb9-5957-9666-715e3d151aad",
							version = 3,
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
							name = "PLD Job",
							uuid = "4a3a6bd1-48e2-2423-92e7-0714bfd52512",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e80ef4c-a9b4-30bc-9da1-10027e007483",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6eb43b61-3b52-945c-a914-210d1479f35c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 283.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -3,
				uuid = "6504e8b1-084f-c36d-9bdb-ed7c477d17c7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"05b82b93-ca01-b72d-ba99-8d7937415a50",
									true,
								},
								
								{
									"d222df5c-38e7-7475-9504-492921ff993e",
									true,
								},
								
								{
									"5fbe6288-8d77-773c-b0df-b9a11a801adf",
									true,
								},
								
								{
									"a8931607-d187-5bef-90f0-e40695d7c7f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f56e47ac-b2d2-6690-8cbb-4e2801d94a39",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a8931607-d187-5bef-90f0-e40695d7c7f0",
							version = 3,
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
							name = "PLD Job",
							uuid = "05b82b93-ca01-b72d-ba99-8d7937415a50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d222df5c-38e7-7475-9504-492921ff993e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5fbe6288-8d77-773c-b0df-b9a11a801adf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 283.6,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -1.5,
				uuid = "33b36cb4-aaea-85d2-8eaa-ae8c437f4bbf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0989680d-d760-04ab-a1e1-3c6bcdbec35a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "075cbe29-e98d-8ef5-8b39-db828d730759",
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
				uuid = "4dbafe2a-001a-e506-5c13-28fc605267ba",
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
				uuid = "5fa2f091-2f03-95dd-0111-19cf038e3061",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e5b95bfa-ba6c-54fe-947e-93e75294859f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d33d232a-7a6d-6ef9-8145-52e65016de17",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "4862bd0e-589e-f332-831c-89ce1dd95ef9",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"7d1540c0-b02b-0911-b015-efc6623b423c",
									true,
								},
								
								{
									"81a34432-671c-f7d0-83dd-3687d948e1fc",
									true,
								},
								
								{
									"9d5f559d-6672-baea-8578-b1dac8bcc558",
									true,
								},
								
								{
									"df64cf01-4551-0d37-a761-1416f48e7015",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "46100373-b2ad-35d2-9a58-46178a57fdf8",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "df64cf01-4551-0d37-a761-1416f48e7015",
							version = 3,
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
							name = "PLD Job",
							uuid = "7d1540c0-b02b-0911-b015-efc6623b423c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81a34432-671c-f7d0-83dd-3687d948e1fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9d5f559d-6672-baea-8578-b1dac8bcc558",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 315.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -3,
				uuid = "25eddaa8-046b-40d6-80d4-78ab7e14cdb0",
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
				uuid = "826f3610-5a9c-f054-40e6-cfae9e72bc60",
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
				uuid = "98b7d8d2-6970-a02e-3213-1fd41e18f122",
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
				uuid = "9b7187ce-0d79-f3b2-23a9-c7a4d321b8de",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f7f73d44-794d-f1fd-b33f-4385c2489ab1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "41d9f894-9c05-0703-9d06-599ff52e1af7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ff3d0dcb-20f4-3af8-8355-c6da0d74f69e",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"2739f145-4a78-d05c-9678-bb90f03c695b",
									true,
								},
								
								{
									"bb8deaa7-3c06-c578-a9d5-2dda468942cf",
									true,
								},
								
								{
									"2677dcfb-3fc3-884e-a3e8-d31a7cca216c",
									true,
								},
								
								{
									"24df3010-bd9d-f118-a5e2-2b389f4b5b40",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "be3b3865-1961-531b-99cc-6d22f16652ad",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "24df3010-bd9d-f118-a5e2-2b389f4b5b40",
							version = 3,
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
							name = "PLD Job",
							uuid = "2739f145-4a78-d05c-9678-bb90f03c695b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb8deaa7-3c06-c578-a9d5-2dda468942cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2677dcfb-3fc3-884e-a3e8-d31a7cca216c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 356.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -3,
				uuid = "51bcfe31-0b92-267e-9290-0677e6807a02",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"dc6d6f57-2cb6-c260-8631-b81e5cc571da",
									true,
								},
								
								{
									"fcaca0d5-1695-f347-a67d-d8949eacc85a",
									true,
								},
								
								{
									"7f87d5b4-c46e-0f09-9a2f-18c3b067800a",
									true,
								},
								
								{
									"ea356529-37dd-a101-8262-d8606bcf27cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "84bf1262-ac74-73b5-b2df-d5687b9afdec",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ea356529-37dd-a101-8262-d8606bcf27cb",
							version = 3,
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
							name = "PLD Job",
							uuid = "dc6d6f57-2cb6-c260-8631-b81e5cc571da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fcaca0d5-1695-f347-a67d-d8949eacc85a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7f87d5b4-c46e-0f09-9a2f-18c3b067800a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 356.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -2,
				uuid = "e451f7fc-5aa8-20e2-91cd-6b775d4b3c2d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "fa58ec2f-655c-dca5-a932-565fc7a6246d",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "62b3bfa5-4cd4-f679-6dd5-949732de5df5",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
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
				uuid = "395e421d-0595-bf1f-b039-93b932ea0318",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ae9a4b80-c6fd-1d88-ba4a-c679d95c9068",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5d6664ac-6a87-fcd3-ac45-c10ea116401c",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"51dc4eda-d56b-6ca3-ac5c-9729ee8511cf",
									true,
								},
								
								{
									"f2b06e95-efbc-8099-871f-c23b4172c923",
									true,
								},
								
								{
									"24a95271-099d-323f-86eb-2d210e4eb4e0",
									true,
								},
								
								{
									"695b85fa-d308-3164-b4a4-ab2754840965",
									true,
								},
								
								{
									"8a1e54ab-9e12-d8bf-923b-a16695d939d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "326feb5d-9b9c-b126-b1ca-cc40b36c31ff",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "695b85fa-d308-3164-b4a4-ab2754840965",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "8a1e54ab-9e12-d8bf-923b-a16695d939d9",
							version = 3,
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
							name = "PLD Job",
							uuid = "51dc4eda-d56b-6ca3-ac5c-9729ee8511cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2b06e95-efbc-8099-871f-c23b4172c923",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "24a95271-099d-323f-86eb-2d210e4eb4e0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 382.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 17,
				uuid = "bdd96d94-15dc-0bc1-9051-5bf1fb4f57d9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"e8db3335-4d26-924a-a5ca-6009f984cae8",
									true,
								},
								
								{
									"32c7d72e-b0fb-595d-b75e-d20288c06ebd",
									true,
								},
								
								{
									"8bf10691-31c8-f3c6-88d0-5f8835b4d1b0",
									true,
								},
								
								{
									"34122b92-4370-a354-8004-f3e2390ebc6d",
									true,
								},
								
								{
									"22645db2-39eb-7b93-a10a-231fc30dc598",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c2aacddc-8522-7f53-bb8a-4a509563a667",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "34122b92-4370-a354-8004-f3e2390ebc6d",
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
							uuid = "22645db2-39eb-7b93-a10a-231fc30dc598",
							version = 3,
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
							name = "PLD Job",
							uuid = "e8db3335-4d26-924a-a5ca-6009f984cae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32c7d72e-b0fb-595d-b75e-d20288c06ebd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8bf10691-31c8-f3c6-88d0-5f8835b4d1b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 382.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 36,
				uuid = "c9b7dd53-3804-b859-b85e-a96263a59e60",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "50a3d8dd-d106-3612-ae56-0ca63b094c48",
			},
			objectType = "folder",
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "3cc57bb4-8088-5988-452f-a00eb982c504",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "705871e2-75a2-c3a4-81fa-818c04f70ce3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e3850a8a-1c94-2f9a-b3f4-117647385d0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "120c5733-fbe6-e1be-b3b6-07750dad8f77",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"2152ec97-449d-c256-a994-c7b114707382",
									true,
								},
								
								{
									"e3319b2c-745c-eb28-b81a-33da6f3e92fd",
									true,
								},
								
								{
									"35075a7f-5895-3078-a453-833b32ce330b",
									true,
								},
								
								{
									"99bd5391-4c40-bbf6-a703-b563dc3afa22",
									true,
								},
								
								{
									"c3931ca4-87ef-8150-8ba0-e52e651ce43e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "cdcef80c-7ada-e3ca-b8ca-2d9389571d50",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "99bd5391-4c40-bbf6-a703-b563dc3afa22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 2911,
							category = "Party",
							partyTargetSubType = "Lowest HP",
							uuid = "c3931ca4-87ef-8150-8ba0-e52e651ce43e",
							version = 3,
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
							name = "PLD Job",
							uuid = "2152ec97-449d-c256-a994-c7b114707382",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3319b2c-745c-eb28-b81a-33da6f3e92fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "35075a7f-5895-3078-a453-833b32ce330b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 428.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -3,
				uuid = "c8aa8554-81d7-19ea-ab56-f3034c513501",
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
				uuid = "4df5e316-67ee-f6ac-ae7f-baa580120fdd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "36b5a685-0175-a3be-ba20-a4933eda7134",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ea073ecd-0bed-35c4-8c23-d0c6c65335ef",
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
									"ae6698fa-5c54-8bfd-8532-1e08c184ebd8",
									true,
								},
								
								{
									"e54b1b09-70b7-ee59-b42d-13558ec9039a",
									true,
								},
								
								{
									"86236f6f-67a6-1318-9203-5b0c8f30a746",
									true,
								},
								
								{
									"cbce3895-8e5f-d2d3-8eba-2868eb8924f7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "23bb54e3-51d9-ffd3-84ce-014cd4670e3f",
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
							uuid = "cbce3895-8e5f-d2d3-8eba-2868eb8924f7",
							version = 3,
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
							name = "PLD Job",
							uuid = "ae6698fa-5c54-8bfd-8532-1e08c184ebd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e54b1b09-70b7-ee59-b42d-13558ec9039a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "86236f6f-67a6-1318-9203-5b0c8f30a746",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 512.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -10,
				uuid = "f4f1d08d-a682-4370-883d-891a714194fa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"d9440fa0-af2a-6d6e-9f87-718c07e5300f",
									true,
								},
								
								{
									"8064f4c7-e7fd-c7b7-9ede-11f241600102",
									true,
								},
								
								{
									"b21efb7d-e624-b681-adcf-76d07eea053e",
									true,
								},
								
								{
									"495e2ecc-b379-eb61-af3a-43f124b7642c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c96247f0-3dca-940c-9d3d-038d045f1b22",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "495e2ecc-b379-eb61-af3a-43f124b7642c",
							version = 3,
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
							name = "PLD Job",
							uuid = "d9440fa0-af2a-6d6e-9f87-718c07e5300f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8064f4c7-e7fd-c7b7-9ede-11f241600102",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b21efb7d-e624-b681-adcf-76d07eea053e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 512.3,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -10,
				uuid = "4dc8510f-2b83-6672-b682-11f2e0842e44",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"edc408cb-8c2c-78be-8a70-343887c7f02b",
									true,
								},
								
								{
									"816c92c7-4fda-6a96-8418-371dfb522a31",
									true,
								},
								
								{
									"2f52134e-ced2-f78c-8afa-fd65487912ec",
									true,
								},
								
								{
									"22acbb89-72d5-25f8-800e-7a75cc549ab0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "986df79d-bfdf-2afd-b375-b089226271ba",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "22acbb89-72d5-25f8-800e-7a75cc549ab0",
							version = 3,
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
							name = "PLD Job",
							uuid = "edc408cb-8c2c-78be-8a70-343887c7f02b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "816c92c7-4fda-6a96-8418-371dfb522a31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2f52134e-ced2-f78c-8afa-fd65487912ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 512.3,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -5,
				uuid = "09bdf2f3-a2ff-3fdf-a87c-dd3d1f95005f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"5f6803c5-6b09-8d2d-8b80-677ddbb1b093",
									true,
								},
								
								{
									"5e761635-9e56-3a22-a4a0-e37731e5bb86",
									true,
								},
								
								{
									"1fa84eb2-f103-d5cd-8c55-ca5c31950304",
									true,
								},
								
								{
									"dc6821eb-b7f1-4eb5-bcfa-c911f2565cba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e8e78de-7094-d8f2-92ad-cb5cf725410d",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "dc6821eb-b7f1-4eb5-bcfa-c911f2565cba",
							version = 3,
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
							name = "PLD Job",
							uuid = "5f6803c5-6b09-8d2d-8b80-677ddbb1b093",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e761635-9e56-3a22-a4a0-e37731e5bb86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1fa84eb2-f103-d5cd-8c55-ca5c31950304",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 512.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "ee3a2ca2-f32a-8a5e-b13a-c3e3c6e13881",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"9a794c0f-3c78-97ee-82dc-db1841925e9e",
									true,
								},
								
								{
									"f82ec6eb-73e5-a5a3-b73a-6c83fe9fa46e",
									true,
								},
								
								{
									"0bc8a508-f4c4-22fb-80d8-25c6b37407c9",
									true,
								},
								
								{
									"63fd184f-8ec0-3c19-a09f-1c6cbc7e593e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "977d5e74-a7a1-7470-8884-f6143c275fd0",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "63fd184f-8ec0-3c19-a09f-1c6cbc7e593e",
							version = 3,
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
							name = "PLD Job",
							uuid = "9a794c0f-3c78-97ee-82dc-db1841925e9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f82ec6eb-73e5-a5a3-b73a-6c83fe9fa46e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0bc8a508-f4c4-22fb-80d8-25c6b37407c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 512.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -3,
				uuid = "f6b77cb0-95bc-7fa8-9ef3-c0a4781aec24",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"fa8f39f8-0ae6-2433-b482-ada305dd1195",
									true,
								},
								
								{
									"1457dbbe-144a-bab9-81ea-c02a777eb115",
									true,
								},
								
								{
									"e3b813a1-f4d3-ac83-bbcc-79b80b30f054",
									true,
								},
								
								{
									"d161016d-1458-be2d-982b-958a77901f8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "88b44ed8-ab6c-0a7c-bd9d-01358e010d57",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d161016d-1458-be2d-982b-958a77901f8d",
							version = 3,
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
							name = "PLD Job",
							uuid = "fa8f39f8-0ae6-2433-b482-ada305dd1195",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1457dbbe-144a-bab9-81ea-c02a777eb115",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e3b813a1-f4d3-ac83-bbcc-79b80b30f054",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 512.3,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -1.5,
				uuid = "ed9eb0e2-06f8-af71-8892-d975a909d784",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bb0c464e-6eaf-4fbb-8b42-a8335e296840",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "3cb0306a-1791-b32b-965f-8eb234e9f5ec",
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
				name = "Personal mitigation",
				uuid = "e721331a-76c9-2a0a-adca-96af2131ce96",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "950232e8-984a-aa1b-81e5-ec2a854bf54d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3e28226e-00a4-236d-8402-f0a4b99efa38",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"251be57e-d7a8-c2d0-a474-d4187543f257",
									true,
								},
								
								{
									"59a03c56-8802-5835-bb67-f41499b7a268",
									true,
								},
								
								{
									"3b66fe50-e640-da2a-9be3-140c7fc80363",
									true,
								},
								
								{
									"f929912a-170e-5531-a437-a598010c749b",
									true,
								},
								
								{
									"0a6beacd-bef6-9ac1-8282-c3e2234d954d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d09a6fbd-ce23-f83d-981f-4d334b21e9b6",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "f929912a-170e-5531-a437-a598010c749b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "0a6beacd-bef6-9ac1-8282-c3e2234d954d",
							version = 3,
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
							name = "PLD Job",
							uuid = "251be57e-d7a8-c2d0-a474-d4187543f257",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59a03c56-8802-5835-bb67-f41499b7a268",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3b66fe50-e640-da2a-9be3-140c7fc80363",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 523.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 36,
				uuid = "9e94a384-e956-b687-8d34-ba13b8034731",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"7a1d4e13-6bdd-9fa4-a065-860eb0dfbdbb",
									true,
								},
								
								{
									"ba200d09-909c-1cfb-b3c1-3cb892d51d6c",
									true,
								},
								
								{
									"5c8197b4-142e-0d40-9ab3-29b8e287e21c",
									true,
								},
								
								{
									"bee3aeba-4ea6-fdd6-8733-29aef95e0753",
									true,
								},
								
								{
									"6060cac8-30f5-43c1-9e70-3067a6bbf5f7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e67f0c8d-be92-718f-8f76-e235a028338a",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "bee3aeba-4ea6-fdd6-8733-29aef95e0753",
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
							uuid = "6060cac8-30f5-43c1-9e70-3067a6bbf5f7",
							version = 3,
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
							name = "PLD Job",
							uuid = "7a1d4e13-6bdd-9fa4-a065-860eb0dfbdbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba200d09-909c-1cfb-b3c1-3cb892d51d6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5c8197b4-142e-0d40-9ab3-29b8e287e21c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 523.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 36,
				uuid = "b8f67b52-8894-9501-b6b6-d0f9af7a6361",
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
				uuid = "9144485a-962e-83d9-9dba-549c56ff7d8e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cb3a832d-a9a8-7f6d-ad2f-f1ac4ac0e88a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "2f7299a0-cbb9-9987-8e95-3c80e39f24d5",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"1664daec-af48-a976-b84b-b26472fd0d61",
									true,
								},
								
								{
									"ee9c0acd-d8f8-787d-9457-8340f4ea4000",
									true,
								},
								
								{
									"a03f466d-cd01-285c-a41b-9431a8116af4",
									true,
								},
								
								{
									"5a5c4941-4f52-2869-964c-cfb2e9dcc0ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "b0b28585-a5e4-7393-8279-e78310de5bb8",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "5a5c4941-4f52-2869-964c-cfb2e9dcc0ba",
							version = 3,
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
							name = "PLD Job",
							uuid = "1664daec-af48-a976-b84b-b26472fd0d61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee9c0acd-d8f8-787d-9457-8340f4ea4000",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a03f466d-cd01-285c-a41b-9431a8116af4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 530.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -3,
				uuid = "d49053ab-f42c-56a0-a99a-26cb02942702",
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
				uuid = "b422908f-d6cb-2aab-1626-fc5dcbf6109f",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2a0eee7d-1848-79ce-a4b2-01a2696099b3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d71dbd9a-eadb-22a2-a1a4-ec60912b3ce1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "72c8084b-3835-d57a-a562-b1651d279862",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"2e58626f-0433-bb4f-82cc-e75a89005310",
									true,
								},
								
								{
									"deace645-2f8d-e43f-9b5a-e18a3aa2fcc0",
									true,
								},
								
								{
									"6ed409f3-d2e3-fe10-b100-5d1f546ee1e0",
									true,
								},
								
								{
									"1c820394-e79a-d12e-b3b9-5432935535ba",
									true,
								},
								
								{
									"1b702dc2-58f6-ddf2-b589-395c75eb145e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f15aeb78-f31d-9579-9360-78f3a19e103c",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "1c820394-e79a-d12e-b3b9-5432935535ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "1b702dc2-58f6-ddf2-b589-395c75eb145e",
							version = 3,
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
							name = "PLD Job",
							uuid = "2e58626f-0433-bb4f-82cc-e75a89005310",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "deace645-2f8d-e43f-9b5a-e18a3aa2fcc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6ed409f3-d2e3-fe10-b100-5d1f546ee1e0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 557.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -3,
				uuid = "b238c2d3-fdeb-a5d1-8099-fba17faf0e82",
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
				uuid = "8a3e27b1-9193-089d-7739-ea77723ab141",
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