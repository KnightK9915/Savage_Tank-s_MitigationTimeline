local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "b8c4da66-9599-9ca2-d739-17407d5e25f6",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "83b286c4-c62a-1dc0-70d9-55a2da796bb4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "18b8ad0a-1ed1-cd9e-29b2-a97cde52469a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "3083a30e-aa49-774a-3ff6-26e8a921835e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "46f09335-382a-2680-b198-1b04d76e445e",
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
									"b7fc5c0a-1980-7a8a-b8bf-b3c1ee7a98df",
									true,
								},
								
								{
									"18b55eda-9c3e-0d82-b383-9a3c02ecccd9",
									true,
								},
								
								{
									"cb1ac20b-d623-9533-8377-c07904c2de2a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b069bab9-1120-6630-a214-c2c8d3f256d4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"b7fc5c0a-1980-7a8a-b8bf-b3c1ee7a98df",
									true,
								},
								
								{
									"18f87213-3901-b451-b7de-2bf814cd0335",
									true,
								},
								
								{
									"cb1ac20b-d623-9533-8377-c07904c2de2a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d03b498b-2672-f291-bd8d-49d9cb5b6560",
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
							uuid = "b7fc5c0a-1980-7a8a-b8bf-b3c1ee7a98df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "18b55eda-9c3e-0d82-b383-9a3c02ecccd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "18f87213-3901-b451-b7de-2bf814cd0335",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb1ac20b-d623-9533-8377-c07904c2de2a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 14.125,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2.5,
				uuid = "a91076db-20ef-28e8-92ad-331e0d161639",
				version = 2,
			},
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
									"debab76a-9f56-b40b-9df8-1e3f2b2ad3c1",
									true,
								},
								
								{
									"fea94cf5-b67f-6eca-9596-0cbfe5677c92",
									true,
								},
								
								{
									"c9608a2b-dc5f-b42e-b526-cff804f40ff6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01c2c1b8-3d69-641e-ac24-fc89950b3e5c",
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
									"debab76a-9f56-b40b-9df8-1e3f2b2ad3c1",
									true,
								},
								
								{
									"5aecd7ba-41a6-8c37-9096-a6e230d4e16e",
									true,
								},
								
								{
									"c9608a2b-dc5f-b42e-b526-cff804f40ff6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6c85c5ef-001f-42f9-b3be-3e8e8478b547",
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
							uuid = "debab76a-9f56-b40b-9df8-1e3f2b2ad3c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fea94cf5-b67f-6eca-9596-0cbfe5677c92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5aecd7ba-41a6-8c37-9096-a6e230d4e16e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c9608a2b-dc5f-b42e-b526-cff804f40ff6",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 14.125,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -10,
				uuid = "7ed3a74b-17a2-6a2d-b9b3-dca6956722b7",
				version = 2,
			},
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
									"3858b4c7-0f30-7e89-9171-a79e72d2c061",
									true,
								},
								
								{
									"21327f58-9a63-2e46-9ab5-d519a79eac5c",
									true,
								},
								
								{
									"a037b3b4-8e41-0eb4-9db1-9c9c1638da75",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f533e007-ddc0-d0df-9d9f-cf039a2f2c4e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"3858b4c7-0f30-7e89-9171-a79e72d2c061",
									true,
								},
								
								{
									"4fe6bd5f-3262-feb8-98b2-c1cea0a23a56",
									true,
								},
								
								{
									"a037b3b4-8e41-0eb4-9db1-9c9c1638da75",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e5425f70-6cf1-4ed4-884a-0ca0842855b1",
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
							uuid = "3858b4c7-0f30-7e89-9171-a79e72d2c061",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "21327f58-9a63-2e46-9ab5-d519a79eac5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4fe6bd5f-3262-feb8-98b2-c1cea0a23a56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a037b3b4-8e41-0eb4-9db1-9c9c1638da75",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 14.125,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -10,
				uuid = "c672c112-e80c-26e5-9021-95e392901f27",
				version = 2,
			},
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
									"f2ad68ed-5d3e-c6e9-bf66-6e8346193bb5",
									true,
								},
								
								{
									"e69c6fc8-733e-12e6-9a01-512d6118c155",
									true,
								},
								
								{
									"70685e92-4e14-473c-bfaa-0ff8b73ed4ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06215bf3-4574-24a5-9707-edaead73c960",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"f2ad68ed-5d3e-c6e9-bf66-6e8346193bb5",
									true,
								},
								
								{
									"259ec8e3-a410-1335-b996-5f7128a208a9",
									true,
								},
								
								{
									"70685e92-4e14-473c-bfaa-0ff8b73ed4ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f0a26645-c15f-9118-a102-a65beea0d552",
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
							uuid = "f2ad68ed-5d3e-c6e9-bf66-6e8346193bb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e69c6fc8-733e-12e6-9a01-512d6118c155",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "259ec8e3-a410-1335-b996-5f7128a208a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "70685e92-4e14-473c-bfaa-0ff8b73ed4ac",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 14.125,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -8,
				uuid = "fa4906bb-2ef4-2d04-bd66-4cea4e15e56a",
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
				displayPath = "WAR",
				mechanicTime = 14.125,
				name = "_________________",
				timelineIndex = 1,
				uuid = "2bd7d43b-f3e3-af11-a72f-67ff590d5deb",
				version = 2,
			},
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
									"8aa07ed2-e90f-0c63-a703-624398058671",
									true,
								},
								
								{
									"acf392b6-14d7-44ce-ba06-257addcd0523",
									true,
								},
								
								{
									"f090a68b-1915-b988-b83a-76163a0e8314",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "cd718519-4664-b28f-8411-0f7008dc493e",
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
							uuid = "8aa07ed2-e90f-0c63-a703-624398058671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "acf392b6-14d7-44ce-ba06-257addcd0523",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f2cae826-c10e-0188-bd1a-2dcb9c1463d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f090a68b-1915-b988-b83a-76163a0e8314",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 14.125,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2.5,
				uuid = "b01c9878-0490-9618-87fc-e6574e470d74",
				version = 2,
			},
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
									"b9d7ad68-b8d0-a586-b30e-4c29a045993f",
									true,
								},
								
								{
									"c4c0bd3d-1df2-de39-9b0d-6c5f1b26c3fa",
									true,
								},
								
								{
									"c4193f2d-9b21-3c01-9cb1-632f72e37ac7",
									true,
								},
								
								{
									"02f15ca1-a616-4123-bcd9-e18c06f9b364",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2c6a0f0a-28bf-3def-977a-28b4a6495820",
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
									"ec25e23d-b85c-e656-a315-38b095459f71",
									true,
								},
								
								{
									"1d98db92-87ef-f851-9b3b-820327764b49",
									true,
								},
								
								{
									"8255a691-508f-ea78-a490-41fe27f16706",
									true,
								},
								
								{
									"c4193f2d-9b21-3c01-9cb1-632f72e37ac7",
									true,
								},
								
								{
									"02f15ca1-a616-4123-bcd9-e18c06f9b364",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b0513385-e397-d23b-8536-35405b1392d7",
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
							uuid = "b9d7ad68-b8d0-a586-b30e-4c29a045993f",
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
							uuid = "ec25e23d-b85c-e656-a315-38b095459f71",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8255a691-508f-ea78-a490-41fe27f16706",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "c4193f2d-9b21-3c01-9cb1-632f72e37ac7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c4c0bd3d-1df2-de39-9b0d-6c5f1b26c3fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1d98db92-87ef-f851-9b3b-820327764b49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02f15ca1-a616-4123-bcd9-e18c06f9b364",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 14.125,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -0.5,
				uuid = "f7fc9d7d-6523-b363-84e6-9ba4c0f1f5d7",
				version = 2,
			},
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
									"1ec75b30-c8be-a50f-8ece-8668af86ad0f",
									true,
								},
								
								{
									"6f5386be-0a3a-38e4-9ef6-538c30ca8bb9",
									true,
								},
								
								{
									"d692d4cf-6462-0fd7-87bd-cfe9095e519c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef45e021-c87d-0688-a8bb-23e502121d22",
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
							uuid = "1ec75b30-c8be-a50f-8ece-8668af86ad0f",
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
							uuid = "6f5386be-0a3a-38e4-9ef6-538c30ca8bb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d692d4cf-6462-0fd7-87bd-cfe9095e519c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 14.125,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "4e13ccf4-d795-b4fb-9c47-e0d51dd457de",
				version = 2,
			},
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
									"4584eed1-f8a0-52ff-9fc5-187d14ad5028",
									true,
								},
								
								{
									"d4809251-9b4e-ea99-90db-3edaafb11602",
									true,
								},
								
								{
									"f0b43360-e796-e8b8-ad31-04676c328054",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "48fe9c97-a363-868b-9711-4a3c08376055",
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
									"4584eed1-f8a0-52ff-9fc5-187d14ad5028",
									true,
								},
								
								{
									"3dd40452-a8cf-339f-9124-885b5e929c1e",
									true,
								},
								
								{
									"f0b43360-e796-e8b8-ad31-04676c328054",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "38708f27-6711-6d8a-85d3-d8b065484afa",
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
							name = "CD NF",
							uuid = "4584eed1-f8a0-52ff-9fc5-187d14ad5028",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d4809251-9b4e-ea99-90db-3edaafb11602",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3dd40452-a8cf-339f-9124-885b5e929c1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0b43360-e796-e8b8-ad31-04676c328054",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 14.125,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -1.5,
				uuid = "2019522e-4bd0-5017-9f30-7bcc218eeafa",
				version = 2,
			},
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
									"b1d030e2-ce20-aa91-a9d8-5cb05a5d7231",
									true,
								},
								
								{
									"99c4f7f7-9469-09b0-a382-ce9995f9fc3e",
									true,
								},
								
								{
									"7bddf764-c81e-1bc3-a3ef-4a8d51699152",
									true,
								},
								
								{
									"9bf89ca1-2df5-a8c6-9fe4-29378c111493",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74d0be2a-74ef-0ac0-93ef-c9a841e2108d",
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
									"b1d030e2-ce20-aa91-a9d8-5cb05a5d7231",
									true,
								},
								
								{
									"223cef41-888d-b301-b2ec-2a18d3b1eaad",
									true,
								},
								
								{
									"8929f5f3-8a01-9218-a85c-f12e2ad232f4",
									true,
								},
								
								{
									"9bf89ca1-2df5-a8c6-9fe4-29378c111493",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b3a8bf11-a4e8-57d9-baad-6abf88cd3064",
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
							uuid = "b1d030e2-ce20-aa91-a9d8-5cb05a5d7231",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "99c4f7f7-9469-09b0-a382-ce9995f9fc3e",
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
							uuid = "223cef41-888d-b301-b2ec-2a18d3b1eaad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "7bddf764-c81e-1bc3-a3ef-4a8d51699152",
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
							uuid = "8929f5f3-8a01-9218-a85c-f12e2ad232f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9bf89ca1-2df5-a8c6-9fe4-29378c111493",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 14.125,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "a92e70be-88fe-d5a4-b89e-54a7ba93b7cf",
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
				uuid = "da7beccc-5f90-0b48-87a1-65da676b6f9c",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "fbd8d5b0-c2af-9764-d3f0-3ece8f4333a0",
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
				uuid = "1c6d3a25-e5a3-74b1-96fa-3eaf306682b5",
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
				uuid = "400bf3fe-f8be-b68a-d790-e518c638d2ce",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "d623dfaa-889e-c6de-6aa3-2814082c4d1a",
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
				uuid = "838e266b-87c3-9e7f-c321-ebd99dd071fb",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-OtherFuncs-New",
				uuid = "6006f472-d2c2-1b76-262d-526062064ce2",
			},
			inheritanceRoot = "Tank\\M10S-OtherFuncs-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "cafff176-6e67-6373-a0f4-7f3e8c7b9961",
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
									"f854a198-49a5-a6a8-b43e-26a06a97ecc4",
									true,
								},
								
								{
									"41192511-fcf0-fd27-831d-ceacb3faee85",
									true,
								},
								
								{
									"cb7ede90-62ad-f64e-9c08-5867d2699fa6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ba0a853-fbbe-e79d-9f37-5607afcd79e6",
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
									"746a9560-7294-d81d-bf4d-337fb7e1b054",
									true,
								},
								
								{
									"816ef632-a49b-32d0-aeb5-1d5bb343e9ee",
									true,
								},
								
								{
									"cb7ede90-62ad-f64e-9c08-5867d2699fa6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "55c9e6cb-2c95-1b6f-9a39-7136861fb9a7",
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
							uuid = "f854a198-49a5-a6a8-b43e-26a06a97ecc4",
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
							uuid = "746a9560-7294-d81d-bf4d-337fb7e1b054",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb7ede90-62ad-f64e-9c08-5867d2699fa6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "RedHot targeting self",
							uuid = "41192511-fcf0-fd27-831d-ceacb3faee85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "RedHot not targeting self",
							uuid = "816ef632-a49b-32d0-aeb5-1d5bb343e9ee",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 67.968,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "1e298a89-6a1f-a201-867c-132f6671868c",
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
				uuid = "9b9f25cf-4566-aa5b-646a-46a5639f5e1f",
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
				uuid = "7b797312-fc03-f82e-e963-db44deb4d022",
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
				uuid = "60aa7f99-3070-de95-44e5-0dab7cde5829",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "e3ade1b9-9e5f-765d-5534-6483a168c569",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "0e2c8ec7-0215-35c3-dcd6-59c9647498d7",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "c495fdf5-ef1d-7f4a-bcdb-4854afbaed95",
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
									"bdfb054b-67f5-fe02-aeaf-edd648f77a91",
									true,
								},
								
								{
									"312ca8d1-845f-e02b-ab5b-975fc62962f1",
									true,
								},
								
								{
									"66a6a522-2df4-b092-a041-881265e75599",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f807e1ac-8230-da71-a938-a360164172ef",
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
							uuid = "bdfb054b-67f5-fe02-aeaf-edd648f77a91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a053a134-8e49-855d-992f-f48cd7615c17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "312ca8d1-845f-e02b-ab5b-975fc62962f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66a6a522-2df4-b092-a041-881265e75599",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 90.281,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -8.3000001907349,
				uuid = "c2ae0b08-5bf1-b994-9636-d325132dbc14",
				version = 2,
			},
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
									"bb86370a-f040-7d22-8229-1e0cadefdba0",
									true,
								},
								
								{
									"56f4a39d-2360-188b-9f0a-73a5bded51f1",
									true,
								},
								
								{
									"d6a3995a-1253-bc91-a4fd-ed84871c6955",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c2afec5-8584-90e5-a9c0-484fb91a26d3",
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
							uuid = "bb86370a-f040-7d22-8229-1e0cadefdba0",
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
							uuid = "56f4a39d-2360-188b-9f0a-73a5bded51f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a3995a-1253-bc91-a4fd-ed84871c6955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 90.281,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "36c28681-79e0-aace-8805-4be6f57acaf4",
				version = 2,
			},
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
									"4bb8b989-42e6-41e1-9228-9f1605d38585",
									true,
								},
								
								{
									"f4441179-897e-d79c-9c24-abd68a15f048",
									true,
								},
								
								{
									"3dc5978b-1943-1f1b-8de7-5940346083fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f94e1a29-6eb7-cf42-81fc-4b1faad3b5ac",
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
									"b349b837-0092-72f7-9e24-504463e135e7",
									true,
								},
								
								{
									"cf5a0420-c9ac-fd75-87d8-c9ded7da3c97",
									true,
								},
								
								{
									"3dc5978b-1943-1f1b-8de7-5940346083fb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4184238a-e9ee-ad3b-a205-df7df71f4d9e",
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
							uuid = "4bb8b989-42e6-41e1-9228-9f1605d38585",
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
							uuid = "b349b837-0092-72f7-9e24-504463e135e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "f4441179-897e-d79c-9c24-abd68a15f048",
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
							uuid = "cf5a0420-c9ac-fd75-87d8-c9ded7da3c97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3dc5978b-1943-1f1b-8de7-5940346083fb",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 90.281,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 5,
				uuid = "8ac3de83-971d-2887-b2d4-3d144568dbc2",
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
				uuid = "3823bade-aa66-6352-b625-a628988c384e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "38fdca00-2e35-9bcc-8548-ea669e451a50",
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
				uuid = "c86a349b-15a2-b867-d349-fd71126eb4cb",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "b10a285f-7c67-7cbb-1f07-43dd1b1335af",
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
				uuid = "bc6eb4ec-b919-4b68-39f7-4026eab14abc",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "644b1918-386b-139c-da33-51627706e928",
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
				uuid = "f7631ff1-20f9-6fe5-6440-6017c3e547c1",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "d5d6485f-5f6c-3a13-04f3-64d5a5df8fef",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "0c50aca7-e15e-76f3-b372-4828c27f6e4a",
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
									"e3ace47b-fa89-e6ad-9b26-437a38012881",
									true,
								},
								
								{
									"9f4d34bb-0682-6709-a82e-46fb0c157669",
									true,
								},
								
								{
									"16140853-6a1e-afbe-8700-4ad9a9777513",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "683ab831-0590-60d2-a737-167855a621b9",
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
									"9e29a3f6-82ed-9a76-bad7-b7311aa9a759",
									true,
								},
								
								{
									"ccc73364-8d52-b30f-aec8-ba0626d51335",
									true,
								},
								
								{
									"16140853-6a1e-afbe-8700-4ad9a9777513",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "97e0b5ff-d3bb-2f84-b0fc-f3ab4b7f6184",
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
							uuid = "e3ace47b-fa89-e6ad-9b26-437a38012881",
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
							uuid = "9e29a3f6-82ed-9a76-bad7-b7311aa9a759",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "16140853-6a1e-afbe-8700-4ad9a9777513",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "9f4d34bb-0682-6709-a82e-46fb0c157669",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "ccc73364-8d52-b30f-aec8-ba0626d51335",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 117.046,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "22022a55-bee2-b9c5-a82a-cab8364ab73a",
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
				uuid = "4c66cbca-d760-e3be-8fd7-c660c20bab9a",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "428ef858-57f6-3d8c-1118-43025e604bc8",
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
				uuid = "4c218fe0-ec69-7f34-e952-c1a2fe478310",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "aeaab590-9c07-6104-bd2c-404a48877460",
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
				uuid = "44d8b636-fab1-1b92-f877-f38c4b9ec8c6",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "1de5b792-35b9-1cb6-951f-4270f8f52242",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "e2d2ae5b-36c9-944d-bb99-9ad9ffefd444",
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
									"8a1c2cb5-73d1-11fa-935f-2183f990ec50",
									true,
								},
								
								{
									"a46bfb8a-75c3-b64d-a719-90879a782903",
									true,
								},
								
								{
									"b1ffe9e7-b4f6-6485-8deb-8a1cb6e0b09e",
									true,
								},
								
								{
									"3d76b32a-c66f-9fcb-bc6d-8e07e048df7a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "38e0b03a-bb87-c895-8c98-caca84e6cf91",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"8a1c2cb5-73d1-11fa-935f-2183f990ec50",
									true,
								},
								
								{
									"3edd3109-fccc-d2c4-b55a-173d1cd420da",
									true,
								},
								
								{
									"b1ffe9e7-b4f6-6485-8deb-8a1cb6e0b09e",
									true,
								},
								
								{
									"3d76b32a-c66f-9fcb-bc6d-8e07e048df7a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1c005a0d-2f78-c47c-a82e-d1fb1fc833ce",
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
							uuid = "8a1c2cb5-73d1-11fa-935f-2183f990ec50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a46bfb8a-75c3-b64d-a719-90879a782903",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3edd3109-fccc-d2c4-b55a-173d1cd420da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1ffe9e7-b4f6-6485-8deb-8a1cb6e0b09e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "3d76b32a-c66f-9fcb-bc6d-8e07e048df7a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 136.312,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2.5,
				uuid = "ee834775-461c-9edd-87b6-145f695675dc",
				version = 2,
			},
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
									"4bcf60c3-08f3-2c2f-91a3-6ced3f5ca0b0",
									true,
								},
								
								{
									"a2a01a56-24ac-d0dd-88ad-e43b43b843a6",
									true,
								},
								
								{
									"0d3432ea-f98a-704f-a17a-407b7627b542",
									true,
								},
								
								{
									"c0fb3136-331e-2792-bcb7-ce25f9ac097a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7b13fd84-11eb-1bf6-ab67-b9180bf3057a",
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
									"4bcf60c3-08f3-2c2f-91a3-6ced3f5ca0b0",
									true,
								},
								
								{
									"fd582223-ad93-e68e-bd67-650cfd6bef99",
									true,
								},
								
								{
									"0d3432ea-f98a-704f-a17a-407b7627b542",
									true,
								},
								
								{
									"c0fb3136-331e-2792-bcb7-ce25f9ac097a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "22dabfb9-1e5a-25fb-a4d7-c11136e3ad09",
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
							uuid = "4bcf60c3-08f3-2c2f-91a3-6ced3f5ca0b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a2a01a56-24ac-d0dd-88ad-e43b43b843a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fd582223-ad93-e68e-bd67-650cfd6bef99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d3432ea-f98a-704f-a17a-407b7627b542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "c0fb3136-331e-2792-bcb7-ce25f9ac097a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 136.312,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "3f841157-c630-a629-83d3-04df2dfa2dd8",
				version = 2,
			},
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
									"8e4b01de-e4f0-de40-abbb-25dbb97938e2",
									true,
								},
								
								{
									"339db736-1a2c-66a6-9264-258ad8a2c0f7",
									true,
								},
								
								{
									"bf3edeb9-2e91-e94e-a47d-9a9a4c733275",
									true,
								},
								
								{
									"8afd7854-028e-9aa4-883a-a9163b18b61f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "37a30f13-2c16-24fa-a769-675fb2aea56b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"8e4b01de-e4f0-de40-abbb-25dbb97938e2",
									true,
								},
								
								{
									"262fcd81-8122-a2a1-9959-a533b489ab45",
									true,
								},
								
								{
									"bf3edeb9-2e91-e94e-a47d-9a9a4c733275",
									true,
								},
								
								{
									"8afd7854-028e-9aa4-883a-a9163b18b61f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be7a3579-7322-1c47-9bb1-e95a6d4bf670",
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
							uuid = "8e4b01de-e4f0-de40-abbb-25dbb97938e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "339db736-1a2c-66a6-9264-258ad8a2c0f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "262fcd81-8122-a2a1-9959-a533b489ab45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf3edeb9-2e91-e94e-a47d-9a9a4c733275",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "8afd7854-028e-9aa4-883a-a9163b18b61f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 136.312,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "f84d54aa-d856-c4f7-8c91-ef79472045ec",
				version = 2,
			},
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
									"a5098d75-a413-ef99-bd8e-3116b133addb",
									true,
								},
								
								{
									"62a1b240-1b3e-abfb-ac31-d76761a96ead",
									true,
								},
								
								{
									"7114671b-de2d-63f0-88a1-db66476802ed",
									true,
								},
								
								{
									"b2dc452b-f31b-995c-935d-1bf85bc0cc6b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aff73a6c-8995-6bf5-8ede-cdbf6da1a652",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"a5098d75-a413-ef99-bd8e-3116b133addb",
									true,
								},
								
								{
									"d574212c-61fe-390c-94d5-71b58cbaf674",
									true,
								},
								
								{
									"7114671b-de2d-63f0-88a1-db66476802ed",
									true,
								},
								
								{
									"b2dc452b-f31b-995c-935d-1bf85bc0cc6b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02ec2281-2280-3487-b74a-930f5645b6d5",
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
							uuid = "a5098d75-a413-ef99-bd8e-3116b133addb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "62a1b240-1b3e-abfb-ac31-d76761a96ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d574212c-61fe-390c-94d5-71b58cbaf674",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7114671b-de2d-63f0-88a1-db66476802ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "b2dc452b-f31b-995c-935d-1bf85bc0cc6b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 136.312,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -8,
				uuid = "43a4a199-2f06-72fc-9d2a-333723f11fa1",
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
				displayPath = "WAR",
				mechanicTime = 136.312,
				name = "_________________",
				timelineIndex = 27,
				uuid = "b572767f-e8d9-8fab-a6d6-a8c7920385e9",
				version = 2,
			},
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
									"fcabc978-f468-5ccf-a694-064b86c67ac6",
									true,
								},
								
								{
									"92ddfdd7-aa63-298c-8ca3-0788cac0f26e",
									true,
								},
								
								{
									"38ca112b-d3cd-cf6d-b3d3-46c934844e05",
									true,
								},
								
								{
									"31e01074-7f9b-8584-82ce-34a7f8dedab3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3d3229c8-e25c-bfa0-9b22-2ca2532bab77",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"fcabc978-f468-5ccf-a694-064b86c67ac6",
									true,
								},
								
								{
									"8cc68268-57ca-b744-b8c4-8875a69d8551",
									true,
								},
								
								{
									"38ca112b-d3cd-cf6d-b3d3-46c934844e05",
									true,
								},
								
								{
									"31e01074-7f9b-8584-82ce-34a7f8dedab3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "28591dcc-1e85-e960-a133-60482775c33f",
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
							uuid = "fcabc978-f468-5ccf-a694-064b86c67ac6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "92ddfdd7-aa63-298c-8ca3-0788cac0f26e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8cc68268-57ca-b744-b8c4-8875a69d8551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38ca112b-d3cd-cf6d-b3d3-46c934844e05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "31e01074-7f9b-8584-82ce-34a7f8dedab3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 136.312,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2.5,
				uuid = "b16c2310-2a90-7890-9802-fc18b80eb531",
				version = 2,
			},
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
									"15203fd5-187c-f676-b551-bba8ddbedf5d",
									true,
								},
								
								{
									"6db01449-2dd8-cbd6-9fc9-1dc0212d59b3",
									true,
								},
								
								{
									"f35b1544-497a-8909-a144-31042d3f4d25",
									true,
								},
								
								{
									"2934cfa8-1017-15a7-b8b6-49222d5a29cf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57ff3ccd-c177-0bd6-958d-6764dedfbc1a",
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
									"4fbd64dc-6daf-04bb-82d5-9d7a0579ce11",
									true,
								},
								
								{
									"af9825ba-fb17-6c9e-822b-506381827b44",
									true,
								},
								
								{
									"9ac35aa4-4e92-a324-a5ce-69a336f2f6a7",
									true,
								},
								
								{
									"f35b1544-497a-8909-a144-31042d3f4d25",
									true,
								},
								
								{
									"2934cfa8-1017-15a7-b8b6-49222d5a29cf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9cc0dd1f-c2ad-b339-acf3-ae28da99eb4c",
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
							uuid = "15203fd5-187c-f676-b551-bba8ddbedf5d",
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
							uuid = "4fbd64dc-6daf-04bb-82d5-9d7a0579ce11",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "9ac35aa4-4e92-a324-a5ce-69a336f2f6a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "f35b1544-497a-8909-a144-31042d3f4d25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6db01449-2dd8-cbd6-9fc9-1dc0212d59b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "af9825ba-fb17-6c9e-822b-506381827b44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2934cfa8-1017-15a7-b8b6-49222d5a29cf",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 136.312,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -0.5,
				uuid = "67e837fd-3bbb-33fc-b746-0c98c93fd381",
				version = 2,
			},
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
									"1a306382-179d-49db-8443-8c9fbb163529",
									true,
								},
								
								{
									"d5b3e907-4303-ca5d-9509-a992acfa205f",
									true,
								},
								
								{
									"30ddc2ce-6291-49f1-a04b-3288e0c42740",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2fb29cce-105b-e4d2-8302-b53d52968b4e",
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
							uuid = "1a306382-179d-49db-8443-8c9fbb163529",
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
							uuid = "d5b3e907-4303-ca5d-9509-a992acfa205f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30ddc2ce-6291-49f1-a04b-3288e0c42740",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 136.312,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "8ebd263e-7c4a-75ae-bc83-d132ebff8545",
				version = 2,
			},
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
									"59758cfb-1c02-dd07-ab58-73bcb5b7cc0d",
									true,
								},
								
								{
									"24fb2f82-881c-2ba7-9d46-dae4bed73bfe",
									true,
								},
								
								{
									"2bf35c39-8cae-4b79-9da1-49e9ac425d54",
									true,
								},
								
								{
									"2c712a4b-b5f3-5808-bc78-314c857e9877",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8ec2c74c-ab93-9341-bf9b-1806cc1cad65",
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
									"59758cfb-1c02-dd07-ab58-73bcb5b7cc0d",
									true,
								},
								
								{
									"9ef9e471-e30a-7789-8b87-66457de27ce3",
									true,
								},
								
								{
									"2bf35c39-8cae-4b79-9da1-49e9ac425d54",
									true,
								},
								
								{
									"2c712a4b-b5f3-5808-bc78-314c857e9877",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "04258fcb-87e0-33c1-a98e-5a7ec4326bec",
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
							name = "CD NF",
							uuid = "59758cfb-1c02-dd07-ab58-73bcb5b7cc0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "24fb2f82-881c-2ba7-9d46-dae4bed73bfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9ef9e471-e30a-7789-8b87-66457de27ce3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "2bf35c39-8cae-4b79-9da1-49e9ac425d54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2c712a4b-b5f3-5808-bc78-314c857e9877",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 136.312,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -3.5,
				uuid = "70e0871b-594d-a7ea-943d-c2534142adc7",
				version = 2,
			},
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
									"3f4b587b-a2c9-cbc8-bcd0-30767b3806c6",
									true,
								},
								
								{
									"2b17c58a-5e7a-3d04-810b-aea33b522a7f",
									true,
								},
								
								{
									"f6ef0d6b-f5a6-c699-a4ee-9b88df671a94",
									true,
								},
								
								{
									"dbe3c754-b879-bd46-9547-47ee7c2f67d2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de6bb6cb-869c-2b04-b729-a8be66a40b92",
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
									"3f4b587b-a2c9-cbc8-bcd0-30767b3806c6",
									true,
								},
								
								{
									"042c2029-0443-3b4d-be7f-d2bcd3ef8642",
									true,
								},
								
								{
									"4f8cc4ac-3723-334e-b058-6357b3a0deca",
									true,
								},
								
								{
									"dbe3c754-b879-bd46-9547-47ee7c2f67d2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "43578b85-bf99-67d1-98cc-fce995b1b8c2",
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
							uuid = "3f4b587b-a2c9-cbc8-bcd0-30767b3806c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "2b17c58a-5e7a-3d04-810b-aea33b522a7f",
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
							uuid = "042c2029-0443-3b4d-be7f-d2bcd3ef8642",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "f6ef0d6b-f5a6-c699-a4ee-9b88df671a94",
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
							uuid = "4f8cc4ac-3723-334e-b058-6357b3a0deca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbe3c754-b879-bd46-9547-47ee7c2f67d2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 136.312,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "560f2c60-05ec-76b6-8adf-d930303f0f54",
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
				uuid = "fb3010df-cb09-67b3-ef0a-dc196413286f",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "bec0e743-3ed8-9cdf-01e0-9ce5012b3d13",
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
				uuid = "8643f288-e94f-3f8c-09d9-cf926fd7c3d8",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "710ad8c8-e3ab-4760-ad24-665408ea23d4",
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
									"bd2dc94a-8dfd-f1ab-a8a3-497806011bf0",
									true,
								},
								
								{
									"9a4c4645-432a-5708-b33b-8818c6fa21d2",
									true,
								},
								
								{
									"52206edb-a1e5-3eda-a2f6-1019fe43e19c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "42d9b2ad-c3b8-06ba-97d9-698a0e78cd6d",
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
									"cebc676a-d710-3711-b006-50a92c44d2d2",
									true,
								},
								
								{
									"4ba93030-d407-d529-9b57-2c99706cbd87",
									true,
								},
								
								{
									"52206edb-a1e5-3eda-a2f6-1019fe43e19c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b6ef35d7-c50f-b269-81ba-e66d254446fd",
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
							uuid = "bd2dc94a-8dfd-f1ab-a8a3-497806011bf0",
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
							uuid = "cebc676a-d710-3711-b006-50a92c44d2d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52206edb-a1e5-3eda-a2f6-1019fe43e19c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "9a4c4645-432a-5708-b33b-8818c6fa21d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "4ba93030-d407-d529-9b57-2c99706cbd87",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 143.64,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = 5,
				uuid = "4c25c92b-d8dc-83e5-9340-c24314625f4b",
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
				uuid = "c00e6586-cb9e-744a-d507-b87023523cd6",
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
				uuid = "929979e4-4e15-5298-b3bc-65f2da207734",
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
				uuid = "c05624fb-a4c3-a847-8c07-1da120064d2b",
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
				uuid = "1f888182-7d73-809e-5f5c-ab540cf9ce52",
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
				uuid = "fb383d81-7cb3-f26d-a4be-d007aef8ef91",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "2f2c395a-3f46-0e06-d75a-739037bd77ea",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "59ae3682-fcfe-db6e-daf3-4778471f8352",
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
				uuid = "98710cf7-4557-0193-cf26-d3918490ec07",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "558a7925-f128-512c-bb76-d50207baa432",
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
									"3dd80922-62ae-52ae-8fd5-b39c3171845f",
									true,
								},
								
								{
									"dcdca3f5-7712-4f82-8290-7ed2910c597b",
									true,
								},
								
								{
									"20848420-0e54-d682-a4db-d5f5c3a9f03d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c257e5af-4fe5-f47e-9785-3372ccf97d91",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"3dd80922-62ae-52ae-8fd5-b39c3171845f",
									true,
								},
								
								{
									"edd24ba5-0845-0aac-afed-90defd21fced",
									true,
								},
								
								{
									"20848420-0e54-d682-a4db-d5f5c3a9f03d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b6d0250e-59bf-aae7-b6e6-e0b3f4e7d92f",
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
							uuid = "3dd80922-62ae-52ae-8fd5-b39c3171845f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "dcdca3f5-7712-4f82-8290-7ed2910c597b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "edd24ba5-0845-0aac-afed-90defd21fced",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20848420-0e54-d682-a4db-d5f5c3a9f03d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 178.859,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "cca4f93f-a8ab-2950-8b3f-ac16793383ca",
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
				uuid = "a6491a6c-170a-da50-1823-523e2841241c",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "7ec3eac0-ff2f-45ec-57eb-5beab72c8f90",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "8289c022-bf07-737e-7c60-47381de8be52",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "826a50fc-f17a-9c20-669a-d9d6046adccc",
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
									"74b4cf75-d99f-6590-ba96-b3318ff14303",
									true,
								},
								
								{
									"72a5383f-81b4-ac40-bc5d-659a0389e0b7",
									true,
								},
							},
							name = "MT",
							uuid = "7bfa2398-7255-18a2-a91b-89a51ac932f1",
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
									"74da4761-95be-35b8-9b50-2d00cf6be984",
									true,
								},
								
								{
									"28124d07-129a-7ebc-9f14-d40742c02f7e",
									true,
								},
							},
							name = "ST",
							uuid = "92e832f8-75fa-3a2d-9f3b-06f51567444f",
							version = 2.1,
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
							uuid = "74b4cf75-d99f-6590-ba96-b3318ff14303",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "74da4761-95be-35b8-9b50-2d00cf6be984",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "28124d07-129a-7ebc-9f14-d40742c02f7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "72a5383f-81b4-ac40-bc5d-659a0389e0b7",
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
				uuid = "12b8771f-5788-5602-b363-0053b7659f9b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "f477f33f-f70b-8e8b-b525-d076e45e9ccb",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"10133cf7-0b46-d13c-8380-b0a6a4922441",
									true,
								},
								
								{
									"3a1608ad-bf11-13eb-8fe3-e33d079122b6",
									true,
								},
								
								{
									"5e603573-e065-ad9a-87b8-a4264a44aeaf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1cded879-07b4-7e0d-8f74-83537845c3e5",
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
							uuid = "10133cf7-0b46-d13c-8380-b0a6a4922441",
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
							uuid = "3a1608ad-bf11-13eb-8fe3-e33d079122b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e603573-e065-ad9a-87b8-a4264a44aeaf",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 194.671,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 35,
				uuid = "23ef4e12-b6f1-c744-846c-95601e6d0fe1",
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
				uuid = "97acf86a-2edb-1d46-fb17-0370c342e83a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "81322343-88e7-c521-9767-369c805ddc3a",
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
									"c3383310-dd31-086c-90ea-8e870a056664",
									true,
								},
								
								{
									"b58cd899-766d-b11e-8816-c158a9c7a1c3",
									true,
								},
								
								{
									"bd5f04ac-388b-f3b0-8ab0-a8df60b0b0e2",
									true,
								},
								
								{
									"04d65e22-66fb-a3a0-9d5e-c5b4f8e611b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cc02e486-b5ed-931b-ad79-67bdb3bda231",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"c3383310-dd31-086c-90ea-8e870a056664",
									true,
								},
								
								{
									"b58cd899-766d-b11e-8816-c158a9c7a1c3",
									true,
								},
								
								{
									"c6491de5-60e2-ce54-8cd0-f90e02da8382",
									true,
								},
								
								{
									"04d65e22-66fb-a3a0-9d5e-c5b4f8e611b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1f7c821d-8440-4263-988a-b4b80502b0ac",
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
							uuid = "c3383310-dd31-086c-90ea-8e870a056664",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bd5f04ac-388b-f3b0-8ab0-a8df60b0b0e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c6491de5-60e2-ce54-8cd0-f90e02da8382",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b58cd899-766d-b11e-8816-c158a9c7a1c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "04d65e22-66fb-a3a0-9d5e-c5b4f8e611b5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 197.718,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "8bb3d186-6ea5-86e8-b4c1-204a677d2c5d",
				version = 2,
			},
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
									"65c80975-7fe2-6cc6-8810-17ee19344d67",
									true,
								},
								
								{
									"bff0d11d-a126-a9a0-a8d2-23f8c8bd3dfe",
									true,
								},
								
								{
									"e1afb57f-7703-a171-b8c1-45fe31455a3d",
									true,
								},
								
								{
									"b6d8ec8e-92ed-4ec5-8136-7bfb8798c6ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7868d053-91e0-04ef-b348-35a6a14ed27b",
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
									"65c80975-7fe2-6cc6-8810-17ee19344d67",
									true,
								},
								
								{
									"bff0d11d-a126-a9a0-a8d2-23f8c8bd3dfe",
									true,
								},
								
								{
									"f0fa70f7-205f-097c-b197-cc6ab92d5cd7",
									true,
								},
								
								{
									"b6d8ec8e-92ed-4ec5-8136-7bfb8798c6ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da497818-3499-c307-bd21-4baafa1327b7",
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
							uuid = "65c80975-7fe2-6cc6-8810-17ee19344d67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e1afb57f-7703-a171-b8c1-45fe31455a3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f0fa70f7-205f-097c-b197-cc6ab92d5cd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bff0d11d-a126-a9a0-a8d2-23f8c8bd3dfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "b6d8ec8e-92ed-4ec5-8136-7bfb8798c6ac",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 197.718,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "8ef9a1d3-6ffa-cf32-ac19-6a53456f476a",
				version = 2,
			},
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
									"b6cc3e07-7643-2e68-ba8c-38e4ed9ad22b",
									true,
								},
								
								{
									"65a4c699-5f21-a447-97c6-928c13247468",
									true,
								},
								
								{
									"c47bbd64-cc06-26b2-a5b5-5dc1ae185bcf",
									true,
								},
								
								{
									"5bb26568-a195-b658-9549-acc215c2c76f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ee646b65-9787-2f4c-bc74-6e65982bd4c2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"b6cc3e07-7643-2e68-ba8c-38e4ed9ad22b",
									true,
								},
								
								{
									"65a4c699-5f21-a447-97c6-928c13247468",
									true,
								},
								
								{
									"aae7897a-0960-5f2a-9dc1-73189420b10d",
									true,
								},
								
								{
									"5bb26568-a195-b658-9549-acc215c2c76f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "31b3fff1-2bd1-0d00-834a-785a5bb159bc",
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
							uuid = "b6cc3e07-7643-2e68-ba8c-38e4ed9ad22b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c47bbd64-cc06-26b2-a5b5-5dc1ae185bcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "aae7897a-0960-5f2a-9dc1-73189420b10d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "65a4c699-5f21-a447-97c6-928c13247468",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "5bb26568-a195-b658-9549-acc215c2c76f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 197.718,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -5,
				uuid = "ab0eeedb-8078-1694-a52f-417ce563fe88",
				version = 2,
			},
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
									"8ddbeb04-1749-7cc8-83e0-d0f153ca38d1",
									true,
								},
								
								{
									"3ee596fd-396e-9105-92d9-f14cd2931420",
									true,
								},
								
								{
									"e0885614-2177-53c7-998d-ff4a881a3dbb",
									true,
								},
								
								{
									"5dbde349-9c4f-68cb-aad7-58dffc81f649",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3e82f1d-5eb8-85ba-97f4-ed2b36768c39",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"8ddbeb04-1749-7cc8-83e0-d0f153ca38d1",
									true,
								},
								
								{
									"3ee596fd-396e-9105-92d9-f14cd2931420",
									true,
								},
								
								{
									"9f95b280-e446-3937-a663-f500623ed85f",
									true,
								},
								
								{
									"5dbde349-9c4f-68cb-aad7-58dffc81f649",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8ac5241-7389-dc45-ad4a-5950418d4af3",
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
							uuid = "8ddbeb04-1749-7cc8-83e0-d0f153ca38d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e0885614-2177-53c7-998d-ff4a881a3dbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9f95b280-e446-3937-a663-f500623ed85f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ee596fd-396e-9105-92d9-f14cd2931420",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "5dbde349-9c4f-68cb-aad7-58dffc81f649",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 197.718,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "b7d7819b-0a85-5024-b552-faa6c97e0153",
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
				displayPath = "WAR",
				mechanicTime = 197.718,
				name = "_________________",
				timelineIndex = 45,
				uuid = "5792c0b8-9bbd-9986-bdc4-4263ef5c5ff4",
				version = 2,
			},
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
									"1e1f1d24-8518-db71-9a5f-33b042a9a718",
									true,
								},
								
								{
									"e61b7919-4796-2327-b10f-36bd0326e22d",
									true,
								},
								
								{
									"272ab3b7-4ccf-8ab2-88ba-f023b8f03144",
									true,
								},
								
								{
									"96e211ea-da28-284f-9e60-77f1ca8bf657",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "19568d09-d52b-f7bc-90e5-b4818abd1057",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"1e1f1d24-8518-db71-9a5f-33b042a9a718",
									true,
								},
								
								{
									"e61b7919-4796-2327-b10f-36bd0326e22d",
									true,
								},
								
								{
									"3c6aafbf-6404-79a6-8502-57b30472b535",
									true,
								},
								
								{
									"96e211ea-da28-284f-9e60-77f1ca8bf657",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "44fc368f-650e-c676-94b0-f3e6bf194662",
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
							uuid = "1e1f1d24-8518-db71-9a5f-33b042a9a718",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "272ab3b7-4ccf-8ab2-88ba-f023b8f03144",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3c6aafbf-6404-79a6-8502-57b30472b535",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e61b7919-4796-2327-b10f-36bd0326e22d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "96e211ea-da28-284f-9e60-77f1ca8bf657",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 197.718,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "9171a8fe-ba80-5d98-b5e8-df8689240768",
				version = 2,
			},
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
									"85b8e253-c311-e1ee-95f4-fb91ec33d197",
									true,
								},
								
								{
									"e1536a97-307a-98f7-bb18-b3164b043834",
									true,
								},
								
								{
									"17676a85-90f5-770d-9d58-6b0c0548ad11",
									true,
								},
								
								{
									"9da5bfdc-2737-bc56-9360-cca3552e84cf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "102db386-1286-d23a-a45f-1b1867bc00c6",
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
									"d9636314-1ce4-1b9c-ba01-ca95989fd36b",
									true,
								},
								
								{
									"fc53d76a-ddbe-56d7-98e1-c3e69db29930",
									true,
								},
								
								{
									"eeabb9be-6778-2086-a409-72c82a912309",
									true,
								},
								
								{
									"17676a85-90f5-770d-9d58-6b0c0548ad11",
									true,
								},
								
								{
									"9da5bfdc-2737-bc56-9360-cca3552e84cf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6bf12da7-0d9a-dc01-93c4-3c2113c7310c",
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
							uuid = "85b8e253-c311-e1ee-95f4-fb91ec33d197",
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
							uuid = "d9636314-1ce4-1b9c-ba01-ca95989fd36b",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "eeabb9be-6778-2086-a409-72c82a912309",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "17676a85-90f5-770d-9d58-6b0c0548ad11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e1536a97-307a-98f7-bb18-b3164b043834",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fc53d76a-ddbe-56d7-98e1-c3e69db29930",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9da5bfdc-2737-bc56-9360-cca3552e84cf",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 197.718,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -0.5,
				uuid = "af083b6c-f6e0-4aa1-ab15-ec8bac6e0e77",
				version = 2,
			},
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
									"de81c7dd-bd1b-7ffa-99c1-2d534141209f",
									true,
								},
								
								{
									"c7a5efe8-c129-7091-abf9-10d03de25440",
									true,
								},
								
								{
									"b27a510f-b000-90bf-8a27-d95985b21ffc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "04241288-56b1-21fb-a69e-517e6d6c2c69",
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
							uuid = "de81c7dd-bd1b-7ffa-99c1-2d534141209f",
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
							uuid = "c7a5efe8-c129-7091-abf9-10d03de25440",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b27a510f-b000-90bf-8a27-d95985b21ffc",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 197.718,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "f3e22d63-fa7e-49bf-bd8e-a6ae130c5a0e",
				version = 2,
			},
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
									"c04c4327-1e36-3823-abd0-e6793555d12e",
									true,
								},
								
								{
									"eda9fd2b-8c4c-a805-b310-be511eb60049",
									true,
								},
								
								{
									"0ac4c27a-6f3c-eabb-866e-09565594a7f2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "146dcde7-391a-a623-b8e4-0f8889f075eb",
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
									"c04c4327-1e36-3823-abd0-e6793555d12e",
									true,
								},
								
								{
									"7147d10f-9b63-82b4-b404-46cd9a8f98b9",
									true,
								},
								
								{
									"0ac4c27a-6f3c-eabb-866e-09565594a7f2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4d05c3ab-254e-b005-86f5-77dfb063f542",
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
							name = "CD NF",
							uuid = "c04c4327-1e36-3823-abd0-e6793555d12e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eda9fd2b-8c4c-a805-b310-be511eb60049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7147d10f-9b63-82b4-b404-46cd9a8f98b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0ac4c27a-6f3c-eabb-866e-09565594a7f2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 197.718,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -1.5,
				uuid = "eca5d14f-ec06-d1a6-9d6f-14f17b5cd19a",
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
				uuid = "b99f7185-7795-40f9-cbb6-32a37f3d0295",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "5b7334b6-75a8-60b4-b09b-11cbfbc07469",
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
									"c1b96c4b-4a2f-dd9b-a0fc-e448b88f351c",
									true,
								},
								
								{
									"d34e6a9e-ac39-9713-8721-2c620cf45113",
									true,
								},
								
								{
									"69e6a29f-0956-91b0-960f-4a3689cb15f3",
									true,
								},
								
								{
									"e0a79e35-6b36-6afd-8115-0db50d6592b2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cec688a0-673f-b096-b692-13c70de90260",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"c1b96c4b-4a2f-dd9b-a0fc-e448b88f351c",
									true,
								},
								
								{
									"d34e6a9e-ac39-9713-8721-2c620cf45113",
									true,
								},
								
								{
									"76daaf07-d602-396f-826d-c98841c8f505",
									true,
								},
								
								{
									"e0a79e35-6b36-6afd-8115-0db50d6592b2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "22bc5102-5a5e-9593-bc09-9c4edb9a4f50",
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
							uuid = "c1b96c4b-4a2f-dd9b-a0fc-e448b88f351c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "69e6a29f-0956-91b0-960f-4a3689cb15f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "76daaf07-d602-396f-826d-c98841c8f505",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d34e6a9e-ac39-9713-8721-2c620cf45113",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "e0a79e35-6b36-6afd-8115-0db50d6592b2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 205.031,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "677b7082-3127-1125-affe-e9569c2c0c8b",
				version = 2,
			},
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
									"1d64f324-9597-2153-a4a7-45590261df89",
									true,
								},
								
								{
									"9c56a4ba-6286-8b89-a069-4a1cabc1a6fa",
									true,
								},
								
								{
									"58e35b4b-d2b8-6f23-9cb0-bee8e1df4a9a",
									true,
								},
								
								{
									"ef10dbc7-ee20-3be8-9e19-6ff883671354",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2186fe46-170a-df86-bc7d-19f36b0cb8aa",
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
									"1d64f324-9597-2153-a4a7-45590261df89",
									true,
								},
								
								{
									"9c56a4ba-6286-8b89-a069-4a1cabc1a6fa",
									true,
								},
								
								{
									"890908b9-91e9-3964-bdd7-4e11f54b2e39",
									true,
								},
								
								{
									"ef10dbc7-ee20-3be8-9e19-6ff883671354",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7411d8e0-bba9-00b1-b252-33579dacd63a",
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
							uuid = "1d64f324-9597-2153-a4a7-45590261df89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "58e35b4b-d2b8-6f23-9cb0-bee8e1df4a9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "890908b9-91e9-3964-bdd7-4e11f54b2e39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c56a4ba-6286-8b89-a069-4a1cabc1a6fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "ef10dbc7-ee20-3be8-9e19-6ff883671354",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 205.031,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "416f0504-76e5-f852-85fb-e1468bf0f5f1",
				version = 2,
			},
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
									"bd903706-8684-6347-a856-876e31ce15dd",
									true,
								},
								
								{
									"589f5679-aef5-9060-8a24-06ba42422253",
									true,
								},
								
								{
									"a1504a80-b745-544b-a8e1-c7e77f7ff1cb",
									true,
								},
								
								{
									"c96d28c8-577c-6c5f-b6c2-b02399e2c71f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d65cd06a-129f-6796-b279-c2560bfa2347",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"bd903706-8684-6347-a856-876e31ce15dd",
									true,
								},
								
								{
									"589f5679-aef5-9060-8a24-06ba42422253",
									true,
								},
								
								{
									"5b9ee228-5546-eb11-9742-2d6111e64e24",
									true,
								},
								
								{
									"c96d28c8-577c-6c5f-b6c2-b02399e2c71f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "415eb192-436a-27bc-ae51-749b543d126d",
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
							uuid = "bd903706-8684-6347-a856-876e31ce15dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a1504a80-b745-544b-a8e1-c7e77f7ff1cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5b9ee228-5546-eb11-9742-2d6111e64e24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "589f5679-aef5-9060-8a24-06ba42422253",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "c96d28c8-577c-6c5f-b6c2-b02399e2c71f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 205.031,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -5,
				uuid = "89c551fa-dc3f-f01a-9be1-7b9176a2f383",
				version = 2,
			},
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
									"b82349c8-ba0d-fdcd-b4dd-4cf329d259ec",
									true,
								},
								
								{
									"3ad51724-167f-3242-bb93-c1f52b02de4d",
									true,
								},
								
								{
									"f2d52ad9-e46c-937c-812f-ca540e050d03",
									true,
								},
								
								{
									"44bbb6b5-9da7-f074-8396-43ecdd9e01de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e2d6dc6b-ad99-858c-9e6b-1a391754f0be",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"b82349c8-ba0d-fdcd-b4dd-4cf329d259ec",
									true,
								},
								
								{
									"3ad51724-167f-3242-bb93-c1f52b02de4d",
									true,
								},
								
								{
									"47db3f35-3c26-8242-8bc6-bf7afd72772e",
									true,
								},
								
								{
									"44bbb6b5-9da7-f074-8396-43ecdd9e01de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9751965c-cdf5-ab56-852a-e266963f1926",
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
							uuid = "b82349c8-ba0d-fdcd-b4dd-4cf329d259ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f2d52ad9-e46c-937c-812f-ca540e050d03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "47db3f35-3c26-8242-8bc6-bf7afd72772e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ad51724-167f-3242-bb93-c1f52b02de4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "44bbb6b5-9da7-f074-8396-43ecdd9e01de",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 205.031,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "dcfcc4a1-c17e-977b-b690-993b2200410a",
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
				displayPath = "WAR",
				mechanicTime = 205.031,
				name = "_________________",
				timelineIndex = 48,
				uuid = "081cd194-726f-2bd4-b774-9a10aa1fb825",
				version = 2,
			},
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
									"152e2a08-e252-a140-a001-3ac3f8a7245c",
									true,
								},
								
								{
									"ff9ae3b9-2c7a-95ac-8234-1ad7bcb3762f",
									true,
								},
								
								{
									"77bc2036-dfbf-2430-9444-015528799b76",
									true,
								},
								
								{
									"6ce4ccf6-e224-07d5-8749-a008804d0732",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d7d0662b-7a26-0fbc-b3e6-bada6611ff63",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"152e2a08-e252-a140-a001-3ac3f8a7245c",
									true,
								},
								
								{
									"ff9ae3b9-2c7a-95ac-8234-1ad7bcb3762f",
									true,
								},
								
								{
									"d87e90c7-ebdf-31cb-82c1-86127cd8c6a7",
									true,
								},
								
								{
									"6ce4ccf6-e224-07d5-8749-a008804d0732",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "af5f2843-df88-7007-ae00-b0ca7d9190e8",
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
							uuid = "152e2a08-e252-a140-a001-3ac3f8a7245c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "77bc2036-dfbf-2430-9444-015528799b76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d87e90c7-ebdf-31cb-82c1-86127cd8c6a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff9ae3b9-2c7a-95ac-8234-1ad7bcb3762f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "6ce4ccf6-e224-07d5-8749-a008804d0732",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 205.031,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "df800ddd-4e2c-a3c7-9b5f-7400f30fe521",
				version = 2,
			},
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
									"85c136ae-fb40-f27a-b2f4-268d19fce8c9",
									true,
								},
								
								{
									"cb7836fb-f70c-c24b-ac12-926aaa825275",
									true,
								},
								
								{
									"46374487-a385-4e7f-a4ab-6c8a43c96fe4",
									true,
								},
								
								{
									"f35cf986-cc62-0497-8a44-290c0c396d03",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36e8a29e-adc9-0d1c-a54c-017b2a4c2c12",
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
									"94e7dec4-501a-8c94-8582-812bb018d8bf",
									true,
								},
								
								{
									"012f8cec-5ba1-9ccc-ac91-4f51a97edd96",
									true,
								},
								
								{
									"243e0882-7476-0e3a-a4a2-2a897fe5f22e",
									true,
								},
								
								{
									"46374487-a385-4e7f-a4ab-6c8a43c96fe4",
									true,
								},
								
								{
									"f35cf986-cc62-0497-8a44-290c0c396d03",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f8e3d063-caad-d5dd-92c4-83540eb92022",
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
							uuid = "85c136ae-fb40-f27a-b2f4-268d19fce8c9",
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
							uuid = "94e7dec4-501a-8c94-8582-812bb018d8bf",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "243e0882-7476-0e3a-a4a2-2a897fe5f22e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "46374487-a385-4e7f-a4ab-6c8a43c96fe4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cb7836fb-f70c-c24b-ac12-926aaa825275",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "012f8cec-5ba1-9ccc-ac91-4f51a97edd96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f35cf986-cc62-0497-8a44-290c0c396d03",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 205.031,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -0.5,
				uuid = "3eb45141-4555-35f8-92ab-19ea6c40c7c9",
				version = 2,
			},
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
									"9ea3ab05-3f36-8fdd-8392-71a2be7905cc",
									true,
								},
								
								{
									"b33e9cb8-3e6e-8b60-8fb2-20b278429f28",
									true,
								},
								
								{
									"c139e50f-2c51-b739-b8ab-94d8a6e09453",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5d67af4b-e783-0903-bfc8-c45fcba98f19",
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
							uuid = "9ea3ab05-3f36-8fdd-8392-71a2be7905cc",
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
							uuid = "b33e9cb8-3e6e-8b60-8fb2-20b278429f28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c139e50f-2c51-b739-b8ab-94d8a6e09453",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 205.031,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "df38aea9-0f4a-8b9e-bb87-7bcdb5500ddd",
				version = 2,
			},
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
									"112059fb-95ed-87da-be9d-19f205fa6f15",
									true,
								},
								
								{
									"7b5934e5-c908-5aa9-8167-55b3c1ed008f",
									true,
								},
								
								{
									"471d272a-6bb0-d73b-8620-1f60834ac200",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ca9b9627-e651-e205-aeb3-94d7af644f36",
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
									"112059fb-95ed-87da-be9d-19f205fa6f15",
									true,
								},
								
								{
									"102d905e-563f-66a7-a281-4886d441c04b",
									true,
								},
								
								{
									"471d272a-6bb0-d73b-8620-1f60834ac200",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "80a7f1bd-a430-d8fd-9210-bc2fd64592e6",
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
							name = "CD NF",
							uuid = "112059fb-95ed-87da-be9d-19f205fa6f15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7b5934e5-c908-5aa9-8167-55b3c1ed008f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "102d905e-563f-66a7-a281-4886d441c04b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "471d272a-6bb0-d73b-8620-1f60834ac200",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 205.031,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -1.5,
				uuid = "b22a7554-8ea9-28a7-a2a9-67467265f472",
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
				uuid = "cdb329fb-e284-e08f-c013-19317ac8c20b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "27b95319-cdbe-7ae0-a155-8d9d49d584cb",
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
									"16a9caf7-db90-267e-8b86-10de5b9b0b6c",
									true,
								},
								
								{
									"53ef429c-5d1c-2191-9f71-927220257036",
									true,
								},
								
								{
									"be711051-273d-ed18-83e7-a398c176d161",
									true,
								},
								
								{
									"e683a449-6de1-3544-9464-f9037b6c8356",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3889d1e-7322-0547-ae54-77cf108d4662",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"16a9caf7-db90-267e-8b86-10de5b9b0b6c",
									true,
								},
								
								{
									"53ef429c-5d1c-2191-9f71-927220257036",
									true,
								},
								
								{
									"7c99cc73-4f4a-9042-b987-25679f360115",
									true,
								},
								
								{
									"e683a449-6de1-3544-9464-f9037b6c8356",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "52412a3a-27a8-e2b5-a1b8-08d798faae45",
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
							uuid = "16a9caf7-db90-267e-8b86-10de5b9b0b6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "be711051-273d-ed18-83e7-a398c176d161",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7c99cc73-4f4a-9042-b987-25679f360115",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53ef429c-5d1c-2191-9f71-927220257036",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "e683a449-6de1-3544-9464-f9037b6c8356",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 212.359,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "16d8f4b3-7ae5-b8c3-9204-234973f09b0d",
				version = 2,
			},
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
									"d12dc7b6-7ac2-5553-880a-71745ee0fcc1",
									true,
								},
								
								{
									"9707215a-4f57-941b-9527-811c85ff5aef",
									true,
								},
								
								{
									"819408dd-d04b-4310-8ccc-23643273546d",
									true,
								},
								
								{
									"84c67f97-7eff-8c18-a7f3-d577407f0f4e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fb73870a-0f32-0c5f-98be-0593ddf6c70b",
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
									"d12dc7b6-7ac2-5553-880a-71745ee0fcc1",
									true,
								},
								
								{
									"9707215a-4f57-941b-9527-811c85ff5aef",
									true,
								},
								
								{
									"a8416a2e-3482-331f-8bae-2cfc73420a6e",
									true,
								},
								
								{
									"84c67f97-7eff-8c18-a7f3-d577407f0f4e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7232f703-f9c3-21a4-99a4-e3bad10c5d00",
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
							uuid = "d12dc7b6-7ac2-5553-880a-71745ee0fcc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "819408dd-d04b-4310-8ccc-23643273546d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a8416a2e-3482-331f-8bae-2cfc73420a6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9707215a-4f57-941b-9527-811c85ff5aef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "84c67f97-7eff-8c18-a7f3-d577407f0f4e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 212.359,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "a0d82a72-f069-73fc-b5c0-77e0baaf3ab0",
				version = 2,
			},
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
									"0e27f6b2-f6d9-1531-8ada-289fb297810e",
									true,
								},
								
								{
									"e9a9a6aa-7a7d-c96f-b108-c50f1f6b5d5c",
									true,
								},
								
								{
									"2148b885-9256-cf8b-9622-43eabb958b71",
									true,
								},
								
								{
									"78b6a8d0-a365-e636-86e7-080060e0ede0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c868b27f-02ec-c523-bdc6-f9fc5ac349c3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"0e27f6b2-f6d9-1531-8ada-289fb297810e",
									true,
								},
								
								{
									"e9a9a6aa-7a7d-c96f-b108-c50f1f6b5d5c",
									true,
								},
								
								{
									"9b1e95c0-a482-650c-ba35-92a41e9be542",
									true,
								},
								
								{
									"78b6a8d0-a365-e636-86e7-080060e0ede0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b0f80001-52a4-080a-b27e-89b29e2c2dd6",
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
							uuid = "0e27f6b2-f6d9-1531-8ada-289fb297810e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2148b885-9256-cf8b-9622-43eabb958b71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9b1e95c0-a482-650c-ba35-92a41e9be542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9a9a6aa-7a7d-c96f-b108-c50f1f6b5d5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "78b6a8d0-a365-e636-86e7-080060e0ede0",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 212.359,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -5,
				uuid = "fc029eea-f485-0335-b3fd-5c37f36f3ee5",
				version = 2,
			},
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
									"79b9196e-47ef-cc05-be5d-087250619a36",
									true,
								},
								
								{
									"c51d4d1e-85ce-425c-9d4c-635b04047c33",
									true,
								},
								
								{
									"7ff5f73c-0b3a-858b-b07e-feef229d9000",
									true,
								},
								
								{
									"3044228b-c599-1042-8227-9f2b87229b9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c295dc4c-e237-eb0e-ae57-754d68935e17",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"79b9196e-47ef-cc05-be5d-087250619a36",
									true,
								},
								
								{
									"c51d4d1e-85ce-425c-9d4c-635b04047c33",
									true,
								},
								
								{
									"53ec5cba-9121-c857-bf48-627fedef86e3",
									true,
								},
								
								{
									"3044228b-c599-1042-8227-9f2b87229b9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0e657163-7df9-de8b-b2bf-87e3927e5ab1",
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
							uuid = "79b9196e-47ef-cc05-be5d-087250619a36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7ff5f73c-0b3a-858b-b07e-feef229d9000",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "53ec5cba-9121-c857-bf48-627fedef86e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c51d4d1e-85ce-425c-9d4c-635b04047c33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "3044228b-c599-1042-8227-9f2b87229b9e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 212.359,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "6e036e52-a46b-e061-8388-2009598ad9c2",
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
				displayPath = "WAR",
				mechanicTime = 212.359,
				name = "_________________",
				timelineIndex = 51,
				uuid = "48ed2362-b3a7-69e5-be10-898a9009d582",
				version = 2,
			},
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
									"4aab3795-139c-bb12-858f-30ee8b257ae6",
									true,
								},
								
								{
									"8c4a623e-5ce7-627e-b06d-8e188505ec04",
									true,
								},
								
								{
									"3ee2a38f-81ee-51e7-b61a-690e6b64a2fd",
									true,
								},
								
								{
									"4c5793bd-6372-561a-a540-c84215e55bd5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f95a2590-3d05-848b-b41f-a8c912e61528",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"4aab3795-139c-bb12-858f-30ee8b257ae6",
									true,
								},
								
								{
									"8c4a623e-5ce7-627e-b06d-8e188505ec04",
									true,
								},
								
								{
									"c821593a-29b5-0e78-bdf9-93e1fc7d1097",
									true,
								},
								
								{
									"4c5793bd-6372-561a-a540-c84215e55bd5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d9e96ec7-00fc-53e1-b242-ea8cddfa4b34",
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
							uuid = "4aab3795-139c-bb12-858f-30ee8b257ae6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3ee2a38f-81ee-51e7-b61a-690e6b64a2fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c821593a-29b5-0e78-bdf9-93e1fc7d1097",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c4a623e-5ce7-627e-b06d-8e188505ec04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "4c5793bd-6372-561a-a540-c84215e55bd5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 212.359,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "d90beea2-d38d-88f5-9fce-9b9a237eb331",
				version = 2,
			},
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
									"b817654c-be18-a4f3-82ee-9f077f2a1013",
									true,
								},
								
								{
									"bf14db39-7c2b-cc8e-a72b-1ae665d3a771",
									true,
								},
								
								{
									"3ea5c8a0-3e65-0122-9269-1dddbf08293d",
									true,
								},
								
								{
									"11aa8d79-8f2e-0de9-98ea-4cb14aeae403",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ec959144-6027-7441-b43f-642452c7ccc4",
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
									"d5524dc4-eed2-a3db-b8b4-a5d11e5f7a73",
									true,
								},
								
								{
									"9ea1bee8-871d-dde2-b57c-be7e7f3a1815",
									true,
								},
								
								{
									"53ae2189-1ac8-76c9-a6fb-91496e7aac23",
									true,
								},
								
								{
									"3ea5c8a0-3e65-0122-9269-1dddbf08293d",
									true,
								},
								
								{
									"11aa8d79-8f2e-0de9-98ea-4cb14aeae403",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b29d0199-3187-ae20-8b36-7a94e90f4665",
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
							uuid = "b817654c-be18-a4f3-82ee-9f077f2a1013",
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
							uuid = "d5524dc4-eed2-a3db-b8b4-a5d11e5f7a73",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "53ae2189-1ac8-76c9-a6fb-91496e7aac23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "3ea5c8a0-3e65-0122-9269-1dddbf08293d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bf14db39-7c2b-cc8e-a72b-1ae665d3a771",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9ea1bee8-871d-dde2-b57c-be7e7f3a1815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "11aa8d79-8f2e-0de9-98ea-4cb14aeae403",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 212.359,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -0.5,
				uuid = "f5e3c930-09a5-1428-a4d2-48bbc7abcdda",
				version = 2,
			},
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
									"6e89a104-2be1-cad1-b37d-6242fa105431",
									true,
								},
								
								{
									"52b2518c-14e2-d3cd-a17b-9f9073a75e41",
									true,
								},
								
								{
									"408186e9-4cb7-16fe-8e42-2aa7fe2ce382",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1a363a8-2cf1-7293-b93c-aca6742430f0",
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
							uuid = "6e89a104-2be1-cad1-b37d-6242fa105431",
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
							uuid = "52b2518c-14e2-d3cd-a17b-9f9073a75e41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "408186e9-4cb7-16fe-8e42-2aa7fe2ce382",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 212.359,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "014143e8-d7dc-3389-948b-6231488ab65a",
				version = 2,
			},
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
									"d3524077-072f-2788-9b6c-0faea7f0e79b",
									true,
								},
								
								{
									"9aafceb7-f03a-ca0a-b7e9-c81a134bbd4a",
									true,
								},
								
								{
									"51d9f6ec-7082-c0cd-8463-a45838e8f28a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "66293d79-b0f7-70f4-8683-80b7a82506e8",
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
									"d3524077-072f-2788-9b6c-0faea7f0e79b",
									true,
								},
								
								{
									"1f34e740-5dd7-5267-9a82-4109cc01cd07",
									true,
								},
								
								{
									"51d9f6ec-7082-c0cd-8463-a45838e8f28a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2eaf7eb3-d275-4f77-9b5d-33af4cfed6a8",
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
							name = "CD NF",
							uuid = "d3524077-072f-2788-9b6c-0faea7f0e79b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9aafceb7-f03a-ca0a-b7e9-c81a134bbd4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1f34e740-5dd7-5267-9a82-4109cc01cd07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "51d9f6ec-7082-c0cd-8463-a45838e8f28a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 212.359,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -1.5,
				uuid = "dacdb155-35d6-14e5-995a-5eb292a073be",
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
				uuid = "e9316bb0-a900-d98c-314e-31269d017f80",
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
							actionLua = "data.insaneairmt = nil\ndata.insaneairst = nil\nself.used = true",
							uuid = "35b5c3ff-6266-21c2-8c5a-5af5c36c3b09",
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
				uuid = "9cff984f-cd43-41a1-a07d-134bae8916b6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "a723ad45-0421-881d-98c2-a04df79b966a",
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
									"586bea71-ddbc-94ad-a423-fc27a3db209e",
									true,
								},
								
								{
									"65812c94-2135-3b8c-92b2-3fcdec460906",
									true,
								},
								
								{
									"f59f553f-4ce1-afa3-ab4b-1e5def942085",
									true,
								},
								
								{
									"06a3fcf4-7383-4648-9320-375dc9c9e20f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b3ed9cb-409a-2244-80f8-4da647cf6f94",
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
									"586bea71-ddbc-94ad-a423-fc27a3db209e",
									true,
								},
								
								{
									"65812c94-2135-3b8c-92b2-3fcdec460906",
									true,
								},
								
								{
									"126ebb1f-8a93-bfe4-986f-8f2b250928c2",
									true,
								},
								
								{
									"06a3fcf4-7383-4648-9320-375dc9c9e20f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "25d770fb-d459-717d-adbc-71a282ad8d8f",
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
							uuid = "586bea71-ddbc-94ad-a423-fc27a3db209e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f59f553f-4ce1-afa3-ab4b-1e5def942085",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "126ebb1f-8a93-bfe4-986f-8f2b250928c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "65812c94-2135-3b8c-92b2-3fcdec460906",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "06a3fcf4-7383-4648-9320-375dc9c9e20f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 219.702,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "dd351acf-b82d-1781-befe-b18311c91716",
				version = 2,
			},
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
									"d6603028-d4f9-936d-9bcc-0fb2b460ca14",
									true,
								},
								
								{
									"9aad952a-2523-ce21-ab2a-b32532c5c97a",
									true,
								},
								
								{
									"09ecc388-bdbd-35e8-9ceb-81e258417c3e",
									true,
								},
								
								{
									"e4510674-3101-c0ab-9793-e9f9f0872938",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74d2ef29-4993-2c51-9074-508b09bd26df",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"d6603028-d4f9-936d-9bcc-0fb2b460ca14",
									true,
								},
								
								{
									"9aad952a-2523-ce21-ab2a-b32532c5c97a",
									true,
								},
								
								{
									"cc75df0e-2e21-e8a2-b92f-a70017bf3a8a",
									true,
								},
								
								{
									"e4510674-3101-c0ab-9793-e9f9f0872938",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1e07f7a5-ed64-acd8-b478-f4ae5016fada",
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
							uuid = "d6603028-d4f9-936d-9bcc-0fb2b460ca14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "09ecc388-bdbd-35e8-9ceb-81e258417c3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cc75df0e-2e21-e8a2-b92f-a70017bf3a8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9aad952a-2523-ce21-ab2a-b32532c5c97a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "e4510674-3101-c0ab-9793-e9f9f0872938",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 219.702,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -5,
				uuid = "c9510ee4-0af9-2eea-a62d-2fd2712f91a8",
				version = 2,
			},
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
									"0c3403af-8f4d-6aa6-8796-2151f9b1f850",
									true,
								},
								
								{
									"58123a18-2264-9b39-8588-b428ac65a935",
									true,
								},
								
								{
									"2f4ca09c-bcee-d09f-8136-ad2b56a144e3",
									true,
								},
								
								{
									"39cf6a75-82e1-c113-8764-db7149519555",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "668c8405-65f3-48a3-9bb3-1ed24ac1e51f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"0c3403af-8f4d-6aa6-8796-2151f9b1f850",
									true,
								},
								
								{
									"58123a18-2264-9b39-8588-b428ac65a935",
									true,
								},
								
								{
									"03fabaa9-dfdc-d317-87e6-757e7cc268c2",
									true,
								},
								
								{
									"39cf6a75-82e1-c113-8764-db7149519555",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "99c6ee71-cbd1-af54-8f2b-7344f8cb7b45",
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
							uuid = "0c3403af-8f4d-6aa6-8796-2151f9b1f850",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2f4ca09c-bcee-d09f-8136-ad2b56a144e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "03fabaa9-dfdc-d317-87e6-757e7cc268c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "58123a18-2264-9b39-8588-b428ac65a935",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "39cf6a75-82e1-c113-8764-db7149519555",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 219.702,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "2f437fc9-1438-75ad-867d-c3d08c5da73c",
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
				displayPath = "WAR",
				mechanicTime = 219.702,
				name = "_________________",
				timelineIndex = 54,
				uuid = "5a527fbc-d036-c4a1-82c9-88394068d69b",
				version = 2,
			},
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
									"eee9f7f7-175e-e169-9ee0-2f29505bd1e3",
									true,
								},
								
								{
									"b8c7bf9b-5a34-e5a0-a2a3-52993f31c6ef",
									true,
								},
								
								{
									"d51d7399-2e72-e9c0-b594-bb617d6f964b",
									true,
								},
								
								{
									"5794103f-b88d-8bcd-a8f7-fce2213ad0a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c99fa037-a8b4-07d6-b1b6-54a65e5ce778",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"eee9f7f7-175e-e169-9ee0-2f29505bd1e3",
									true,
								},
								
								{
									"b8c7bf9b-5a34-e5a0-a2a3-52993f31c6ef",
									true,
								},
								
								{
									"c6a0bbae-3e86-d799-9659-11d0c39ab037",
									true,
								},
								
								{
									"5794103f-b88d-8bcd-a8f7-fce2213ad0a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "904eb063-9bf5-5621-9b4b-e525f9e5aca7",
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
							uuid = "eee9f7f7-175e-e169-9ee0-2f29505bd1e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d51d7399-2e72-e9c0-b594-bb617d6f964b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c6a0bbae-3e86-d799-9659-11d0c39ab037",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8c7bf9b-5a34-e5a0-a2a3-52993f31c6ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "5794103f-b88d-8bcd-a8f7-fce2213ad0a9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 219.702,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "720a4649-70e8-f8e8-ae57-209c316a0151",
				version = 2,
			},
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
									"f6ef9aac-049d-96c8-aa93-1d614f789c99",
									true,
								},
								
								{
									"83b8bf73-dc4f-41ba-9caf-688b7bd344c8",
									true,
								},
								
								{
									"7ab2b531-2b4c-f26f-b20d-899068758bdf",
									true,
								},
								
								{
									"f6023340-df46-857f-83c2-b357239005ca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9458abf3-94f3-d580-a95e-46f7174fa36e",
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
									"8c1f93d9-fd15-3239-8e04-423db94174cf",
									true,
								},
								
								{
									"3935cce0-8f94-5513-8f5b-1df1865a00ec",
									true,
								},
								
								{
									"7e47887c-7f7f-0129-9c63-cf645ad0f0c9",
									true,
								},
								
								{
									"7ab2b531-2b4c-f26f-b20d-899068758bdf",
									true,
								},
								
								{
									"f6023340-df46-857f-83c2-b357239005ca",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4ecc4cd2-81c7-360b-91c8-3c6d56ea2f67",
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
							uuid = "f6ef9aac-049d-96c8-aa93-1d614f789c99",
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
							uuid = "8c1f93d9-fd15-3239-8e04-423db94174cf",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "7e47887c-7f7f-0129-9c63-cf645ad0f0c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "7ab2b531-2b4c-f26f-b20d-899068758bdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "83b8bf73-dc4f-41ba-9caf-688b7bd344c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3935cce0-8f94-5513-8f5b-1df1865a00ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6023340-df46-857f-83c2-b357239005ca",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 219.702,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -0.5,
				uuid = "3da31a1e-62dd-310e-8d40-7aabd521dc0c",
				version = 2,
			},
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
									"c68bb019-b91d-5475-b9c1-b40506f29ed2",
									true,
								},
								
								{
									"20ecd047-61db-8835-9352-cb2771931431",
									true,
								},
								
								{
									"2e26d5c6-e481-3cc2-9380-3d0c28471eb5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a2fb05d-0197-8150-a234-544d72360e4d",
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
							uuid = "c68bb019-b91d-5475-b9c1-b40506f29ed2",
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
							uuid = "20ecd047-61db-8835-9352-cb2771931431",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e26d5c6-e481-3cc2-9380-3d0c28471eb5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 219.702,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "08121b7a-9fc2-2a30-871c-6e09b83b0e1c",
				version = 2,
			},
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
									"23f59e9e-94de-fa98-ac65-e8921d42b735",
									true,
								},
								
								{
									"0b6c2b31-cba9-df94-baa8-ca1a28e0e871",
									true,
								},
								
								{
									"0c8bfda0-e4f7-c6b8-af49-cf4fa0a4f36e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b1e203c3-ccae-2d2e-9c82-a19032fe7fc9",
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
									"23f59e9e-94de-fa98-ac65-e8921d42b735",
									true,
								},
								
								{
									"c3f40cc3-38a6-c4d8-a81a-46ab06147778",
									true,
								},
								
								{
									"0c8bfda0-e4f7-c6b8-af49-cf4fa0a4f36e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "03dfdebf-74ad-a05f-ba0a-7c8487817369",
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
							name = "CD NF",
							uuid = "23f59e9e-94de-fa98-ac65-e8921d42b735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0b6c2b31-cba9-df94-baa8-ca1a28e0e871",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c3f40cc3-38a6-c4d8-a81a-46ab06147778",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c8bfda0-e4f7-c6b8-af49-cf4fa0a4f36e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 219.702,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -1.5,
				uuid = "7b2b3945-b26c-ece3-83c8-fd2fb41a722f",
				version = 2,
			},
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
									"f37d10d0-b33f-b25c-a7ca-305783ad581f",
									true,
								},
								
								{
									"0b7f2560-8a96-bc81-b4e1-45ddcfc4c6cf",
									true,
								},
								
								{
									"754fe28a-5670-1dfa-aa22-85473cc8243e",
									true,
								},
								
								{
									"70117bfe-9bc9-cd1b-b810-18046ce8a508",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cf1ce9dc-c6d9-d679-bb70-02b60f8c166f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"f37d10d0-b33f-b25c-a7ca-305783ad581f",
									true,
								},
								
								{
									"0b7f2560-8a96-bc81-b4e1-45ddcfc4c6cf",
									true,
								},
								
								{
									"cdafd889-b5a0-a899-9320-898e4b2d2f94",
									true,
								},
								
								{
									"70117bfe-9bc9-cd1b-b810-18046ce8a508",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ffcf05b4-e805-0af3-99aa-90afdd49f895",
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
							uuid = "f37d10d0-b33f-b25c-a7ca-305783ad581f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "754fe28a-5670-1dfa-aa22-85473cc8243e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cdafd889-b5a0-a899-9320-898e4b2d2f94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b7f2560-8a96-bc81-b4e1-45ddcfc4c6cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "70117bfe-9bc9-cd1b-b810-18046ce8a508",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 219.702,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "9006d4f8-0873-6606-af42-532e6ffd7ad2",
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
				uuid = "aafb52e3-1108-ec47-3db8-ada16e2ed0b3",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "776f27db-fecb-df7b-bef7-d57c6e0eee22",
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
									"56a9544b-dd8a-251d-aaec-4139e14d7f9e",
									true,
								},
								
								{
									"ac4810a0-f026-29bb-9868-e5eadb946154",
									true,
								},
								
								{
									"33b13844-ee85-7759-aecd-5aa981830a69",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "776998c8-9fb1-2c18-968d-464964c9554c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"56a9544b-dd8a-251d-aaec-4139e14d7f9e",
									true,
								},
								
								{
									"163ad030-af40-9e8b-ae81-f196cdda64ad",
									true,
								},
								
								{
									"33b13844-ee85-7759-aecd-5aa981830a69",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "730adb52-2362-ec8d-b2b9-6e0ff29658a9",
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
							uuid = "56a9544b-dd8a-251d-aaec-4139e14d7f9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ac4810a0-f026-29bb-9868-e5eadb946154",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "163ad030-af40-9e8b-ae81-f196cdda64ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "33b13844-ee85-7759-aecd-5aa981830a69",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 229.343,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "4656f306-fd9d-3a06-86d7-d96aa03b23f9",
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
				uuid = "f66b3896-1e2f-e42a-4402-5f605f558c26",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "aaeb1dbe-c341-0212-5c48-66486433e64e",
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
				uuid = "914b41b5-596e-2b81-bb4c-81d780773b25",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "b0317ea1-1191-4cd5-3b90-c2972a8ba6d1",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "04722a21-b1b1-774d-e4fc-060b55dfd531",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "55b220cb-272c-edff-cacd-afd5afea5a1b",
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
				uuid = "60e41668-87af-b234-9ab4-30be64cb1638",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "576a4204-354a-b068-c317-6b6abbbe7034",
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
				uuid = "8f3fa3db-7da1-d08f-ccea-77fd351ed00b",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "6934d71f-55af-9b03-817d-4f697cdb7e6f",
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
				uuid = "500291e6-3b8f-6722-7b6d-d2146735c7b6",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "63dd2662-cb67-4d66-3026-38c89db6b512",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "f5a0988a-8bad-941e-b981-93f812ac9fda",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "f93964f9-b051-09bd-918c-7c45bd187f4c",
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
									"aaff659a-5aa3-3c43-ac71-ec13911051f8",
									true,
								},
								
								{
									"b065dc5f-b4ef-8cdb-a8e0-6af07dc77bff",
									true,
								},
								
								{
									"aa41b4d2-3013-3696-b369-5c8f9f47bc13",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c3f1770b-24d9-d428-be68-8a694ab70b5d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"aaff659a-5aa3-3c43-ac71-ec13911051f8",
									true,
								},
								
								{
									"fbdf22a5-a907-425b-803a-91f7ab9a4491",
									true,
								},
								
								{
									"aa41b4d2-3013-3696-b369-5c8f9f47bc13",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "22a0573b-bfcd-faeb-8257-feed476a33ed",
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
							uuid = "aaff659a-5aa3-3c43-ac71-ec13911051f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "b065dc5f-b4ef-8cdb-a8e0-6af07dc77bff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fbdf22a5-a907-425b-803a-91f7ab9a4491",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa41b4d2-3013-3696-b369-5c8f9f47bc13",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 268.999,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -2.5,
				uuid = "d78c65cf-7663-57ec-85ca-5cbbb9ee1260",
				version = 2,
			},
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
									"13773bee-9950-2130-9261-21d21dd39e71",
									true,
								},
								
								{
									"2ea0caf4-7e1c-387a-a54a-4a2b37f09f4a",
									true,
								},
								
								{
									"933de031-76a4-e895-a9d8-f8e11d677132",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f5d6108d-e1d3-3791-854d-4f97a2739c05",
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
									"13773bee-9950-2130-9261-21d21dd39e71",
									true,
								},
								
								{
									"2f577030-b43e-4b51-9bfc-4803f87a3df8",
									true,
								},
								
								{
									"933de031-76a4-e895-a9d8-f8e11d677132",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50ab83af-1c39-b20e-9840-119cb28a4d26",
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
							uuid = "13773bee-9950-2130-9261-21d21dd39e71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2ea0caf4-7e1c-387a-a54a-4a2b37f09f4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2f577030-b43e-4b51-9bfc-4803f87a3df8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "933de031-76a4-e895-a9d8-f8e11d677132",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 268.999,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -10,
				uuid = "bcaa23aa-4e05-e66b-8465-b0e415555ef6",
				version = 2,
			},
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
									"667c0fda-adda-f0ad-91f7-f49d958b1d03",
									true,
								},
								
								{
									"99118f9c-6df1-bb4d-a866-5fc5a55994ad",
									true,
								},
								
								{
									"827bcb3f-6d34-5fde-aa69-3f449388674f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7db6627a-2efc-bb4b-94d3-2914fc8633c4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"667c0fda-adda-f0ad-91f7-f49d958b1d03",
									true,
								},
								
								{
									"55240f6b-75a0-48e9-beca-22e322aceb57",
									true,
								},
								
								{
									"827bcb3f-6d34-5fde-aa69-3f449388674f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e0dd60e-eda0-a16e-99f5-14f6e2d9f843",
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
							uuid = "667c0fda-adda-f0ad-91f7-f49d958b1d03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "99118f9c-6df1-bb4d-a866-5fc5a55994ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "55240f6b-75a0-48e9-beca-22e322aceb57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "827bcb3f-6d34-5fde-aa69-3f449388674f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 268.999,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -5,
				uuid = "5b4dd8a7-ccc2-bea0-9756-85e7e3ac361a",
				version = 2,
			},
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
									"6611f0ea-6828-5777-9955-eaf9f56235b8",
									true,
								},
								
								{
									"cce098e4-14e6-fc8b-8b8d-90a2ed2b5d08",
									true,
								},
								
								{
									"c0f46917-6279-a5dd-a05c-70bb421f76e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7c0d8c4a-1c63-33f6-8732-c19c1b8c83f8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"6611f0ea-6828-5777-9955-eaf9f56235b8",
									true,
								},
								
								{
									"108e7a97-4439-0c4a-a00f-a23abe89d821",
									true,
								},
								
								{
									"c0f46917-6279-a5dd-a05c-70bb421f76e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ee308ed6-2b62-0fae-80c9-20097a71ac89",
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
							uuid = "6611f0ea-6828-5777-9955-eaf9f56235b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cce098e4-14e6-fc8b-8b8d-90a2ed2b5d08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "108e7a97-4439-0c4a-a00f-a23abe89d821",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0f46917-6279-a5dd-a05c-70bb421f76e5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 268.999,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -8,
				uuid = "51107b84-b04c-7664-b5f5-7c9d5add2033",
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
				displayPath = "WAR",
				mechanicTime = 268.999,
				name = "_________________",
				timelineIndex = 63,
				uuid = "579c97a3-393f-1f6a-bec8-a8d375f154bc",
				version = 2,
			},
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
									"06ab787e-3703-6079-b475-352615a82a9a",
									true,
								},
								
								{
									"07e8520d-bf34-b73f-b6af-2ceb137afd8c",
									true,
								},
								
								{
									"51132413-9633-c983-a79e-dd83b7086246",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "83e3242c-6655-1764-a41d-1d5d4c70f159",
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
							uuid = "06ab787e-3703-6079-b475-352615a82a9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "07e8520d-bf34-b73f-b6af-2ceb137afd8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "07395557-feab-c634-a310-ad7655ab3cb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "51132413-9633-c983-a79e-dd83b7086246",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 268.999,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -2.5,
				uuid = "2d1618f6-68d1-4387-ae3c-a55870dc8716",
				version = 2,
			},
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
									"b1a52400-5237-6ca6-a2d2-3f32b593f524",
									true,
								},
								
								{
									"560db7eb-dedd-2116-a30e-650aa9d5d735",
									true,
								},
								
								{
									"c01a5931-4599-62ad-8660-ee18014231ac",
									true,
								},
								
								{
									"631c84c0-fe46-6b71-8dfd-5f8073b38dc2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "495624a4-09b9-9209-bd84-68cfe008d322",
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
									"711de304-02be-d11d-8cbf-aa9ff4d2e274",
									true,
								},
								
								{
									"b017e41a-4539-d3e9-844c-900803513b39",
									true,
								},
								
								{
									"7a1b7a5b-3c48-9836-9796-33880743c243",
									true,
								},
								
								{
									"c01a5931-4599-62ad-8660-ee18014231ac",
									true,
								},
								
								{
									"631c84c0-fe46-6b71-8dfd-5f8073b38dc2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "017f582a-5f25-b8f3-ac10-8e18bf270242",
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
							uuid = "b1a52400-5237-6ca6-a2d2-3f32b593f524",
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
							uuid = "711de304-02be-d11d-8cbf-aa9ff4d2e274",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "7a1b7a5b-3c48-9836-9796-33880743c243",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "c01a5931-4599-62ad-8660-ee18014231ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "560db7eb-dedd-2116-a30e-650aa9d5d735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b017e41a-4539-d3e9-844c-900803513b39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "631c84c0-fe46-6b71-8dfd-5f8073b38dc2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 268.999,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -0.5,
				uuid = "81934537-7b4f-2751-be1e-4b49c9289451",
				version = 2,
			},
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
									"4a946ec2-3658-7cec-8624-6105c79f4d0a",
									true,
								},
								
								{
									"c1d3464e-f4b1-ad2e-b435-c889656aa71a",
									true,
								},
								
								{
									"e25a35f6-e7aa-8b7b-bded-045a7d389b6b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ab480d50-e640-f9bb-ac26-e8e41ca598e6",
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
							uuid = "4a946ec2-3658-7cec-8624-6105c79f4d0a",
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
							uuid = "c1d3464e-f4b1-ad2e-b435-c889656aa71a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e25a35f6-e7aa-8b7b-bded-045a7d389b6b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 268.999,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "1cd5266c-4383-33e3-96a5-c3f25e166450",
				version = 2,
			},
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
									"6cfdc6c3-49a9-ce7c-84fe-cafe7348eaff",
									true,
								},
								
								{
									"bc7d759b-6edb-a8a4-a5ed-fb9a51100846",
									true,
								},
								
								{
									"a9b30999-0235-8df1-8883-c1a85d1bbc40",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8011d2b1-3561-5259-9352-ab3d92e2df5b",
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
									"6cfdc6c3-49a9-ce7c-84fe-cafe7348eaff",
									true,
								},
								
								{
									"b27ab237-a335-004f-bae9-9a19b14dd91b",
									true,
								},
								
								{
									"a9b30999-0235-8df1-8883-c1a85d1bbc40",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bc1216da-24ac-6c7e-97c6-f440f07fe34e",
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
							name = "CD NF",
							uuid = "6cfdc6c3-49a9-ce7c-84fe-cafe7348eaff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bc7d759b-6edb-a8a4-a5ed-fb9a51100846",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b27ab237-a335-004f-bae9-9a19b14dd91b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9b30999-0235-8df1-8883-c1a85d1bbc40",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 268.999,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -1.5,
				uuid = "b8d158cd-5569-2c42-9ded-a3ccf42c621a",
				version = 2,
			},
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
									"c1d8f7a5-8e80-fd97-9bc1-b5e779b0b542",
									true,
								},
								
								{
									"390553c1-2bc2-d750-8f28-d3b2ba634968",
									true,
								},
								
								{
									"924e900a-b029-f536-b13a-226c770d5350",
									true,
								},
								
								{
									"4defe792-14bc-d020-80c7-8a1340a01265",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc1465c9-631f-ce71-8569-83f2c1fa5454",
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
									"c1d8f7a5-8e80-fd97-9bc1-b5e779b0b542",
									true,
								},
								
								{
									"aee1b887-ddca-07d0-acd1-05f54b16db13",
									true,
								},
								
								{
									"f1ed3753-f017-f1af-a6de-557f4f668118",
									true,
								},
								
								{
									"4defe792-14bc-d020-80c7-8a1340a01265",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d0bc29ae-d973-177c-8172-36ebc6c1f2e1",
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
							uuid = "c1d8f7a5-8e80-fd97-9bc1-b5e779b0b542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "390553c1-2bc2-d750-8f28-d3b2ba634968",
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
							uuid = "aee1b887-ddca-07d0-acd1-05f54b16db13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "924e900a-b029-f536-b13a-226c770d5350",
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
							uuid = "f1ed3753-f017-f1af-a6de-557f4f668118",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4defe792-14bc-d020-80c7-8a1340a01265",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 268.999,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "9e8ff6f3-a7d6-7b33-b12f-77cd63612dbb",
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
				name = "Tank\\M10S-Guide-New",
				uuid = "a518c071-1407-23fd-3685-248fa278baa1",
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
				name = "WAR",
				uuid = "cf07affc-b92a-c632-8f05-7c8014a68780",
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
									"5dabb49a-97ab-6934-b4cc-a779c99e32b0",
									true,
								},
								
								{
									"3270682c-01bf-02f5-87ac-3587f4a5f752",
									true,
								},
								
								{
									"faf767ab-5f0f-035d-bdac-ddae757e737a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fb570de6-dea9-0458-8ae1-4d629502dde0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"5dabb49a-97ab-6934-b4cc-a779c99e32b0",
									true,
								},
								
								{
									"6ab9501a-4b8c-5f75-9f90-39a9aa0dd4d1",
									true,
								},
								
								{
									"faf767ab-5f0f-035d-bdac-ddae757e737a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c4be9a9d-5fca-6a36-9e3f-dc262874cd3c",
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
							uuid = "5dabb49a-97ab-6934-b4cc-a779c99e32b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3270682c-01bf-02f5-87ac-3587f4a5f752",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6ab9501a-4b8c-5f75-9f90-39a9aa0dd4d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "faf767ab-5f0f-035d-bdac-ddae757e737a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 279.78,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -9.5,
				uuid = "c58932f4-77ae-b033-abdb-8624a07241cc",
				version = 2,
			},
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
									"d02832f2-10b7-6395-8179-ab64f3ce0fbd",
									true,
								},
								
								{
									"03dd9f8b-c428-9f1d-ac44-b5cef321b26b",
									true,
								},
								
								{
									"95a6bd62-d759-51cb-a4d7-dbd2485d2f59",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0ad1df24-68de-0ffe-82b0-bdd9ba379d97",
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
									"d02832f2-10b7-6395-8179-ab64f3ce0fbd",
									true,
								},
								
								{
									"a89a56e9-3ba3-c29a-bccb-74ac679737d8",
									true,
								},
								
								{
									"95a6bd62-d759-51cb-a4d7-dbd2485d2f59",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aa57965e-b00d-134f-a55c-3999891ae9a1",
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
							uuid = "d02832f2-10b7-6395-8179-ab64f3ce0fbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a89a56e9-3ba3-c29a-bccb-74ac679737d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "03dd9f8b-c428-9f1d-ac44-b5cef321b26b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95a6bd62-d759-51cb-a4d7-dbd2485d2f59",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 279.78,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -10,
				uuid = "a225b2db-ff9f-d767-bf77-48ebc1a334c4",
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
				uuid = "bacb8198-e2b8-683c-2584-8dd2ac20bc08",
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
				uuid = "8e4b8eb9-37ac-1c85-217b-030b69ea2ec9",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "3e9d9459-4357-32ad-c51e-2463b4119909",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "a5d09693-e2d6-0207-06c8-5b39d95139e3",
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
				uuid = "5e409a06-1391-342a-bb63-c760d6a6db16",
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
				uuid = "ed5d9d41-50e3-842d-1ab2-5f53bff5ad51",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "37a8506f-f047-dcfb-b827-0c917c2d877f",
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
				uuid = "6c0fd95d-bffe-1f91-91ba-ec3b6baec26d",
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
				uuid = "186840c3-9596-1c07-e2e8-95753451d193",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "ad1c39cb-3652-5967-fc29-643d1f77817b",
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
				uuid = "66e52f50-258c-8ccc-7574-f722d058ec20",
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
				uuid = "35d80531-0bbe-ed3d-d565-d45f1d954f01",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "eb0f2761-a9a0-f7f5-3b65-5ccfb8a0bc91",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "796dae59-124a-3b6d-8d80-06afc477b899",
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
									"9c4f2cd7-bd2b-4799-9103-04c22a70e01a",
									true,
								},
								
								{
									"d8dab9a1-24e0-3a6c-87df-bf934d4a1d15",
									true,
								},
								
								{
									"3bd1ef47-dff0-e9b1-9b33-56abee53f5a2",
									true,
								},
								
								{
									"c90f9a43-49b9-3d6b-a01b-35184aa93088",
									true,
								},
								
								{
									"c49c71d6-8252-bd51-a4f1-eaf0a545949c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "165411e9-c8fc-b214-856b-88f07d3a22e0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"9c4f2cd7-bd2b-4799-9103-04c22a70e01a",
									true,
								},
								
								{
									"69a0e224-d504-2519-b553-97b53e87f2f0",
									true,
								},
								
								{
									"3bd1ef47-dff0-e9b1-9b33-56abee53f5a2",
									true,
								},
								
								{
									"c90f9a43-49b9-3d6b-a01b-35184aa93088",
									true,
								},
								
								{
									"c49c71d6-8252-bd51-a4f1-eaf0a545949c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc64a022-9657-4577-9f56-85eeca4e69cb",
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
							uuid = "9c4f2cd7-bd2b-4799-9103-04c22a70e01a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d8dab9a1-24e0-3a6c-87df-bf934d4a1d15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "69a0e224-d504-2519-b553-97b53e87f2f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3bd1ef47-dff0-e9b1-9b33-56abee53f5a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "c90f9a43-49b9-3d6b-a01b-35184aa93088",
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
							uuid = "c49c71d6-8252-bd51-a4f1-eaf0a545949c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 313.655,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2.5,
				uuid = "f9063b3b-ce2c-e567-ae45-5ba52b5a4f21",
				version = 2,
			},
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
									"8e0fceba-2290-a4cb-abc1-0e8f21aed60f",
									true,
								},
								
								{
									"fea7fc80-db94-f3ac-9772-afcd77b0ef5b",
									true,
								},
								
								{
									"ae0fc0cd-04aa-212f-bece-c57fdb6b149c",
									true,
								},
								
								{
									"6f22d911-cc5f-8482-87bb-ba4bd8aac8a0",
									true,
								},
								
								{
									"ca07fefb-9656-98ef-8d64-4816a6cba059",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "033015b2-6721-f04d-9a92-19b7ec2311ff",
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
									"8e0fceba-2290-a4cb-abc1-0e8f21aed60f",
									true,
								},
								
								{
									"174d3c8f-7cc5-93dc-907f-bf5d6617b04b",
									true,
								},
								
								{
									"ae0fc0cd-04aa-212f-bece-c57fdb6b149c",
									true,
								},
								
								{
									"6f22d911-cc5f-8482-87bb-ba4bd8aac8a0",
									true,
								},
								
								{
									"ca07fefb-9656-98ef-8d64-4816a6cba059",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca55d9fb-3ca5-74dd-935d-0e5087d9b1c4",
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
							uuid = "8e0fceba-2290-a4cb-abc1-0e8f21aed60f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fea7fc80-db94-f3ac-9772-afcd77b0ef5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "174d3c8f-7cc5-93dc-907f-bf5d6617b04b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae0fc0cd-04aa-212f-bece-c57fdb6b149c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "6f22d911-cc5f-8482-87bb-ba4bd8aac8a0",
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
							uuid = "ca07fefb-9656-98ef-8d64-4816a6cba059",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 313.655,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "e876d1d0-2b70-4549-b290-75a6bf9132bd",
				version = 2,
			},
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
									"7cd5cd17-a46a-9893-bd05-061fb9929fe6",
									true,
								},
								
								{
									"f7aa26e5-337a-4766-9994-6d41ff74d372",
									true,
								},
								
								{
									"f0138204-4345-646b-bc6d-c254893bf124",
									true,
								},
								
								{
									"9b51324f-34c2-6d05-80d1-a2c70467e67c",
									true,
								},
								
								{
									"4adb4848-dae5-2524-af79-3289f703d57b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6c3b1510-f2d0-f8be-b993-e840afd3aa59",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"7cd5cd17-a46a-9893-bd05-061fb9929fe6",
									true,
								},
								
								{
									"d4272347-9f74-f820-9042-1d58c2190c9f",
									true,
								},
								
								{
									"f0138204-4345-646b-bc6d-c254893bf124",
									true,
								},
								
								{
									"9b51324f-34c2-6d05-80d1-a2c70467e67c",
									true,
								},
								
								{
									"4adb4848-dae5-2524-af79-3289f703d57b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8bf4d796-c0eb-dcb6-b03b-70eafc6b24ba",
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
							uuid = "7cd5cd17-a46a-9893-bd05-061fb9929fe6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f7aa26e5-337a-4766-9994-6d41ff74d372",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d4272347-9f74-f820-9042-1d58c2190c9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0138204-4345-646b-bc6d-c254893bf124",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "9b51324f-34c2-6d05-80d1-a2c70467e67c",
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
							uuid = "4adb4848-dae5-2524-af79-3289f703d57b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 313.655,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "2df15fec-fcb6-0dc9-a8ca-e956c92b0e84",
				version = 2,
			},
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
									"a5b7bc87-0942-083b-b894-906a94eadd13",
									true,
								},
								
								{
									"ffa00d94-6066-a4e2-9219-b639b21cafb0",
									true,
								},
								
								{
									"b61610b8-934a-5007-bae0-fe32fa349671",
									true,
								},
								
								{
									"021dbae0-c468-8a0a-9f05-2113807e8652",
									true,
								},
								
								{
									"24066ba6-86fb-def6-b0e3-f39895559c79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b696f706-1c66-4776-a60b-38d16955a3aa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"a5b7bc87-0942-083b-b894-906a94eadd13",
									true,
								},
								
								{
									"b58a19fe-7be7-cff0-a5f1-c827a4db8ffd",
									true,
								},
								
								{
									"b61610b8-934a-5007-bae0-fe32fa349671",
									true,
								},
								
								{
									"021dbae0-c468-8a0a-9f05-2113807e8652",
									true,
								},
								
								{
									"24066ba6-86fb-def6-b0e3-f39895559c79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "25bd361d-ba63-b628-9c95-8f77d7a660f8",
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
							uuid = "a5b7bc87-0942-083b-b894-906a94eadd13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ffa00d94-6066-a4e2-9219-b639b21cafb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b58a19fe-7be7-cff0-a5f1-c827a4db8ffd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b61610b8-934a-5007-bae0-fe32fa349671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "021dbae0-c468-8a0a-9f05-2113807e8652",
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
							uuid = "24066ba6-86fb-def6-b0e3-f39895559c79",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 313.655,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -8,
				uuid = "c3b605e7-2860-8bfb-a8ec-76544e9d31ac",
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
				displayPath = "WAR",
				mechanicTime = 313.655,
				name = "_________________",
				timelineIndex = 84,
				uuid = "6940a77a-1d64-c972-a5ab-f7d6a6aec01a",
				version = 2,
			},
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
									"08a32cbd-baaa-d1f9-881b-2fe8b610f72b",
									true,
								},
								
								{
									"e3e7176c-052c-0cee-99ae-1d349985d2ab",
									true,
								},
								
								{
									"cf16d362-a8f0-b645-afaa-df8d32a6d3e4",
									true,
								},
								
								{
									"97fee147-c24d-cfb7-ad7f-2ad74639f362",
									true,
								},
								
								{
									"71b43d4f-c330-4459-95b7-cd21ee704e33",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "aa111a82-4e69-35e2-93c0-61266e16e44f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"08a32cbd-baaa-d1f9-881b-2fe8b610f72b",
									true,
								},
								
								{
									"475edf87-caba-e9cb-ae23-ad771974b970",
									true,
								},
								
								{
									"cf16d362-a8f0-b645-afaa-df8d32a6d3e4",
									true,
								},
								
								{
									"97fee147-c24d-cfb7-ad7f-2ad74639f362",
									true,
								},
								
								{
									"71b43d4f-c330-4459-95b7-cd21ee704e33",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "43706ab9-171f-f53f-bde1-2642b21f601c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"08a32cbd-baaa-d1f9-881b-2fe8b610f72b",
									true,
								},
								
								{
									"e3e7176c-052c-0cee-99ae-1d349985d2ab",
									true,
								},
								
								{
									"cf16d362-a8f0-b645-afaa-df8d32a6d3e4",
									true,
								},
								
								{
									"97fee147-c24d-cfb7-ad7f-2ad74639f362",
									true,
								},
								
								{
									"54ae981a-fb3f-c33c-803c-046c5d79b9f0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b14e09f1-c140-75cd-8337-7af17611030c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"08a32cbd-baaa-d1f9-881b-2fe8b610f72b",
									true,
								},
								
								{
									"475edf87-caba-e9cb-ae23-ad771974b970",
									true,
								},
								
								{
									"cf16d362-a8f0-b645-afaa-df8d32a6d3e4",
									true,
								},
								
								{
									"97fee147-c24d-cfb7-ad7f-2ad74639f362",
									true,
								},
								
								{
									"54ae981a-fb3f-c33c-803c-046c5d79b9f0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "cdf42dd3-2db3-6659-a26a-b15d8742a0e1",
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
							uuid = "08a32cbd-baaa-d1f9-881b-2fe8b610f72b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e3e7176c-052c-0cee-99ae-1d349985d2ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "475edf87-caba-e9cb-ae23-ad771974b970",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf16d362-a8f0-b645-afaa-df8d32a6d3e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "97fee147-c24d-cfb7-ad7f-2ad74639f362",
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
							uuid = "71b43d4f-c330-4459-95b7-cd21ee704e33",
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
							uuid = "54ae981a-fb3f-c33c-803c-046c5d79b9f0",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 313.655,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2.5,
				uuid = "69b67846-1a2b-ff16-9def-441b780a18cd",
				version = 2,
			},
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
									"bb8e6699-0fdd-fe50-9d35-3f90aca1a375",
									true,
								},
								
								{
									"b010a4a5-5f6d-7dbd-b153-360cea53de81",
									true,
								},
								
								{
									"b11cf338-81fd-27c3-beab-7a507b2341da",
									true,
								},
								
								{
									"12bcabda-8e48-ce97-a149-ada2e930340a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "182edbc7-ab1c-5171-80c8-0aab48e1bb96",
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
									"db10a42a-ec65-b4b9-951e-bd1e33902f6e",
									true,
								},
								
								{
									"8b0bdb46-2070-bbe5-be38-c9301adde467",
									true,
								},
								
								{
									"4cc15dc6-c1b1-2a80-8beb-a9604d61c92a",
									true,
								},
								
								{
									"b11cf338-81fd-27c3-beab-7a507b2341da",
									true,
								},
								
								{
									"12bcabda-8e48-ce97-a149-ada2e930340a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "02b14c5a-5c7a-271e-becf-d9a74ab7c042",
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
							uuid = "bb8e6699-0fdd-fe50-9d35-3f90aca1a375",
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
							uuid = "db10a42a-ec65-b4b9-951e-bd1e33902f6e",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "4cc15dc6-c1b1-2a80-8beb-a9604d61c92a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "b11cf338-81fd-27c3-beab-7a507b2341da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b010a4a5-5f6d-7dbd-b153-360cea53de81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8b0bdb46-2070-bbe5-be38-c9301adde467",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "12bcabda-8e48-ce97-a149-ada2e930340a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 313.655,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -0.5,
				uuid = "a236d650-2f09-fae0-abf1-ab73192f4947",
				version = 2,
			},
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
									"4a848211-9a0b-a7fd-8cfa-b348e0319ac8",
									true,
								},
								
								{
									"90a17b1e-b758-029d-b038-b83cf5ce8a4d",
									true,
								},
								
								{
									"128d3228-b158-d978-b8af-8e5fccd985db",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "93d738d4-097d-061c-974c-462f854ba21a",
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
							uuid = "4a848211-9a0b-a7fd-8cfa-b348e0319ac8",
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
							uuid = "90a17b1e-b758-029d-b038-b83cf5ce8a4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "128d3228-b158-d978-b8af-8e5fccd985db",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 313.655,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "94036d77-280b-4ea5-b020-d75b01967f80",
				version = 2,
			},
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
									"40695ab2-6f62-5e2a-a3e0-983f90006e58",
									true,
								},
								
								{
									"9629c726-aed0-820c-871c-310c7dcf5a18",
									true,
								},
								
								{
									"d8796482-4144-b499-b5bc-2fcfbe7dfda1",
									true,
								},
								
								{
									"684730dc-3f0d-615a-b502-1174245441a3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9f420de7-af2e-8238-a379-d9b257bb962e",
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
									"40695ab2-6f62-5e2a-a3e0-983f90006e58",
									true,
								},
								
								{
									"cd3da788-5f4f-d443-9d71-8cfdec39293a",
									true,
								},
								
								{
									"d8796482-4144-b499-b5bc-2fcfbe7dfda1",
									true,
								},
								
								{
									"684730dc-3f0d-615a-b502-1174245441a3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a9a3c597-c638-7940-9df0-037cd03841b0",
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
							name = "CD NF",
							uuid = "40695ab2-6f62-5e2a-a3e0-983f90006e58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9629c726-aed0-820c-871c-310c7dcf5a18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cd3da788-5f4f-d443-9d71-8cfdec39293a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "d8796482-4144-b499-b5bc-2fcfbe7dfda1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "684730dc-3f0d-615a-b502-1174245441a3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 313.655,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3.5,
				uuid = "6ff3d318-2f09-9c6a-9020-a3cd8ed2bdce",
				version = 2,
			},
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
									"576844e7-f957-772e-b865-26c342c8b32c",
									true,
								},
								
								{
									"47de1b2e-1472-b4e6-af00-f3d316337765",
									true,
								},
								
								{
									"3864d310-0c29-957a-9c63-89131658fb37",
									true,
								},
								
								{
									"851b588f-2abb-7c4d-9185-5d3feeb318ec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2f6b86e7-89b9-c998-803f-51541635ff53",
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
									"576844e7-f957-772e-b865-26c342c8b32c",
									true,
								},
								
								{
									"8eae1a30-6e64-8a33-bb35-59c18facf3a1",
									true,
								},
								
								{
									"19cea5a6-1914-577a-be33-424e8eeb2be3",
									true,
								},
								
								{
									"851b588f-2abb-7c4d-9185-5d3feeb318ec",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "88df2df6-7b8e-81c4-9500-396a32e050da",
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
							uuid = "576844e7-f957-772e-b865-26c342c8b32c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "47de1b2e-1472-b4e6-af00-f3d316337765",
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
							uuid = "8eae1a30-6e64-8a33-bb35-59c18facf3a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "3864d310-0c29-957a-9c63-89131658fb37",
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
							uuid = "19cea5a6-1914-577a-be33-424e8eeb2be3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "851b588f-2abb-7c4d-9185-5d3feeb318ec",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 313.655,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "ad5d783c-03c1-dbc5-ba81-66a5c175501d",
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
				uuid = "48f3470a-802c-d3d6-6079-b60851894ada",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "9766fe36-e464-983a-e7d8-2b940db96d46",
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
				uuid = "e46584a7-5616-4223-70ed-1769bace1e77",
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
				uuid = "7e152dac-34d9-ab60-bd8c-95da08b4babc",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "aebe86be-adcb-9202-fafa-a488bce72dae",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "11278960-d454-ce5c-8095-c0464d352130",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "db2c29a4-42dc-4a48-5ce4-8c02031860f4",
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
				uuid = "b5c87153-0942-4517-8998-9a01cd586463",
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
				uuid = "52b825c6-fc1f-22fa-0d24-474018c84a16",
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
				name = "WAR",
				uuid = "f8804068-bd62-59f9-95ca-6364f01fde8b",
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
									"a144854c-20fe-a9fd-b69e-8b0c5cc49511",
									true,
								},
								
								{
									"7faef3be-c744-e553-b21b-16bdc3ac8158",
									true,
								},
								
								{
									"11fd0f2d-37b5-1b58-b626-214d3397bdab",
									true,
								},
								
								{
									"2bbe28db-89b5-cdf1-86c6-1db22e45098c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "264b6f57-2e05-07f3-b525-84f6c4b46e52",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"a144854c-20fe-a9fd-b69e-8b0c5cc49511",
									true,
								},
								
								{
									"eb2893cc-7d6c-5428-9678-80565a1e1047",
									true,
								},
								
								{
									"11fd0f2d-37b5-1b58-b626-214d3397bdab",
									true,
								},
								
								{
									"2bbe28db-89b5-cdf1-86c6-1db22e45098c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "91e488e7-1076-012f-9df0-29e866114174",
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
							uuid = "a144854c-20fe-a9fd-b69e-8b0c5cc49511",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "7faef3be-c744-e553-b21b-16bdc3ac8158",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "eb2893cc-7d6c-5428-9678-80565a1e1047",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "11fd0f2d-37b5-1b58-b626-214d3397bdab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "2bbe28db-89b5-cdf1-86c6-1db22e45098c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 348.763,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -2.5,
				uuid = "a771a897-f899-6593-816d-5da456afcd4f",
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
				name = "WAR",
				uuid = "783c4f61-1be2-bd08-96cd-a134a70d42a4",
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
									"dc891fac-74a6-e600-b426-73068e47f469",
									true,
								},
								
								{
									"3ccdbbe4-5318-54ff-b85d-d7ae97208f45",
									true,
								},
								
								{
									"30896022-ddef-88ff-b55f-1f56f67914b4",
									true,
								},
								
								{
									"0d960cf4-8d18-a5bd-8e47-658a29dc528b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f31342b-3156-f48b-a560-5d26ebf5d55b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"dc891fac-74a6-e600-b426-73068e47f469",
									true,
								},
								
								{
									"95378c12-7963-2488-a8f1-79d073481f4d",
									true,
								},
								
								{
									"30896022-ddef-88ff-b55f-1f56f67914b4",
									true,
								},
								
								{
									"0d960cf4-8d18-a5bd-8e47-658a29dc528b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1cf1ec72-8919-27f3-b1d3-85b59fd453c1",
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
							uuid = "dc891fac-74a6-e600-b426-73068e47f469",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "3ccdbbe4-5318-54ff-b85d-d7ae97208f45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "95378c12-7963-2488-a8f1-79d073481f4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30896022-ddef-88ff-b55f-1f56f67914b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "0d960cf4-8d18-a5bd-8e47-658a29dc528b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 357.357,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -2.5,
				uuid = "2d228cbd-e7bf-6dcc-86e6-104d297cd775",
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
				name = "WAR",
				uuid = "7ecdc58b-4dd8-6f6f-86b7-a7d1ef262d46",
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
									"a259144d-57fc-6915-825b-39ca7e4cd6b1",
									true,
								},
								
								{
									"fffa9da0-ceb2-3951-b9b7-6c590582631b",
									true,
								},
								
								{
									"5cfb82ee-9124-f8a4-90a1-543ebe48bc79",
									true,
								},
								
								{
									"16930962-1710-f7ac-8d85-30ec98d790bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67891af3-d720-a36c-a066-b76b7faaad10",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"a259144d-57fc-6915-825b-39ca7e4cd6b1",
									true,
								},
								
								{
									"864889e2-b23f-7374-ad22-ae3eab688499",
									true,
								},
								
								{
									"5cfb82ee-9124-f8a4-90a1-543ebe48bc79",
									true,
								},
								
								{
									"16930962-1710-f7ac-8d85-30ec98d790bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "49e0209a-7e07-c243-9896-ef1999979207",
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
							uuid = "a259144d-57fc-6915-825b-39ca7e4cd6b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "fffa9da0-ceb2-3951-b9b7-6c590582631b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "864889e2-b23f-7374-ad22-ae3eab688499",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5cfb82ee-9124-f8a4-90a1-543ebe48bc79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "16930962-1710-f7ac-8d85-30ec98d790bf",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 365.888,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2.5,
				uuid = "594fe531-ce0f-1ebc-bc7b-0fa8f973d6ab",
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
				name = "WAR",
				uuid = "2265a606-1945-03e5-a9c0-0ed7e1ef00dc",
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
									"89bf0eb8-1dce-bf99-98e4-b0f5f7c7153f",
									true,
								},
								
								{
									"49f93fab-dbf5-16c9-9a5f-372f8f619bbe",
									true,
								},
								
								{
									"94c23d2c-82bd-37a4-901e-12756dea5c3a",
									true,
								},
								
								{
									"be8ad79d-db7a-630e-9021-c947596336fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a93c91f4-0b92-a22f-9d84-d25b5949a7ad",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"89bf0eb8-1dce-bf99-98e4-b0f5f7c7153f",
									true,
								},
								
								{
									"e878f20b-8649-d555-83b0-99799d06277e",
									true,
								},
								
								{
									"94c23d2c-82bd-37a4-901e-12756dea5c3a",
									true,
								},
								
								{
									"be8ad79d-db7a-630e-9021-c947596336fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "480bc99a-230f-0451-9ea2-65878e579033",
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
							uuid = "89bf0eb8-1dce-bf99-98e4-b0f5f7c7153f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "49f93fab-dbf5-16c9-9a5f-372f8f619bbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e878f20b-8649-d555-83b0-99799d06277e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94c23d2c-82bd-37a4-901e-12756dea5c3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "be8ad79d-db7a-630e-9021-c947596336fb",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 374.419,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2.5,
				uuid = "587826e3-bafc-c345-808a-3b760e933faa",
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
				name = "WAR",
				uuid = "6d961cbd-6f07-dc21-892b-e08a77f3c1fc",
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
									"10e4ed24-d8b4-7bc9-b31e-032b5fb2d180",
									true,
								},
								
								{
									"3c6acc40-c1ec-23f3-8a0d-ffd9b27fc337",
									true,
								},
								
								{
									"6190ed19-6933-c348-848b-02c24429ae67",
									true,
								},
								
								{
									"05b6ee98-2493-9da5-b19c-b2710e4780bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "27fd51d7-3aa7-76c6-9bac-0b833ca423c3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"10e4ed24-d8b4-7bc9-b31e-032b5fb2d180",
									true,
								},
								
								{
									"ed72145d-1ca0-7eae-83a5-b83b81f1ff41",
									true,
								},
								
								{
									"6190ed19-6933-c348-848b-02c24429ae67",
									true,
								},
								
								{
									"05b6ee98-2493-9da5-b19c-b2710e4780bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e5e48310-f91c-8739-929a-da9bebe309d2",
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
							uuid = "10e4ed24-d8b4-7bc9-b31e-032b5fb2d180",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "3c6acc40-c1ec-23f3-8a0d-ffd9b27fc337",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ed72145d-1ca0-7eae-83a5-b83b81f1ff41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6190ed19-6933-c348-848b-02c24429ae67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "05b6ee98-2493-9da5-b19c-b2710e4780bc",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 383.044,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2.5,
				uuid = "7711c050-6878-b65e-a8be-e0951d6bd67b",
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
				name = "WAR",
				uuid = "b6ac4aa3-46d3-1cc3-a016-c6295bfbe73f",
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
									"a6955f7b-7a1b-d2a8-8e18-86db7db97141",
									true,
								},
								
								{
									"f4eabd9d-ac9e-0c7d-ae86-b227dff5ec25",
									true,
								},
								
								{
									"ff0e6c03-8674-39c4-9316-035379f551e6",
									true,
								},
								
								{
									"86da7777-c818-5c99-9802-52064c051548",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "090bbd79-4dd6-a4ef-9214-ed20cab95548",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"a6955f7b-7a1b-d2a8-8e18-86db7db97141",
									true,
								},
								
								{
									"71971908-6f74-5a02-a620-9f958cffee55",
									true,
								},
								
								{
									"ff0e6c03-8674-39c4-9316-035379f551e6",
									true,
								},
								
								{
									"86da7777-c818-5c99-9802-52064c051548",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8e3fdfa-0554-75f1-801d-9ba479623362",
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
							uuid = "a6955f7b-7a1b-d2a8-8e18-86db7db97141",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f4eabd9d-ac9e-0c7d-ae86-b227dff5ec25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "71971908-6f74-5a02-a620-9f958cffee55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff0e6c03-8674-39c4-9316-035379f551e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "86da7777-c818-5c99-9802-52064c051548",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 391.575,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -2.5,
				uuid = "c09c868a-6817-2401-b2a5-ef356af8a912",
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
				uuid = "041b3f8f-4d71-1a4b-01bc-cf69564c079f",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "397ccbed-6932-3429-54fd-e197e65fabfd",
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
				uuid = "d8f6ea78-65c4-eee4-5b79-bd629b57e848",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "ba1cf220-fd84-28bc-2f3e-3e8ae665d7b0",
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
				name = "Tank\\M10S-Guide-New",
				uuid = "d6aa7d79-992a-86ed-b750-d4cf155c1ae9",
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
				uuid = "d513132b-a8d8-36af-73b8-4d75907d1b7b",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "e262f603-b9ce-08ff-7814-dc3df68b55b3",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "78842255-063a-0871-8a16-ac576e3240f1",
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
									"6818c7c5-3052-1aba-a66b-7fbe5c8ce190",
									true,
								},
								
								{
									"50061e8d-017f-ddbe-99ef-e876bd0c4302",
									true,
								},
								
								{
									"34c3758d-fa20-880e-a026-b33afb86bce2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b87581ed-28ca-20a4-8075-3042a7f2af7f",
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
							uuid = "6818c7c5-3052-1aba-a66b-7fbe5c8ce190",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34c3758d-fa20-880e-a026-b33afb86bce2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "50061e8d-017f-ddbe-99ef-e876bd0c4302",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 415.606,
				name = "[Blue] BW (20)",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 5,
				uuid = "9432f493-8a38-2033-9682-f624edcd1d13",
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
				uuid = "144001aa-37d2-2416-f0ea-f6087a44e21a",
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
				uuid = "392c2ecb-3fa5-ab7f-941b-adada804951b",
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
				uuid = "05e1f44c-77c9-9550-f2b6-f99e2600aebc",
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
				uuid = "8cf08d43-4ffe-924f-7db0-c985a53cd1f3",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "31da9dff-166f-86c3-54da-f75df653af0f",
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
				uuid = "517ce5c0-fe5f-8254-6f32-a666bff61d50",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "c3a4d3fc-c313-72b8-de59-990abccfa80c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "542bd268-3f92-ebec-261b-070e07f5fab8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "1f594da4-b4bb-529e-ba61-d87525ea778e",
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
									"a164fad1-bf66-d3e9-bf76-37d605339d20",
									true,
								},
								
								{
									"2b0cddcd-8aa8-fb39-9005-769dcf97b379",
									true,
								},
								
								{
									"79b3a45d-a24b-d905-a7b2-6d699d20e5b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "52f22833-d743-e609-a114-db1efaed6a3d",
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
							uuid = "a164fad1-bf66-d3e9-bf76-37d605339d20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "79b3a45d-a24b-d905-a7b2-6d699d20e5b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "RedHot targeting self",
							uuid = "2b0cddcd-8aa8-fb39-9005-769dcf97b379",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 445.981,
				name = "[Red] BW (20)",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -7,
				uuid = "17a3aa64-88b9-7ab1-9a92-ea2cd81e794e",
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
				uuid = "6b2a07f7-6dad-b43b-9160-85cda6dafec7",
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
				uuid = "cdf13881-bedb-5d75-8613-faf3446df751",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "3dcef135-fcf2-4929-bd0b-590a29c0cf2b",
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
									"c9314fd1-2f79-d136-8336-3757196dcbf1",
									true,
								},
								
								{
									"24339407-9dfe-06bc-b1e0-c0d07e7702d9",
									true,
								},
								
								{
									"6943d8d1-9dba-b9c5-ba11-e4c90ea0d759",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ce4b82ff-a0f5-0f7f-a295-87fd8ef7fd26",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"c9314fd1-2f79-d136-8336-3757196dcbf1",
									true,
								},
								
								{
									"11355db1-41cb-9346-8791-2a238ae9a623",
									true,
								},
								
								{
									"6943d8d1-9dba-b9c5-ba11-e4c90ea0d759",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b12affc-70b7-a0af-b03d-26031b73c2a0",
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
							uuid = "c9314fd1-2f79-d136-8336-3757196dcbf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "24339407-9dfe-06bc-b1e0-c0d07e7702d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "11355db1-41cb-9346-8791-2a238ae9a623",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6943d8d1-9dba-b9c5-ba11-e4c90ea0d759",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 453.278,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 127,
				timerEndOffset = 10,
				timerStartOffset = 5,
				uuid = "daba86d2-0f83-698e-be19-81fa917acb21",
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
				uuid = "ce2ac564-fccf-e770-2b67-9ed21d81c4b4",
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
				uuid = "fd2a92eb-3740-75c7-1c8d-0b6d02963bdb",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "4a80a547-b3ae-935b-849b-afa5c50a6317",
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
				uuid = "9e21c155-f4e8-a939-63aa-03d3b4c4a785",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "1e35c01d-16d3-0b19-094e-0d9b128604ed",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "4aee8181-faf7-f4ad-b310-0d5b226030f1",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "d7c3a081-82af-33e5-14cf-2f9770472cd1",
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
									"509d138d-7eff-f3e7-b86e-a8fe0996f970",
									true,
								},
								
								{
									"e89a51d1-f7fd-6a27-8bb2-232097ad39f7",
									true,
								},
							},
							name = "MT",
							uuid = "fa511a20-96fc-a2ba-bd63-55dc487f578f",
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
									"67cd6cf9-8cad-a909-922e-0960cfcc321a",
									true,
								},
								
								{
									"2e7ad2e1-4276-114c-8c63-e853769056b4",
									true,
								},
							},
							name = "ST",
							uuid = "5e41f630-653c-1d04-85b2-d812aaef0ad4",
							version = 2.1,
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
							uuid = "509d138d-7eff-f3e7-b86e-a8fe0996f970",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "67cd6cf9-8cad-a909-922e-0960cfcc321a",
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
							uuid = "e89a51d1-f7fd-6a27-8bb2-232097ad39f7",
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
							uuid = "2e7ad2e1-4276-114c-8c63-e853769056b4",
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
				uuid = "0447cb6b-ed22-9611-98fa-4685bbeedb98",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "39f3dad1-0d48-e394-b429-cf12cadd2b8a",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"4c6417e6-77e3-c013-b26c-5fb7d4060bf4",
									true,
								},
								
								{
									"866bc0a7-d0d8-b8ef-968c-9012f1f54377",
									true,
								},
								
								{
									"a98e3650-4ba3-417f-abfc-5b03109cfbec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cbd40b5a-a981-3cae-88ce-9e41096ba2f9",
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
							uuid = "4c6417e6-77e3-c013-b26c-5fb7d4060bf4",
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
							uuid = "866bc0a7-d0d8-b8ef-968c-9012f1f54377",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a98e3650-4ba3-417f-abfc-5b03109cfbec",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 483.918,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 130,
				timerEndOffset = 45,
				uuid = "0e92ab2d-a951-9812-a80f-6db5a15e209c",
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
				uuid = "63671836-31a1-fe92-737d-8534d5182086",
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
				uuid = "62bb5aef-394d-b233-4d73-f7c989944eff",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "b06685c6-0fa3-e780-b966-7574c8733a33",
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
									"3ed6094e-0127-b40c-8e77-f41904b95aa8",
									true,
								},
								
								{
									"f31c4161-6dc6-444b-b975-501919c9dfb5",
									true,
								},
								
								{
									"e6cc08b2-a879-fa53-8769-2e0987545c00",
									true,
								},
								
								{
									"7f62705d-796a-66ca-981e-7c09eb9cacaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "62145984-39d6-7b0b-a82b-d0c60dc13a79",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"3ed6094e-0127-b40c-8e77-f41904b95aa8",
									true,
								},
								
								{
									"f31c4161-6dc6-444b-b975-501919c9dfb5",
									true,
								},
								
								{
									"e3e543ba-f595-79ca-8c3e-adf5c4871c0c",
									true,
								},
								
								{
									"7f62705d-796a-66ca-981e-7c09eb9cacaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "48d5d50d-fb27-4a93-8138-924c339bdf37",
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
							uuid = "3ed6094e-0127-b40c-8e77-f41904b95aa8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f31c4161-6dc6-444b-b975-501919c9dfb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "7f62705d-796a-66ca-981e-7c09eb9cacaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "e6cc08b2-a879-fa53-8769-2e0987545c00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "e3e543ba-f595-79ca-8c3e-adf5c4871c0c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 486.95,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "84b4a2b6-33ff-79d1-a636-8f7353413d1e",
				version = 2,
			},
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
									"a302525d-458f-aaf2-98fe-aa5ed4b83bf8",
									true,
								},
								
								{
									"05aa1fb2-2697-b5e8-8c5e-4348ca272b99",
									true,
								},
								
								{
									"6a4e8dab-1190-dab3-b0b5-57a1933f9374",
									true,
								},
								
								{
									"19e3b6dc-c10b-77ff-9ad0-411f8cb3e334",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c584fd7f-5a35-53a1-a69a-d787558645dd",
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
									"a302525d-458f-aaf2-98fe-aa5ed4b83bf8",
									true,
								},
								
								{
									"05aa1fb2-2697-b5e8-8c5e-4348ca272b99",
									true,
								},
								
								{
									"d70d5b0e-5c12-9b81-bcf8-b52aa1c5266e",
									true,
								},
								
								{
									"19e3b6dc-c10b-77ff-9ad0-411f8cb3e334",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ce8dc56b-cf51-4256-b25d-75f43abbe27a",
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
							uuid = "a302525d-458f-aaf2-98fe-aa5ed4b83bf8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05aa1fb2-2697-b5e8-8c5e-4348ca272b99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "19e3b6dc-c10b-77ff-9ad0-411f8cb3e334",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "6a4e8dab-1190-dab3-b0b5-57a1933f9374",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "d70d5b0e-5c12-9b81-bcf8-b52aa1c5266e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 486.95,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "f89e762c-e452-acad-8cfd-f9d528ab8e98",
				version = 2,
			},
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
									"3dee9afe-634e-9986-9242-122e6dd48128",
									true,
								},
								
								{
									"af6bd195-d448-70ba-9ea5-744d374af25d",
									true,
								},
								
								{
									"b35687a2-e08b-702b-80cc-56605076c5e8",
									true,
								},
								
								{
									"209dfcdb-150d-9665-b0b3-504f3d3ddfee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "75550803-5ee4-6569-a727-ac09bd2352aa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"3dee9afe-634e-9986-9242-122e6dd48128",
									true,
								},
								
								{
									"af6bd195-d448-70ba-9ea5-744d374af25d",
									true,
								},
								
								{
									"0a7cf260-2e6c-b4cf-bb23-d60a9c35ba84",
									true,
								},
								
								{
									"209dfcdb-150d-9665-b0b3-504f3d3ddfee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b621bedf-7e9f-3469-999f-f816302dc132",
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
							uuid = "3dee9afe-634e-9986-9242-122e6dd48128",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af6bd195-d448-70ba-9ea5-744d374af25d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "209dfcdb-150d-9665-b0b3-504f3d3ddfee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "b35687a2-e08b-702b-80cc-56605076c5e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "0a7cf260-2e6c-b4cf-bb23-d60a9c35ba84",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 486.95,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -5,
				uuid = "2341cef6-e293-5393-82d6-be04bd8cbd7d",
				version = 2,
			},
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
									"b3ced441-e134-b4b7-ac1b-90ff2f4e9ee7",
									true,
								},
								
								{
									"cfa7418a-ecd1-b42e-97b8-a1e9c8d19c07",
									true,
								},
								
								{
									"fe88ee77-1ac2-b7f9-97e7-0056b3dfd02e",
									true,
								},
								
								{
									"ae157d48-fe05-70b6-bf75-276db8bcca07",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ba3f07c4-8e8a-6d28-8ee8-ab51ae9e573b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"b3ced441-e134-b4b7-ac1b-90ff2f4e9ee7",
									true,
								},
								
								{
									"cfa7418a-ecd1-b42e-97b8-a1e9c8d19c07",
									true,
								},
								
								{
									"f31e5aa0-25e6-9885-8113-6a9dc2976b05",
									true,
								},
								
								{
									"ae157d48-fe05-70b6-bf75-276db8bcca07",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fefe311f-677e-8350-8e1e-be6d6ab27494",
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
							uuid = "b3ced441-e134-b4b7-ac1b-90ff2f4e9ee7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cfa7418a-ecd1-b42e-97b8-a1e9c8d19c07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "ae157d48-fe05-70b6-bf75-276db8bcca07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "fe88ee77-1ac2-b7f9-97e7-0056b3dfd02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f31e5aa0-25e6-9885-8113-6a9dc2976b05",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 486.95,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "68c82cec-5b0b-a78a-950e-7b77a82a84a0",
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
				displayPath = "WAR",
				mechanicTime = 486.95,
				name = "_________________",
				timelineIndex = 132,
				uuid = "5997b0dd-792a-7ade-86d9-cf9eb4ebdfe5",
				version = 2,
			},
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
									"102e3177-2aae-f02e-8fb5-a42f5acdbf15",
									true,
								},
								
								{
									"365698b9-22fb-bb72-b06e-b24a436724a9",
									true,
								},
								
								{
									"222c0239-f5f7-5cfa-8d39-0cc5baec18a1",
									true,
								},
								
								{
									"000509ba-a6d9-8dbb-b11a-bdbedef852a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "69c1363b-7b2c-27d0-bdf3-ceed30120164",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"102e3177-2aae-f02e-8fb5-a42f5acdbf15",
									true,
								},
								
								{
									"365698b9-22fb-bb72-b06e-b24a436724a9",
									true,
								},
								
								{
									"14fd3859-aa99-58e9-9ea9-28eb09853717",
									true,
								},
								
								{
									"000509ba-a6d9-8dbb-b11a-bdbedef852a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "80a07d1c-c5b4-b94f-afa6-cec614af3757",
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
							uuid = "102e3177-2aae-f02e-8fb5-a42f5acdbf15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "365698b9-22fb-bb72-b06e-b24a436724a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "000509ba-a6d9-8dbb-b11a-bdbedef852a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "222c0239-f5f7-5cfa-8d39-0cc5baec18a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "14fd3859-aa99-58e9-9ea9-28eb09853717",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 486.95,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "011ad664-807d-a2dc-8eb8-9b6d7fd130c4",
				version = 2,
			},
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
									"e3eb4cd3-8bc4-22b7-a587-1ae44ef110a3",
									true,
								},
								
								{
									"f3f8bfb2-b3c0-0849-976f-42aa211490e3",
									true,
								},
								
								{
									"63e61300-670b-b7ff-bdf3-fd48bfebdf57",
									true,
								},
								
								{
									"cb5f9e52-8036-1ad2-adcf-e22f9ef8945b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1a718ae1-8839-5e33-91e2-e477bee49814",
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
									"c2ceeb0c-4a59-4989-8120-435fee25519a",
									true,
								},
								
								{
									"92f10d8c-d077-ad2b-b2a9-da7738c0565b",
									true,
								},
								
								{
									"c8d7e097-d019-937a-84af-21a7236629ac",
									true,
								},
								
								{
									"63e61300-670b-b7ff-bdf3-fd48bfebdf57",
									true,
								},
								
								{
									"cb5f9e52-8036-1ad2-adcf-e22f9ef8945b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e88c1bae-a7bb-4f9d-bb60-037b9752887e",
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
							uuid = "e3eb4cd3-8bc4-22b7-a587-1ae44ef110a3",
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
							uuid = "c2ceeb0c-4a59-4989-8120-435fee25519a",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "c8d7e097-d019-937a-84af-21a7236629ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "63e61300-670b-b7ff-bdf3-fd48bfebdf57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f3f8bfb2-b3c0-0849-976f-42aa211490e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "92f10d8c-d077-ad2b-b2a9-da7738c0565b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb5f9e52-8036-1ad2-adcf-e22f9ef8945b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 486.95,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 132,
				timerStartOffset = -0.5,
				uuid = "82081aed-7d7d-eebf-aad1-234389dafa13",
				version = 2,
			},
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
									"c1e8b516-7a6c-5b4e-ad86-39ad1345a03c",
									true,
								},
								
								{
									"f0608f95-31a6-b470-a149-047ebd931cac",
									true,
								},
								
								{
									"cf8923bc-766d-b2f6-ba55-91c27ffd4380",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f2e59e9b-f3c6-151e-b3ff-b83c949540b4",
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
							uuid = "c1e8b516-7a6c-5b4e-ad86-39ad1345a03c",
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
							uuid = "f0608f95-31a6-b470-a149-047ebd931cac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf8923bc-766d-b2f6-ba55-91c27ffd4380",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 486.95,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "ac4cfc85-88e6-97eb-ab9d-bb2f7223b1d9",
				version = 2,
			},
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
									"a1593e0c-d893-cb3b-a95e-e3d81414560d",
									true,
								},
								
								{
									"d2aa9b03-007b-bf06-825c-06512bc2a89b",
									true,
								},
								
								{
									"5d9d7006-871e-d5dc-aa09-032b7de3fbb3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a29eb5d5-4d82-b5a0-944f-080f7bd3cd93",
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
									"a1593e0c-d893-cb3b-a95e-e3d81414560d",
									true,
								},
								
								{
									"24d8cf50-7c3d-1eec-b18b-bd228076fa30",
									true,
								},
								
								{
									"5d9d7006-871e-d5dc-aa09-032b7de3fbb3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ca4146d7-0e84-a295-9692-29619688cc25",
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
							name = "CD NF",
							uuid = "a1593e0c-d893-cb3b-a95e-e3d81414560d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d2aa9b03-007b-bf06-825c-06512bc2a89b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "24d8cf50-7c3d-1eec-b18b-bd228076fa30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d9d7006-871e-d5dc-aa09-032b7de3fbb3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 486.95,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 132,
				timerStartOffset = -1.5,
				uuid = "13e8de07-f4a4-068e-9a1b-d46c00f0068c",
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
				uuid = "6af52dca-0e51-c6be-8014-2ae8f8608d5a",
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
				uuid = "a5e385db-2381-c4a7-4742-4155830acd2b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "3be5572b-37ab-f1e9-abec-8448358d23ee",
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
									"cb0bf83a-9516-ca21-8f50-5fb6426f4ddd",
									true,
								},
								
								{
									"a9d9171f-428f-f860-9500-2bcba28f7892",
									true,
								},
								
								{
									"d36d70d8-2347-ac73-b37f-826d59908b17",
									true,
								},
								
								{
									"86bf0486-dd5a-2eac-9240-6522aa6b43d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e289529-2d6a-cdbb-bf99-171a78346521",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"cb0bf83a-9516-ca21-8f50-5fb6426f4ddd",
									true,
								},
								
								{
									"a9d9171f-428f-f860-9500-2bcba28f7892",
									true,
								},
								
								{
									"5d088a10-b338-b9a9-b57d-70608acb8c3a",
									true,
								},
								
								{
									"86bf0486-dd5a-2eac-9240-6522aa6b43d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cfde1638-b773-cf61-b3e3-bdb90732ce41",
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
							uuid = "cb0bf83a-9516-ca21-8f50-5fb6426f4ddd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9d9171f-428f-f860-9500-2bcba28f7892",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "86bf0486-dd5a-2eac-9240-6522aa6b43d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "d36d70d8-2347-ac73-b37f-826d59908b17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "5d088a10-b338-b9a9-b57d-70608acb8c3a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 497.293,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "58341b95-7e30-083e-a341-676aa01a78c5",
				version = 2,
			},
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
									"1cc2835f-e637-b943-adb9-1812fdb6510c",
									true,
								},
								
								{
									"95443e60-a933-fb5e-b352-3a33bdb674ab",
									true,
								},
								
								{
									"8d58e485-26df-87ca-b87c-ec295517384c",
									true,
								},
								
								{
									"539f1211-55c8-7d14-8ccd-c67b85ebdc9c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa32f193-20da-b859-abbe-5182ef56d595",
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
									"1cc2835f-e637-b943-adb9-1812fdb6510c",
									true,
								},
								
								{
									"95443e60-a933-fb5e-b352-3a33bdb674ab",
									true,
								},
								
								{
									"b6b3cb7b-c375-9246-9a67-44f0733c8867",
									true,
								},
								
								{
									"539f1211-55c8-7d14-8ccd-c67b85ebdc9c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be4e0bb8-4c14-cbcc-8a3a-53a09083a105",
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
							uuid = "1cc2835f-e637-b943-adb9-1812fdb6510c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95443e60-a933-fb5e-b352-3a33bdb674ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "539f1211-55c8-7d14-8ccd-c67b85ebdc9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "8d58e485-26df-87ca-b87c-ec295517384c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "b6b3cb7b-c375-9246-9a67-44f0733c8867",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 497.293,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "673592a0-47bc-1127-9279-42a736711ab9",
				version = 2,
			},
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
									"5b9e84cf-0d24-4252-8886-905c8b703c7d",
									true,
								},
								
								{
									"e5cbfbc7-94c6-59b9-a954-22efaef27a23",
									true,
								},
								
								{
									"ac7a5c63-f268-239f-9415-0f96e4cdef05",
									true,
								},
								
								{
									"a265b92b-b548-40cf-b557-264a4eb79edc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "584c4670-bcdb-9359-adcf-4ad0da90dad2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"5b9e84cf-0d24-4252-8886-905c8b703c7d",
									true,
								},
								
								{
									"e5cbfbc7-94c6-59b9-a954-22efaef27a23",
									true,
								},
								
								{
									"fb8e7937-cab4-d72e-86f3-c3ed6ed8d76c",
									true,
								},
								
								{
									"a265b92b-b548-40cf-b557-264a4eb79edc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "45e37ef8-dc00-b07b-9f8a-4c1b7c59f92d",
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
							uuid = "5b9e84cf-0d24-4252-8886-905c8b703c7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5cbfbc7-94c6-59b9-a954-22efaef27a23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "a265b92b-b548-40cf-b557-264a4eb79edc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "ac7a5c63-f268-239f-9415-0f96e4cdef05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "fb8e7937-cab4-d72e-86f3-c3ed6ed8d76c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 497.293,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -5,
				uuid = "d855aa94-d036-73da-b209-66b1890eb0bc",
				version = 2,
			},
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
									"96133b59-c8f7-7d3a-93a7-195d42caea31",
									true,
								},
								
								{
									"50447840-ddfd-c178-83ec-3c0ee44b642d",
									true,
								},
								
								{
									"6565740a-6ba9-cf83-954b-b33e620ccf57",
									true,
								},
								
								{
									"c3966040-9bf9-d927-b15e-2fa792145a16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9314fca5-9f90-ea8b-9ad3-523e4d0a9079",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"96133b59-c8f7-7d3a-93a7-195d42caea31",
									true,
								},
								
								{
									"50447840-ddfd-c178-83ec-3c0ee44b642d",
									true,
								},
								
								{
									"0f81f67f-13bb-c5dd-b04b-56c370c28fe3",
									true,
								},
								
								{
									"c3966040-9bf9-d927-b15e-2fa792145a16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "472538c7-c898-c2d8-ac84-25f2ec997cc1",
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
							uuid = "96133b59-c8f7-7d3a-93a7-195d42caea31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "50447840-ddfd-c178-83ec-3c0ee44b642d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "c3966040-9bf9-d927-b15e-2fa792145a16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "6565740a-6ba9-cf83-954b-b33e620ccf57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "0f81f67f-13bb-c5dd-b04b-56c370c28fe3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 497.293,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "779479ec-39d2-2030-82ba-207372010b88",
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
				displayPath = "WAR",
				mechanicTime = 497.293,
				name = "_________________",
				timelineIndex = 136,
				uuid = "1526df45-c36f-5089-b21d-263fe95b2adb",
				version = 2,
			},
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
									"07c8a99c-d524-7fed-a953-dca61b34f65f",
									true,
								},
								
								{
									"f3910d85-6385-2977-8418-2778185f17fd",
									true,
								},
								
								{
									"f04e786a-3176-a87c-96d1-ab4ab0fd2f3f",
									true,
								},
								
								{
									"bb12e755-3ef3-5a95-a3ad-8901ec447035",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "16418a02-b5eb-e4ec-aeb7-49623769d839",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"07c8a99c-d524-7fed-a953-dca61b34f65f",
									true,
								},
								
								{
									"f3910d85-6385-2977-8418-2778185f17fd",
									true,
								},
								
								{
									"eb240b83-74d3-b978-abe7-fdd121822829",
									true,
								},
								
								{
									"bb12e755-3ef3-5a95-a3ad-8901ec447035",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1da8f47e-6a5d-fca5-a0d2-0d07b44af405",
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
							uuid = "07c8a99c-d524-7fed-a953-dca61b34f65f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3910d85-6385-2977-8418-2778185f17fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "bb12e755-3ef3-5a95-a3ad-8901ec447035",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f04e786a-3176-a87c-96d1-ab4ab0fd2f3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "eb240b83-74d3-b978-abe7-fdd121822829",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 497.293,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "66142caa-f86b-823d-8f66-3bc48f352a72",
				version = 2,
			},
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
									"318a1cdd-a41e-7753-b96d-54f84af2ca0e",
									true,
								},
								
								{
									"7f3e8110-6d57-9329-a77c-7747398d5de2",
									true,
								},
								
								{
									"45029697-11e8-2465-b38e-fc14ba2f29a2",
									true,
								},
								
								{
									"b1fbba15-298f-3d15-ad54-e59a960c2cab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e5fa60fc-ee84-336a-9d69-f4ba0c17b3a4",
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
									"a78bb75a-de7f-9737-937e-e6db9d59c787",
									true,
								},
								
								{
									"0c73097a-29ed-b03a-9615-19bd8501eec5",
									true,
								},
								
								{
									"f9c88394-8034-90e0-b402-9cec3c81d1c6",
									true,
								},
								
								{
									"45029697-11e8-2465-b38e-fc14ba2f29a2",
									true,
								},
								
								{
									"b1fbba15-298f-3d15-ad54-e59a960c2cab",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "26119bd2-dda7-b4b8-8abc-90d35a1d5578",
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
							uuid = "318a1cdd-a41e-7753-b96d-54f84af2ca0e",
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
							uuid = "a78bb75a-de7f-9737-937e-e6db9d59c787",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "f9c88394-8034-90e0-b402-9cec3c81d1c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "45029697-11e8-2465-b38e-fc14ba2f29a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7f3e8110-6d57-9329-a77c-7747398d5de2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0c73097a-29ed-b03a-9615-19bd8501eec5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1fbba15-298f-3d15-ad54-e59a960c2cab",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 497.293,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -0.5,
				uuid = "f5eedeb5-13d0-9032-b9ad-bfc37ece7baf",
				version = 2,
			},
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
									"82a0fc9c-bea1-332f-a596-75f101b1f367",
									true,
								},
								
								{
									"e2ed1c4c-b911-fa0c-ad62-66603a3167b2",
									true,
								},
								
								{
									"f931e6d4-1aa5-e4aa-b380-007a6a7cadfa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0b0ae32d-8974-1c28-bdf3-df36ba89d421",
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
							uuid = "82a0fc9c-bea1-332f-a596-75f101b1f367",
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
							uuid = "e2ed1c4c-b911-fa0c-ad62-66603a3167b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f931e6d4-1aa5-e4aa-b380-007a6a7cadfa",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 497.293,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "26af340a-0e27-7fa1-9cd8-2a0dc413ada3",
				version = 2,
			},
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
									"9c4c9915-9582-4681-a69e-e0fb53101c43",
									true,
								},
								
								{
									"7b46cfdc-6ac5-dcbc-9b9e-0c241f46335f",
									true,
								},
								
								{
									"03528f21-d258-91b2-982f-a3a257d03c8f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7c800b5f-7ab4-4c66-a4b5-bd1b820960e8",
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
									"9c4c9915-9582-4681-a69e-e0fb53101c43",
									true,
								},
								
								{
									"e90e5efb-ca9e-fba1-80c2-ed971d53d08e",
									true,
								},
								
								{
									"03528f21-d258-91b2-982f-a3a257d03c8f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2850d380-ebda-1f25-93b0-93f44457041a",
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
							name = "CD NF",
							uuid = "9c4c9915-9582-4681-a69e-e0fb53101c43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7b46cfdc-6ac5-dcbc-9b9e-0c241f46335f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e90e5efb-ca9e-fba1-80c2-ed971d53d08e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "03528f21-d258-91b2-982f-a3a257d03c8f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 497.293,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -1.5,
				uuid = "914b5b35-9a63-e94f-a363-49c402fcbc37",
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
				uuid = "84e7630e-7ee5-6cfa-0587-bdbcede1199e",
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
				uuid = "acfac9a6-57a4-b292-f137-7ae0ca6d6b76",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "1d5be6a0-cb4e-579c-b6bd-cd63af1156f3",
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
									"dfa17535-7208-8902-ab8e-580ac75b91f3",
									true,
								},
								
								{
									"add66b85-5e6d-a247-b487-6de4c9903f36",
									true,
								},
								
								{
									"66c4faef-edf6-a319-a911-015d1e31ba10",
									true,
								},
								
								{
									"72dd5c6b-83e6-f7c6-89d8-84bda0d61e04",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5ed19a0e-0679-d5b7-856c-b708234b268f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"dfa17535-7208-8902-ab8e-580ac75b91f3",
									true,
								},
								
								{
									"add66b85-5e6d-a247-b487-6de4c9903f36",
									true,
								},
								
								{
									"8d8aa7e0-8117-a52f-b591-f35e33430e88",
									true,
								},
								
								{
									"72dd5c6b-83e6-f7c6-89d8-84bda0d61e04",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1680b16f-1ffe-3267-bad7-44967fe4140a",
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
							uuid = "dfa17535-7208-8902-ab8e-580ac75b91f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "add66b85-5e6d-a247-b487-6de4c9903f36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "72dd5c6b-83e6-f7c6-89d8-84bda0d61e04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "66c4faef-edf6-a319-a911-015d1e31ba10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "8d8aa7e0-8117-a52f-b591-f35e33430e88",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 507.637,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "7c744a9f-3ec3-dcac-be8f-1f99ccd8b844",
				version = 2,
			},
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
									"c002507e-d102-d11a-b34c-b2e85a8a65d1",
									true,
								},
								
								{
									"bbc2b3d5-cb24-8536-a6d6-6f275e2d8286",
									true,
								},
								
								{
									"1ea416b2-9366-3fac-b138-cb226ea36dfe",
									true,
								},
								
								{
									"3537f51a-e3ff-579b-af7a-66f2b0fd8204",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "44fd329f-0fe5-65dd-81b9-1cc4f73a02d3",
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
									"c002507e-d102-d11a-b34c-b2e85a8a65d1",
									true,
								},
								
								{
									"bbc2b3d5-cb24-8536-a6d6-6f275e2d8286",
									true,
								},
								
								{
									"6bc76c87-c058-ad97-8a0c-dc6c148b801a",
									true,
								},
								
								{
									"3537f51a-e3ff-579b-af7a-66f2b0fd8204",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2d1edb64-f548-efb0-85a4-e720f6ef5d69",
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
							uuid = "c002507e-d102-d11a-b34c-b2e85a8a65d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bbc2b3d5-cb24-8536-a6d6-6f275e2d8286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "3537f51a-e3ff-579b-af7a-66f2b0fd8204",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "1ea416b2-9366-3fac-b138-cb226ea36dfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "6bc76c87-c058-ad97-8a0c-dc6c148b801a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 507.637,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "1d6cf731-8a71-31e4-b0ac-27ed57811e0d",
				version = 2,
			},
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
									"783e561d-50ab-d311-87a8-d8486250b965",
									true,
								},
								
								{
									"a7e0a383-c3c5-6451-adec-eed4922bc54e",
									true,
								},
								
								{
									"f22548af-12f7-1b29-854d-db0e8ca369d4",
									true,
								},
								
								{
									"cef1e992-51cd-ef3e-9e99-5831e9750bea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "566e5eb9-208d-5e62-9520-816c77546374",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"783e561d-50ab-d311-87a8-d8486250b965",
									true,
								},
								
								{
									"a7e0a383-c3c5-6451-adec-eed4922bc54e",
									true,
								},
								
								{
									"9e971262-a5e0-90fe-8b35-7e1ae53aef41",
									true,
								},
								
								{
									"cef1e992-51cd-ef3e-9e99-5831e9750bea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a4a961d6-600f-c749-bbe0-bf12c4bac3b1",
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
							uuid = "783e561d-50ab-d311-87a8-d8486250b965",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7e0a383-c3c5-6451-adec-eed4922bc54e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "cef1e992-51cd-ef3e-9e99-5831e9750bea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f22548af-12f7-1b29-854d-db0e8ca369d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "9e971262-a5e0-90fe-8b35-7e1ae53aef41",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 507.637,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -5,
				uuid = "545c2e31-5a01-09ef-bd57-0620b3877759",
				version = 2,
			},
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
									"8f5ec996-533b-b1f2-be7c-92f7489048d3",
									true,
								},
								
								{
									"422a3a61-09c6-2702-a92b-b442c9ae7213",
									true,
								},
								
								{
									"abcc11ee-7724-51ad-89c1-96052803cde5",
									true,
								},
								
								{
									"8b96df04-69c9-9f84-9a58-1fcc8cea1bc4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "66b316d3-4727-477f-b674-b8b357c72422",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"8f5ec996-533b-b1f2-be7c-92f7489048d3",
									true,
								},
								
								{
									"422a3a61-09c6-2702-a92b-b442c9ae7213",
									true,
								},
								
								{
									"4b9ac06d-32d5-604c-8cb4-720234f09716",
									true,
								},
								
								{
									"8b96df04-69c9-9f84-9a58-1fcc8cea1bc4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "27bb1aeb-7954-d36f-9672-9dfd2f24eee7",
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
							uuid = "8f5ec996-533b-b1f2-be7c-92f7489048d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "422a3a61-09c6-2702-a92b-b442c9ae7213",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "8b96df04-69c9-9f84-9a58-1fcc8cea1bc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "abcc11ee-7724-51ad-89c1-96052803cde5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "4b9ac06d-32d5-604c-8cb4-720234f09716",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 507.637,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "65fb6812-d68f-e56e-87b2-a553ad5e301e",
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
				displayPath = "WAR",
				mechanicTime = 507.637,
				name = "_________________",
				timelineIndex = 140,
				uuid = "1213a8b2-2b9d-e70b-9714-eaec8cd7eb26",
				version = 2,
			},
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
									"e334664e-72f2-eb1d-baa6-b4ce0d48830f",
									true,
								},
								
								{
									"ada5fde8-7652-58d6-aa34-5cdad17d9d82",
									true,
								},
								
								{
									"f0280f4a-a409-667d-bb9b-dcc8acfbbf13",
									true,
								},
								
								{
									"bd47dde1-fede-3260-a6d6-9a86e3cf3398",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ccdedb06-128d-32f4-83b0-8a2328529d24",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"e334664e-72f2-eb1d-baa6-b4ce0d48830f",
									true,
								},
								
								{
									"ada5fde8-7652-58d6-aa34-5cdad17d9d82",
									true,
								},
								
								{
									"76a9e639-6df6-9756-8967-9e91df7ba4c8",
									true,
								},
								
								{
									"bd47dde1-fede-3260-a6d6-9a86e3cf3398",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad2560e7-b92d-982d-b835-1e0b50e780aa",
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
							uuid = "e334664e-72f2-eb1d-baa6-b4ce0d48830f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ada5fde8-7652-58d6-aa34-5cdad17d9d82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "bd47dde1-fede-3260-a6d6-9a86e3cf3398",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f0280f4a-a409-667d-bb9b-dcc8acfbbf13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "76a9e639-6df6-9756-8967-9e91df7ba4c8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 507.637,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "1f0b6483-807c-66dd-9486-8af6fd925d39",
				version = 2,
			},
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
									"ecf10eb8-c01b-e3d8-ac76-ad3fa3f03abe",
									true,
								},
								
								{
									"9a4a2ec6-f092-7141-ae6c-748e806cf054",
									true,
								},
								
								{
									"3cd9c019-629a-5bbe-bc45-8317e382ff6f",
									true,
								},
								
								{
									"091d0ed5-7a0b-e331-aace-2f2e01e8987d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "18018a9a-b8a1-7bbc-9e06-b90ba17ad04b",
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
									"dbfa6839-4036-f3ac-a70d-7a6e93824782",
									true,
								},
								
								{
									"491b7ff5-13a1-8cb4-b66f-11e26dd3a0ed",
									true,
								},
								
								{
									"ebb2b559-8f79-b846-be73-0ef14da93fcb",
									true,
								},
								
								{
									"3cd9c019-629a-5bbe-bc45-8317e382ff6f",
									true,
								},
								
								{
									"091d0ed5-7a0b-e331-aace-2f2e01e8987d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cce78a72-4a26-cad6-98a2-67071ae4b7b2",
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
							uuid = "ecf10eb8-c01b-e3d8-ac76-ad3fa3f03abe",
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
							uuid = "dbfa6839-4036-f3ac-a70d-7a6e93824782",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "ebb2b559-8f79-b846-be73-0ef14da93fcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "3cd9c019-629a-5bbe-bc45-8317e382ff6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9a4a2ec6-f092-7141-ae6c-748e806cf054",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "491b7ff5-13a1-8cb4-b66f-11e26dd3a0ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "091d0ed5-7a0b-e331-aace-2f2e01e8987d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 507.637,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -0.5,
				uuid = "9b29bb07-eeb1-cd47-bfdc-9c103c8561c3",
				version = 2,
			},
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
									"285e95ad-f426-bc6f-b5fd-8e03f705e461",
									true,
								},
								
								{
									"68490003-9303-5761-bb77-c4440f00c6aa",
									true,
								},
								
								{
									"f1c47a12-6f1b-5ee0-9c58-32e76c6f0d8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9ba1ee9-14a6-7147-b4ae-4db4d01cbc03",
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
							uuid = "285e95ad-f426-bc6f-b5fd-8e03f705e461",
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
							uuid = "68490003-9303-5761-bb77-c4440f00c6aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1c47a12-6f1b-5ee0-9c58-32e76c6f0d8d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 507.637,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "55b606b6-46ed-bb8e-af1c-bd8be634c2d3",
				version = 2,
			},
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
									"ae7cf262-aa05-c18f-84c2-519db7666782",
									true,
								},
								
								{
									"cb74e462-cb10-7fec-9624-aab0cd491308",
									true,
								},
								
								{
									"0dd50684-72a4-e8d0-ae3d-df62a00e73a2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "46f83c2f-2169-c41c-b167-e951bf312d53",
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
									"ae7cf262-aa05-c18f-84c2-519db7666782",
									true,
								},
								
								{
									"a2d587ec-7de0-355b-8916-dc0678f0d2e9",
									true,
								},
								
								{
									"0dd50684-72a4-e8d0-ae3d-df62a00e73a2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "872a8e6c-0f80-613c-a637-ec9b81719e9a",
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
							name = "CD NF",
							uuid = "ae7cf262-aa05-c18f-84c2-519db7666782",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cb74e462-cb10-7fec-9624-aab0cd491308",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a2d587ec-7de0-355b-8916-dc0678f0d2e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0dd50684-72a4-e8d0-ae3d-df62a00e73a2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 507.637,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -1.5,
				uuid = "6fb2200c-eece-1f52-a5c6-4844633531a0",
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
				uuid = "f46e6597-ede1-4aeb-ce7c-f7adca099667",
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
				uuid = "302fc9ca-2c97-010e-9361-513c50462d5a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "85d9fefc-6afe-3501-a7be-6383c89ad0af",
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
									"ad66721d-8bdf-cd1f-b92a-aeb3802ac52a",
									true,
								},
								
								{
									"161dacb1-660f-c385-85d2-761e2e2e7d96",
									true,
								},
								
								{
									"4eaf1da7-445d-8168-919a-bdeaf5f076f5",
									true,
								},
								
								{
									"17ff24b3-7da1-d8b5-b1b2-f452e445e634",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "83c94f7a-f303-82e4-b752-80695d51d354",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"ad66721d-8bdf-cd1f-b92a-aeb3802ac52a",
									true,
								},
								
								{
									"161dacb1-660f-c385-85d2-761e2e2e7d96",
									true,
								},
								
								{
									"ee6a87a3-bd63-021b-a3bc-36e1d922fe5c",
									true,
								},
								
								{
									"17ff24b3-7da1-d8b5-b1b2-f452e445e634",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "23fb3af7-8619-a654-900d-3fc0748373ed",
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
							uuid = "ad66721d-8bdf-cd1f-b92a-aeb3802ac52a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "161dacb1-660f-c385-85d2-761e2e2e7d96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "17ff24b3-7da1-d8b5-b1b2-f452e445e634",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "4eaf1da7-445d-8168-919a-bdeaf5f076f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "ee6a87a3-bd63-021b-a3bc-36e1d922fe5c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 517.95,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "0ea84e6d-6c26-73dd-9cd2-26886e7e0f6c",
				version = 2,
			},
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
									"9af7ce9b-0458-4b5c-8b5b-cc4270a4ee6c",
									true,
								},
								
								{
									"7d22bd64-d411-ef5d-acdf-0d0fa72ab2f2",
									true,
								},
								
								{
									"56a486f8-50cc-2f5c-b99b-157daf758b3a",
									true,
								},
								
								{
									"8fadcef5-8473-edde-bfbd-5e2839bc1e1e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "853bc20a-81e5-d4b1-b4b6-20d921594e9b",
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
									"9af7ce9b-0458-4b5c-8b5b-cc4270a4ee6c",
									true,
								},
								
								{
									"7d22bd64-d411-ef5d-acdf-0d0fa72ab2f2",
									true,
								},
								
								{
									"de20a23b-2e1b-9399-a28d-ae486b5c6712",
									true,
								},
								
								{
									"8fadcef5-8473-edde-bfbd-5e2839bc1e1e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "16df19a0-cbd2-b31a-9ac1-1cc6faee2302",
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
							uuid = "9af7ce9b-0458-4b5c-8b5b-cc4270a4ee6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d22bd64-d411-ef5d-acdf-0d0fa72ab2f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "8fadcef5-8473-edde-bfbd-5e2839bc1e1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "56a486f8-50cc-2f5c-b99b-157daf758b3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "de20a23b-2e1b-9399-a28d-ae486b5c6712",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 517.95,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "e82de4cd-8751-834e-ba35-9100257b672f",
				version = 2,
			},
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
									"6505956f-165d-2fb7-ac1d-b0d69a9996b1",
									true,
								},
								
								{
									"3c508a52-3eff-3e6c-b9cd-64eda4e4ae48",
									true,
								},
								
								{
									"719c2bac-013d-918c-88ad-a4c245949415",
									true,
								},
								
								{
									"5b46cc51-142d-f749-9bae-8ab5ea7f0989",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5560643c-258d-8824-bcd0-604558b50490",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"6505956f-165d-2fb7-ac1d-b0d69a9996b1",
									true,
								},
								
								{
									"3c508a52-3eff-3e6c-b9cd-64eda4e4ae48",
									true,
								},
								
								{
									"38daf031-a805-dc31-b22c-a9725924537f",
									true,
								},
								
								{
									"5b46cc51-142d-f749-9bae-8ab5ea7f0989",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0916ed9b-cdfd-4645-9970-b1f562cb67e5",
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
							uuid = "6505956f-165d-2fb7-ac1d-b0d69a9996b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c508a52-3eff-3e6c-b9cd-64eda4e4ae48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "5b46cc51-142d-f749-9bae-8ab5ea7f0989",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "719c2bac-013d-918c-88ad-a4c245949415",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "38daf031-a805-dc31-b22c-a9725924537f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 517.95,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -5,
				uuid = "6ec110d3-9148-a4dd-902c-f93ebb3993de",
				version = 2,
			},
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
									"55a52672-c61c-5185-99b1-026fe7d59978",
									true,
								},
								
								{
									"6d18dc98-1845-b291-b2da-1f0f4f811c2c",
									true,
								},
								
								{
									"c9fd7280-0271-ab07-8211-917502b00ede",
									true,
								},
								
								{
									"7fb4117b-dc55-b73d-9919-eb4aa3ce6a9d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "80785240-f7a2-f479-b8dc-c767f7a8c3fe",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"55a52672-c61c-5185-99b1-026fe7d59978",
									true,
								},
								
								{
									"6d18dc98-1845-b291-b2da-1f0f4f811c2c",
									true,
								},
								
								{
									"b678e136-4f35-ea4d-95e7-8c184a7413f2",
									true,
								},
								
								{
									"7fb4117b-dc55-b73d-9919-eb4aa3ce6a9d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a0ef155-32cd-ded3-9771-4f9a61b13d7a",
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
							uuid = "55a52672-c61c-5185-99b1-026fe7d59978",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6d18dc98-1845-b291-b2da-1f0f4f811c2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "7fb4117b-dc55-b73d-9919-eb4aa3ce6a9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "c9fd7280-0271-ab07-8211-917502b00ede",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "b678e136-4f35-ea4d-95e7-8c184a7413f2",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 517.95,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "6338d781-28ef-003b-be10-7b9f3603007a",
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
				displayPath = "WAR",
				mechanicTime = 517.95,
				name = "_________________",
				timelineIndex = 144,
				uuid = "d42c7fd2-4074-0acb-9b02-f51e854123a5",
				version = 2,
			},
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
									"0cccc583-c28d-c838-9ad7-792c434ea279",
									true,
								},
								
								{
									"b916e5e7-835e-26b5-a076-5fc5f93eff91",
									true,
								},
								
								{
									"863bb833-ee51-5218-bdce-d76932143131",
									true,
								},
								
								{
									"751d3898-f2c9-c346-9c5e-f74baea66287",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "68e2decc-4e9f-6c8d-b815-6b35edaf8917",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"0cccc583-c28d-c838-9ad7-792c434ea279",
									true,
								},
								
								{
									"b916e5e7-835e-26b5-a076-5fc5f93eff91",
									true,
								},
								
								{
									"98b28f64-3b43-8468-9c3d-18cd542d98f3",
									true,
								},
								
								{
									"751d3898-f2c9-c346-9c5e-f74baea66287",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d27e0c5b-c195-a1d3-8466-9b05f87bf040",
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
							uuid = "0cccc583-c28d-c838-9ad7-792c434ea279",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b916e5e7-835e-26b5-a076-5fc5f93eff91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "751d3898-f2c9-c346-9c5e-f74baea66287",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "863bb833-ee51-5218-bdce-d76932143131",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "98b28f64-3b43-8468-9c3d-18cd542d98f3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 517.95,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "b10c310e-1d53-a895-a6a8-9517b6a2045d",
				version = 2,
			},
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
									"a993767b-7343-aa1d-a6d1-d2a0a4bf12ee",
									true,
								},
								
								{
									"2db53193-f12c-257a-b760-fbe08fcdebf8",
									true,
								},
								
								{
									"32f0f14b-9bad-f843-8aab-d6e41824805d",
									true,
								},
								
								{
									"d8332169-3f0f-9422-a118-e88c9477aafc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da5ea995-4143-6ec7-94ce-3be0858a2c6b",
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
									"5ec7080f-30ce-f304-ac7a-bfe31b09a23f",
									true,
								},
								
								{
									"6927a593-967a-bad9-9838-d6522f3c008f",
									true,
								},
								
								{
									"5d01523c-f4f8-a085-8903-e6fdda56f836",
									true,
								},
								
								{
									"32f0f14b-9bad-f843-8aab-d6e41824805d",
									true,
								},
								
								{
									"d8332169-3f0f-9422-a118-e88c9477aafc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ad6080f4-10b3-4eed-b452-d1b0c2026230",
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
							uuid = "a993767b-7343-aa1d-a6d1-d2a0a4bf12ee",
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
							uuid = "5ec7080f-30ce-f304-ac7a-bfe31b09a23f",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "5d01523c-f4f8-a085-8903-e6fdda56f836",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "32f0f14b-9bad-f843-8aab-d6e41824805d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2db53193-f12c-257a-b760-fbe08fcdebf8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6927a593-967a-bad9-9838-d6522f3c008f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8332169-3f0f-9422-a118-e88c9477aafc",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 517.95,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 144,
				timerStartOffset = -0.5,
				uuid = "a2469990-1335-ead1-901f-58467b03edd4",
				version = 2,
			},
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
									"929849be-ea78-9ae7-b164-14b4c6f29a7f",
									true,
								},
								
								{
									"3fe2a9bc-ffa0-c0f5-8679-d53e7bc0fda9",
									true,
								},
								
								{
									"77592c03-a80e-5058-a6a9-6f0fd5f50972",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "62c95bef-29b9-b343-98d5-6a42e1193478",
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
							uuid = "929849be-ea78-9ae7-b164-14b4c6f29a7f",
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
							uuid = "3fe2a9bc-ffa0-c0f5-8679-d53e7bc0fda9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77592c03-a80e-5058-a6a9-6f0fd5f50972",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 517.95,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "c83c7705-33e0-cb1d-bdc2-c32ecd9621ef",
				version = 2,
			},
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
									"75ec06c5-a1d3-906b-bbc9-8ebe0288a51c",
									true,
								},
								
								{
									"b2cbbf6c-6264-7f39-8041-90a7e56b8722",
									true,
								},
								
								{
									"24b986d1-44e6-cd49-bb19-a335b46febdc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9ef00075-4ca1-db20-9283-5857ab2e9c1e",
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
									"75ec06c5-a1d3-906b-bbc9-8ebe0288a51c",
									true,
								},
								
								{
									"9a11e8e7-48b4-3faa-a529-d1266680e458",
									true,
								},
								
								{
									"24b986d1-44e6-cd49-bb19-a335b46febdc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5d0800f8-8a3c-8bfd-999f-5f5f88300ed5",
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
							name = "CD NF",
							uuid = "75ec06c5-a1d3-906b-bbc9-8ebe0288a51c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b2cbbf6c-6264-7f39-8041-90a7e56b8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9a11e8e7-48b4-3faa-a529-d1266680e458",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "24b986d1-44e6-cd49-bb19-a335b46febdc",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 517.95,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 144,
				timerStartOffset = -1.5,
				uuid = "f4f49172-0cb4-abf9-99e3-0606a86aad34",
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
				uuid = "baa3c20d-cafd-a419-4fbe-85b714b1191d",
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
							uuid = "368f8eef-9a51-53b1-bd49-58d3c828ebdc",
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
				uuid = "59383e59-99e4-038c-b4fc-feaaebd9d384",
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
				uuid = "88a5f90c-acc1-2938-9c7f-b61a588d50dc",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "23ac0275-f204-9db5-9155-d847d6770f3c",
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
									"5f8ac3ea-0173-be60-8ce5-385daad2fbf3",
									true,
								},
								
								{
									"20659d8b-0bd1-0b13-ac48-a9858558ce83",
									true,
								},
								
								{
									"2d1aaf1d-7c49-8a56-92ac-1682b418f5b0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8c0d1b3b-ca51-5a2a-82d2-2a9312de1c84",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"5f8ac3ea-0173-be60-8ce5-385daad2fbf3",
									true,
								},
								
								{
									"11a33bb2-2180-69c0-9cad-105bbee975e1",
									true,
								},
								
								{
									"2d1aaf1d-7c49-8a56-92ac-1682b418f5b0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6ec2624d-cbd8-0787-98e0-f68b5165069f",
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
							uuid = "5f8ac3ea-0173-be60-8ce5-385daad2fbf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "20659d8b-0bd1-0b13-ac48-a9858558ce83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "11a33bb2-2180-69c0-9cad-105bbee975e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d1aaf1d-7c49-8a56-92ac-1682b418f5b0",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 527.606,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 146,
				timerEndOffset = 5,
				timerStartOffset = 1.5,
				uuid = "95d506ab-0ac9-fefb-9421-19bcaa12e545",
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
				uuid = "2775028e-3551-c84a-60f5-bfc8d6dc8a5e",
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
				uuid = "da3bd3b9-3290-a625-7c37-bfe36a357029",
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
				uuid = "35b4c774-c4e2-e4a8-8fd1-73f6cf6f9b04",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "def39ba8-6a56-1244-dc9e-2952eacc1058",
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
				uuid = "9b5ab1ae-de80-0d82-79de-bd9c6d32f63e",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-OtherFuncs-New",
				uuid = "56963ce1-cc02-8d45-737f-cdaf19b7a091",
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
				uuid = "271a57ff-3082-265b-0932-b2b1b0a8e0cf",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "72cd4c6f-5151-7e93-f109-a0e1c990f09f",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "009ff1c9-b6f9-07dd-a6fc-18c67edf7138",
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
									"b113ffa8-36ac-df59-baba-ab7cec2efef8",
									true,
								},
								
								{
									"3a791bb8-1701-a899-9c73-777e9735389f",
									true,
								},
								
								{
									"cf66c56d-30a3-8222-88d7-92c346093677",
									true,
								},
								
								{
									"64f9831b-75e8-bd36-9ab6-7156afbf6c0f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e0a77df-ae97-1935-8385-f5c2fefa1f77",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"b113ffa8-36ac-df59-baba-ab7cec2efef8",
									true,
								},
								
								{
									"721a5953-bb4e-531e-8457-4bbdd81263f9",
									true,
								},
								
								{
									"cf66c56d-30a3-8222-88d7-92c346093677",
									true,
								},
								
								{
									"64f9831b-75e8-bd36-9ab6-7156afbf6c0f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47585405-f00d-1a81-b3b8-4c14a5c2aa37",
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
							uuid = "b113ffa8-36ac-df59-baba-ab7cec2efef8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3a791bb8-1701-a899-9c73-777e9735389f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "721a5953-bb4e-531e-8457-4bbdd81263f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf66c56d-30a3-8222-88d7-92c346093677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "64f9831b-75e8-bd36-9ab6-7156afbf6c0f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 554.918,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -2.5,
				uuid = "fb78bc05-e22f-91d3-8d28-d7dbdf9dd9d2",
				version = 2,
			},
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
									"d8e816f0-c980-1771-95b9-6252b04b731d",
									true,
								},
								
								{
									"fa74d792-700f-d6a7-9c58-674ed89e5785",
									true,
								},
								
								{
									"014f5f5d-5c6d-7164-aa91-519ca3b91009",
									true,
								},
								
								{
									"9666181f-0165-6082-8955-e42de373443e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a758b5f6-da9f-b88f-8281-e4a5fba3385b",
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
									"d8e816f0-c980-1771-95b9-6252b04b731d",
									true,
								},
								
								{
									"521cd0d5-7022-0dd7-902f-ed12d8a5367c",
									true,
								},
								
								{
									"014f5f5d-5c6d-7164-aa91-519ca3b91009",
									true,
								},
								
								{
									"9666181f-0165-6082-8955-e42de373443e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de743352-47b3-8b55-80b1-536983311f24",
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
							uuid = "d8e816f0-c980-1771-95b9-6252b04b731d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fa74d792-700f-d6a7-9c58-674ed89e5785",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "521cd0d5-7022-0dd7-902f-ed12d8a5367c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "014f5f5d-5c6d-7164-aa91-519ca3b91009",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "9666181f-0165-6082-8955-e42de373443e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 554.918,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -10,
				uuid = "cdf86514-df43-3947-bf68-2a6f3183519e",
				version = 2,
			},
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
									"d1677603-2fa0-d499-ba8a-ceb42f8df3fa",
									true,
								},
								
								{
									"7299a095-fa26-1d29-89ec-55be6ad99d01",
									true,
								},
								
								{
									"4b780394-a659-de38-bf23-ea668545bdb3",
									true,
								},
								
								{
									"86300d91-4eed-f60f-bb8d-fac6a5fe303f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c8bcc47f-9622-51ae-a76f-c9e169d65fc8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"d1677603-2fa0-d499-ba8a-ceb42f8df3fa",
									true,
								},
								
								{
									"9b5fc4dd-e6dd-a867-ac51-f39f287eebea",
									true,
								},
								
								{
									"4b780394-a659-de38-bf23-ea668545bdb3",
									true,
								},
								
								{
									"86300d91-4eed-f60f-bb8d-fac6a5fe303f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "66af9536-4a19-0a02-9231-633536b84e5f",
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
							uuid = "d1677603-2fa0-d499-ba8a-ceb42f8df3fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7299a095-fa26-1d29-89ec-55be6ad99d01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9b5fc4dd-e6dd-a867-ac51-f39f287eebea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b780394-a659-de38-bf23-ea668545bdb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "86300d91-4eed-f60f-bb8d-fac6a5fe303f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 554.918,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -5,
				uuid = "2da2bc7a-5a29-6ac6-9d0f-45d5a1b1835c",
				version = 2,
			},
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
									"b7dab61a-c38e-faec-a448-41c8920af5ee",
									true,
								},
								
								{
									"0a950373-29f8-6cc6-bbd6-89068ca5443d",
									true,
								},
								
								{
									"dd758bb8-4b83-14c5-834f-f446b9730f90",
									true,
								},
								
								{
									"406f98bb-cbbf-ac91-99ee-2c4be94f8581",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "15237b12-7ee0-779d-98db-e62ff78eb8fa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"b7dab61a-c38e-faec-a448-41c8920af5ee",
									true,
								},
								
								{
									"d4982ca7-52da-fee4-b67b-b1e803c7fdff",
									true,
								},
								
								{
									"dd758bb8-4b83-14c5-834f-f446b9730f90",
									true,
								},
								
								{
									"406f98bb-cbbf-ac91-99ee-2c4be94f8581",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f364f5d1-a5f4-9f45-a912-e9c445a8d4ba",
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
							uuid = "b7dab61a-c38e-faec-a448-41c8920af5ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0a950373-29f8-6cc6-bbd6-89068ca5443d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d4982ca7-52da-fee4-b67b-b1e803c7fdff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd758bb8-4b83-14c5-834f-f446b9730f90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "406f98bb-cbbf-ac91-99ee-2c4be94f8581",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 554.918,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -8,
				uuid = "392d6ff4-2df7-be9a-bbcb-a4c0e14e3d2c",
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
				displayPath = "WAR",
				mechanicTime = 554.918,
				name = "_________________",
				timelineIndex = 154,
				uuid = "adef5340-0ce1-743f-a656-3c1873ff14bf",
				version = 2,
			},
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
									"4a0fde3a-0a85-8383-b3de-1e50336d4e6a",
									true,
								},
								
								{
									"84c8ec8f-4149-e683-a61d-089e431acc44",
									true,
								},
								
								{
									"c714bad4-0197-0842-bf9a-294e76b4cb78",
									true,
								},
								
								{
									"43901d92-7ea9-68a7-9bd3-b8aad144168f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d9b267db-aa7c-8314-a05b-b90c586579c7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"4a0fde3a-0a85-8383-b3de-1e50336d4e6a",
									true,
								},
								
								{
									"20168a6b-7f74-5df8-9981-3aa212716ffa",
									true,
								},
								
								{
									"c714bad4-0197-0842-bf9a-294e76b4cb78",
									true,
								},
								
								{
									"43901d92-7ea9-68a7-9bd3-b8aad144168f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a4e7e8c1-8561-6523-8dbf-fa0947476440",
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
							uuid = "4a0fde3a-0a85-8383-b3de-1e50336d4e6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "84c8ec8f-4149-e683-a61d-089e431acc44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20168a6b-7f74-5df8-9981-3aa212716ffa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c714bad4-0197-0842-bf9a-294e76b4cb78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "43901d92-7ea9-68a7-9bd3-b8aad144168f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 554.918,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -2.5,
				uuid = "694a4b5a-2e06-b155-8795-d1a9aeddf757",
				version = 2,
			},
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
									"1c393a26-90f8-eb81-8548-b6217f2f3732",
									true,
								},
								
								{
									"e11c5999-f40e-3a6c-aa3a-c848159d6298",
									true,
								},
								
								{
									"17d212bd-d26e-d741-8821-3518963de7ae",
									true,
								},
								
								{
									"9150ba3d-2a50-9959-ab86-30c21d8cba5c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8e0a431-359c-66d1-833c-2454802e2a1f",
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
									"eeab7a4d-faa6-8069-b249-d9fcb16cc3b9",
									true,
								},
								
								{
									"e6807c6a-3bdb-1d80-87aa-27718313698d",
									true,
								},
								
								{
									"dc17de87-f1bb-2da8-b2a4-b06f8d7d7893",
									true,
								},
								
								{
									"17d212bd-d26e-d741-8821-3518963de7ae",
									true,
								},
								
								{
									"9150ba3d-2a50-9959-ab86-30c21d8cba5c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "76211768-3fc7-816c-8156-e15d48d4212f",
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
							uuid = "1c393a26-90f8-eb81-8548-b6217f2f3732",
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
							uuid = "eeab7a4d-faa6-8069-b249-d9fcb16cc3b9",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "dc17de87-f1bb-2da8-b2a4-b06f8d7d7893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "17d212bd-d26e-d741-8821-3518963de7ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e11c5999-f40e-3a6c-aa3a-c848159d6298",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6807c6a-3bdb-1d80-87aa-27718313698d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9150ba3d-2a50-9959-ab86-30c21d8cba5c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 554.918,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -0.5,
				uuid = "925f60ac-9276-93ca-9c76-e828f681bb32",
				version = 2,
			},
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
									"e8f6be63-51d8-abf6-92b7-aaf112a55952",
									true,
								},
								
								{
									"a3c1f2bb-07e6-6e46-a483-8864fb8ab77c",
									true,
								},
								
								{
									"42c80bd8-dd9f-aa8f-87cc-7177176287f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f76ea57e-1e39-9e04-9be6-58a13e4c7d40",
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
							uuid = "e8f6be63-51d8-abf6-92b7-aaf112a55952",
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
							uuid = "a3c1f2bb-07e6-6e46-a483-8864fb8ab77c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42c80bd8-dd9f-aa8f-87cc-7177176287f0",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 554.918,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 154,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "03550fb6-de1d-6722-9398-2ebe8afa2173",
				version = 2,
			},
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
									"8cf6c144-cfcb-71c2-9e70-0b0313061569",
									true,
								},
								
								{
									"08870a8c-a48f-3c52-b2a2-395b76875606",
									true,
								},
								
								{
									"b49f0433-4507-ff80-b9f9-8dc1834aa91b",
									true,
								},
								
								{
									"de56e4ee-f1a7-d533-a8eb-d2ba68742b05",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8851ea90-ea44-1c8f-90cb-1dcc8594ea2d",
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
									"8cf6c144-cfcb-71c2-9e70-0b0313061569",
									true,
								},
								
								{
									"c690a543-c089-633f-bc96-f5bc0d52d3e3",
									true,
								},
								
								{
									"b49f0433-4507-ff80-b9f9-8dc1834aa91b",
									true,
								},
								
								{
									"de56e4ee-f1a7-d533-a8eb-d2ba68742b05",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ca548e17-70ce-d0e9-bd9f-f3cc63d62569",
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
							name = "CD NF",
							uuid = "8cf6c144-cfcb-71c2-9e70-0b0313061569",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "08870a8c-a48f-3c52-b2a2-395b76875606",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c690a543-c089-633f-bc96-f5bc0d52d3e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "b49f0433-4507-ff80-b9f9-8dc1834aa91b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de56e4ee-f1a7-d533-a8eb-d2ba68742b05",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 554.918,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -3.5,
				uuid = "51519d5d-dd9f-ba75-a8a9-c074114d00b9",
				version = 2,
			},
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
									"dd99e5ae-831f-253d-a2fb-a41f05df4e7f",
									true,
								},
								
								{
									"86dd5c4c-ee0e-1158-a3ee-9bf13028123a",
									true,
								},
								
								{
									"f15a68f0-1060-7dc3-a7c7-1f37ce1d5c24",
									true,
								},
								
								{
									"4a7766c3-80a0-6b8d-b8f5-b794ad3df464",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57a610ff-ea6f-0dd1-a886-23b64e25e072",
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
									"dd99e5ae-831f-253d-a2fb-a41f05df4e7f",
									true,
								},
								
								{
									"02bd2fbe-a20d-c5d3-abc0-b6590e056e34",
									true,
								},
								
								{
									"668e864f-f921-6d7a-b6bf-8ff80c74cfd4",
									true,
								},
								
								{
									"4a7766c3-80a0-6b8d-b8f5-b794ad3df464",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8086b7c1-5f45-b1a5-bee5-9ea67a24ded0",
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
							uuid = "dd99e5ae-831f-253d-a2fb-a41f05df4e7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "86dd5c4c-ee0e-1158-a3ee-9bf13028123a",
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
							uuid = "02bd2fbe-a20d-c5d3-abc0-b6590e056e34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "f15a68f0-1060-7dc3-a7c7-1f37ce1d5c24",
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
							uuid = "668e864f-f921-6d7a-b6bf-8ff80c74cfd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4a7766c3-80a0-6b8d-b8f5-b794ad3df464",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 554.918,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 154,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "d59735e0-1bbf-bc7f-bf8a-f31a1bb652bd",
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
				uuid = "791e2228-8179-89f4-1c4d-f48a5777bfb8",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "e7ac18f4-7542-5798-7776-efb6afd62f84",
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
				uuid = "414262a3-cc86-ff07-42d9-d0b560db7a33",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "c8227d4a-89d9-c8a3-abde-8464beb231f6",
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
									"d79da3d6-90c0-919b-abc7-f706beb6a9b8",
									true,
								},
								
								{
									"d2741ebb-be9e-4e1f-9c5c-9726f062e4cb",
									true,
								},
								
								{
									"4b2b6be5-c89c-9e6c-ac69-93b3334d4b77",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "40e667e3-d54a-d776-8fb6-34634d160fb9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"d79da3d6-90c0-919b-abc7-f706beb6a9b8",
									true,
								},
								
								{
									"10ad3a34-3831-847c-8b13-6e7ca7df952d",
									true,
								},
								
								{
									"4b2b6be5-c89c-9e6c-ac69-93b3334d4b77",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4216b07a-32a4-1073-acc3-f1350f0e2365",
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
							uuid = "d79da3d6-90c0-919b-abc7-f706beb6a9b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d2741ebb-be9e-4e1f-9c5c-9726f062e4cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "10ad3a34-3831-847c-8b13-6e7ca7df952d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b2b6be5-c89c-9e6c-ac69-93b3334d4b77",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 568.34,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 158,
				timerEndOffset = 5,
				timerStartOffset = 1.5,
				uuid = "4d55d463-2501-1f64-8a9b-283bbebe720b",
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
				uuid = "49a888fc-ff22-a290-d8ac-20ce7f21520c",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "20815db4-86c5-5478-6f2b-ff769d09dec4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "ae1ba358-f824-541f-a281-124e5f265087",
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
									"bc6751f9-eb1d-977b-9c45-f299e3bc9d6d",
									true,
								},
								
								{
									"34565ecb-5ed7-088f-9e13-7f302c6282bb",
									true,
								},
								
								{
									"eb360812-facf-6bbd-a01a-f60754bd06ca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "121e6f3d-4f44-d443-ad92-be2e2c97b14b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"bc6751f9-eb1d-977b-9c45-f299e3bc9d6d",
									true,
								},
								
								{
									"5ce1611b-2e91-cf04-ae83-a07e4a6ae412",
									true,
								},
								
								{
									"eb360812-facf-6bbd-a01a-f60754bd06ca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4aaa893b-27e9-dd44-8e79-e6ff87f13cb3",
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
							uuid = "bc6751f9-eb1d-977b-9c45-f299e3bc9d6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "34565ecb-5ed7-088f-9e13-7f302c6282bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5ce1611b-2e91-cf04-ae83-a07e4a6ae412",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb360812-facf-6bbd-a01a-f60754bd06ca",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 577.512,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 159,
				timerEndOffset = 5,
				timerStartOffset = 3.5,
				uuid = "725bca0d-c3a3-a68b-aef7-dae117492a83",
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