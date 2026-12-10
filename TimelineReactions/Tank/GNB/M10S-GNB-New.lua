local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "0d4f85e4-1bd7-1938-8bc3-c8e64a3a2654",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "74bc85c8-dbcf-c8e4-922c-06a2798c5258",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "1fd1df1a-9157-72e6-6130-9bc003130fca",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "ff348fd4-c387-1108-2a0a-279ed88d7e64",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "4f877030-43dd-b6bc-cce1-b54a21cbe840",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "8e2f7dcb-2f7e-ea80-a80a-ca4c5108e374",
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
									"25b5a251-8e28-da22-be90-170b7a64e6d9",
									true,
								},
								
								{
									"ff7ca9f7-0012-af86-bdef-ff1ef39fb5b7",
									true,
								},
								
								{
									"f71180c4-6783-470d-9395-98c0814d68e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "266defa5-04f2-51de-80b0-b3fd4d1126aa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"25b5a251-8e28-da22-be90-170b7a64e6d9",
									true,
								},
								
								{
									"d2f52876-32c5-99d2-b367-f41e457fce66",
									true,
								},
								
								{
									"f71180c4-6783-470d-9395-98c0814d68e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4f8d6a30-aa70-1397-99e3-decf5e98aab6",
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
							uuid = "25b5a251-8e28-da22-be90-170b7a64e6d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d2f52876-32c5-99d2-b367-f41e457fce66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ff7ca9f7-0012-af86-bdef-ff1ef39fb5b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f71180c4-6783-470d-9395-98c0814d68e4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 14.125,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "f2e4417a-4907-c1ab-9f43-3b02077010f5",
				version = 2,
			},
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
									"9a4d97dc-4583-50e8-8cf6-64de321caa7d",
									true,
								},
								
								{
									"7a366a95-e2e2-0154-baa7-fc3f0a7d5589",
									true,
								},
								
								{
									"1ea903f7-643a-7586-82ee-1db9d540be9b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9be4a5c9-5975-81e5-a5bd-5279310add39",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"9a4d97dc-4583-50e8-8cf6-64de321caa7d",
									true,
								},
								
								{
									"4cc29eb4-1a19-9b6c-b498-eae2e86a2e99",
									true,
								},
								
								{
									"1ea903f7-643a-7586-82ee-1db9d540be9b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "efb7ac00-451f-a124-8e05-65304ff90319",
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
							uuid = "9a4d97dc-4583-50e8-8cf6-64de321caa7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7a366a95-e2e2-0154-baa7-fc3f0a7d5589",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4cc29eb4-1a19-9b6c-b498-eae2e86a2e99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ea903f7-643a-7586-82ee-1db9d540be9b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 14.125,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -10,
				uuid = "dacfa046-8055-c48a-8359-f2fab6fe52b2",
				version = 2,
			},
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
									"e59b85e4-42c2-d949-b4db-3dfb56fc9932",
									true,
								},
								
								{
									"09486b06-9545-a1e4-8c18-8816d9623dd2",
									true,
								},
								
								{
									"2aac222c-2c8a-735f-ab81-d993d98f788e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8fb6d2d5-b049-5fc9-a345-3c2f4edf80cc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"e59b85e4-42c2-d949-b4db-3dfb56fc9932",
									true,
								},
								
								{
									"ed399232-836f-09ab-b0e8-adec9085aeb0",
									true,
								},
								
								{
									"2aac222c-2c8a-735f-ab81-d993d98f788e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "221c56a7-8773-b5c5-82b5-f61e98568480",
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
							uuid = "e59b85e4-42c2-d949-b4db-3dfb56fc9932",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ed399232-836f-09ab-b0e8-adec9085aeb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "09486b06-9545-a1e4-8c18-8816d9623dd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2aac222c-2c8a-735f-ab81-d993d98f788e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 14.125,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -10,
				uuid = "bc6394d7-334f-8a66-be30-ae82128b38e9",
				version = 2,
			},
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
									"6650931b-0e7b-0e7e-ad45-416234fd440c",
									true,
								},
								
								{
									"89b9a502-e1c4-7b10-993b-859581cba837",
									true,
								},
								
								{
									"fffcf749-330b-d2d3-ac9f-159733606da0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fac167c4-f41c-c8c5-8e56-53297bdc02e9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"6650931b-0e7b-0e7e-ad45-416234fd440c",
									true,
								},
								
								{
									"e047c147-4ff1-ffdc-bade-7da306599a23",
									true,
								},
								
								{
									"fffcf749-330b-d2d3-ac9f-159733606da0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e44decc-ebbb-6e04-974b-3167b9bca536",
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
							uuid = "6650931b-0e7b-0e7e-ad45-416234fd440c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e047c147-4ff1-ffdc-bade-7da306599a23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "89b9a502-e1c4-7b10-993b-859581cba837",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fffcf749-330b-d2d3-ac9f-159733606da0",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 14.125,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -10,
				uuid = "5a73d71e-2741-8fc1-baa0-46ff1d0eb955",
				version = 2,
			},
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
									"da606082-e11c-67ae-919c-6a5b0708f71f",
									true,
								},
								
								{
									"ca0166c5-ecb7-a31f-a987-f3fd506a9086",
									true,
								},
								
								{
									"cc12f6b5-f668-28ca-a378-b58bb3bb856c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "162e0145-613d-82e6-9930-2d987593fd61",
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
							hpValue = 70,
							uuid = "da606082-e11c-67ae-919c-6a5b0708f71f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "ca0166c5-ecb7-a31f-a987-f3fd506a9086",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc12f6b5-f668-28ca-a378-b58bb3bb856c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 14.125,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 10,
				uuid = "d4ebbf34-cc7e-d42a-8574-5919d112b0c9",
				version = 2,
			},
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
									"d34d26aa-3024-b9ab-8800-5034d8fa7882",
									true,
								},
								
								{
									"695160e3-f8f0-4337-a254-e2c53b7007f8",
									true,
								},
								
								{
									"882019c3-4123-5faf-9234-a3653b83fb52",
									true,
								},
								
								{
									"c03bf38c-3a7a-3bc4-a387-204a4f06bb14",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "de447d3b-dc8e-4b1d-bd26-d44d5969207f",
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
							uuid = "d34d26aa-3024-b9ab-8800-5034d8fa7882",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c03bf38c-3a7a-3bc4-a387-204a4f06bb14",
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
							uuid = "695160e3-f8f0-4337-a254-e2c53b7007f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "882019c3-4123-5faf-9234-a3653b83fb52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 14.125,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 10,
				uuid = "fc0b728f-8345-2386-bd90-bdfe51e82a88",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 14.125,
				name = "_________________",
				timelineIndex = 1,
				uuid = "46a70860-fced-74e3-84ed-b225c06d6c5b",
				version = 2,
			},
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
									"f73cd63b-a259-998b-ba5b-3c48a7674610",
									true,
								},
								
								{
									"3999d62c-a948-dcad-a558-53556eab9a99",
									true,
								},
								
								{
									"dbc379b0-c16c-707b-a74f-65c5c29f5c5e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "19498c36-5a08-b1f1-83cc-051439be6331",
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
							uuid = "f73cd63b-a259-998b-ba5b-3c48a7674610",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3999d62c-a948-dcad-a558-53556eab9a99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5f770981-63ad-7b9b-9bba-68c529ab8f31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbc379b0-c16c-707b-a74f-65c5c29f5c5e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 14.125,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2.2999999523163,
				uuid = "4b7e0d2e-6538-8c32-8d1f-867bf2d6772b",
				version = 2,
			},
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
									"8b08795b-c123-932f-b4c1-e0b467b3903f",
									true,
								},
								
								{
									"f09033f0-719c-1f0d-86c2-0738d9afb1ae",
									true,
								},
								
								{
									"12dc07c7-3437-ec9d-a323-546363ca448f",
									true,
								},
								
								{
									"597ba32a-3924-7d7d-9c3c-d2070c5416a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b29f9a2f-16c1-fa03-8a6e-6ae4431ed7f4",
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
							uuid = "8b08795b-c123-932f-b4c1-e0b467b3903f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f09033f0-719c-1f0d-86c2-0738d9afb1ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "12dc07c7-3437-ec9d-a323-546363ca448f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "597ba32a-3924-7d7d-9c3c-d2070c5416a5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 14.125,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "1dd2c5c7-5603-e16e-94d3-7aed46a4e879",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "aac61722-050a-c41e-5c22-754850775c32",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "7fdf7d66-1f6a-bdca-1933-d16468200656",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "a95d6ea7-f252-be93-e235-deb17eff09b7",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "2b122330-ac2b-02ec-f551-208a7eca8780",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "9730983c-dd05-bf50-df23-00de9de1b92c",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "4b9f9ff1-331c-2895-2240-7c7ff6a7c3c1",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-OtherFuncs-New",
				uuid = "9bc841f8-4be4-2f5c-cf54-857630a19c28",
			},
			inheritanceRoot = "Tank\\M10S-OtherFuncs-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "a2ee8179-317f-6da0-9188-fba2c76a1f46",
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
									"e6b8c1b1-a43a-bd9f-aa3a-f1e5ebfd26c8",
									true,
								},
								
								{
									"266e3629-9fec-32c9-be0a-1c2e5f7542ea",
									true,
								},
								
								{
									"8b791ea5-75dc-c693-9f84-621838e46072",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "55171de7-d942-f5eb-8799-3cc4e9a89336",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"e6b8c1b1-a43a-bd9f-aa3a-f1e5ebfd26c8",
									true,
								},
								
								{
									"ed6f8aa5-a5a5-7a88-b418-8cb757ff7bdf",
									true,
								},
								
								{
									"8b791ea5-75dc-c693-9f84-621838e46072",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2de48db3-e6c5-d2a6-8bac-5e48370cba87",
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
							uuid = "e6b8c1b1-a43a-bd9f-aa3a-f1e5ebfd26c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "RedHot targeting self",
							uuid = "266e3629-9fec-32c9-be0a-1c2e5f7542ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "RedHot not targeting self",
							uuid = "ed6f8aa5-a5a5-7a88-b418-8cb757ff7bdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b791ea5-75dc-c693-9f84-621838e46072",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 67.968,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2,
				uuid = "b9cd047e-d75d-3683-ad66-b63bb578fd66",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "53e3de1d-b160-dc09-dfe3-885b26cb692d",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "97c015dc-dc72-b2a8-9680-d62ea9be4cac",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "066baa83-8a6e-e87f-caed-bc95e1719053",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "5f8e528b-2717-80ef-d086-c45dad63883b",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "1139b741-93c9-e19d-77be-cfc304db1f91",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "e94e2c5e-c50c-1cd7-a7ae-f0ee1ee453bd",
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
									"bad36030-5e2d-e50b-8263-c8de487ca270",
									true,
								},
								
								{
									"b1ba734f-52c7-54bc-b10b-94742a2c6981",
									true,
								},
								
								{
									"a6ba73aa-5f4b-eb76-ae26-33103ec931a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bfe499e1-a907-d5e1-a7ff-1e8ab9f15fa0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"bad36030-5e2d-e50b-8263-c8de487ca270",
									true,
								},
								
								{
									"48811538-ab67-aed0-a3a0-53420352eda4",
									true,
								},
								
								{
									"a6ba73aa-5f4b-eb76-ae26-33103ec931a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "89bd15f1-e85b-3c05-bd60-6e658f7fcbff",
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
							uuid = "bad36030-5e2d-e50b-8263-c8de487ca270",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "48811538-ab67-aed0-a3a0-53420352eda4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b1ba734f-52c7-54bc-b10b-94742a2c6981",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a6ba73aa-5f4b-eb76-ae26-33103ec931a3",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 90.281,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 5,
				uuid = "0d516090-bfd3-f4f4-a13c-045506d73fac",
				version = 2,
			},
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
									"84430272-4dc5-1e3d-8a03-8a188a0a7e04",
									true,
								},
								
								{
									"93e20b0b-2336-6120-8af9-69f1ebad019a",
									true,
								},
								
								{
									"a13b81d0-d507-9ade-adb6-8fc6317634d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b3132c6-fd6b-b572-b039-aa41ac077890",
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
							uuid = "84430272-4dc5-1e3d-8a03-8a188a0a7e04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6a8ad86c-9948-5463-a840-935d2454a188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "93e20b0b-2336-6120-8af9-69f1ebad019a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a13b81d0-d507-9ade-adb6-8fc6317634d0",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 90.281,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -8.3000001907349,
				uuid = "3332750b-6d17-9dc7-b60f-57e8055834f1",
				version = 2,
			},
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
									"b38f1226-0af2-60df-809f-25fc09b0f849",
									true,
								},
								
								{
									"1fcbbf03-777e-3756-9441-ca03992a071a",
									true,
								},
								
								{
									"ab168de4-5cfa-072f-8258-c47c97b06c47",
									true,
								},
								
								{
									"b186a158-cc07-740e-bc92-126f9b3dbcd4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3ec7b22d-2971-54e2-b7b3-a4aa06b54328",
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
							hpValue = 80,
							uuid = "b38f1226-0af2-60df-809f-25fc09b0f849",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "1fcbbf03-777e-3756-9441-ca03992a071a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab168de4-5cfa-072f-8258-c47c97b06c47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b186a158-cc07-740e-bc92-126f9b3dbcd4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 90.281,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 35,
				uuid = "ab71c6eb-3b3d-d2d8-935c-c15de0169866",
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
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "fc14eb80-a596-42d4-b59e-bd52d62380b0",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "2627c75e-52f3-e13a-d7eb-49cc3677596e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "20b19d29-834d-70f5-47ca-0667c52b8ed9",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "600b70b5-86d7-1ee1-261d-2abb5dded945",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "b97f16ee-3645-3ffa-62ce-f968e1a1e2fe",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "ab938cda-7c48-353e-ae14-ad9c4578732a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "e1c7fdef-2cde-4563-bb76-4de5e7e5f13f",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "2f91910d-31ee-7b61-d515-d4132a8523dd",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "b6342585-f775-ab70-97ab-0381d3b61290",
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
									"d98a2060-f2dd-96ba-a3c2-36296ac89233",
									true,
								},
								
								{
									"76724d69-356d-6811-9cdd-edad1c175308",
									true,
								},
								
								{
									"e18d290b-45f8-d478-83dc-00b0e3a05e54",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "daa3fd17-0290-5477-87d9-39223c7effeb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"d98a2060-f2dd-96ba-a3c2-36296ac89233",
									true,
								},
								
								{
									"9a01494f-2aa9-36fa-bc0d-2546d690ad85",
									true,
								},
								
								{
									"e18d290b-45f8-d478-83dc-00b0e3a05e54",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0e801cef-74c6-363d-9d35-b3cdab39786f",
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
							uuid = "d98a2060-f2dd-96ba-a3c2-36296ac89233",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "76724d69-356d-6811-9cdd-edad1c175308",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "9a01494f-2aa9-36fa-bc0d-2546d690ad85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e18d290b-45f8-d478-83dc-00b0e3a05e54",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 117.046,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "f3fcb61c-49e4-bf4a-af39-03339893dd10",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "ed8c9958-683a-9bbc-71dd-c1bed8629c68",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "96a7c4ca-7b31-f0ae-632e-978c5cf1597a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "e94b0d0a-1fa2-bf7e-1e90-cd34dd150dba",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "81e5aff2-8a52-8f96-45bd-0f0476ef9cc2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "7d3a3e24-78a4-bbd0-952d-f992cbcbf6b4",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "b531fa78-cf19-305c-67e0-6ab68ecf38e8",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "1668b969-56ab-b6b2-8b55-10665d7aa449",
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
									"990680b3-010e-b7ca-9152-7ad97ec7a4e8",
									true,
								},
								
								{
									"1e979707-a3b9-b4ba-9f14-a62662cc87c3",
									true,
								},
								
								{
									"cac87eaf-7723-1fbc-bf76-24d7a7c1d551",
									true,
								},
								
								{
									"24936468-0cb7-b668-9218-1bbaa0fe376e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "63110c14-c62c-2d9b-8220-7754bb6bc13e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"990680b3-010e-b7ca-9152-7ad97ec7a4e8",
									true,
								},
								
								{
									"2636a51d-d06a-b278-bcf4-701d54d5757e",
									true,
								},
								
								{
									"cac87eaf-7723-1fbc-bf76-24d7a7c1d551",
									true,
								},
								
								{
									"24936468-0cb7-b668-9218-1bbaa0fe376e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02a6040a-3c56-f2ad-8fe8-b4fba6b92bf5",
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
							uuid = "990680b3-010e-b7ca-9152-7ad97ec7a4e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1e979707-a3b9-b4ba-9f14-a62662cc87c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2636a51d-d06a-b278-bcf4-701d54d5757e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cac87eaf-7723-1fbc-bf76-24d7a7c1d551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "24936468-0cb7-b668-9218-1bbaa0fe376e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 136.312,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "c06f21fd-3335-cb15-85ec-0c76c4bcd547",
				version = 2,
			},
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
									"bf66eace-06ed-b8b3-bb7f-e1c66ce5cd48",
									true,
								},
								
								{
									"07a15bb7-4dff-acb2-ae1b-01206ddd8f98",
									true,
								},
								
								{
									"cf48b8e1-b0e8-7275-93e1-5e44c46628e9",
									true,
								},
								
								{
									"fdf3dafd-ab40-9d27-b909-be4cf3f6cc79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "611c26af-0036-66b1-aede-650dde534203",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"bf66eace-06ed-b8b3-bb7f-e1c66ce5cd48",
									true,
								},
								
								{
									"f8530b1c-69e5-097b-b3d4-17dfd18c7151",
									true,
								},
								
								{
									"cf48b8e1-b0e8-7275-93e1-5e44c46628e9",
									true,
								},
								
								{
									"fdf3dafd-ab40-9d27-b909-be4cf3f6cc79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c7dbc3b3-d107-0390-afd5-a443252df42d",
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
							uuid = "bf66eace-06ed-b8b3-bb7f-e1c66ce5cd48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "07a15bb7-4dff-acb2-ae1b-01206ddd8f98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f8530b1c-69e5-097b-b3d4-17dfd18c7151",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf48b8e1-b0e8-7275-93e1-5e44c46628e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "fdf3dafd-ab40-9d27-b909-be4cf3f6cc79",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 136.312,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "25f5d45c-b7b6-3d5c-8ac0-641734d47cb6",
				version = 2,
			},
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
									"70dc6823-7c06-8313-88ce-c0fedb447b09",
									true,
								},
								
								{
									"44b15d58-361f-3b15-a299-d0bab4d074bd",
									true,
								},
								
								{
									"a9a52e41-d02f-b55e-867d-0cb115cdc806",
									true,
								},
								
								{
									"7407a07b-a692-6eff-8354-3deb22d78d19",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "203b209d-68ca-0797-a823-6b4166769ab4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"70dc6823-7c06-8313-88ce-c0fedb447b09",
									true,
								},
								
								{
									"64f18689-65e2-d942-bfbc-40bd661f4717",
									true,
								},
								
								{
									"a9a52e41-d02f-b55e-867d-0cb115cdc806",
									true,
								},
								
								{
									"7407a07b-a692-6eff-8354-3deb22d78d19",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b6e90007-374d-8c93-bcb9-5b0ad5076b93",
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
							uuid = "70dc6823-7c06-8313-88ce-c0fedb447b09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "64f18689-65e2-d942-bfbc-40bd661f4717",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "44b15d58-361f-3b15-a299-d0bab4d074bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9a52e41-d02f-b55e-867d-0cb115cdc806",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "7407a07b-a692-6eff-8354-3deb22d78d19",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 136.312,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "e1da15d4-7154-143d-9c6d-8f69fabc269e",
				version = 2,
			},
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
									"77219839-8ecc-10f8-be06-7bfbc36c352a",
									true,
								},
								
								{
									"3b17f3b1-551c-53b2-8777-2683c8b0460f",
									true,
								},
								
								{
									"cda11298-94eb-c319-8907-7a6e4799c4a7",
									true,
								},
								
								{
									"e683b277-6cd8-fdaa-951c-2cbc75044fe1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bc7c8d06-6464-0507-aa70-742f00383573",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"77219839-8ecc-10f8-be06-7bfbc36c352a",
									true,
								},
								
								{
									"f81ac232-a89f-4bf7-bdc8-1c5862513b42",
									true,
								},
								
								{
									"cda11298-94eb-c319-8907-7a6e4799c4a7",
									true,
								},
								
								{
									"e683b277-6cd8-fdaa-951c-2cbc75044fe1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a0a1a29-458b-1e86-92b1-976e9550e3d0",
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
							uuid = "77219839-8ecc-10f8-be06-7bfbc36c352a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f81ac232-a89f-4bf7-bdc8-1c5862513b42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3b17f3b1-551c-53b2-8777-2683c8b0460f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cda11298-94eb-c319-8907-7a6e4799c4a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "e683b277-6cd8-fdaa-951c-2cbc75044fe1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 136.312,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "0b57af8d-53ff-6745-a5b8-667ad75bc7ac",
				version = 2,
			},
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
									"89ec623a-05cc-8d0b-a8ff-0b61b71338f4",
									true,
								},
								
								{
									"2da119a0-d571-d6d8-9ea3-cc08dc7a4734",
									true,
								},
								
								{
									"b56b4b55-cef9-c997-98cf-082764f9c4ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50a7d31c-2593-2b77-810a-69d21aa83ef3",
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
							uuid = "89ec623a-05cc-8d0b-a8ff-0b61b71338f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "2da119a0-d571-d6d8-9ea3-cc08dc7a4734",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b56b4b55-cef9-c997-98cf-082764f9c4ea",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 136.312,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 10,
				uuid = "23f9faad-502f-6e3c-b875-e406767fdae4",
				version = 2,
			},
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
									"19989ffd-4d7a-f521-a4e3-a3689a7c4611",
									true,
								},
								
								{
									"03477b29-cfc4-e77e-9fe4-03525d311735",
									true,
								},
								
								{
									"36c2a1f1-6760-7dab-90cd-a526b1b5a9a7",
									true,
								},
								
								{
									"fb472bdd-b685-cfb6-ab32-55793b069484",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5c4579a6-3a3b-3cce-b902-b41827353ee9",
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
							uuid = "19989ffd-4d7a-f521-a4e3-a3689a7c4611",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fb472bdd-b685-cfb6-ab32-55793b069484",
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
							uuid = "03477b29-cfc4-e77e-9fe4-03525d311735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36c2a1f1-6760-7dab-90cd-a526b1b5a9a7",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 136.312,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 10,
				uuid = "02d29bdd-e3b6-9792-bf83-af8309ffb22f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 136.312,
				name = "_________________",
				timelineIndex = 27,
				uuid = "b2c5c1be-7908-d571-8ec0-4eb098d72f30",
				version = 2,
			},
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
									"97499e9c-fc2d-3c28-8ec4-db0f909eee93",
									true,
								},
								
								{
									"d1ca0ee8-6488-2db6-b0cb-eb94f3da67fa",
									true,
								},
								
								{
									"e1a9d603-8dc9-7e49-81e5-3869c1bb48a3",
									true,
								},
								
								{
									"cfde24a0-27bc-402e-aaf8-c8ca858c3a82",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b6ac33e6-cee4-0a08-bb8a-09767f40a74b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"97499e9c-fc2d-3c28-8ec4-db0f909eee93",
									true,
								},
								
								{
									"c06145ae-71e2-2799-a04b-3027841d0ee4",
									true,
								},
								
								{
									"e1a9d603-8dc9-7e49-81e5-3869c1bb48a3",
									true,
								},
								
								{
									"cfde24a0-27bc-402e-aaf8-c8ca858c3a82",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aec95a2e-aca3-8d9d-8137-1be8fb42632d",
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
							uuid = "97499e9c-fc2d-3c28-8ec4-db0f909eee93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d1ca0ee8-6488-2db6-b0cb-eb94f3da67fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c06145ae-71e2-2799-a04b-3027841d0ee4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1a9d603-8dc9-7e49-81e5-3869c1bb48a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "cfde24a0-27bc-402e-aaf8-c8ca858c3a82",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 136.312,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2.2999999523163,
				uuid = "2515abba-3087-a60f-9e59-5aa51ad355d3",
				version = 2,
			},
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
									"da7a2eee-3e68-2fc2-841b-133010e5c583",
									true,
								},
								
								{
									"b5a9afb5-66ce-ea99-b2d8-d4fb422f3659",
									true,
								},
								
								{
									"8acc17e4-9eaa-e152-8f37-c8a06550b6e1",
									true,
								},
								
								{
									"df72dfc6-39e6-ec54-b00b-cf101a093581",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "45159fb3-e4ab-fc39-91d9-c95a15353030",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"da7a2eee-3e68-2fc2-841b-133010e5c583",
									true,
								},
								
								{
									"e21c5630-6496-4d6a-9f1a-32f73fcec314",
									true,
								},
								
								{
									"8acc17e4-9eaa-e152-8f37-c8a06550b6e1",
									true,
								},
								
								{
									"df72dfc6-39e6-ec54-b00b-cf101a093581",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "69fc041a-ab90-ab80-a3ac-d137a987473c",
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
							uuid = "da7a2eee-3e68-2fc2-841b-133010e5c583",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b5a9afb5-66ce-ea99-b2d8-d4fb422f3659",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e21c5630-6496-4d6a-9f1a-32f73fcec314",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8acc17e4-9eaa-e152-8f37-c8a06550b6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "df72dfc6-39e6-ec54-b00b-cf101a093581",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 136.312,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -3.5,
				uuid = "360840df-d591-1de0-b4a6-48fc8a6c8019",
				version = 2,
			},
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "419a1d41-1d3a-1fd5-6586-45b3f2b82951",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "309b10fd-586f-a5c9-e88e-4adf7f1b27cd",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "3fc0811a-8b9c-266e-83cc-1d8c624c28aa",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "6af30b4e-8a91-f59c-b1ab-cf8aff190538",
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
									"3d27c4b0-88b7-37ea-ae1f-bf35a7762029",
									true,
								},
								
								{
									"26ca7acd-91cc-8f80-8159-73f601e6d0ce",
									true,
								},
								
								{
									"713c9d18-867f-2bc9-b44b-fd03a603e8e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3aea1120-f5f9-0731-8c52-60886a0aa637",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"3d27c4b0-88b7-37ea-ae1f-bf35a7762029",
									true,
								},
								
								{
									"e6bab256-b818-442f-bb00-ebe412437b51",
									true,
								},
								
								{
									"713c9d18-867f-2bc9-b44b-fd03a603e8e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9a28e24c-f71b-99df-91d7-c5cd54ad12ac",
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
							uuid = "3d27c4b0-88b7-37ea-ae1f-bf35a7762029",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "26ca7acd-91cc-8f80-8159-73f601e6d0ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "e6bab256-b818-442f-bb00-ebe412437b51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "713c9d18-867f-2bc9-b44b-fd03a603e8e8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 143.64,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = 5,
				uuid = "9d132725-9036-376c-b1b0-6e60f16223be",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "aecc4028-f39c-96cc-661b-524a0f8815f8",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "578def6a-2366-a10e-c3be-ec987ab4fdba",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "a8d746c9-f6d5-5d65-d6ea-f64745fae4f9",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "f6ea75cc-eb22-c108-f31d-1a9e9653bbdc",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "957ecc9f-853d-823b-1730-d06d6a2e312f",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "4d002c3c-0c08-4af6-83d9-bb87d5ce4d8e",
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
									"d002dc47-409c-286b-a46e-43db7d48521e",
									true,
								},
								
								{
									"8db2f261-d771-6b7c-a39e-97472f598b4e",
									true,
								},
								
								{
									"ab2046fd-4710-80d5-8b8e-d58a0d650787",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e73b47fe-567b-cc2c-9bcc-8404139c6f7b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"d002dc47-409c-286b-a46e-43db7d48521e",
									true,
								},
								
								{
									"8a247474-5b67-368c-9c6a-5ec26ed2fff7",
									true,
								},
								
								{
									"ab2046fd-4710-80d5-8b8e-d58a0d650787",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed5a8702-bd29-0467-863e-21baf91f3e6b",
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
							uuid = "d002dc47-409c-286b-a46e-43db7d48521e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8a247474-5b67-368c-9c6a-5ec26ed2fff7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8db2f261-d771-6b7c-a39e-97472f598b4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab2046fd-4710-80d5-8b8e-d58a0d650787",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 173.718,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -5,
				uuid = "5c938352-2d58-fed1-ace8-1ed3b1e20db5",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "da8aad48-15ef-5054-d9c2-ec06aac4d798",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "f016a6b0-9c0d-55ec-72a8-756e67c19900",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "aebdc6a9-d66b-2b75-dfd3-df9348d623f9",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "01051d4e-7f4f-72e3-bf2a-0232b888b2d1",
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
									"e37fa14b-7f3b-4998-b0a0-27a3be81d829",
									true,
								},
								
								{
									"a1a4c213-5adb-233a-96f1-92aba64d6a1a",
									true,
								},
								
								{
									"1e8d10d9-252b-2f8e-8c34-a275cb83e278",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1183ca9-87ed-8732-8afb-aa75b5ca74db",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"e37fa14b-7f3b-4998-b0a0-27a3be81d829",
									true,
								},
								
								{
									"ed14b5b9-8fd1-74e2-9e08-f44b5f15368e",
									true,
								},
								
								{
									"1e8d10d9-252b-2f8e-8c34-a275cb83e278",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20dc8c36-80b6-75ed-9bb6-e456a4450472",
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
							uuid = "e37fa14b-7f3b-4998-b0a0-27a3be81d829",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ed14b5b9-8fd1-74e2-9e08-f44b5f15368e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a1a4c213-5adb-233a-96f1-92aba64d6a1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e8d10d9-252b-2f8e-8c34-a275cb83e278",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 178.859,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "0767d1e2-ab8e-da61-b0d0-a837bc0f6938",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "c52bc0e6-d395-10da-4932-285051479296",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "10943ea2-3411-5a8e-99ac-23ecb8f60372",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "f3c843c0-99e7-8f7c-ca3f-cd7ecb37e0f0",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "eec79f9e-9249-9d22-9b30-4a20ac3ef2ae",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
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
							aType = "Lua",
							actionLua = "data.insaneairmt = true\nself.used = true",
							conditions = 
							{
								
								{
									"0609fd26-36fa-30cc-9b2b-32c9b5a8718a",
									true,
								},
								
								{
									"f274e3f6-bdf4-45f7-b2c9-7db4c15a5c8b",
									true,
								},
							},
							name = "MT",
							uuid = "9f34751f-7433-0659-a6b7-142b2077a060",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = true\nself.used = true",
							conditions = 
							{
								
								{
									"0a570434-476f-8d29-90c1-f99a8f437fe3",
									true,
								},
								
								{
									"05b5ca41-53dd-24e8-95f7-fc337057c3ed",
									true,
								},
							},
							name = "ST",
							uuid = "e6a8f4b1-b084-fb02-aec4-6641c61d4eba",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a1 >= 14 and eventArgs.a1 <= 22 and eventArgs.a2 == 64",
							name = "Blue Side",
							uuid = "0609fd26-36fa-30cc-9b2b-32c9b5a8718a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "0a570434-476f-8d29-90c1-f99a8f437fe3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "05b5ca41-53dd-24e8-95f7-fc337057c3ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f274e3f6-bdf4-45f7-b2c9-7db4c15a5c8b",
							version = 3,
						},
					},
				},
				eventType = 14,
				loop = true,
				mechanicTime = 194.671,
				name = "TB Trigger",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 35,
				timerStartOffset = -15,
				uuid = "bea7405f-197d-62a4-b3d4-691e65dae88f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "14c0b9b0-fcfd-0040-b09f-40a3535b0462",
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
									"130c26bf-eab7-3d98-9408-0810ab48e7b0",
									true,
								},
								
								{
									"ca195188-7076-c59f-b384-37198203c693",
									true,
								},
								
								{
									"d287c4b0-3a96-2999-8b6c-eaacb91e13e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "97e2d95a-0e96-9235-aeb7-fc7ba7bd0d50",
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
							hpValue = 50,
							uuid = "130c26bf-eab7-3d98-9408-0810ab48e7b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "ca195188-7076-c59f-b384-37198203c693",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d287c4b0-3a96-2999-8b6c-eaacb91e13e4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 194.671,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 35,
				uuid = "91bd2ad1-60c9-5f71-bd89-0c54dddeaade",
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
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "d38a0b78-04ac-d194-d890-cb464d4c3d88",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "36fc9c4b-1813-c4c6-a7f8-0236b50b5c21",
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
									"4c12f906-a0e6-c3d3-845a-5f2190b22ae8",
									true,
								},
								
								{
									"28045867-e700-fe35-bd32-0dc5f2329a60",
									true,
								},
								
								{
									"437c7c19-4534-af3d-b827-3b1e6194242a",
									true,
								},
								
								{
									"e2e9037f-9c22-594b-8a33-83fcd56afa16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ea18c6c5-b2ad-72b2-b28e-c7c9086a2e68",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"4c12f906-a0e6-c3d3-845a-5f2190b22ae8",
									true,
								},
								
								{
									"28045867-e700-fe35-bd32-0dc5f2329a60",
									true,
								},
								
								{
									"6d6fa7f7-00a5-0a26-aa9e-3ef6234a7663",
									true,
								},
								
								{
									"e2e9037f-9c22-594b-8a33-83fcd56afa16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "91cb4224-b864-6a88-8e07-f20e463e24c4",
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
							uuid = "4c12f906-a0e6-c3d3-845a-5f2190b22ae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6d6fa7f7-00a5-0a26-aa9e-3ef6234a7663",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "437c7c19-4534-af3d-b827-3b1e6194242a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "28045867-e700-fe35-bd32-0dc5f2329a60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "e2e9037f-9c22-594b-8a33-83fcd56afa16",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 197.718,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -2,
				uuid = "086d913b-7908-dc7d-9d1c-41d23013f797",
				version = 2,
			},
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
									"9866a9c5-f8ce-7020-bb60-a9ff7b5b71ff",
									true,
								},
								
								{
									"7ada054c-a322-ca65-995c-0872a20f9592",
									true,
								},
								
								{
									"d5b3deed-45a0-13ac-9966-1d19b1be3d0a",
									true,
								},
								
								{
									"ee3579a7-4d24-2594-9c08-67953571b422",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e99cde5-f5f0-c5d0-bbb7-393b143feb0b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"9866a9c5-f8ce-7020-bb60-a9ff7b5b71ff",
									true,
								},
								
								{
									"7ada054c-a322-ca65-995c-0872a20f9592",
									true,
								},
								
								{
									"56683580-5d09-3c4d-9a89-fe3fb8fb8b66",
									true,
								},
								
								{
									"ee3579a7-4d24-2594-9c08-67953571b422",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "655e689b-a624-0618-8c97-a50f0b5ded80",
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
							uuid = "9866a9c5-f8ce-7020-bb60-a9ff7b5b71ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d5b3deed-45a0-13ac-9966-1d19b1be3d0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "56683580-5d09-3c4d-9a89-fe3fb8fb8b66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7ada054c-a322-ca65-995c-0872a20f9592",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "ee3579a7-4d24-2594-9c08-67953571b422",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 197.718,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "42a9e685-bd5b-bf01-9831-5f4d66869705",
				version = 2,
			},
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
									"a6c687ea-1698-fd00-b229-7f5a6cf1fd6f",
									true,
								},
								
								{
									"5e6cd150-56d2-12f2-9e9f-8e71db4ef057",
									true,
								},
								
								{
									"25fbdecb-119c-a611-99a3-139c29f446f4",
									true,
								},
								
								{
									"3670069f-3200-ffd3-a331-0495201c1f30",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "91ad5fcc-fa96-09a4-8fa0-a598d2dbb7ad",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"a6c687ea-1698-fd00-b229-7f5a6cf1fd6f",
									true,
								},
								
								{
									"5e6cd150-56d2-12f2-9e9f-8e71db4ef057",
									true,
								},
								
								{
									"d84bf6f8-c2d4-0bf5-bf0a-3d0509e2a19e",
									true,
								},
								
								{
									"3670069f-3200-ffd3-a331-0495201c1f30",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e952291c-e74d-9b03-8b54-b1df4fcea019",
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
							uuid = "a6c687ea-1698-fd00-b229-7f5a6cf1fd6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d84bf6f8-c2d4-0bf5-bf0a-3d0509e2a19e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "25fbdecb-119c-a611-99a3-139c29f446f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e6cd150-56d2-12f2-9e9f-8e71db4ef057",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "3670069f-3200-ffd3-a331-0495201c1f30",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 197.718,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "5efa4280-4c10-6435-ac4c-05685acc6d9f",
				version = 2,
			},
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
									"a2eac13f-4f31-34de-9920-728633415938",
									true,
								},
								
								{
									"c531c749-d251-5077-be98-62476a21a193",
									true,
								},
								
								{
									"6d3eba10-ddea-f9dd-91b4-55fba5863a9a",
									true,
								},
								
								{
									"245e18a3-f56a-bd0d-8ad6-ae7565dd02d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5fe4af7e-850f-e789-a979-2253250a86be",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"a2eac13f-4f31-34de-9920-728633415938",
									true,
								},
								
								{
									"c531c749-d251-5077-be98-62476a21a193",
									true,
								},
								
								{
									"5e1e2298-8b01-8424-a176-38bae1242054",
									true,
								},
								
								{
									"245e18a3-f56a-bd0d-8ad6-ae7565dd02d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "19c1fa56-6be6-da66-b0fa-157ab38cd3e8",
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
							uuid = "a2eac13f-4f31-34de-9920-728633415938",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5e1e2298-8b01-8424-a176-38bae1242054",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6d3eba10-ddea-f9dd-91b4-55fba5863a9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c531c749-d251-5077-be98-62476a21a193",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "245e18a3-f56a-bd0d-8ad6-ae7565dd02d9",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 197.718,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "7fcf3afb-8fda-f67f-8aff-119a557a7316",
				version = 2,
			},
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
									"e79e03b4-abe8-bd33-9f30-b758457933a3",
									true,
								},
								
								{
									"98d973ea-94b4-0a33-a762-7144952260f2",
									true,
								},
								
								{
									"ab105fde-f35c-d306-bf79-03ea639219d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7c843d4e-8c02-8aa5-b709-2bc0896754b7",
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
							hpValue = 70,
							uuid = "e79e03b4-abe8-bd33-9f30-b758457933a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "98d973ea-94b4-0a33-a762-7144952260f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab105fde-f35c-d306-bf79-03ea639219d3",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 197.718,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 10,
				uuid = "5410053e-be89-d9b6-bdcb-82d587b4641e",
				version = 2,
			},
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
									"cd00d104-8437-6187-a39d-ab79ca38ee7b",
									true,
								},
								
								{
									"71da3b45-77bf-f577-ad5a-ffa2dee5e8e9",
									true,
								},
								
								{
									"10dd57b7-dc65-849d-9a83-5156d4d2c1b3",
									true,
								},
								
								{
									"aa79c5a8-fad8-05b6-95cc-75a27cd989e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "524af129-427c-18dc-bc11-81b5e1f5f7b0",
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
							uuid = "cd00d104-8437-6187-a39d-ab79ca38ee7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "aa79c5a8-fad8-05b6-95cc-75a27cd989e9",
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
							uuid = "71da3b45-77bf-f577-ad5a-ffa2dee5e8e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10dd57b7-dc65-849d-9a83-5156d4d2c1b3",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 197.718,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 10,
				uuid = "27717602-e632-c9d0-87d7-08792a50a173",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 197.718,
				name = "_________________",
				timelineIndex = 45,
				uuid = "2cee3ad7-4260-9f13-af43-d359f319ba5b",
				version = 2,
			},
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
									"dd216a94-5c83-ff50-a09f-5c4b12fea191",
									true,
								},
								
								{
									"8cb3d8d2-ec25-d87f-8ff6-ab9cb429e6bd",
									true,
								},
								
								{
									"b592f57b-347a-4583-bc16-4711a8f180b0",
									true,
								},
								
								{
									"83013a05-1e38-fb64-80cf-34d9375d46d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06f7e78d-064c-1f65-9b98-8a963ec16b82",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"dd216a94-5c83-ff50-a09f-5c4b12fea191",
									true,
								},
								
								{
									"8cb3d8d2-ec25-d87f-8ff6-ab9cb429e6bd",
									true,
								},
								
								{
									"442d8cb9-6c60-d826-97fb-64a618b9284a",
									true,
								},
								
								{
									"83013a05-1e38-fb64-80cf-34d9375d46d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3d6939a-d2ba-b02e-afc4-096156e99842",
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
							uuid = "dd216a94-5c83-ff50-a09f-5c4b12fea191",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b592f57b-347a-4583-bc16-4711a8f180b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "442d8cb9-6c60-d826-97fb-64a618b9284a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cb3d8d2-ec25-d87f-8ff6-ab9cb429e6bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "83013a05-1e38-fb64-80cf-34d9375d46d7",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 197.718,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -2.2999999523163,
				uuid = "c202809c-5c06-2be0-9eef-f31c02349ea4",
				version = 2,
			},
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
									"9c5300a7-20f8-bd7a-9fa9-04bc2ef50a88",
									true,
								},
								
								{
									"388b9553-7e0a-d11d-a224-e2a1e6f728f1",
									true,
								},
								
								{
									"e0062a11-90ef-09dd-9a72-f49f69ac179f",
									true,
								},
								
								{
									"cdf8e8ed-3e87-cefd-8b1f-c76c2f603045",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d806ec84-722d-7961-a207-8e5c0d9a6db0",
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
							uuid = "9c5300a7-20f8-bd7a-9fa9-04bc2ef50a88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "388b9553-7e0a-d11d-a224-e2a1e6f728f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "e0062a11-90ef-09dd-9a72-f49f69ac179f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cdf8e8ed-3e87-cefd-8b1f-c76c2f603045",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 197.718,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2,
				uuid = "a7790826-5bf1-0bdf-84d7-f12db37aab62",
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
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "f74fd21b-1535-866f-214a-eef933fca02b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "300a8781-22b6-99a4-a418-c6074dd04e4d",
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
									"28fc9596-ec0e-e704-aec8-9c96f33d744e",
									true,
								},
								
								{
									"fd5e1394-19ee-b07c-877b-549cd8b20eb5",
									true,
								},
								
								{
									"82cfbcf1-4d06-3897-9b70-9f6ee09dc30a",
									true,
								},
								
								{
									"c808fb65-3b9a-d4ee-ae53-8287ae5298d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7ce27af1-7f6e-f4dc-966b-b03a6f5e69fd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"28fc9596-ec0e-e704-aec8-9c96f33d744e",
									true,
								},
								
								{
									"fd5e1394-19ee-b07c-877b-549cd8b20eb5",
									true,
								},
								
								{
									"c660341d-ce8f-4b9b-b8ee-e982d2369c13",
									true,
								},
								
								{
									"c808fb65-3b9a-d4ee-ae53-8287ae5298d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1edae3f8-6cf7-458d-a89a-de68bd47a7ac",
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
							uuid = "28fc9596-ec0e-e704-aec8-9c96f33d744e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c660341d-ce8f-4b9b-b8ee-e982d2369c13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "82cfbcf1-4d06-3897-9b70-9f6ee09dc30a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd5e1394-19ee-b07c-877b-549cd8b20eb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "c808fb65-3b9a-d4ee-ae53-8287ae5298d1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 205.031,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -2,
				uuid = "69eab6c9-4d89-e759-9aaa-0bda62b62503",
				version = 2,
			},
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
									"9a6ba87e-8416-6da1-aa38-0b7af2fd5d8a",
									true,
								},
								
								{
									"762cd883-30a1-654b-8f91-3113f29ef143",
									true,
								},
								
								{
									"ad413e5c-a382-b010-bacf-8881cdb42876",
									true,
								},
								
								{
									"a4064e2d-64eb-aa45-b603-c3a037fdb777",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "80d2fa80-a994-0352-80fa-f9806944eee2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"9a6ba87e-8416-6da1-aa38-0b7af2fd5d8a",
									true,
								},
								
								{
									"762cd883-30a1-654b-8f91-3113f29ef143",
									true,
								},
								
								{
									"87f65455-0e6e-1dde-a56e-98004316a914",
									true,
								},
								
								{
									"a4064e2d-64eb-aa45-b603-c3a037fdb777",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8915a25d-5a85-6106-b1a8-27b2a0ed9a91",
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
							uuid = "9a6ba87e-8416-6da1-aa38-0b7af2fd5d8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ad413e5c-a382-b010-bacf-8881cdb42876",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "87f65455-0e6e-1dde-a56e-98004316a914",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "762cd883-30a1-654b-8f91-3113f29ef143",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "a4064e2d-64eb-aa45-b603-c3a037fdb777",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 205.031,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "25512a42-127d-7903-b386-3450f82d7313",
				version = 2,
			},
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
									"93ca3b86-95dc-5a50-8739-5ec48d8b06fa",
									true,
								},
								
								{
									"5f241179-9f6d-1f99-b04c-19b82cebfa80",
									true,
								},
								
								{
									"ff7224ce-d7b2-eaa3-beeb-db49f49d5b24",
									true,
								},
								
								{
									"d06e99be-9f07-8760-98a5-c60bcb3f5475",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ab787392-a535-0a0d-84d5-540df84b5a41",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"93ca3b86-95dc-5a50-8739-5ec48d8b06fa",
									true,
								},
								
								{
									"5f241179-9f6d-1f99-b04c-19b82cebfa80",
									true,
								},
								
								{
									"365e3ddc-3e7e-483a-8e01-d0295ffe2941",
									true,
								},
								
								{
									"d06e99be-9f07-8760-98a5-c60bcb3f5475",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "35d4e590-6f21-b3ab-a2d3-29e1f1b15628",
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
							uuid = "93ca3b86-95dc-5a50-8739-5ec48d8b06fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "365e3ddc-3e7e-483a-8e01-d0295ffe2941",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ff7224ce-d7b2-eaa3-beeb-db49f49d5b24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f241179-9f6d-1f99-b04c-19b82cebfa80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "d06e99be-9f07-8760-98a5-c60bcb3f5475",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 205.031,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "57cb8312-3535-8684-bce2-ceaac70d77ec",
				version = 2,
			},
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
									"bda82ff3-8323-94ff-829a-0f1ed23dae99",
									true,
								},
								
								{
									"91103f01-f13e-c202-a3f8-1ed235f7c824",
									true,
								},
								
								{
									"99368b21-1d36-7b67-9f64-de715781fd32",
									true,
								},
								
								{
									"d1cf413e-76c6-5025-9c77-eca94996edea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "49e0dc9a-3634-9269-97c5-edcce0171f96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"bda82ff3-8323-94ff-829a-0f1ed23dae99",
									true,
								},
								
								{
									"91103f01-f13e-c202-a3f8-1ed235f7c824",
									true,
								},
								
								{
									"55b8212a-38a3-0045-a0e8-4bdb755b0bce",
									true,
								},
								
								{
									"d1cf413e-76c6-5025-9c77-eca94996edea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7247d243-5b22-f8b8-aa0a-4da2fe599362",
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
							uuid = "bda82ff3-8323-94ff-829a-0f1ed23dae99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "55b8212a-38a3-0045-a0e8-4bdb755b0bce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "99368b21-1d36-7b67-9f64-de715781fd32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91103f01-f13e-c202-a3f8-1ed235f7c824",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "d1cf413e-76c6-5025-9c77-eca94996edea",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 205.031,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "6d181707-7cee-504d-aaa4-44c0061b946c",
				version = 2,
			},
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
									"4bf1bb5a-1da1-b6b0-bf9f-13124ffb97f6",
									true,
								},
								
								{
									"8eef6c77-5254-d316-a622-3d0968db9d02",
									true,
								},
								
								{
									"f1af0c35-56a7-7579-a111-7ea4c329fd63",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d96db2d-fa5a-a3d6-b6c7-e5b3dc414b53",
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
							hpValue = 70,
							uuid = "4bf1bb5a-1da1-b6b0-bf9f-13124ffb97f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "8eef6c77-5254-d316-a622-3d0968db9d02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1af0c35-56a7-7579-a111-7ea4c329fd63",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 205.031,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 10,
				uuid = "0f569aff-53fd-2115-821e-854cc40f059d",
				version = 2,
			},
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
									"e76867d6-8b82-a314-bff1-623362866a9a",
									true,
								},
								
								{
									"d61e4a41-7f4d-8615-9234-64cc4ae3e3c6",
									true,
								},
								
								{
									"6f6079f1-0bbf-c87a-90c1-8dffde39df4b",
									true,
								},
								
								{
									"a4e66cfa-9eb3-2397-9df3-b3fb1437723e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bb1bc778-7bc2-7893-90cb-eb5b38f65be5",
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
							uuid = "e76867d6-8b82-a314-bff1-623362866a9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a4e66cfa-9eb3-2397-9df3-b3fb1437723e",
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
							uuid = "d61e4a41-7f4d-8615-9234-64cc4ae3e3c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f6079f1-0bbf-c87a-90c1-8dffde39df4b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 205.031,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 10,
				uuid = "375f01a7-d66b-7d2e-856e-4b21f17789b4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 205.031,
				name = "_________________",
				timelineIndex = 48,
				uuid = "b479811f-bfa7-09de-9a2e-348de9e2f52d",
				version = 2,
			},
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
									"8769bc66-0635-1ad4-9855-adf2f14743a7",
									true,
								},
								
								{
									"1215eaaf-158b-edad-b4d9-63063bec2c7f",
									true,
								},
								
								{
									"22914e06-957e-5fe6-8816-b8b2519cece1",
									true,
								},
								
								{
									"3dc34934-a30b-a419-8dc9-ac9d16619edc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0ad64c7d-0f01-654b-87a5-4613a0ee706d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"8769bc66-0635-1ad4-9855-adf2f14743a7",
									true,
								},
								
								{
									"1215eaaf-158b-edad-b4d9-63063bec2c7f",
									true,
								},
								
								{
									"506ad708-9cb5-7fe2-b833-defc88021024",
									true,
								},
								
								{
									"3dc34934-a30b-a419-8dc9-ac9d16619edc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d0a52a9-0455-b26e-85dd-98ca494cc7c9",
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
							uuid = "8769bc66-0635-1ad4-9855-adf2f14743a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "22914e06-957e-5fe6-8816-b8b2519cece1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "506ad708-9cb5-7fe2-b833-defc88021024",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1215eaaf-158b-edad-b4d9-63063bec2c7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "3dc34934-a30b-a419-8dc9-ac9d16619edc",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 205.031,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -2.2999999523163,
				uuid = "c6a8f592-53ce-1386-847b-8d1b751fc109",
				version = 2,
			},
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
									"7caa6f13-6757-e4ed-a2e3-016f891a4ff3",
									true,
								},
								
								{
									"6e4a50d0-1a7a-caf4-9f17-f38821eea026",
									true,
								},
								
								{
									"8e1b5581-616b-6d91-96e6-b337de53a207",
									true,
								},
								
								{
									"44583325-1ecb-fe9c-a781-df53f899eb29",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "27b6a2b6-9b1f-af78-8aa9-8d585fe87aba",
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
							uuid = "7caa6f13-6757-e4ed-a2e3-016f891a4ff3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6e4a50d0-1a7a-caf4-9f17-f38821eea026",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8e1b5581-616b-6d91-96e6-b337de53a207",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44583325-1ecb-fe9c-a781-df53f899eb29",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 205.031,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -2,
				uuid = "b78bd13f-a6b8-e2f7-b825-e7c597854f08",
				version = 2,
			},
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "20d0d2b9-0970-c03d-8c3a-8e8faea0fe49",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "fe62f99f-ee9e-3573-8769-b23dcc00b875",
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
									"ef55db37-0c23-c7e2-ad07-cbf946f9291c",
									true,
								},
								
								{
									"cb302618-1a6c-3b8a-adda-62405093537d",
									true,
								},
								
								{
									"ec3196a0-5e13-11f3-876f-076b759c44a1",
									true,
								},
								
								{
									"d9743933-aad7-e20b-a1ff-6b134728b0c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "44704216-7c31-ea17-9872-fca91bcf9106",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"ef55db37-0c23-c7e2-ad07-cbf946f9291c",
									true,
								},
								
								{
									"cb302618-1a6c-3b8a-adda-62405093537d",
									true,
								},
								
								{
									"e8a90196-6c74-8f02-b18e-690a9e55ba8b",
									true,
								},
								
								{
									"d9743933-aad7-e20b-a1ff-6b134728b0c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4ec3d1e5-aec7-8258-a7da-c07a8d68ab54",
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
							uuid = "ef55db37-0c23-c7e2-ad07-cbf946f9291c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e8a90196-6c74-8f02-b18e-690a9e55ba8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ec3196a0-5e13-11f3-876f-076b759c44a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb302618-1a6c-3b8a-adda-62405093537d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "d9743933-aad7-e20b-a1ff-6b134728b0c8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 212.359,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -2,
				uuid = "aa1ad57b-69f6-7f15-ab7b-bc19058a9076",
				version = 2,
			},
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
									"396dd2e9-ffdb-ad8a-86da-1cd41df264ef",
									true,
								},
								
								{
									"bedd11bc-c4e4-48c9-a4e4-a334309615aa",
									true,
								},
								
								{
									"2814142a-42a8-f477-830f-9a39d6829b62",
									true,
								},
								
								{
									"e1b3cc06-2eee-b060-843d-4608f7e5ddb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c26b5a35-8abf-980c-8b82-74149f531de7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"396dd2e9-ffdb-ad8a-86da-1cd41df264ef",
									true,
								},
								
								{
									"bedd11bc-c4e4-48c9-a4e4-a334309615aa",
									true,
								},
								
								{
									"619ea699-4534-35cd-8edd-5ddf2797b8be",
									true,
								},
								
								{
									"e1b3cc06-2eee-b060-843d-4608f7e5ddb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fec9617e-34e9-22e6-802e-cecd4d62f864",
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
							uuid = "396dd2e9-ffdb-ad8a-86da-1cd41df264ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2814142a-42a8-f477-830f-9a39d6829b62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "619ea699-4534-35cd-8edd-5ddf2797b8be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bedd11bc-c4e4-48c9-a4e4-a334309615aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "e1b3cc06-2eee-b060-843d-4608f7e5ddb2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 212.359,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "78379480-7f61-ec73-8c7d-e87e2fcfdca2",
				version = 2,
			},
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
									"06f808f9-e8dd-c868-ac5e-1980351e06d4",
									true,
								},
								
								{
									"00ef3563-6654-0136-8068-43e0e1911cde",
									true,
								},
								
								{
									"c105e57f-9516-122c-bef9-270e08ce8100",
									true,
								},
								
								{
									"9c560690-8e59-652e-93b6-4c2201b4dacd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8991437f-afc8-3518-8e24-53e752a53ea9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"06f808f9-e8dd-c868-ac5e-1980351e06d4",
									true,
								},
								
								{
									"00ef3563-6654-0136-8068-43e0e1911cde",
									true,
								},
								
								{
									"bdb460b8-4ae0-a38c-a100-cc527c69cb68",
									true,
								},
								
								{
									"9c560690-8e59-652e-93b6-4c2201b4dacd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "536b5d60-3488-3346-9531-10f0df3b04f0",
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
							uuid = "06f808f9-e8dd-c868-ac5e-1980351e06d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bdb460b8-4ae0-a38c-a100-cc527c69cb68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c105e57f-9516-122c-bef9-270e08ce8100",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00ef3563-6654-0136-8068-43e0e1911cde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "9c560690-8e59-652e-93b6-4c2201b4dacd",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 212.359,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "bc270442-3806-74cf-b066-6e1600c70096",
				version = 2,
			},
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
									"d6a5aacc-ba2c-9207-9c12-6b053b4671aa",
									true,
								},
								
								{
									"0858ede7-2bcd-b430-ad79-96a2a45359bb",
									true,
								},
								
								{
									"0908c689-9ec8-68f5-8ca2-90a8fbd9db48",
									true,
								},
								
								{
									"dfcc2d86-379f-1dbb-b8ba-68317b9bcf69",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ea3e4128-2c75-c13e-b6ed-a1e932141827",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"d6a5aacc-ba2c-9207-9c12-6b053b4671aa",
									true,
								},
								
								{
									"0858ede7-2bcd-b430-ad79-96a2a45359bb",
									true,
								},
								
								{
									"339015c3-fdb2-b31c-b5cf-27cd0d6ef4dc",
									true,
								},
								
								{
									"dfcc2d86-379f-1dbb-b8ba-68317b9bcf69",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8d8635f-8e9a-490c-ad35-bbd208b24ed1",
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
							uuid = "d6a5aacc-ba2c-9207-9c12-6b053b4671aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "339015c3-fdb2-b31c-b5cf-27cd0d6ef4dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0908c689-9ec8-68f5-8ca2-90a8fbd9db48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0858ede7-2bcd-b430-ad79-96a2a45359bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "dfcc2d86-379f-1dbb-b8ba-68317b9bcf69",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 212.359,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "4454d9db-e0fd-7e8d-8abf-9a99da1ec23e",
				version = 2,
			},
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
									"ce6232bb-ea09-5dca-9641-10dc75f78b0b",
									true,
								},
								
								{
									"ffa228d8-ad49-1c77-a713-eabe820cab80",
									true,
								},
								
								{
									"b840e15d-dac2-3825-908f-8545d35fa9ce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3cdb81ef-ba1a-f400-adf6-a316e02b8430",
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
							hpValue = 70,
							uuid = "ce6232bb-ea09-5dca-9641-10dc75f78b0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "ffa228d8-ad49-1c77-a713-eabe820cab80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b840e15d-dac2-3825-908f-8545d35fa9ce",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 212.359,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 10,
				uuid = "e60b3fdc-177a-c2ed-8808-571c61259b83",
				version = 2,
			},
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
									"52a63d5f-4787-bf77-a6c6-cf8c1f28cc0d",
									true,
								},
								
								{
									"bcab4210-ff7d-8278-a9e1-c05dd6815e05",
									true,
								},
								
								{
									"34c979ff-fb1e-74b7-a3fc-e3a0c4498407",
									true,
								},
								
								{
									"f09ec1a8-8796-c98c-ad15-857f0440d051",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3e538bfa-0ce3-cd51-b604-b027210805e2",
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
							uuid = "52a63d5f-4787-bf77-a6c6-cf8c1f28cc0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f09ec1a8-8796-c98c-ad15-857f0440d051",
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
							uuid = "bcab4210-ff7d-8278-a9e1-c05dd6815e05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34c979ff-fb1e-74b7-a3fc-e3a0c4498407",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 212.359,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 10,
				uuid = "36a6a8ac-9b86-908e-8887-3173ac04aad7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 212.359,
				name = "_________________",
				timelineIndex = 51,
				uuid = "d53d6ea4-cf62-9058-8380-4c43f5c986ea",
				version = 2,
			},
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
									"5727e716-1135-0d79-a933-691bb5e6ade0",
									true,
								},
								
								{
									"09693a17-cf86-4422-86f9-2e580b8a390c",
									true,
								},
								
								{
									"979350d6-7629-73b1-aaf6-0eeef1dd5002",
									true,
								},
								
								{
									"bdb35295-c851-4c28-9939-decc448f28c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2d62277c-696a-a023-a0e6-1c7a0cbdb704",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"5727e716-1135-0d79-a933-691bb5e6ade0",
									true,
								},
								
								{
									"09693a17-cf86-4422-86f9-2e580b8a390c",
									true,
								},
								
								{
									"f5c775b1-123f-84e3-8fd7-35f7bd02a5cc",
									true,
								},
								
								{
									"bdb35295-c851-4c28-9939-decc448f28c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bc5d7e47-ff44-6791-b569-35a34463f44d",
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
							uuid = "5727e716-1135-0d79-a933-691bb5e6ade0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "979350d6-7629-73b1-aaf6-0eeef1dd5002",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f5c775b1-123f-84e3-8fd7-35f7bd02a5cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09693a17-cf86-4422-86f9-2e580b8a390c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "bdb35295-c851-4c28-9939-decc448f28c1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 212.359,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -2.2999999523163,
				uuid = "c2bd5019-7433-2924-97b5-e54cc4a312ac",
				version = 2,
			},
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
									"a721d69a-fa67-ccad-90d7-b499d94a2447",
									true,
								},
								
								{
									"4ed6a885-5253-8eaf-91a5-13f79fc07d29",
									true,
								},
								
								{
									"9626a32e-1dcf-d5f2-995c-99dfff33f673",
									true,
								},
								
								{
									"cd88c6a9-cfa4-1afc-a027-1db34054a6de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cc3fa836-dff0-e12b-b7ee-e37b6e58b056",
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
							uuid = "a721d69a-fa67-ccad-90d7-b499d94a2447",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4ed6a885-5253-8eaf-91a5-13f79fc07d29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "9626a32e-1dcf-d5f2-995c-99dfff33f673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd88c6a9-cfa4-1afc-a027-1db34054a6de",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 212.359,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -2,
				uuid = "f89aed19-8857-1690-b9c4-829d11fc8546",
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
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "b0d607ee-8b61-a6ea-52b6-878cd8f8d3fe",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "f96d9b68-ce37-fffa-bbc5-53f938a68593",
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
									"93faf22d-ca57-050e-9f29-e63b6ffb9c6d",
									true,
								},
								
								{
									"f8103eaf-9454-2580-95d7-ad94f62b59f7",
									true,
								},
								
								{
									"7d1c3727-bff1-9b86-85a5-4187b9f4821b",
									true,
								},
								
								{
									"84455d17-cca2-498e-83ac-06f851f6e200",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b5ec2b2f-bc44-e334-865b-f2dff325b7b7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"93faf22d-ca57-050e-9f29-e63b6ffb9c6d",
									true,
								},
								
								{
									"f8103eaf-9454-2580-95d7-ad94f62b59f7",
									true,
								},
								
								{
									"feb8ecb4-ab02-fde7-a8f9-cf968d8d165a",
									true,
								},
								
								{
									"84455d17-cca2-498e-83ac-06f851f6e200",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed442174-6f40-25f8-9edb-142dbf4b5c2c",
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
							uuid = "93faf22d-ca57-050e-9f29-e63b6ffb9c6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "feb8ecb4-ab02-fde7-a8f9-cf968d8d165a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7d1c3727-bff1-9b86-85a5-4187b9f4821b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f8103eaf-9454-2580-95d7-ad94f62b59f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "84455d17-cca2-498e-83ac-06f851f6e200",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 219.702,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -2,
				uuid = "093bbbcc-d1ee-f74a-bb0f-0fee4050b68b",
				version = 2,
			},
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
									"d7fb84d4-8119-3189-ae1f-fc658ef35775",
									true,
								},
								
								{
									"8cd45170-b3ff-9090-bc7f-50246f91dbca",
									true,
								},
								
								{
									"8f073603-5b11-1b8f-b8a7-f0af43e922b4",
									true,
								},
								
								{
									"f9168241-977c-0cc0-8569-0d3cee93ebd5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a577a6d8-6c29-84a8-954c-0194c4592d75",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"d7fb84d4-8119-3189-ae1f-fc658ef35775",
									true,
								},
								
								{
									"8cd45170-b3ff-9090-bc7f-50246f91dbca",
									true,
								},
								
								{
									"4ddc7506-1d08-d376-9ee0-7a3f13ce1f35",
									true,
								},
								
								{
									"f9168241-977c-0cc0-8569-0d3cee93ebd5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8fc346e7-bdc6-7c8d-9e0b-02e567557246",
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
							uuid = "d7fb84d4-8119-3189-ae1f-fc658ef35775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8f073603-5b11-1b8f-b8a7-f0af43e922b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4ddc7506-1d08-d376-9ee0-7a3f13ce1f35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cd45170-b3ff-9090-bc7f-50246f91dbca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "f9168241-977c-0cc0-8569-0d3cee93ebd5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 219.702,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "2f9b916e-d74c-5153-9c06-9be6629980dc",
				version = 2,
			},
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
									"491010b3-14a2-c6ca-afe9-7c0ba34af46a",
									true,
								},
								
								{
									"30c2c5e7-0dcc-17bf-813f-a924d2c387e4",
									true,
								},
								
								{
									"05274bee-3e76-4d81-860a-9a712e65616d",
									true,
								},
								
								{
									"448a6ba6-6120-6191-9af8-4c807989361f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8708fed2-5e54-6158-8448-69a4c02b2016",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"491010b3-14a2-c6ca-afe9-7c0ba34af46a",
									true,
								},
								
								{
									"30c2c5e7-0dcc-17bf-813f-a924d2c387e4",
									true,
								},
								
								{
									"52ad7c69-7845-01fa-a918-2eebc3a7893e",
									true,
								},
								
								{
									"448a6ba6-6120-6191-9af8-4c807989361f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "17619d40-4c67-a675-94e1-2e849076a366",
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
							uuid = "491010b3-14a2-c6ca-afe9-7c0ba34af46a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "52ad7c69-7845-01fa-a918-2eebc3a7893e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "05274bee-3e76-4d81-860a-9a712e65616d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30c2c5e7-0dcc-17bf-813f-a924d2c387e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "448a6ba6-6120-6191-9af8-4c807989361f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 219.702,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "05ff3cae-9931-7b00-b99f-95825ce155c1",
				version = 2,
			},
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
									"58e99a64-4c78-67f2-984a-8a81642f3c2e",
									true,
								},
								
								{
									"0cf923a8-c5eb-8a11-ae00-fabd0754bd9f",
									true,
								},
								
								{
									"662ef402-7fda-9792-a89d-5fd3c6291a92",
									true,
								},
								
								{
									"8f6654f7-10a2-790d-b561-d23a068d2942",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a1f44e33-eeff-3291-996c-482780f5321d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"58e99a64-4c78-67f2-984a-8a81642f3c2e",
									true,
								},
								
								{
									"0cf923a8-c5eb-8a11-ae00-fabd0754bd9f",
									true,
								},
								
								{
									"3b735560-b151-136a-8c71-007989e7bdef",
									true,
								},
								
								{
									"8f6654f7-10a2-790d-b561-d23a068d2942",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "83991fd6-b167-a2f5-8c30-8f0f58ddf888",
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
							uuid = "58e99a64-4c78-67f2-984a-8a81642f3c2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3b735560-b151-136a-8c71-007989e7bdef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "662ef402-7fda-9792-a89d-5fd3c6291a92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0cf923a8-c5eb-8a11-ae00-fabd0754bd9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "8f6654f7-10a2-790d-b561-d23a068d2942",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 219.702,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "e72c2d24-738a-4ea5-b1e5-465241848ed9",
				version = 2,
			},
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
									"d56edbbe-8f2a-0bdd-b149-f43aad447677",
									true,
								},
								
								{
									"cf45a64e-620e-938e-8c21-716c969bba2a",
									true,
								},
								
								{
									"5b8186f6-dad1-463e-beb0-5ba9baad12ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "51e69304-4add-c327-a437-4295cdfe1bc2",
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
							hpValue = 70,
							uuid = "d56edbbe-8f2a-0bdd-b149-f43aad447677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "cf45a64e-620e-938e-8c21-716c969bba2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b8186f6-dad1-463e-beb0-5ba9baad12ba",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 219.702,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				uuid = "4f9695ef-e530-609e-91b2-7de192807d04",
				version = 2,
			},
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
									"0da021dc-0f46-89ac-8c1d-2856da127f58",
									true,
								},
								
								{
									"78991537-8fbc-9f1c-afee-1ad27dfb3e7c",
									true,
								},
								
								{
									"522c5ee8-3ae7-7d8a-bbdd-8013d25fb831",
									true,
								},
								
								{
									"4cb3f064-c32d-639f-949b-09f7f77b6023",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "46ee8d99-2ac2-782a-b881-9612e9b4e246",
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
							uuid = "0da021dc-0f46-89ac-8c1d-2856da127f58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4cb3f064-c32d-639f-949b-09f7f77b6023",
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
							uuid = "78991537-8fbc-9f1c-afee-1ad27dfb3e7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "522c5ee8-3ae7-7d8a-bbdd-8013d25fb831",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 219.702,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				uuid = "7bd9286d-a40c-39e0-8333-c6490ca7ee00",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 219.702,
				name = "_________________",
				timelineIndex = 54,
				uuid = "449d5047-8221-5684-a9f4-59b27496ab2d",
				version = 2,
			},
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
									"f389c267-49a8-48b7-b58b-ad3c4a97b995",
									true,
								},
								
								{
									"9526d07f-3ca2-74ac-994a-804e5b4bf392",
									true,
								},
								
								{
									"5e40fc9e-c30e-ec3d-a50e-d7b5eb054f98",
									true,
								},
								
								{
									"ab3ecdb4-07e7-86c0-9007-511bebde9299",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "75c2f669-ff2a-3cc7-b870-67c13c894c38",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"f389c267-49a8-48b7-b58b-ad3c4a97b995",
									true,
								},
								
								{
									"9526d07f-3ca2-74ac-994a-804e5b4bf392",
									true,
								},
								
								{
									"6e885e9a-844a-33d9-9734-527b26cf1ea5",
									true,
								},
								
								{
									"ab3ecdb4-07e7-86c0-9007-511bebde9299",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cde8a646-1b4a-ae7d-a8dc-8fdf68f127be",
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
							uuid = "f389c267-49a8-48b7-b58b-ad3c4a97b995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5e40fc9e-c30e-ec3d-a50e-d7b5eb054f98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6e885e9a-844a-33d9-9734-527b26cf1ea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9526d07f-3ca2-74ac-994a-804e5b4bf392",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "ab3ecdb4-07e7-86c0-9007-511bebde9299",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 219.702,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -2.2999999523163,
				uuid = "ff9594fa-6c2e-4b1b-921d-0bd6032adf28",
				version = 2,
			},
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
									"2d7a743a-dccd-4cda-9376-3865f6007c67",
									true,
								},
								
								{
									"5dec9a9d-c627-e42c-aef7-e3d0fd7763e3",
									true,
								},
								
								{
									"bf2b83b6-a572-8058-89fd-ac95a53064f0",
									true,
								},
								
								{
									"31382307-0465-264d-8c44-ed5232417cda",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e429b21b-3f73-9ab4-91cb-14ff1120389b",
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
							uuid = "2d7a743a-dccd-4cda-9376-3865f6007c67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5dec9a9d-c627-e42c-aef7-e3d0fd7763e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "bf2b83b6-a572-8058-89fd-ac95a53064f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "31382307-0465-264d-8c44-ed5232417cda",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 219.702,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "9ff219bd-820b-a085-aa99-9f8a3638da57",
				version = 2,
			},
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
							actionLua = "data.insaneairmt = nil\ndata.insaneairst = nil\nself.used = true",
							uuid = "2a84727e-de41-66e5-9d61-c486e0aec188",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 219.702,
				name = "TB Trigger Reset",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "53a52670-bf5a-3558-9db8-35307f9496b8",
				version = 2,
			},
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "96b2a7b9-cb34-a36d-ab85-ca4750d743c9",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "69c599af-8680-cdbe-a490-b0649f5c1651",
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
									"33f0796f-4129-fbf0-aba7-77ab0c393e50",
									true,
								},
								
								{
									"1a53df34-7117-f169-9354-5066c039ce24",
									true,
								},
								
								{
									"ce9ddede-32d9-4cf8-bda7-574cdc663f21",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ddd67c50-8ba5-a410-8bb2-52e4e784ed55",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"33f0796f-4129-fbf0-aba7-77ab0c393e50",
									true,
								},
								
								{
									"fc8a02e4-f184-0586-83d9-63a56d72f19c",
									true,
								},
								
								{
									"ce9ddede-32d9-4cf8-bda7-574cdc663f21",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0d19140b-047d-2720-b0f2-dfea778a05b1",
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
							uuid = "33f0796f-4129-fbf0-aba7-77ab0c393e50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fc8a02e4-f184-0586-83d9-63a56d72f19c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1a53df34-7117-f169-9354-5066c039ce24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce9ddede-32d9-4cf8-bda7-574cdc663f21",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 229.343,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "73e0c5d5-5d8b-bad2-9821-d9a134a20ccc",
				version = 2,
			},
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "a1b73258-4daf-f6ec-b8ac-c22a8c8d3568",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "b1fc8840-9e1c-4664-38ea-9c1259e96790",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "0c5f6b3f-4a7e-aa7b-8b95-798198ed56af",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "31ff7a7f-1276-e3c3-1cc9-a6d5a87fcdef",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "8e100793-e454-c97f-5b67-254de32e46e3",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "f56bdc0d-6420-b251-9cd6-87fff05f6edd",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "7d7e3746-0f2f-d6f2-222c-903422145796",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "2364a4c2-b0bf-e216-6771-fe68549333f2",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "6b40d485-88bf-4c49-afc9-1e8f5f0344f5",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "bf9269d1-1797-0a95-ff65-4903010332e1",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "d4341d6c-2848-19a8-d60c-452234644d7c",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "10cf4dd0-c294-2f44-fd8e-9b669a70a680",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "5494a7a0-9a26-4474-3563-421e9ac0cc70",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "3d544016-de07-4f69-a215-573bd314da12",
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
									"eb9de339-6916-5df0-ba87-501ef2c54f49",
									true,
								},
								
								{
									"81b0283e-c64f-e0bd-a055-41eba7ef1934",
									true,
								},
								
								{
									"eb3e6046-483c-7e3e-9740-2d8b6631729d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b7890d56-2ac2-74f9-a0e9-899356f61f0c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"eb9de339-6916-5df0-ba87-501ef2c54f49",
									true,
								},
								
								{
									"7804bfe4-e2ed-50f1-b8aa-5c8dda8ce68c",
									true,
								},
								
								{
									"eb3e6046-483c-7e3e-9740-2d8b6631729d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "759e37f6-a040-631c-907c-f15724711c91",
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
							uuid = "eb9de339-6916-5df0-ba87-501ef2c54f49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7804bfe4-e2ed-50f1-b8aa-5c8dda8ce68c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "81b0283e-c64f-e0bd-a055-41eba7ef1934",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb3e6046-483c-7e3e-9740-2d8b6631729d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 268.999,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -2,
				uuid = "6f1d4d61-47f8-70f4-b80b-85bd15734302",
				version = 2,
			},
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
									"201bb50c-39b9-59c2-b1cc-b67e5a9bd3f2",
									true,
								},
								
								{
									"ba903716-5056-c51d-a3a6-a81c007b3daa",
									true,
								},
								
								{
									"3462c395-3ccf-099c-97ec-ca997a3cdf68",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "70e8941d-d229-6ba0-b338-0b7eac831aff",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"201bb50c-39b9-59c2-b1cc-b67e5a9bd3f2",
									true,
								},
								
								{
									"23b33feb-6dbe-669c-a8cb-ca981c2b0c9e",
									true,
								},
								
								{
									"3462c395-3ccf-099c-97ec-ca997a3cdf68",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8c892929-357c-483e-8616-c2af5e122405",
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
							uuid = "201bb50c-39b9-59c2-b1cc-b67e5a9bd3f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ba903716-5056-c51d-a3a6-a81c007b3daa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "23b33feb-6dbe-669c-a8cb-ca981c2b0c9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3462c395-3ccf-099c-97ec-ca997a3cdf68",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 268.999,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -10,
				uuid = "0f9e7efc-a491-283b-9c45-b70a5cb52c37",
				version = 2,
			},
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
									"9864dc6f-cdd8-3f09-9c1c-1e891f7c42f3",
									true,
								},
								
								{
									"cafce4ab-2076-dd81-a0ce-c45e8ab42228",
									true,
								},
								
								{
									"8baf71ee-1c6c-469f-b9f2-b830a02d6ed0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9f5df0a-92d9-3826-b812-0d801f876816",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"9864dc6f-cdd8-3f09-9c1c-1e891f7c42f3",
									true,
								},
								
								{
									"9d2e5af3-92d9-22d0-b011-68fc6522345d",
									true,
								},
								
								{
									"8baf71ee-1c6c-469f-b9f2-b830a02d6ed0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b4f91716-cacc-f8c5-a76e-dfe9fcd99d56",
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
							uuid = "9864dc6f-cdd8-3f09-9c1c-1e891f7c42f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d2e5af3-92d9-22d0-b011-68fc6522345d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cafce4ab-2076-dd81-a0ce-c45e8ab42228",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8baf71ee-1c6c-469f-b9f2-b830a02d6ed0",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 268.999,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -10,
				uuid = "86e9d160-ec07-091f-a20c-e8d2d1eaea53",
				version = 2,
			},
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
									"6531d21a-bbba-d77d-ba59-5e4ca5fd13b8",
									true,
								},
								
								{
									"8e4d3610-7d47-09e8-b064-a4fa2a7ada1f",
									true,
								},
								
								{
									"a8ba3891-f5c8-44b2-a491-898d97ee3f23",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d9b068da-276a-e53e-9d6b-1ad9d5fc08e0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"6531d21a-bbba-d77d-ba59-5e4ca5fd13b8",
									true,
								},
								
								{
									"024154c2-6a8b-9ed6-b79e-eff9ed659f9b",
									true,
								},
								
								{
									"a8ba3891-f5c8-44b2-a491-898d97ee3f23",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3ab64bc-b0d4-523b-8780-5de2fe20db52",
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
							uuid = "6531d21a-bbba-d77d-ba59-5e4ca5fd13b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "024154c2-6a8b-9ed6-b79e-eff9ed659f9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8e4d3610-7d47-09e8-b064-a4fa2a7ada1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8ba3891-f5c8-44b2-a491-898d97ee3f23",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 268.999,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -10,
				uuid = "74c4283d-7888-b58a-965d-a05d0e82f08c",
				version = 2,
			},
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
									"20bd4ee1-78c2-c58c-a4c2-81a58d7407ce",
									true,
								},
								
								{
									"05aaef80-00b1-a383-9d35-fb6082c96753",
									true,
								},
								
								{
									"f1084526-e110-fc1f-881a-4059cf795bba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a2fecff-0be1-c1d2-ae78-859160d35fd7",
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
							hpValue = 70,
							uuid = "20bd4ee1-78c2-c58c-a4c2-81a58d7407ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "05aaef80-00b1-a383-9d35-fb6082c96753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1084526-e110-fc1f-881a-4059cf795bba",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 268.999,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 10,
				uuid = "9542f768-6a24-4faa-9420-e9f5e8ed03b2",
				version = 2,
			},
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
									"55bce713-a231-f66b-9fd1-25a544c3d57c",
									true,
								},
								
								{
									"df56a30d-22b7-958c-a3ae-d504acb8dd22",
									true,
								},
								
								{
									"5840be7f-7e1d-5c66-980a-705c7db58f95",
									true,
								},
								
								{
									"51e40c57-723b-f88d-baca-be9c87ddfab5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9754d292-b93b-9a0f-949d-1d60c985d635",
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
							uuid = "55bce713-a231-f66b-9fd1-25a544c3d57c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "51e40c57-723b-f88d-baca-be9c87ddfab5",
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
							uuid = "df56a30d-22b7-958c-a3ae-d504acb8dd22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5840be7f-7e1d-5c66-980a-705c7db58f95",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 268.999,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 10,
				uuid = "88ddaa47-e2e5-e5be-92bc-dee6ddd3b414",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 268.999,
				name = "_________________",
				timelineIndex = 63,
				uuid = "9e0e9da2-ae23-3091-b94d-53d79ae7c281",
				version = 2,
			},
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
									"e4f945b9-4529-1c3e-a7cc-5f6aed585695",
									true,
								},
								
								{
									"5fa1fe3b-ff3c-d6bf-a67b-4ab80c2c0ee5",
									true,
								},
								
								{
									"996f8b87-db2c-33f3-9a86-495fe7118094",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4117a576-f114-402f-9bac-e08db8cb6d28",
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
							uuid = "e4f945b9-4529-1c3e-a7cc-5f6aed585695",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5fa1fe3b-ff3c-d6bf-a67b-4ab80c2c0ee5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "91dcff23-ef9f-ee1a-9ba5-488942431cef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "996f8b87-db2c-33f3-9a86-495fe7118094",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 268.999,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -2.2999999523163,
				uuid = "1d8f7065-53e8-56aa-9305-dcf4a5e93013",
				version = 2,
			},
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
									"81fd1f34-ce9b-4fff-81f9-2c575214bc87",
									true,
								},
								
								{
									"ff3b09a6-dabb-4b65-89ba-e64320cd6f6d",
									true,
								},
								
								{
									"beb191db-9b20-ef9a-8309-a0d5de55cc77",
									true,
								},
								
								{
									"9e0cf8e9-0337-19c6-8306-6b5862cbf91e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "61de5470-e7aa-ae03-bd58-54eb623f811e",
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
							uuid = "81fd1f34-ce9b-4fff-81f9-2c575214bc87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ff3b09a6-dabb-4b65-89ba-e64320cd6f6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "beb191db-9b20-ef9a-8309-a0d5de55cc77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e0cf8e9-0337-19c6-8306-6b5862cbf91e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 268.999,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -2,
				uuid = "9288ef76-d68f-b846-a249-b08d66b2ce85",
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
				name = "Tank\\M10S-Guide-New",
				uuid = "03bfe011-780b-ef5d-e56a-5d334b259741",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "c48199b7-a98f-9b93-462e-71fdebb4a667",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "8e4108b8-e6e1-04fe-bf3d-2abdb975d1cb",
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
									"d6428673-e1ba-ad08-81ac-263481d1a576",
									true,
								},
								
								{
									"3ffa75d2-4f67-2a15-bf7b-39d2a8d1db45",
									true,
								},
								
								{
									"bd2e69cb-5d62-0d45-80b4-aeaf0f2e0cdd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fd31c29b-d1be-2d5e-aa9d-8967ae9609ba",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"d6428673-e1ba-ad08-81ac-263481d1a576",
									true,
								},
								
								{
									"4c8fc5c5-cce2-ba3b-b928-5da79609fe86",
									true,
								},
								
								{
									"bd2e69cb-5d62-0d45-80b4-aeaf0f2e0cdd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de7f1bd2-0188-73f7-bc8c-057e0106aec9",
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
							uuid = "d6428673-e1ba-ad08-81ac-263481d1a576",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4c8fc5c5-cce2-ba3b-b928-5da79609fe86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3ffa75d2-4f67-2a15-bf7b-39d2a8d1db45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd2e69cb-5d62-0d45-80b4-aeaf0f2e0cdd",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 279.78,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -9.5,
				uuid = "7d8c67f4-5ebd-22f0-9b7e-387839e198ae",
				version = 2,
			},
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
									"86884a78-7407-4f52-b835-ec89b8d6d2a6",
									true,
								},
								
								{
									"2b562074-0afd-b3d1-a18f-ae0ecdda1f72",
									true,
								},
								
								{
									"b1f9d1c6-2a68-5116-a046-a9d455809ce9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c29c051f-906f-17dd-8566-9698741d56bc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"86884a78-7407-4f52-b835-ec89b8d6d2a6",
									true,
								},
								
								{
									"f5cdc9a6-5011-1384-8a25-91ad5b7618b7",
									true,
								},
								
								{
									"b1f9d1c6-2a68-5116-a046-a9d455809ce9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "666a6c87-c620-b357-8125-54c71f9f7edc",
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
							uuid = "86884a78-7407-4f52-b835-ec89b8d6d2a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f5cdc9a6-5011-1384-8a25-91ad5b7618b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2b562074-0afd-b3d1-a18f-ae0ecdda1f72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1f9d1c6-2a68-5116-a046-a9d455809ce9",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 279.78,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -10,
				uuid = "70034540-2259-2f10-889e-b0e26945855a",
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
				name = "Tank\\M10S-Guide-New",
				uuid = "53344c4a-183c-d63e-14df-b63c4ebf8ffa",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "b3626be3-6957-7f4f-d228-fa85551be5b3",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "bcea9deb-5ff5-231f-757e-80ad4ef82f1b",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "534e40a0-54e4-a4bc-93ba-0db1d9d0ac03",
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
									"759c18c2-b5fb-686b-9d99-94b0f3e055e4",
									true,
								},
								
								{
									"74b3d00e-189b-db92-b6ae-f2e120bea6a8",
									true,
								},
								
								{
									"8dd5f718-bf26-663d-994d-2f34215424c1",
									true,
								},
								
								{
									"c3584457-bf03-edf6-9cdb-ae0d821a7b15",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d008c11e-5d4e-13d5-b224-054936cd21c5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"759c18c2-b5fb-686b-9d99-94b0f3e055e4",
									true,
								},
								
								{
									"501a75f8-c101-44fc-b050-418b97c34a23",
									true,
								},
								
								{
									"8dd5f718-bf26-663d-994d-2f34215424c1",
									true,
								},
								
								{
									"c3584457-bf03-edf6-9cdb-ae0d821a7b15",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "90ef3fa2-4348-4521-a2cc-0ce057523e40",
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
							uuid = "759c18c2-b5fb-686b-9d99-94b0f3e055e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "501a75f8-c101-44fc-b050-418b97c34a23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "74b3d00e-189b-db92-b6ae-f2e120bea6a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8dd5f718-bf26-663d-994d-2f34215424c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "c3584457-bf03-edf6-9cdb-ae0d821a7b15",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 290.358,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -5,
				uuid = "3b8ec46f-dbee-95ee-99db-1546ef9980da",
				version = 2,
			},
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "ecb19b21-275e-51e5-8c8b-b0075fbce231",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "dd193fd8-4b8d-265c-bd46-e22a992b9968",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "f285121b-a398-5d17-eb60-622d8cd84ceb",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "0c55aff9-0d3f-dbd5-65f1-76fbdb162e89",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "ba964383-9841-6607-5a7a-fd91959c2953",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "080e771d-c2a9-6991-3012-fa07daf6022d",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "7283f055-901f-6441-6879-a767c82eb4c5",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "96e85b5a-836f-7fd6-cf42-3accf3a3822a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "bd66f467-58c1-8c23-a63b-cb3d5c379037",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "bf37bcc7-4b0d-762b-dbc8-45f5e3d34cf7",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "ed6ce821-f909-94c0-ae32-d2a0a0837824",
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
									"671dd1d3-a923-1d67-83ea-4b6283ad7a20",
									true,
								},
								
								{
									"e6ec70d0-02c0-1c0a-aea2-1ec3da0e6197",
									true,
								},
								
								{
									"2211e9e4-5a61-27ec-b940-7add7445a466",
									true,
								},
								
								{
									"f834a66d-cbac-7957-bff3-3a200869036d",
									true,
								},
								
								{
									"1855ce1c-28c2-347b-8c7f-fb01cb32c172",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fd2f9942-0415-09a2-9c15-1142ad8d6969",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"671dd1d3-a923-1d67-83ea-4b6283ad7a20",
									true,
								},
								
								{
									"622cad9e-2698-034d-80e8-2273a0b0adae",
									true,
								},
								
								{
									"2211e9e4-5a61-27ec-b940-7add7445a466",
									true,
								},
								
								{
									"f834a66d-cbac-7957-bff3-3a200869036d",
									true,
								},
								
								{
									"1855ce1c-28c2-347b-8c7f-fb01cb32c172",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9433b23-1e33-5390-afe0-7e5aed705322",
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
							uuid = "671dd1d3-a923-1d67-83ea-4b6283ad7a20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "622cad9e-2698-034d-80e8-2273a0b0adae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e6ec70d0-02c0-1c0a-aea2-1ec3da0e6197",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2211e9e4-5a61-27ec-b940-7add7445a466",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "f834a66d-cbac-7957-bff3-3a200869036d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "1855ce1c-28c2-347b-8c7f-fb01cb32c172",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 313.655,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "01d7b10e-d96a-b6fa-a70a-35fb181a47fc",
				version = 2,
			},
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
									"819d1555-00bc-a8e5-b56f-502e3fe8cf18",
									true,
								},
								
								{
									"18d3b11a-e789-8b1b-baad-80258b24d05f",
									true,
								},
								
								{
									"7b240e1f-21b7-3e87-ada1-3232dbb176ec",
									true,
								},
								
								{
									"d6fbc5c5-3eee-dc93-ba97-dc0a32853b35",
									true,
								},
								
								{
									"fb616777-2ed1-b6f3-9707-f475ac47b79e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e51e918a-1e49-d1f0-98b3-b9296b570291",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"819d1555-00bc-a8e5-b56f-502e3fe8cf18",
									true,
								},
								
								{
									"801d245e-f981-9d98-b06e-ffec162c6309",
									true,
								},
								
								{
									"7b240e1f-21b7-3e87-ada1-3232dbb176ec",
									true,
								},
								
								{
									"d6fbc5c5-3eee-dc93-ba97-dc0a32853b35",
									true,
								},
								
								{
									"fb616777-2ed1-b6f3-9707-f475ac47b79e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3da2d65a-d01f-7c27-91ec-2d9500f23114",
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
							uuid = "819d1555-00bc-a8e5-b56f-502e3fe8cf18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "18d3b11a-e789-8b1b-baad-80258b24d05f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "801d245e-f981-9d98-b06e-ffec162c6309",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b240e1f-21b7-3e87-ada1-3232dbb176ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "d6fbc5c5-3eee-dc93-ba97-dc0a32853b35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "fb616777-2ed1-b6f3-9707-f475ac47b79e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 313.655,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "4dc5ca91-a624-6601-a5a9-23feefec2351",
				version = 2,
			},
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
									"d4b13404-367e-d6b3-a787-3858800d0fa2",
									true,
								},
								
								{
									"1f4d7672-201e-500d-8104-55892b5e1cac",
									true,
								},
								
								{
									"4e2e331c-f875-5090-b7f2-db570ac38576",
									true,
								},
								
								{
									"cd04334b-b20d-269b-ad32-0fcadcac1341",
									true,
								},
								
								{
									"84cb897d-323b-61cd-993c-a3f31d86ef79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc19d40b-76f0-01bb-a691-6bccb0b554af",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"d4b13404-367e-d6b3-a787-3858800d0fa2",
									true,
								},
								
								{
									"351ad1d1-994e-9314-aafd-40cea035113d",
									true,
								},
								
								{
									"4e2e331c-f875-5090-b7f2-db570ac38576",
									true,
								},
								
								{
									"cd04334b-b20d-269b-ad32-0fcadcac1341",
									true,
								},
								
								{
									"84cb897d-323b-61cd-993c-a3f31d86ef79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "69ab03d4-1705-b9e7-b57b-cfe214a631e9",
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
							uuid = "d4b13404-367e-d6b3-a787-3858800d0fa2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "351ad1d1-994e-9314-aafd-40cea035113d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1f4d7672-201e-500d-8104-55892b5e1cac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e2e331c-f875-5090-b7f2-db570ac38576",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "cd04334b-b20d-269b-ad32-0fcadcac1341",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "84cb897d-323b-61cd-993c-a3f31d86ef79",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 313.655,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "7508c0b9-ca01-dd21-9e0c-199ab221b96e",
				version = 2,
			},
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
									"63b9fe16-5c59-6c8a-ada4-03db58064278",
									true,
								},
								
								{
									"d257de11-1771-048b-8a42-84b9d2e489a1",
									true,
								},
								
								{
									"05366963-b4f8-3021-a253-1d01aa72fb8f",
									true,
								},
								
								{
									"ebf02460-ceab-a413-9f67-6c4b42e155a1",
									true,
								},
								
								{
									"d449ba0a-62bc-5098-b858-adb915418cab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "020b2080-2e71-48a5-af5d-8fccc1a5bf98",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"63b9fe16-5c59-6c8a-ada4-03db58064278",
									true,
								},
								
								{
									"11ab66c7-aa24-fb33-81dd-520bfb253e60",
									true,
								},
								
								{
									"05366963-b4f8-3021-a253-1d01aa72fb8f",
									true,
								},
								
								{
									"ebf02460-ceab-a413-9f67-6c4b42e155a1",
									true,
								},
								
								{
									"d449ba0a-62bc-5098-b858-adb915418cab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb50292c-0f1c-0029-a4be-1711515d0f7e",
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
							uuid = "63b9fe16-5c59-6c8a-ada4-03db58064278",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "11ab66c7-aa24-fb33-81dd-520bfb253e60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d257de11-1771-048b-8a42-84b9d2e489a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05366963-b4f8-3021-a253-1d01aa72fb8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "ebf02460-ceab-a413-9f67-6c4b42e155a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "d449ba0a-62bc-5098-b858-adb915418cab",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 313.655,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "938309a5-b8c4-0c64-95bc-9d57500aa4a4",
				version = 2,
			},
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
									"d62b1a1f-aeb0-037c-8812-b79084d82538",
									true,
								},
								
								{
									"53b34eeb-7100-d96b-9419-5355afac5921",
									true,
								},
								
								{
									"c0530a64-1056-f861-92d3-e5d1b70e8812",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7114da7e-6c73-4457-b86d-bc374672d6c1",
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
							uuid = "d62b1a1f-aeb0-037c-8812-b79084d82538",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "53b34eeb-7100-d96b-9419-5355afac5921",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0530a64-1056-f861-92d3-e5d1b70e8812",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 313.655,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "abe7adba-2aad-cd91-8154-2569e7f0d391",
				version = 2,
			},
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
									"b3bf55a2-632c-5d2e-80df-1621f5a4e4fd",
									true,
								},
								
								{
									"078d8b43-801a-50eb-8a7a-709dba9cfd57",
									true,
								},
								
								{
									"f077a295-ebde-326d-9a13-14cbeef34b92",
									true,
								},
								
								{
									"b6d8b1ce-1cd2-ab8c-9cee-ede1681290ed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bb06bb4e-5c0e-763e-8b09-8026c0ba86e4",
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
							uuid = "b3bf55a2-632c-5d2e-80df-1621f5a4e4fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b6d8b1ce-1cd2-ab8c-9cee-ede1681290ed",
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
							uuid = "078d8b43-801a-50eb-8a7a-709dba9cfd57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f077a295-ebde-326d-9a13-14cbeef34b92",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 313.655,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "a48d31f1-7756-9099-8004-83818d18e08c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 313.655,
				name = "_________________",
				timelineIndex = 84,
				uuid = "4e2b2358-0ae5-4105-8fca-0de98ad594ae",
				version = 2,
			},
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
									"e614c0e3-a4ca-eb83-aee3-367b67f1d99b",
									true,
								},
								
								{
									"3ce8d756-0241-b980-b5da-585d0be45507",
									true,
								},
								
								{
									"7386fb9b-60a4-5042-ad5d-197b7dac9a02",
									true,
								},
								
								{
									"25c53a52-c022-45a2-b478-7647246698b1",
									true,
								},
								
								{
									"eb7de6d3-1f25-a589-b729-7f909f513b34",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aaa01da5-f6cb-3910-b187-b4c58736a471",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"e614c0e3-a4ca-eb83-aee3-367b67f1d99b",
									true,
								},
								
								{
									"58da321a-59c4-e3d1-bea0-cc27fcdbb64e",
									true,
								},
								
								{
									"7386fb9b-60a4-5042-ad5d-197b7dac9a02",
									true,
								},
								
								{
									"25c53a52-c022-45a2-b478-7647246698b1",
									true,
								},
								
								{
									"eb7de6d3-1f25-a589-b729-7f909f513b34",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e2d21c44-6d3d-fc1a-bab5-262b99676d7a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"e614c0e3-a4ca-eb83-aee3-367b67f1d99b",
									true,
								},
								
								{
									"3ce8d756-0241-b980-b5da-585d0be45507",
									true,
								},
								
								{
									"7386fb9b-60a4-5042-ad5d-197b7dac9a02",
									true,
								},
								
								{
									"25c53a52-c022-45a2-b478-7647246698b1",
									true,
								},
								
								{
									"c561f8c5-9f1e-0203-abb8-979a91dcf0ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "732b343a-4c3c-4e12-84d8-fa9acf5225a8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"e614c0e3-a4ca-eb83-aee3-367b67f1d99b",
									true,
								},
								
								{
									"58da321a-59c4-e3d1-bea0-cc27fcdbb64e",
									true,
								},
								
								{
									"7386fb9b-60a4-5042-ad5d-197b7dac9a02",
									true,
								},
								
								{
									"25c53a52-c022-45a2-b478-7647246698b1",
									true,
								},
								
								{
									"c561f8c5-9f1e-0203-abb8-979a91dcf0ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "53551815-645b-0dab-a854-b507985d596e",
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
							uuid = "e614c0e3-a4ca-eb83-aee3-367b67f1d99b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3ce8d756-0241-b980-b5da-585d0be45507",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "58da321a-59c4-e3d1-bea0-cc27fcdbb64e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7386fb9b-60a4-5042-ad5d-197b7dac9a02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "25c53a52-c022-45a2-b478-7647246698b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							matchAnyBuff = true,
							name = "in Burning Field",
							uuid = "eb7de6d3-1f25-a589-b729-7f909f513b34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 99.98999786377,
							uuid = "c561f8c5-9f1e-0203-abb8-979a91dcf0ac",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 313.655,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2.2999999523163,
				uuid = "4c510297-c6b6-7717-b112-0356b1c7d1d1",
				version = 2,
			},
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
									"9d62cbc3-f2a7-d944-88d5-a6302af71656",
									true,
								},
								
								{
									"29812bbb-2739-f700-80be-011046cdec75",
									true,
								},
								
								{
									"798ec767-ef63-52b9-b0ec-d8b1d9037105",
									true,
								},
								
								{
									"d423cc30-9d67-a92c-9220-f9948c503713",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6d9270fd-0950-eb55-99d2-710a73478e1b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"9d62cbc3-f2a7-d944-88d5-a6302af71656",
									true,
								},
								
								{
									"3524738d-83d2-a5b7-947d-319b2b058ff2",
									true,
								},
								
								{
									"798ec767-ef63-52b9-b0ec-d8b1d9037105",
									true,
								},
								
								{
									"d423cc30-9d67-a92c-9220-f9948c503713",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5d37d657-7290-281b-afe6-3428237b452e",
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
							uuid = "9d62cbc3-f2a7-d944-88d5-a6302af71656",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "29812bbb-2739-f700-80be-011046cdec75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3524738d-83d2-a5b7-947d-319b2b058ff2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "798ec767-ef63-52b9-b0ec-d8b1d9037105",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "d423cc30-9d67-a92c-9220-f9948c503713",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 313.655,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3.5,
				uuid = "045f5641-f7ba-35a0-a326-2231a489addc",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "4f0e74f0-6127-b27c-1aa9-b1d65c030e00",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "a4ae25ec-17eb-a970-8e1a-463af48e57bc",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "ffca38f1-0e6a-373d-f093-2023aad25cc1",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "54cde4ca-82d8-1dd6-f8f9-467ca8f8c09a",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "506277c2-7306-0626-cf56-8960a7229212",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "ad314b20-94c4-8404-b903-ec02c23bd450",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "5357827e-d157-d74a-7e0a-7c5c2777778e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "fd5dd5aa-530e-544e-b885-e4484f7e9ffa",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "4ff43649-d222-eb8d-a3bf-23178c539e99",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "8baa27e8-a025-228c-969c-00fa6e1723b8",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "dcf06014-709a-9e01-b904-4a7b33f16706",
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
									"2dd29c27-fc6e-d918-bb84-c5bc8e0150aa",
									true,
								},
								
								{
									"076a8ba9-236a-2a2b-b76a-eba808564404",
									true,
								},
								
								{
									"720687d0-f63e-35dc-ac95-2ef295477d6d",
									true,
								},
								
								{
									"a5fe1514-d90e-97c1-bce8-bc79acb8efce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc1cdc2f-10d3-895d-8c99-b7cdb2862883",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"2dd29c27-fc6e-d918-bb84-c5bc8e0150aa",
									true,
								},
								
								{
									"71967c69-4f05-02b0-acd7-e7b359b8c7f5",
									true,
								},
								
								{
									"720687d0-f63e-35dc-ac95-2ef295477d6d",
									true,
								},
								
								{
									"a5fe1514-d90e-97c1-bce8-bc79acb8efce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed70473d-60b6-5f59-99f7-d6f7430c85b0",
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
							uuid = "2dd29c27-fc6e-d918-bb84-c5bc8e0150aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "71967c69-4f05-02b0-acd7-e7b359b8c7f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "076a8ba9-236a-2a2b-b76a-eba808564404",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "720687d0-f63e-35dc-ac95-2ef295477d6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "a5fe1514-d90e-97c1-bce8-bc79acb8efce",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 348.763,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -2,
				uuid = "aecff494-5254-66dc-8ed0-0ea4fdb728b3",
				version = 2,
			},
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "bcad8832-288f-f592-a074-1d97a6f096d9",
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
									"3852f828-3b66-4123-b4ef-2849008e4c69",
									true,
								},
								
								{
									"61a96456-5664-acc4-a53c-38152c00fbee",
									true,
								},
								
								{
									"d4283013-0790-3e77-a960-10d1f5fa0171",
									true,
								},
								
								{
									"e9ab6e26-9b0d-b12a-9159-fa4d0d6e566e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a944f11c-33d2-6bd8-9cca-c4f1cb7e9565",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"3852f828-3b66-4123-b4ef-2849008e4c69",
									true,
								},
								
								{
									"252296fd-0e88-283b-adee-5af8fd8125f8",
									true,
								},
								
								{
									"d4283013-0790-3e77-a960-10d1f5fa0171",
									true,
								},
								
								{
									"e9ab6e26-9b0d-b12a-9159-fa4d0d6e566e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a647d75c-6ece-f68c-b624-1883c4afcd2b",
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
							uuid = "3852f828-3b66-4123-b4ef-2849008e4c69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "252296fd-0e88-283b-adee-5af8fd8125f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "61a96456-5664-acc4-a53c-38152c00fbee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4283013-0790-3e77-a960-10d1f5fa0171",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "e9ab6e26-9b0d-b12a-9159-fa4d0d6e566e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 357.357,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -2,
				uuid = "4961830e-e3db-8662-a8bf-70697da1c7ed",
				version = 2,
			},
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "4d2c4776-ed91-293b-95da-bd5a24b04034",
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
									"dd355c50-8b4d-04ef-80b6-67fa1714251b",
									true,
								},
								
								{
									"f720f35d-0279-2a77-9878-7d1e72ec8740",
									true,
								},
								
								{
									"0ac564c9-22fa-6116-ad07-0a9ea89ef014",
									true,
								},
								
								{
									"8b28ab89-d6df-8e2d-8211-d4b2aa47152d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a735aaa-eb8a-b5d4-a8bc-38a8ed9108f3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"dd355c50-8b4d-04ef-80b6-67fa1714251b",
									true,
								},
								
								{
									"392fe04e-38c5-a7dd-9459-6daead74b899",
									true,
								},
								
								{
									"0ac564c9-22fa-6116-ad07-0a9ea89ef014",
									true,
								},
								
								{
									"8b28ab89-d6df-8e2d-8211-d4b2aa47152d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d7ad80ec-fa52-5c9e-9032-85e99e8a0144",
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
							uuid = "dd355c50-8b4d-04ef-80b6-67fa1714251b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "392fe04e-38c5-a7dd-9459-6daead74b899",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f720f35d-0279-2a77-9878-7d1e72ec8740",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0ac564c9-22fa-6116-ad07-0a9ea89ef014",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "8b28ab89-d6df-8e2d-8211-d4b2aa47152d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 365.888,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "a70c2e95-d49f-17a3-b54d-f897193342e7",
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
				name = "GNB",
				uuid = "d08521a8-87aa-7194-bbf6-efc9c5e444ef",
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
									"eff3aa34-1647-8d21-a42a-5db4ffdc7866",
									true,
								},
								
								{
									"b606d566-f0f8-d78d-a30e-205cbd216a14",
									true,
								},
								
								{
									"30e4e1b2-d42b-176d-80c2-eadfdd775f1f",
									true,
								},
								
								{
									"eff5355d-b142-7372-892f-1d93472e89a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9598a576-e01b-235d-95f3-1c4bad0249f8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"eff3aa34-1647-8d21-a42a-5db4ffdc7866",
									true,
								},
								
								{
									"38fd8e9d-f432-75c3-aa03-700f2262037d",
									true,
								},
								
								{
									"30e4e1b2-d42b-176d-80c2-eadfdd775f1f",
									true,
								},
								
								{
									"eff5355d-b142-7372-892f-1d93472e89a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "caa89ab6-c462-574b-8ca9-9fecc3acb62a",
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
							uuid = "eff3aa34-1647-8d21-a42a-5db4ffdc7866",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38fd8e9d-f432-75c3-aa03-700f2262037d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b606d566-f0f8-d78d-a30e-205cbd216a14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30e4e1b2-d42b-176d-80c2-eadfdd775f1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "eff5355d-b142-7372-892f-1d93472e89a2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 374.419,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2,
				uuid = "7ca4d354-93f0-974f-a78b-fa21f2dab64f",
				version = 2,
			},
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "11ddc221-682d-afdd-bdb0-755d6d1b3888",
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
									"cf92fe96-c465-b8e8-b293-8feb7a97dbe1",
									true,
								},
								
								{
									"e52e9692-4496-264d-8c13-d2324f840771",
									true,
								},
								
								{
									"d0f9a46b-16b1-3a62-b838-e79b7856c95a",
									true,
								},
								
								{
									"02f192a0-4c5c-5f96-910c-5048b162d44b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e9fd4419-6e8a-5351-a630-f52f32787c24",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"cf92fe96-c465-b8e8-b293-8feb7a97dbe1",
									true,
								},
								
								{
									"9e89209f-6002-4bad-8e93-4b78d82cfe3d",
									true,
								},
								
								{
									"d0f9a46b-16b1-3a62-b838-e79b7856c95a",
									true,
								},
								
								{
									"02f192a0-4c5c-5f96-910c-5048b162d44b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cca541bc-66ee-494c-b386-bd777c7f725b",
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
							uuid = "cf92fe96-c465-b8e8-b293-8feb7a97dbe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9e89209f-6002-4bad-8e93-4b78d82cfe3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e52e9692-4496-264d-8c13-d2324f840771",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0f9a46b-16b1-3a62-b838-e79b7856c95a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "02f192a0-4c5c-5f96-910c-5048b162d44b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 383.044,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "73cfff3d-9fc4-bf43-a2eb-8ef57956620d",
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
				name = "GNB",
				uuid = "f02a1e49-7adc-64e3-abe5-21e7febaa804",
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
									"b2c0c48f-2ae2-9d03-8995-c7f0ee6a69f4",
									true,
								},
								
								{
									"14d02c5c-8789-59cf-9bb7-8f6dd712cf23",
									true,
								},
								
								{
									"8ef3ef18-449a-e4ec-b03e-be86fc3a2780",
									true,
								},
								
								{
									"a370a97d-e04f-c96f-bae7-915c77eb4032",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4120a232-6b8e-ed3a-a680-be12d7a79d3c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"b2c0c48f-2ae2-9d03-8995-c7f0ee6a69f4",
									true,
								},
								
								{
									"2d568888-49a8-53bd-bd4d-701cb247895b",
									true,
								},
								
								{
									"8ef3ef18-449a-e4ec-b03e-be86fc3a2780",
									true,
								},
								
								{
									"a370a97d-e04f-c96f-bae7-915c77eb4032",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "81f2993a-2ede-cdbe-95a6-3d14073f9ab9",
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
							uuid = "b2c0c48f-2ae2-9d03-8995-c7f0ee6a69f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2d568888-49a8-53bd-bd4d-701cb247895b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "14d02c5c-8789-59cf-9bb7-8f6dd712cf23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ef3ef18-449a-e4ec-b03e-be86fc3a2780",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "a370a97d-e04f-c96f-bae7-915c77eb4032",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 391.575,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -2,
				uuid = "05462c8f-358a-f540-879f-1a2dd277dfff",
				version = 2,
			},
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "0a97ce51-1029-13cd-8002-944bea7d95e1",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "8c226a7f-46d0-5adb-a32f-a2297f37dd4f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "7a2bcdaa-edfb-3466-9856-68e40019943a",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "28367e92-531f-b10e-3781-96bc811b2622",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "6d04d5c7-04dc-88f3-610f-2fc5aa897057",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "6b628927-e026-fa5b-8d0a-50edf4965c17",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "a1d264fd-3be0-38e1-db69-b0afbec670cd",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "2a8384b5-f600-16f1-adad-d2ff64361265",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "1a9c4f57-c3fc-78d2-aae2-d77bc3a2a1d2",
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
									"7a0171cc-a232-0988-8825-efa4f76c3700",
									true,
								},
								
								{
									"88b28aa2-658b-3e4c-b261-12dd73bf34f5",
									true,
								},
								
								{
									"df03bfbb-ed5c-7149-bb02-e7f48c1cdbc8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "891cd00e-c209-726c-b8c0-186890c5b789",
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
							uuid = "7a0171cc-a232-0988-8825-efa4f76c3700",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "88b28aa2-658b-3e4c-b261-12dd73bf34f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "df03bfbb-ed5c-7149-bb02-e7f48c1cdbc8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 415.606,
				name = "[Blue] HoC (15)",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 5,
				uuid = "6e69fd5c-a45d-16c1-a860-5d21beb84bf7",
				version = 2,
			},
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "0b22ce40-9b69-7c4c-2bb1-ee1696ce04b0",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "438573d5-322a-0e19-68a6-957ff0d9a2a5",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "be8ad906-a9c7-89aa-6ba9-5f50cf2726f6",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "7f7183bd-484f-b479-f9b4-404fbc12d0ad",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "00358015-11a0-cb59-3f70-70c37ff787e5",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "0c2a7aae-1972-1592-30f0-fc54a4bf3abe",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "853eff02-9604-4f0e-ec14-5cb85d961592",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "0fc76716-de87-ea7a-7990-59ec4396c166",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "d113b1ad-0d65-3e7f-aaa8-e1a74fb777c3",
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
									"86d5ea4d-070a-e423-9115-b1aaae00dc73",
									true,
								},
								
								{
									"c0f8cf96-265b-e1b6-937b-67d16557039d",
									true,
								},
								
								{
									"fc2e153b-d7ca-e8e7-b06b-e64c79683196",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e40cd0a9-1223-21b3-a59a-719a0169df0e",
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
							uuid = "86d5ea4d-070a-e423-9115-b1aaae00dc73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "RedHot targeting self",
							uuid = "c0f8cf96-265b-e1b6-937b-67d16557039d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fc2e153b-d7ca-e8e7-b06b-e64c79683196",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 445.981,
				name = "[Red] HoC (15)",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -7,
				uuid = "a0d7c0d4-7625-dbbf-b77e-f8263e6bb138",
				version = 2,
			},
		},
	},
	[125] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "40976115-fea3-2219-a03f-2e3bee57c6e5",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[127] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "558d2cdb-3997-c84f-f16c-d775d02425eb",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "1d7f6a82-17d4-eb6e-ad85-2150ee2adb43",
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
									"438d9623-bb67-ae0a-be2d-6ccaf141e15f",
									true,
								},
								
								{
									"dd4f8f9a-609b-6e95-9640-de87962efb25",
									true,
								},
								
								{
									"7940a40e-0dab-264a-a800-691f3f10db52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "745c2925-a5fc-eecf-8659-e7b1af63dc6a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"438d9623-bb67-ae0a-be2d-6ccaf141e15f",
									true,
								},
								
								{
									"fbf23528-a3cd-7f91-9569-ba66937f9370",
									true,
								},
								
								{
									"7940a40e-0dab-264a-a800-691f3f10db52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d4e30463-4c33-7272-97f6-69d257eaa6c8",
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
							uuid = "438d9623-bb67-ae0a-be2d-6ccaf141e15f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fbf23528-a3cd-7f91-9569-ba66937f9370",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "dd4f8f9a-609b-6e95-9640-de87962efb25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7940a40e-0dab-264a-a800-691f3f10db52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 453.278,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 127,
				timerEndOffset = 10,
				timerStartOffset = 5,
				uuid = "a9fc13cb-3d1c-8b57-9d0d-60980270a19d",
				version = 2,
			},
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "a4be916a-daf1-1d26-2f61-61701552e0fa",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "db0f0c95-ccbd-79d1-e0f6-23c76fc207c5",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "095a670d-aa4e-fe31-dcaf-7d5b0a380e9d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "67041dcb-cd26-b0ef-e8c8-73399aec2dbb",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "5bf104c3-a684-987f-4964-8519b68909d3",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "2262ee13-3d82-32af-a4ad-a2ada980ce83",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "c0066eaf-b5f2-17a3-abb0-1de5ffc2d83f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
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
							aType = "Lua",
							actionLua = "data.insaneairmt = true\nself.used = true",
							conditions = 
							{
								
								{
									"6a474cd6-fa38-506d-8dc1-80a37a02b409",
									true,
								},
								
								{
									"409b9b52-af70-1be7-a91d-494d15ce9e26",
									true,
								},
							},
							name = "MT",
							uuid = "e0fa7498-90b0-70e8-b62c-8ae2fbb19f33",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = true\nself.used = true",
							conditions = 
							{
								
								{
									"e865882e-10e6-63dd-849e-239051c7ef51",
									true,
								},
								
								{
									"bc177c15-ab4e-49d9-89c8-3f7074202eb2",
									true,
								},
							},
							name = "ST",
							uuid = "48e1aeda-5566-dfdb-9850-357ec4938737",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a1 >= 14 and eventArgs.a1 <= 22 and eventArgs.a2 == 64",
							name = "Blue Side",
							uuid = "6a474cd6-fa38-506d-8dc1-80a37a02b409",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "e865882e-10e6-63dd-849e-239051c7ef51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4828,
							},
							category = "Self",
							name = "Water",
							uuid = "409b9b52-af70-1be7-a91d-494d15ce9e26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4827,
							},
							category = "Self",
							name = "Fire",
							uuid = "bc177c15-ab4e-49d9-89c8-3f7074202eb2",
							version = 3,
						},
					},
				},
				eventType = 14,
				loop = true,
				mechanicTime = 483.918,
				name = "TB Trigger",
				timeRange = true,
				timelineIndex = 130,
				timerEndOffset = 45,
				timerStartOffset = -15,
				uuid = "d9edc29d-a866-2b21-9b45-600e530625a1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "5a2776eb-88d4-bd41-8397-fb0ee6b356fd",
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
									"98031581-ce3b-da80-aa02-5e7c3443ddcd",
									true,
								},
								
								{
									"c4d219c5-50f6-4f67-8942-146fb50d88ea",
									true,
								},
								
								{
									"a7a1b206-7c9d-0387-bb2d-23bf71fa5c79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e5c9737-488c-c470-8081-dc96da14b00b",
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
							hpValue = 50,
							uuid = "98031581-ce3b-da80-aa02-5e7c3443ddcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "c4d219c5-50f6-4f67-8942-146fb50d88ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7a1b206-7c9d-0387-bb2d-23bf71fa5c79",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 483.918,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 130,
				timerEndOffset = 45,
				uuid = "7b374e32-d37f-c716-a61a-2cd7740bf3c7",
				version = 2,
			},
		},
	},
	[131] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "ea0cd41c-f888-62a8-6433-78927ed5c62c",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[132] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "f6696b41-d3ac-2b95-624e-9c338b15e111",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "97250d75-a37a-01e6-a75a-0b9f933a9c53",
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
									"be86e0b8-793f-e1be-b777-f0517e326c8a",
									true,
								},
								
								{
									"ff64dfce-9adf-6d50-82c7-65ae9c39e462",
									true,
								},
								
								{
									"6179b817-1ffd-e439-a27a-04a9c82f5de4",
									true,
								},
								
								{
									"e4670a19-d617-8ff8-b1f6-40035c0b2ac4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "38451541-dda1-6add-b8e4-1de9e4033060",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"be86e0b8-793f-e1be-b777-f0517e326c8a",
									true,
								},
								
								{
									"ff64dfce-9adf-6d50-82c7-65ae9c39e462",
									true,
								},
								
								{
									"f3aef273-2426-2414-9d34-d9a4b897ad76",
									true,
								},
								
								{
									"e4670a19-d617-8ff8-b1f6-40035c0b2ac4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "56f2c1df-fbc6-e1f1-bfc0-996795723434",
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
							uuid = "be86e0b8-793f-e1be-b777-f0517e326c8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff64dfce-9adf-6d50-82c7-65ae9c39e462",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "e4670a19-d617-8ff8-b1f6-40035c0b2ac4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "6179b817-1ffd-e439-a27a-04a9c82f5de4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f3aef273-2426-2414-9d34-d9a4b897ad76",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 486.95,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -2,
				uuid = "557e4194-d0b4-2779-8206-f937bc08f2d6",
				version = 2,
			},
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
									"a76774cb-868d-8509-9cbc-44a0ddb68b1a",
									true,
								},
								
								{
									"90d5e13d-5090-2bbc-8e16-5e973128759d",
									true,
								},
								
								{
									"81bfc92a-5da5-9a74-a343-a292749a8d91",
									true,
								},
								
								{
									"4a37e705-7040-5cee-8d20-afe0540d31c5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67423f4a-b9e7-a5d8-b53c-b58556c90d09",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"a76774cb-868d-8509-9cbc-44a0ddb68b1a",
									true,
								},
								
								{
									"90d5e13d-5090-2bbc-8e16-5e973128759d",
									true,
								},
								
								{
									"518e70ee-2629-69d4-bcfc-3396e9cce92f",
									true,
								},
								
								{
									"4a37e705-7040-5cee-8d20-afe0540d31c5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5107706b-9678-e15b-ab09-06b08cfecb67",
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
							uuid = "a76774cb-868d-8509-9cbc-44a0ddb68b1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90d5e13d-5090-2bbc-8e16-5e973128759d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "4a37e705-7040-5cee-8d20-afe0540d31c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "81bfc92a-5da5-9a74-a343-a292749a8d91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "518e70ee-2629-69d4-bcfc-3396e9cce92f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 486.95,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "1121abe7-e2e7-b073-9f38-2fba2cc3de0a",
				version = 2,
			},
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
									"e8047650-a43c-7c43-9704-02deb9592a42",
									true,
								},
								
								{
									"3b9a1a6c-71e7-b32d-ad3d-8e835e522875",
									true,
								},
								
								{
									"f6d052e7-66fb-6d56-9c56-0d0eabb9f32b",
									true,
								},
								
								{
									"7c02fcee-d276-d06b-9109-3045250b1388",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "acd3841c-20e3-9d4c-9a22-da6e49cb3f9e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"e8047650-a43c-7c43-9704-02deb9592a42",
									true,
								},
								
								{
									"3b9a1a6c-71e7-b32d-ad3d-8e835e522875",
									true,
								},
								
								{
									"64ce7bf1-0955-4691-8499-00d77a1fe9ab",
									true,
								},
								
								{
									"7c02fcee-d276-d06b-9109-3045250b1388",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "92c40da6-2b57-3e5b-92ad-08f9178d1792",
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
							uuid = "e8047650-a43c-7c43-9704-02deb9592a42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b9a1a6c-71e7-b32d-ad3d-8e835e522875",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "7c02fcee-d276-d06b-9109-3045250b1388",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f6d052e7-66fb-6d56-9c56-0d0eabb9f32b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "64ce7bf1-0955-4691-8499-00d77a1fe9ab",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 486.95,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "9bb190a8-5375-3868-8899-1947f26cf452",
				version = 2,
			},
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
									"7b07f940-373b-681c-9219-fe7a010d77a3",
									true,
								},
								
								{
									"c881438d-1eb9-c402-ad6c-852f08756725",
									true,
								},
								
								{
									"524f4a42-4f14-e541-9880-f6ff0f2bad5b",
									true,
								},
								
								{
									"f2f67f8c-7ce8-cbfd-8d66-c0b15cc9b136",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6d7d4970-9607-28c0-a5c3-89c573457c9f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"7b07f940-373b-681c-9219-fe7a010d77a3",
									true,
								},
								
								{
									"c881438d-1eb9-c402-ad6c-852f08756725",
									true,
								},
								
								{
									"894bbd0b-575e-2e2f-9c9f-69722dc1d787",
									true,
								},
								
								{
									"f2f67f8c-7ce8-cbfd-8d66-c0b15cc9b136",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e03b06e-4c18-dbef-a461-c1d59a104d08",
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
							uuid = "7b07f940-373b-681c-9219-fe7a010d77a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c881438d-1eb9-c402-ad6c-852f08756725",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "f2f67f8c-7ce8-cbfd-8d66-c0b15cc9b136",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "524f4a42-4f14-e541-9880-f6ff0f2bad5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "894bbd0b-575e-2e2f-9c9f-69722dc1d787",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 486.95,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "7661e6f1-19dd-8879-8eeb-199c8a0f130c",
				version = 2,
			},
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
									"aed030af-8dc4-edcc-b93c-4cd131a4ae0e",
									true,
								},
								
								{
									"631f0f98-2ae9-dbe2-aaaf-2cfe412929b8",
									true,
								},
								
								{
									"56a3d7e2-6060-b3bb-881f-3dabbb88e689",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "97808687-0441-ce6c-b31d-0e5ee19cb468",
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
							hpValue = 70,
							uuid = "aed030af-8dc4-edcc-b93c-4cd131a4ae0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "631f0f98-2ae9-dbe2-aaaf-2cfe412929b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56a3d7e2-6060-b3bb-881f-3dabbb88e689",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 486.95,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 10,
				uuid = "b147f356-f502-6287-ba07-fa6fc085e24e",
				version = 2,
			},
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
									"f772833b-075a-d3a2-881f-17d572cba9e7",
									true,
								},
								
								{
									"7363e999-88b2-f832-a716-f721b08ae9c7",
									true,
								},
								
								{
									"a255ae2a-da47-a543-855d-eecd411c41f4",
									true,
								},
								
								{
									"a4ae1396-1256-874c-bec4-1d0a8033a6b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2033dd3b-222c-f04e-9be5-38a28e947f8f",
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
							uuid = "f772833b-075a-d3a2-881f-17d572cba9e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a4ae1396-1256-874c-bec4-1d0a8033a6b7",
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
							uuid = "7363e999-88b2-f832-a716-f721b08ae9c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a255ae2a-da47-a543-855d-eecd411c41f4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 486.95,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 10,
				uuid = "32c69979-c92a-e364-899f-658dd2cdda94",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 486.95,
				name = "_________________",
				timelineIndex = 132,
				uuid = "8a933d16-629b-2eda-b46e-b9d5c087101b",
				version = 2,
			},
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
									"20e61c70-b0fc-e128-8060-cc2d7c047190",
									true,
								},
								
								{
									"f018c366-919f-3468-9a59-e9883031c3cd",
									true,
								},
								
								{
									"6aa2c93f-4c86-9900-8244-74ddff821a5e",
									true,
								},
								
								{
									"b267aea6-406c-6e23-a657-f02001b22853",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c496d3ac-c686-40cc-a00a-d40194b1bdab",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"20e61c70-b0fc-e128-8060-cc2d7c047190",
									true,
								},
								
								{
									"f018c366-919f-3468-9a59-e9883031c3cd",
									true,
								},
								
								{
									"896473bf-cc7d-ba0c-bdc9-e552ad1a3a61",
									true,
								},
								
								{
									"b267aea6-406c-6e23-a657-f02001b22853",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4e58682a-a3ad-17d2-bb01-567f0b8dda8d",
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
							uuid = "20e61c70-b0fc-e128-8060-cc2d7c047190",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f018c366-919f-3468-9a59-e9883031c3cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "b267aea6-406c-6e23-a657-f02001b22853",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "6aa2c93f-4c86-9900-8244-74ddff821a5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "896473bf-cc7d-ba0c-bdc9-e552ad1a3a61",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 486.95,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -2.2999999523163,
				uuid = "b4cbdb75-9db7-c453-9f2d-2a67ecd0a661",
				version = 2,
			},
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
									"c66eb159-6d70-0afa-a09f-586e8f1b8127",
									true,
								},
								
								{
									"3124dea7-e578-a5bb-9fd3-b5c0d37f3872",
									true,
								},
								
								{
									"3d71ecec-429b-226d-81ce-01b47bc6e1af",
									true,
								},
								
								{
									"fa38a8ca-3441-d68f-8c1c-cbd04e08ca06",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4376bbf5-d053-d1e7-8b1e-f3705746a499",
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
							uuid = "c66eb159-6d70-0afa-a09f-586e8f1b8127",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3124dea7-e578-a5bb-9fd3-b5c0d37f3872",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "3d71ecec-429b-226d-81ce-01b47bc6e1af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa38a8ca-3441-d68f-8c1c-cbd04e08ca06",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 486.95,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 132,
				timerStartOffset = -2,
				uuid = "42132ac2-1b02-dc04-b973-216403380358",
				version = 2,
			},
		},
	},
	[135] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "a9a2fd30-b51f-07f4-40e3-40be7cefee80",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "06c195ed-37b6-b709-4c82-aea7affb30fd",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "1149e103-1040-1e97-89c9-544191d60e11",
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
									"fd0198d6-2603-756e-95b9-e3215a85e369",
									true,
								},
								
								{
									"4d1f9780-6608-582e-ac2c-dca549003d86",
									true,
								},
								
								{
									"3c4186e7-8dbb-2a30-be76-3ccd7196562e",
									true,
								},
								
								{
									"92619601-e76e-340c-b1ec-c952f21a85e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a1a50b4-c56e-3a99-89c1-b197e36d3003",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"fd0198d6-2603-756e-95b9-e3215a85e369",
									true,
								},
								
								{
									"4d1f9780-6608-582e-ac2c-dca549003d86",
									true,
								},
								
								{
									"409f80e9-3f9d-49ce-8896-8f612b5c11ab",
									true,
								},
								
								{
									"92619601-e76e-340c-b1ec-c952f21a85e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b2fb27ea-7981-8f60-9372-41dbfede496a",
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
							uuid = "fd0198d6-2603-756e-95b9-e3215a85e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d1f9780-6608-582e-ac2c-dca549003d86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "92619601-e76e-340c-b1ec-c952f21a85e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "3c4186e7-8dbb-2a30-be76-3ccd7196562e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "409f80e9-3f9d-49ce-8896-8f612b5c11ab",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 497.293,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -2,
				uuid = "1213fe79-028b-08b5-be53-89fb536bf7ea",
				version = 2,
			},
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
									"5b7bd2b1-e50b-d77b-ace9-4aef7e954936",
									true,
								},
								
								{
									"ca196062-fd8f-d5f3-8d34-ff6ae5300dfb",
									true,
								},
								
								{
									"f2879d18-7688-cb88-ada9-98c02f13e502",
									true,
								},
								
								{
									"352ea54d-9814-8233-af0c-42e02a06b748",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64232ff5-e963-f6b6-b6de-af1b07bf0fbe",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"5b7bd2b1-e50b-d77b-ace9-4aef7e954936",
									true,
								},
								
								{
									"ca196062-fd8f-d5f3-8d34-ff6ae5300dfb",
									true,
								},
								
								{
									"8b0c0c0c-8815-6ceb-bff7-6949fbacf6ee",
									true,
								},
								
								{
									"352ea54d-9814-8233-af0c-42e02a06b748",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa86a176-b75e-cda2-8ca8-d65d7eb04739",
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
							uuid = "5b7bd2b1-e50b-d77b-ace9-4aef7e954936",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca196062-fd8f-d5f3-8d34-ff6ae5300dfb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "352ea54d-9814-8233-af0c-42e02a06b748",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f2879d18-7688-cb88-ada9-98c02f13e502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "8b0c0c0c-8815-6ceb-bff7-6949fbacf6ee",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 497.293,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "8f4f0ee1-a8c1-9fe5-a904-acfff686b7a3",
				version = 2,
			},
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
									"3bebd81c-d5a3-76da-b6c5-3993d62b6c8b",
									true,
								},
								
								{
									"be4d04e3-65e2-917b-8e88-e03b43ff8d25",
									true,
								},
								
								{
									"a0b0c412-831a-3add-8aa1-915581ef19dc",
									true,
								},
								
								{
									"997a7e99-a0cb-fd64-aa03-56554f1591e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "26a1438b-fcb1-cc50-b09f-edf0052c7ee6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"3bebd81c-d5a3-76da-b6c5-3993d62b6c8b",
									true,
								},
								
								{
									"be4d04e3-65e2-917b-8e88-e03b43ff8d25",
									true,
								},
								
								{
									"79f1b42b-86f4-e524-91a9-3bbc41bc66b9",
									true,
								},
								
								{
									"997a7e99-a0cb-fd64-aa03-56554f1591e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f06a586-cce1-0aaf-adce-1457da039bf7",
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
							uuid = "3bebd81c-d5a3-76da-b6c5-3993d62b6c8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "be4d04e3-65e2-917b-8e88-e03b43ff8d25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "997a7e99-a0cb-fd64-aa03-56554f1591e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "a0b0c412-831a-3add-8aa1-915581ef19dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "79f1b42b-86f4-e524-91a9-3bbc41bc66b9",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 497.293,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "7ad1c197-5e1c-6fdd-b865-565846d28864",
				version = 2,
			},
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
									"e04bab7c-bb1f-5c71-a7f1-bfc95db6ad4f",
									true,
								},
								
								{
									"d754865d-8f36-9358-8fe6-4beaae316f26",
									true,
								},
								
								{
									"19849645-7a3f-a225-9084-87a3f5182002",
									true,
								},
								
								{
									"c20159f2-e027-21c1-a279-8d14fabac5ca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6c107e32-c641-a124-a2c6-5402149f6a30",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"e04bab7c-bb1f-5c71-a7f1-bfc95db6ad4f",
									true,
								},
								
								{
									"d754865d-8f36-9358-8fe6-4beaae316f26",
									true,
								},
								
								{
									"3ab9b877-de90-028c-9036-1ee38cb0b80c",
									true,
								},
								
								{
									"c20159f2-e027-21c1-a279-8d14fabac5ca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe6b9839-698c-2b1a-bb91-fd7357a3c275",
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
							uuid = "e04bab7c-bb1f-5c71-a7f1-bfc95db6ad4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d754865d-8f36-9358-8fe6-4beaae316f26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "c20159f2-e027-21c1-a279-8d14fabac5ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "19849645-7a3f-a225-9084-87a3f5182002",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "3ab9b877-de90-028c-9036-1ee38cb0b80c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 497.293,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "3d800737-0781-ad82-8f3a-ea8e1943ad14",
				version = 2,
			},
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
									"01b70fe3-a441-b6ba-aaa2-964fc06d51e3",
									true,
								},
								
								{
									"ec9b918c-da9e-36c6-b4e2-503f849ba970",
									true,
								},
								
								{
									"ac562dcb-89af-125c-847b-e4250f122ef1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6adc2eda-52d7-62b8-9118-688926ada3db",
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
							hpValue = 70,
							uuid = "01b70fe3-a441-b6ba-aaa2-964fc06d51e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "ec9b918c-da9e-36c6-b4e2-503f849ba970",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac562dcb-89af-125c-847b-e4250f122ef1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 497.293,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 10,
				uuid = "f3b0a6e1-32aa-20d1-9fd9-a2196367ad02",
				version = 2,
			},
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
									"1e76925c-b065-8bfe-b8dd-72a914112002",
									true,
								},
								
								{
									"ae94d174-ad17-3c22-ad86-f3593da62b0c",
									true,
								},
								
								{
									"83e9cd5b-81f3-582a-b90f-0898e5dbd1c8",
									true,
								},
								
								{
									"8a96a7d1-4f8b-e95c-bb03-b4620cf309ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "47d8243c-5e9d-9798-9308-e0b4cba2e381",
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
							uuid = "1e76925c-b065-8bfe-b8dd-72a914112002",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8a96a7d1-4f8b-e95c-bb03-b4620cf309ad",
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
							uuid = "ae94d174-ad17-3c22-ad86-f3593da62b0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83e9cd5b-81f3-582a-b90f-0898e5dbd1c8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 497.293,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 10,
				uuid = "449808a6-e7c9-ae43-a27b-343dd72ba351",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 497.293,
				name = "_________________",
				timelineIndex = 136,
				uuid = "30a3e9d4-7ede-1d47-b2aa-4d8964bc02d9",
				version = 2,
			},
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
									"144a61c2-b472-5eba-b0ab-253157a63f6a",
									true,
								},
								
								{
									"25b413da-fb03-749f-b6ce-4634448fddce",
									true,
								},
								
								{
									"92e5865e-0721-6bb9-9eed-b48fd0483995",
									true,
								},
								
								{
									"4adf7620-3775-8585-a0ba-a60e119b6a77",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cad21c92-e880-b66a-bb69-215766e486d4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"144a61c2-b472-5eba-b0ab-253157a63f6a",
									true,
								},
								
								{
									"25b413da-fb03-749f-b6ce-4634448fddce",
									true,
								},
								
								{
									"7a08c279-f8e5-d61e-a94f-ad6eff3dd9ed",
									true,
								},
								
								{
									"4adf7620-3775-8585-a0ba-a60e119b6a77",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5c678aa1-003c-b29a-948f-766e556e402d",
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
							uuid = "144a61c2-b472-5eba-b0ab-253157a63f6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "25b413da-fb03-749f-b6ce-4634448fddce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "4adf7620-3775-8585-a0ba-a60e119b6a77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "92e5865e-0721-6bb9-9eed-b48fd0483995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "7a08c279-f8e5-d61e-a94f-ad6eff3dd9ed",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 497.293,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -2.2999999523163,
				uuid = "9bf05463-c1bb-db5a-a77b-e7dc166c86eb",
				version = 2,
			},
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
									"793a5433-8a12-9148-bf12-b1a4e927c475",
									true,
								},
								
								{
									"5c038402-1bdd-4aa7-9ed5-22f9beaf4f62",
									true,
								},
								
								{
									"a5b732a5-fcfa-bd5d-aafd-ff595eb9cd07",
									true,
								},
								
								{
									"7777de62-24c4-386a-ae56-2240a49c4c68",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "30c0ade5-37cb-bb8b-bf15-3ca6d76df764",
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
							uuid = "793a5433-8a12-9148-bf12-b1a4e927c475",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5c038402-1bdd-4aa7-9ed5-22f9beaf4f62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "a5b732a5-fcfa-bd5d-aafd-ff595eb9cd07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7777de62-24c4-386a-ae56-2240a49c4c68",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 497.293,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -2,
				uuid = "aa096782-6fa3-9183-b462-f3895f3f23f6",
				version = 2,
			},
		},
	},
	[139] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "5a0ca814-32c8-2090-b176-e6fa075f5e24",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "50610638-c96b-0194-80a5-9c924fb41b08",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "00f732f5-a09e-be07-9abf-8ed0bee3109b",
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
									"b3f05361-86da-5a91-ae07-9526442652a1",
									true,
								},
								
								{
									"33e70f72-d045-a2e3-a16e-5e4a95d765a7",
									true,
								},
								
								{
									"f7866a2f-5a72-a930-a648-aee796fba25a",
									true,
								},
								
								{
									"52e4e9e9-2c99-6370-b919-fc54a538d8ed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "12b431f6-010b-420b-85b0-d967bcceb3b7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"b3f05361-86da-5a91-ae07-9526442652a1",
									true,
								},
								
								{
									"33e70f72-d045-a2e3-a16e-5e4a95d765a7",
									true,
								},
								
								{
									"497b3ce2-18b3-c8a0-8a20-2496328078a4",
									true,
								},
								
								{
									"52e4e9e9-2c99-6370-b919-fc54a538d8ed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d00f508-a1f9-2dd0-a99f-960d4de88e07",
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
							uuid = "b3f05361-86da-5a91-ae07-9526442652a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "33e70f72-d045-a2e3-a16e-5e4a95d765a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "52e4e9e9-2c99-6370-b919-fc54a538d8ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f7866a2f-5a72-a930-a648-aee796fba25a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "497b3ce2-18b3-c8a0-8a20-2496328078a4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 507.637,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -2,
				uuid = "e8ee102f-25fa-3727-ba2b-cf83896c01a1",
				version = 2,
			},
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
									"ee3e1ab3-2b76-feec-b6db-894195ff29a6",
									true,
								},
								
								{
									"3d8225da-7f8d-5e7c-910b-2f146d92f7ff",
									true,
								},
								
								{
									"c689beb4-1b5d-3929-b6de-2823d1bef45b",
									true,
								},
								
								{
									"ffc49e80-66f1-0a84-993f-99734ce1a415",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "85b0a9a8-8fe9-4bca-a79e-8f65356436f4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"ee3e1ab3-2b76-feec-b6db-894195ff29a6",
									true,
								},
								
								{
									"3d8225da-7f8d-5e7c-910b-2f146d92f7ff",
									true,
								},
								
								{
									"b24135fc-7339-01c5-a1b2-3c2349a4db66",
									true,
								},
								
								{
									"ffc49e80-66f1-0a84-993f-99734ce1a415",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "21895085-6b43-981f-a4b7-02655186c7b4",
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
							uuid = "ee3e1ab3-2b76-feec-b6db-894195ff29a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d8225da-7f8d-5e7c-910b-2f146d92f7ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "ffc49e80-66f1-0a84-993f-99734ce1a415",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "c689beb4-1b5d-3929-b6de-2823d1bef45b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "b24135fc-7339-01c5-a1b2-3c2349a4db66",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 507.637,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "f8b1dd7a-9738-7571-a822-2d0a1e5a8ba5",
				version = 2,
			},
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
									"b48e05da-8a7b-3446-92d5-c158c2a7510d",
									true,
								},
								
								{
									"537ae400-5122-acee-a8ef-119ce0c58670",
									true,
								},
								
								{
									"1557adfe-9011-0092-95b3-df345660ceca",
									true,
								},
								
								{
									"41428208-1a21-d672-b585-c771ea5bf821",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f6239a62-3d05-bc7c-a10d-c3544e36fa26",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"b48e05da-8a7b-3446-92d5-c158c2a7510d",
									true,
								},
								
								{
									"537ae400-5122-acee-a8ef-119ce0c58670",
									true,
								},
								
								{
									"b52fd0c4-a358-fb3e-a18c-ba291372ff93",
									true,
								},
								
								{
									"41428208-1a21-d672-b585-c771ea5bf821",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8adbdf52-52b5-67b3-b370-4c1a03742233",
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
							uuid = "b48e05da-8a7b-3446-92d5-c158c2a7510d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "537ae400-5122-acee-a8ef-119ce0c58670",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "41428208-1a21-d672-b585-c771ea5bf821",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "1557adfe-9011-0092-95b3-df345660ceca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "b52fd0c4-a358-fb3e-a18c-ba291372ff93",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 507.637,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "44d281de-c502-789e-8713-62de54b229fd",
				version = 2,
			},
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
									"4d242b02-0585-271a-831a-594853b52244",
									true,
								},
								
								{
									"4af542a4-02da-4f55-8f3b-1a9fea49db0b",
									true,
								},
								
								{
									"faa134f2-26d9-9d51-b623-48ca95bff487",
									true,
								},
								
								{
									"e48bafe0-370d-7a1f-bd5a-1aa6f2775d5a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "26457863-f10a-2b78-a27c-0854f9714433",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"4d242b02-0585-271a-831a-594853b52244",
									true,
								},
								
								{
									"4af542a4-02da-4f55-8f3b-1a9fea49db0b",
									true,
								},
								
								{
									"3e374607-cb69-8414-94f4-97532abf2535",
									true,
								},
								
								{
									"e48bafe0-370d-7a1f-bd5a-1aa6f2775d5a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "067af036-1c88-3288-91ed-c3cf554bfb7c",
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
							uuid = "4d242b02-0585-271a-831a-594853b52244",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4af542a4-02da-4f55-8f3b-1a9fea49db0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "e48bafe0-370d-7a1f-bd5a-1aa6f2775d5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "faa134f2-26d9-9d51-b623-48ca95bff487",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "3e374607-cb69-8414-94f4-97532abf2535",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 507.637,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "832ca915-7fcb-de1c-a1f0-c19ca454567f",
				version = 2,
			},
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
									"52217ae3-b6e6-4427-9195-cf196c02ec59",
									true,
								},
								
								{
									"5158ef6e-58bd-ca8b-8b4b-f6d98f613fb3",
									true,
								},
								
								{
									"d1857b71-9ebf-3fe4-a9be-e7dec237f31b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "77def104-e51f-9168-835a-18dca7b54d6e",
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
							hpValue = 70,
							uuid = "52217ae3-b6e6-4427-9195-cf196c02ec59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "5158ef6e-58bd-ca8b-8b4b-f6d98f613fb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1857b71-9ebf-3fe4-a9be-e7dec237f31b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 507.637,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				uuid = "587c6044-fe66-6dab-870b-da1e160565bf",
				version = 2,
			},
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
									"a480841e-9de3-395f-a7b4-ffed07117824",
									true,
								},
								
								{
									"f043dc82-efca-4a4d-82c2-d1792273859e",
									true,
								},
								
								{
									"9195cb00-fc1f-f3c9-a1e4-8e9f024a60cd",
									true,
								},
								
								{
									"5e830d2b-7821-1e52-ac89-358e145429b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cd25c1b6-6ce8-698b-a327-b337a682377d",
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
							uuid = "a480841e-9de3-395f-a7b4-ffed07117824",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5e830d2b-7821-1e52-ac89-358e145429b4",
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
							uuid = "f043dc82-efca-4a4d-82c2-d1792273859e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9195cb00-fc1f-f3c9-a1e4-8e9f024a60cd",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 507.637,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				uuid = "46184736-267a-cc83-8e6d-fc38ad55e847",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 507.637,
				name = "_________________",
				timelineIndex = 140,
				uuid = "3b5e986b-0e26-a8dd-8395-05ebe04c8519",
				version = 2,
			},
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
									"cf4b2073-6841-c2aa-99c9-ba6099f1261a",
									true,
								},
								
								{
									"2083b117-b910-8eec-ab9b-f12ba15536d2",
									true,
								},
								
								{
									"64317005-4700-db8d-9b79-c9661018d14d",
									true,
								},
								
								{
									"49e131b2-54b9-a54c-be96-b778f648633d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30d3490f-a9f1-a4e3-95eb-492d8ca369c6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"cf4b2073-6841-c2aa-99c9-ba6099f1261a",
									true,
								},
								
								{
									"2083b117-b910-8eec-ab9b-f12ba15536d2",
									true,
								},
								
								{
									"c93e3639-f679-5cbf-955f-2ca814aa4f16",
									true,
								},
								
								{
									"49e131b2-54b9-a54c-be96-b778f648633d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b9318398-70a1-6eef-9586-ba8b5d4fc94f",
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
							uuid = "cf4b2073-6841-c2aa-99c9-ba6099f1261a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2083b117-b910-8eec-ab9b-f12ba15536d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "49e131b2-54b9-a54c-be96-b778f648633d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "64317005-4700-db8d-9b79-c9661018d14d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "c93e3639-f679-5cbf-955f-2ca814aa4f16",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 507.637,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -2.2999999523163,
				uuid = "8b6ad8cc-cb63-4aa3-a00c-8b6a5dd9bae9",
				version = 2,
			},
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
									"0f587f10-53fe-46da-aef5-e1fc620d73e9",
									true,
								},
								
								{
									"198f4f6e-52dd-818a-bcf8-b87f95d411a2",
									true,
								},
								
								{
									"30fe8487-8d33-0a4d-b55c-9d244c814f97",
									true,
								},
								
								{
									"cbda8406-6478-a072-bcc7-e8326adafa46",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3aee3368-e452-ad30-ba17-6746387c9a3e",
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
							uuid = "0f587f10-53fe-46da-aef5-e1fc620d73e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "198f4f6e-52dd-818a-bcf8-b87f95d411a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "30fe8487-8d33-0a4d-b55c-9d244c814f97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cbda8406-6478-a072-bcc7-e8326adafa46",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 507.637,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -2,
				uuid = "d5388c13-1181-0545-ae9b-b8fa85844738",
				version = 2,
			},
		},
	},
	[143] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "9810fcf5-8085-5d69-2072-c4ebc4eb29c5",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[144] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "ed4b4714-2c80-c0b8-5597-eb0e4ce470a4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "6a31e8f3-b600-7cca-971a-c736f65c2fd1",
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
									"c4d4fc25-f7b3-0be7-ba80-0e6bccc9de2d",
									true,
								},
								
								{
									"cb9dda49-f1df-40d1-be80-dadd3ba9c143",
									true,
								},
								
								{
									"06f2b530-b84d-1d26-9d07-b9f037478004",
									true,
								},
								
								{
									"39661e0d-24ee-626e-ae32-9ab96d346b90",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36c9e61e-dd62-a6ff-93c3-e02fb0d661b1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"c4d4fc25-f7b3-0be7-ba80-0e6bccc9de2d",
									true,
								},
								
								{
									"cb9dda49-f1df-40d1-be80-dadd3ba9c143",
									true,
								},
								
								{
									"11a64d7c-76e4-c40b-8957-236373972793",
									true,
								},
								
								{
									"39661e0d-24ee-626e-ae32-9ab96d346b90",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3a12a2b-7f93-e43d-972c-79c358e2648f",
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
							uuid = "c4d4fc25-f7b3-0be7-ba80-0e6bccc9de2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb9dda49-f1df-40d1-be80-dadd3ba9c143",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "39661e0d-24ee-626e-ae32-9ab96d346b90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "06f2b530-b84d-1d26-9d07-b9f037478004",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "11a64d7c-76e4-c40b-8957-236373972793",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 517.95,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -2,
				uuid = "5d90525a-80c9-7685-9466-fbf76b35e98d",
				version = 2,
			},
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
									"d7cd43cf-644d-92be-820d-2d2530f22a58",
									true,
								},
								
								{
									"c5253807-b648-788b-856d-21b149de0848",
									true,
								},
								
								{
									"c92dce74-a275-237f-af88-a9dd5d1bbbe0",
									true,
								},
								
								{
									"c94eb2cb-e879-d815-82b5-2320b9b5cc8f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ccba1a4f-8559-fc67-bacf-b3e9c864c867",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"d7cd43cf-644d-92be-820d-2d2530f22a58",
									true,
								},
								
								{
									"c5253807-b648-788b-856d-21b149de0848",
									true,
								},
								
								{
									"34d0911e-e19a-4bc6-8711-a567f7cdeef3",
									true,
								},
								
								{
									"c94eb2cb-e879-d815-82b5-2320b9b5cc8f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b4210041-d616-b629-bd89-1fb18e45e83b",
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
							uuid = "d7cd43cf-644d-92be-820d-2d2530f22a58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c5253807-b648-788b-856d-21b149de0848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "c94eb2cb-e879-d815-82b5-2320b9b5cc8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "c92dce74-a275-237f-af88-a9dd5d1bbbe0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "34d0911e-e19a-4bc6-8711-a567f7cdeef3",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 517.95,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "334fd4fa-90f8-ae0f-a24b-937c5ea421f1",
				version = 2,
			},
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
									"464a59b1-e446-c9bc-b54f-516fdb875194",
									true,
								},
								
								{
									"28b4fe43-d458-f145-992e-079251323424",
									true,
								},
								
								{
									"884f4bc0-96c5-c8d7-a703-1a854d6aeb9b",
									true,
								},
								
								{
									"acab882c-af56-a1ad-a9bb-5403d6a0ae0b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b832b4f1-0596-0ef0-88bd-9dfb3395f1f4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"464a59b1-e446-c9bc-b54f-516fdb875194",
									true,
								},
								
								{
									"28b4fe43-d458-f145-992e-079251323424",
									true,
								},
								
								{
									"8b4da36e-c6f0-d323-8580-0558113b3ee9",
									true,
								},
								
								{
									"acab882c-af56-a1ad-a9bb-5403d6a0ae0b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "09c27650-6989-9b5f-aa99-e28862d1236c",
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
							uuid = "464a59b1-e446-c9bc-b54f-516fdb875194",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "28b4fe43-d458-f145-992e-079251323424",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "acab882c-af56-a1ad-a9bb-5403d6a0ae0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "884f4bc0-96c5-c8d7-a703-1a854d6aeb9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "8b4da36e-c6f0-d323-8580-0558113b3ee9",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 517.95,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "8365ebb3-2c35-e9de-9b82-4f7541abec5d",
				version = 2,
			},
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
									"fceefa6c-b64e-0e7b-997d-59909fac5780",
									true,
								},
								
								{
									"8b44ab19-9224-72e7-8498-4d1f3469dbfe",
									true,
								},
								
								{
									"27d38962-5e6a-0634-9107-338d91e16312",
									true,
								},
								
								{
									"d8570565-55b1-e750-b5d0-4d606fc4b076",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "abfdd18e-cabc-9d06-83ec-377f35e9e4dd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"fceefa6c-b64e-0e7b-997d-59909fac5780",
									true,
								},
								
								{
									"8b44ab19-9224-72e7-8498-4d1f3469dbfe",
									true,
								},
								
								{
									"a2f30d6f-a2b0-a4e0-8f27-a7e08ec785ff",
									true,
								},
								
								{
									"d8570565-55b1-e750-b5d0-4d606fc4b076",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "95437f9c-9a83-4e31-b916-18d0fa300c37",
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
							uuid = "fceefa6c-b64e-0e7b-997d-59909fac5780",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b44ab19-9224-72e7-8498-4d1f3469dbfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "d8570565-55b1-e750-b5d0-4d606fc4b076",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "27d38962-5e6a-0634-9107-338d91e16312",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "a2f30d6f-a2b0-a4e0-8f27-a7e08ec785ff",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 517.95,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "88833789-6c5e-80b7-89e5-e68aef427a54",
				version = 2,
			},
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
									"47cc5c16-5dae-1ad5-b720-be743f91e8b0",
									true,
								},
								
								{
									"5d54ad04-f74c-0b7a-a4ed-02f24b45f98e",
									true,
								},
								
								{
									"4ca15545-3203-3fed-b274-4e26d011a229",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "84064918-dd0d-8ba5-a72c-9a4ee147416a",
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
							hpValue = 70,
							uuid = "47cc5c16-5dae-1ad5-b720-be743f91e8b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "5d54ad04-f74c-0b7a-a4ed-02f24b45f98e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4ca15545-3203-3fed-b274-4e26d011a229",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 517.95,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 10,
				uuid = "53d15cce-f10d-0af1-b38c-f91e94f4ebb0",
				version = 2,
			},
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
									"3d5c31e7-c98c-bca0-9bb1-f66a5bdebad1",
									true,
								},
								
								{
									"3d84a9ee-c93b-1ec8-bd8e-60ec50b912a7",
									true,
								},
								
								{
									"0dd9318b-69af-72f0-91bf-0ef4186059fc",
									true,
								},
								
								{
									"e462f78e-3269-695f-858b-81d3fc51a096",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "64bad5b2-7aad-2aab-a7e2-9a8d8f65552e",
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
							uuid = "3d5c31e7-c98c-bca0-9bb1-f66a5bdebad1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e462f78e-3269-695f-858b-81d3fc51a096",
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
							uuid = "3d84a9ee-c93b-1ec8-bd8e-60ec50b912a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0dd9318b-69af-72f0-91bf-0ef4186059fc",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 517.95,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 10,
				uuid = "450733a0-0e93-e3b5-a669-e0cf11e1545d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 517.95,
				name = "_________________",
				timelineIndex = 144,
				uuid = "43464243-f1d5-4a27-91aa-a6d4cc850b7a",
				version = 2,
			},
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
									"2242aa57-69c3-5b84-9d69-20441da10fc8",
									true,
								},
								
								{
									"dac8dfb6-f9ba-ce4b-98a8-986d08533c4e",
									true,
								},
								
								{
									"4c9272f8-10f8-5698-84bc-dfc0f937865a",
									true,
								},
								
								{
									"7fdf1cfd-490c-0589-8db9-90eeec466db9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bda79963-e17e-1286-8dad-0df8c9766e4b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"2242aa57-69c3-5b84-9d69-20441da10fc8",
									true,
								},
								
								{
									"dac8dfb6-f9ba-ce4b-98a8-986d08533c4e",
									true,
								},
								
								{
									"2f2a1ef1-2d87-4efa-8926-785a060788b5",
									true,
								},
								
								{
									"7fdf1cfd-490c-0589-8db9-90eeec466db9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c2555e2e-a34a-bc4f-8e78-13d8087c2dd1",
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
							uuid = "2242aa57-69c3-5b84-9d69-20441da10fc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dac8dfb6-f9ba-ce4b-98a8-986d08533c4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "7fdf1cfd-490c-0589-8db9-90eeec466db9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "4c9272f8-10f8-5698-84bc-dfc0f937865a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "2f2a1ef1-2d87-4efa-8926-785a060788b5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 517.95,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -2.2999999523163,
				uuid = "0f584743-b203-aac9-b4e8-ff095b3732ba",
				version = 2,
			},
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
									"312730ab-c83f-c801-b6b2-0924871d38d0",
									true,
								},
								
								{
									"7bfa2b28-11b6-7e20-9d87-638ee373befb",
									true,
								},
								
								{
									"2a9dba81-d855-bc97-911f-c988916efd5a",
									true,
								},
								
								{
									"bb8109d1-4241-c399-82ae-244438caaaf2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "12ab97e5-b14e-8a5b-90fe-4c850c4e4a95",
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
							uuid = "312730ab-c83f-c801-b6b2-0924871d38d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7bfa2b28-11b6-7e20-9d87-638ee373befb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2a9dba81-d855-bc97-911f-c988916efd5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb8109d1-4241-c399-82ae-244438caaaf2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 517.95,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 144,
				timerStartOffset = -2,
				uuid = "0b69074b-8387-94de-a5dc-59e387bb44ad",
				version = 2,
			},
		},
	},
	[145] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "8a8e3bdf-a153-323b-fd8f-1e193f45aaaf",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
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
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\ndata.insaneairst = nil\nself.used = true",
							uuid = "bc5cd268-f99e-2b9a-803f-ea80e97aa5e0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 519.465,
				name = "TB Trigger Reset",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "e3e14c6f-0d71-74e5-be3e-f74c1a3fb380",
				version = 2,
			},
		},
	},
	[146] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "7fd26ce2-5027-0a8e-df52-a3388e0d7cf2",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "6a5d9923-9796-093b-a8e9-3700afc0d7db",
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
									"754cc677-7d54-d150-97b2-0fd0ee5eb7a5",
									true,
								},
								
								{
									"1cfc778e-533d-b03f-9c2e-93a56aac27d2",
									true,
								},
								
								{
									"320d9eff-4add-5506-8a0e-87785903837c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c7f09e3a-20fe-d603-83d3-e8ef01592e5d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"754cc677-7d54-d150-97b2-0fd0ee5eb7a5",
									true,
								},
								
								{
									"256cbbb2-45c5-5ee6-bb13-cf3d3821117b",
									true,
								},
								
								{
									"320d9eff-4add-5506-8a0e-87785903837c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dca45528-e93c-d7a2-ab22-a82695a05e6d",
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
							uuid = "754cc677-7d54-d150-97b2-0fd0ee5eb7a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "256cbbb2-45c5-5ee6-bb13-cf3d3821117b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1cfc778e-533d-b03f-9c2e-93a56aac27d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "320d9eff-4add-5506-8a0e-87785903837c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 527.606,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 146,
				timerEndOffset = 5,
				timerStartOffset = 1.5,
				uuid = "05fbcec9-8bd3-4370-bc9d-cf9b6269e529",
				version = 2,
			},
		},
	},
	[148] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "93a6e890-7d8a-a26c-5e52-b24ab8a31b20",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "4e86158b-247f-5147-2670-7025d88f007b",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "e787663e-6547-7c92-f774-5ea8b2ef008e",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "d240acea-b574-c5b6-5e35-dc4461a566da",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[153] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "49c40b04-2c3c-0e38-1111-878294ccf654",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-OtherFuncs-New",
				uuid = "ef74ef97-a5fc-97eb-667f-6b453d65d407",
			},
			inheritanceRoot = "Tank\\M10S-OtherFuncs-New",
			objectType = "folder",
		},
	},
	[154] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "f008aa99-8b8f-d0e5-6313-a05be34d5369",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "7ce624b9-3058-0f0d-4531-48938ea9f8a9",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "0578f1df-1d7d-2b87-8503-b4e2ec30c51e",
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
									"bafd2f98-92a3-4f29-963f-0ea48002b2b5",
									true,
								},
								
								{
									"d4f2f3b2-0fbf-ae3d-80e0-115f24447950",
									true,
								},
								
								{
									"8d04a2f3-f469-714b-9712-b3b20856c955",
									true,
								},
								
								{
									"85cd033e-c6d2-9900-912e-8ad2de709960",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f946dc6d-c246-7d00-b1d8-148cbfb01731",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"bafd2f98-92a3-4f29-963f-0ea48002b2b5",
									true,
								},
								
								{
									"91e68bfd-678e-5a8e-bc24-4355b0c2c603",
									true,
								},
								
								{
									"8d04a2f3-f469-714b-9712-b3b20856c955",
									true,
								},
								
								{
									"85cd033e-c6d2-9900-912e-8ad2de709960",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c153bc26-3ab0-f947-9482-435a58aec430",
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
							uuid = "bafd2f98-92a3-4f29-963f-0ea48002b2b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "91e68bfd-678e-5a8e-bc24-4355b0c2c603",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d4f2f3b2-0fbf-ae3d-80e0-115f24447950",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8d04a2f3-f469-714b-9712-b3b20856c955",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "85cd033e-c6d2-9900-912e-8ad2de709960",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 554.918,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -2,
				uuid = "5793b281-3eec-d399-a4ae-6e303be54045",
				version = 2,
			},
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
									"8b13b0dd-e0e7-e021-b46c-cfd32bb5d70f",
									true,
								},
								
								{
									"2ee2523d-1d1a-19f7-ace2-38a540c51665",
									true,
								},
								
								{
									"9eb9250a-156f-47f6-b43d-6f6ef99de127",
									true,
								},
								
								{
									"9b89e5d9-3f71-d9d9-a0ee-0867015b7606",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d2cababf-4e72-9e44-90ab-c68cbf273024",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"8b13b0dd-e0e7-e021-b46c-cfd32bb5d70f",
									true,
								},
								
								{
									"c3d41e11-c172-75a1-944f-ba7ec04793fd",
									true,
								},
								
								{
									"9eb9250a-156f-47f6-b43d-6f6ef99de127",
									true,
								},
								
								{
									"9b89e5d9-3f71-d9d9-a0ee-0867015b7606",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b7c7e2d4-23b2-ada1-8a97-5912e993b53c",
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
							uuid = "8b13b0dd-e0e7-e021-b46c-cfd32bb5d70f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2ee2523d-1d1a-19f7-ace2-38a540c51665",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c3d41e11-c172-75a1-944f-ba7ec04793fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9eb9250a-156f-47f6-b43d-6f6ef99de127",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "9b89e5d9-3f71-d9d9-a0ee-0867015b7606",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 554.918,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -10,
				uuid = "6356e8c5-8ef4-8f7d-8192-e508d0c34da8",
				version = 2,
			},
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
									"a3c6e94f-7061-985d-afa2-a1591abbd8de",
									true,
								},
								
								{
									"a00ed3c3-1019-ad0a-9c0b-f092e64f9c60",
									true,
								},
								
								{
									"539592b3-cc0c-07e0-9475-68bcfa538448",
									true,
								},
								
								{
									"c621a571-b1ac-9775-bc34-ce607d271b52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d11bfcb-9995-736b-821b-9f37c5d2b932",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"a3c6e94f-7061-985d-afa2-a1591abbd8de",
									true,
								},
								
								{
									"e6779d99-672b-6f39-b08e-642af53a8729",
									true,
								},
								
								{
									"539592b3-cc0c-07e0-9475-68bcfa538448",
									true,
								},
								
								{
									"c621a571-b1ac-9775-bc34-ce607d271b52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d1ce7ece-4b74-c886-8ed8-22647eed9b31",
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
							uuid = "a3c6e94f-7061-985d-afa2-a1591abbd8de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6779d99-672b-6f39-b08e-642af53a8729",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a00ed3c3-1019-ad0a-9c0b-f092e64f9c60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "539592b3-cc0c-07e0-9475-68bcfa538448",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "c621a571-b1ac-9775-bc34-ce607d271b52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 554.918,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -10,
				uuid = "01c086a3-5d16-5567-9845-e9601a034802",
				version = 2,
			},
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
									"4a0afb18-7bd2-358b-b0b6-a2c320945c93",
									true,
								},
								
								{
									"8301ac33-12ee-78b3-b4cd-8cf080160d42",
									true,
								},
								
								{
									"ca71034d-50ab-5505-bf7a-721ff4807290",
									true,
								},
								
								{
									"5d8bc112-8bd2-db31-a468-c09808b72b3c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9fd1ad52-893a-39a6-961e-305c5d0e2198",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"4a0afb18-7bd2-358b-b0b6-a2c320945c93",
									true,
								},
								
								{
									"a8eec32a-1be7-69a4-b2f8-dbeb315cebda",
									true,
								},
								
								{
									"ca71034d-50ab-5505-bf7a-721ff4807290",
									true,
								},
								
								{
									"5d8bc112-8bd2-db31-a468-c09808b72b3c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d0691a0d-656d-7bd3-8916-541b2da54e50",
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
							uuid = "4a0afb18-7bd2-358b-b0b6-a2c320945c93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a8eec32a-1be7-69a4-b2f8-dbeb315cebda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8301ac33-12ee-78b3-b4cd-8cf080160d42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca71034d-50ab-5505-bf7a-721ff4807290",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "5d8bc112-8bd2-db31-a468-c09808b72b3c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 554.918,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -10,
				uuid = "e36fe319-115c-10de-9178-edd767a1d669",
				version = 2,
			},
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
									"c92b1369-bff5-a500-9080-61482ec9080f",
									true,
								},
								
								{
									"72b9503a-8ed5-451a-9c46-5939d5e50631",
									true,
								},
								
								{
									"c1c14963-54ae-151e-ba33-28e1d24b7132",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e0d8000-b568-c1c5-a1c6-a01cc3cdebe3",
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
							uuid = "c92b1369-bff5-a500-9080-61482ec9080f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "72b9503a-8ed5-451a-9c46-5939d5e50631",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c1c14963-54ae-151e-ba33-28e1d24b7132",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 554.918,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 154,
				timerEndOffset = 10,
				uuid = "5279fcc1-5f2e-5e1c-840c-f40df09e7958",
				version = 2,
			},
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
									"a71785c3-ee59-1f4b-a41f-7c446c8b8390",
									true,
								},
								
								{
									"860e2ad2-85f9-5929-95cf-61109f0e0b4c",
									true,
								},
								
								{
									"256bbd0e-19ca-8e3d-9085-a058174bcd71",
									true,
								},
								
								{
									"fadbef7e-3ba8-5bf6-82f9-d6c09fbe309c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "df45a49c-5a56-bb87-93f7-58f13b080066",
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
							uuid = "a71785c3-ee59-1f4b-a41f-7c446c8b8390",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fadbef7e-3ba8-5bf6-82f9-d6c09fbe309c",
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
							uuid = "860e2ad2-85f9-5929-95cf-61109f0e0b4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "256bbd0e-19ca-8e3d-9085-a058174bcd71",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 554.918,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 154,
				timerEndOffset = 10,
				uuid = "44405bca-708a-9335-8545-9e4815914ace",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "GNB",
				mechanicTime = 554.918,
				name = "_________________",
				timelineIndex = 154,
				uuid = "1f01abc1-8956-1675-a5a9-ca3f884d3120",
				version = 2,
			},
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
									"f09c6210-156e-a4e6-8ed9-f83cd157fb47",
									true,
								},
								
								{
									"8a62811f-f709-4d0e-8739-504c8e1a48f9",
									true,
								},
								
								{
									"09315ba6-bcbb-509d-88d4-06ee4e0fa72d",
									true,
								},
								
								{
									"dfa46d84-37bd-5593-9e4c-1e3521e4365c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50cb8dd1-e815-433f-9f11-7e7f824a6397",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"f09c6210-156e-a4e6-8ed9-f83cd157fb47",
									true,
								},
								
								{
									"3a1c919c-1974-7d09-b5ed-eeb3fafb6c3f",
									true,
								},
								
								{
									"09315ba6-bcbb-509d-88d4-06ee4e0fa72d",
									true,
								},
								
								{
									"dfa46d84-37bd-5593-9e4c-1e3521e4365c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a7eeb247-16d2-fd3a-a1e4-b31d43191844",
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
							uuid = "f09c6210-156e-a4e6-8ed9-f83cd157fb47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8a62811f-f709-4d0e-8739-504c8e1a48f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3a1c919c-1974-7d09-b5ed-eeb3fafb6c3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09315ba6-bcbb-509d-88d4-06ee4e0fa72d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "dfa46d84-37bd-5593-9e4c-1e3521e4365c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 554.918,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -2.2999999523163,
				uuid = "57598698-1446-9dc3-b952-7c8ea527eb7a",
				version = 2,
			},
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
									"721c6c45-1b75-acde-8a6c-182393be1e6b",
									true,
								},
								
								{
									"215846a9-ef98-f52e-b6a1-9f037d92fc54",
									true,
								},
								
								{
									"2b7d8d0d-1e0f-ee45-86d8-7368c834153a",
									true,
								},
								
								{
									"a0105425-75c9-a5a8-96c1-877608230468",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fc2bc2e3-eae5-9d06-9ca9-2125ffbac62e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"721c6c45-1b75-acde-8a6c-182393be1e6b",
									true,
								},
								
								{
									"b306166a-3d97-faa2-8817-622aaa0227fd",
									true,
								},
								
								{
									"2b7d8d0d-1e0f-ee45-86d8-7368c834153a",
									true,
								},
								
								{
									"a0105425-75c9-a5a8-96c1-877608230468",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c642da39-fa2c-dc2a-b033-b9a5546bf520",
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
							uuid = "721c6c45-1b75-acde-8a6c-182393be1e6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "215846a9-ef98-f52e-b6a1-9f037d92fc54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b306166a-3d97-faa2-8817-622aaa0227fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b7d8d0d-1e0f-ee45-86d8-7368c834153a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "a0105425-75c9-a5a8-96c1-877608230468",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 554.918,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -3.5,
				uuid = "1eb57d07-8ff2-367a-9ef2-d34464989252",
				version = 2,
			},
		},
	},
	[155] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "0ad79e12-41f7-44be-b40b-03f43d0a4162",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "c28da38e-c9bb-0f92-9e43-41988a363ade",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[158] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "2b738b0d-e4fb-c1a1-ff18-79074c3d5d9d",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "5e839143-6508-0553-8b7e-c67a8507e7e0",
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
									"eff1fa80-9966-69e8-8ee7-039a3171889c",
									true,
								},
								
								{
									"beeef1ed-5604-62a1-a49f-880b9b6175b5",
									true,
								},
								
								{
									"8bb638c4-048a-3e93-b234-bf66bcfbd104",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7b57ffd4-2c6b-0788-99f9-86828ee56cdd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"eff1fa80-9966-69e8-8ee7-039a3171889c",
									true,
								},
								
								{
									"3108b053-9737-b97b-a903-0869b680a455",
									true,
								},
								
								{
									"8bb638c4-048a-3e93-b234-bf66bcfbd104",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74e75f28-42b2-99c7-9901-1cd711e9942e",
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
							uuid = "eff1fa80-9966-69e8-8ee7-039a3171889c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3108b053-9737-b97b-a903-0869b680a455",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "beeef1ed-5604-62a1-a49f-880b9b6175b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8bb638c4-048a-3e93-b234-bf66bcfbd104",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 568.34,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 158,
				timerEndOffset = 5,
				timerStartOffset = 1.5,
				uuid = "7da5a7c3-ecf9-5077-96ab-0b0715af2fda",
				version = 2,
			},
		},
	},
	[159] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "cc56a5a6-b28a-eafa-31b4-1c90916eb5b6",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "d070f2ce-1238-d862-c0c2-c2787acc059e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "9e0942b7-5870-f99f-956e-59e3950ee840",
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
									"fb540150-63d5-db4a-ab5a-11a5acf585aa",
									true,
								},
								
								{
									"1b6db5b2-81c3-0119-8bc4-6667d3d87f98",
									true,
								},
								
								{
									"94d23980-5593-ba21-994b-09be94c87d7f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5bd23f60-10fd-7ede-b8eb-068cb5d2975d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"fb540150-63d5-db4a-ab5a-11a5acf585aa",
									true,
								},
								
								{
									"f6825afc-8b9a-a5d3-8392-d81ed7392fbf",
									true,
								},
								
								{
									"94d23980-5593-ba21-994b-09be94c87d7f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e350301-79f2-c304-98c4-ac7aa766ba68",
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
							uuid = "fb540150-63d5-db4a-ab5a-11a5acf585aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f6825afc-8b9a-a5d3-8392-d81ed7392fbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1b6db5b2-81c3-0119-8bc4-6667d3d87f98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94d23980-5593-ba21-994b-09be94c87d7f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 577.512,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 159,
				timerEndOffset = 5,
				timerStartOffset = 3.5,
				uuid = "10dcefd0-2cb6-5c7e-ba68-349e01d8ee64",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M10S-TANKGENERAL-New",
		"Tank\\M10S-Guide-New",
		"Tank\\M10S-OtherFuncs-New",
		"store\\anyone\\savage6\\m10s\\modules\\core",
		"store\\anyone\\savage6\\m10s\\modules\\draws",
		"store\\anyone\\savage6\\m10s\\modules\\optimization",
	},
	timelineName = "r10s",
	version = "1.5.0",
}



return tbl