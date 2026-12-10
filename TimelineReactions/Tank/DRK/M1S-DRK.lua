local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5b10f1a6-0c97-90b2-bb2f-e98cefef9916",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "af81f17d-9856-fa2d-a528-104162de6108",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "766a3e43-d151-349c-84aa-82a687cddb2b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4b822df2-51f4-61ee-8df7-f7a343b7003b",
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
									"e86bd7c5-addd-5057-a987-7e9db607309e",
									true,
								},
								
								{
									"a53cb833-f2dd-0696-94c5-33af324e154b",
									true,
								},
								
								{
									"10b91ad9-7927-4282-b879-b059ab154e45",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "eace9cdc-f159-09f9-94a5-16b782ff80a5",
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
							uuid = "e86bd7c5-addd-5057-a987-7e9db607309e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a53cb833-f2dd-0696-94c5-33af324e154b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "10b91ad9-7927-4282-b879-b059ab154e45",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 5.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 3,
				timerStartOffset = -6,
				uuid = "b308065d-3dba-0d0e-9979-a017ab8292cd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"3e5ac046-935e-cbae-a811-91ef62164838",
									true,
								},
								
								{
									"ebaee0fa-1f89-6de9-a165-db772b9825d9",
									true,
								},
								
								{
									"ae090c56-128f-f417-b369-d59fed07f8a4",
									true,
								},
								
								{
									"c5e883d3-30c1-7efa-aa0f-e66e63d4f8d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3ca2e8c0-2ffb-1e56-b08c-16fd307a3b80",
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
							buffID = 743,
							category = "Self",
							uuid = "c5e883d3-30c1-7efa-aa0f-e66e63d4f8d1",
							version = 3,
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
							uuid = "3e5ac046-935e-cbae-a811-91ef62164838",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ebaee0fa-1f89-6de9-a165-db772b9825d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ae090c56-128f-f417-b369-d59fed07f8a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 5.2,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -6,
				uuid = "7237e619-27d5-9fc0-a6a5-d65411ad3723",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "395bdf95-ba67-0230-80ed-8ab6b4f3a865",
			},
			objectType = "folder",
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "6817a7ff-e82c-87b3-fde0-60c19223402f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "77996d70-1cec-80bc-4f25-dc02ac3724e0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "17790266-f964-fdd3-8bee-de81ab975248",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a4a7ae4c-dadf-2941-8f8f-2fa8d697eae1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "bae9c5a4-918e-4e5a-aa52-687e9a69f3a6",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"d913f48e-3011-c244-b0fc-95e3577093e2",
									true,
								},
								
								{
									"9a34e49b-2b46-4f89-8cd4-46a00506064a",
									true,
								},
								
								{
									"cc20d68e-3371-76e0-a769-e1fc8691d7c2",
									true,
								},
								
								{
									"0bdb8283-7526-79b9-aa8e-e99600c0602c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "278ea10b-0a9e-5d52-b9c3-6dae919e5290",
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
							buffID = 743,
							category = "Self",
							uuid = "0bdb8283-7526-79b9-aa8e-e99600c0602c",
							version = 3,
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
							uuid = "d913f48e-3011-c244-b0fc-95e3577093e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a34e49b-2b46-4f89-8cd4-46a00506064a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cc20d68e-3371-76e0-a769-e1fc8691d7c2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 14.1,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 3,
				uuid = "ed40bfd6-fcf6-98b1-902d-a7a73f36d2ad",
				version = 2,
			},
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
									"0c7151f9-c5ce-afaa-8c3c-dd94eb241c71",
									true,
								},
								
								{
									"a8a68fae-e3e1-8b17-9b6e-54458ba0351a",
									true,
								},
								
								{
									"4d688510-cc3c-d255-aef1-4510bb7662da",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "89d26e3d-7b65-a08e-8164-00d494dfeb0c",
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
							uuid = "0c7151f9-c5ce-afaa-8c3c-dd94eb241c71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8a68fae-e3e1-8b17-9b6e-54458ba0351a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4d688510-cc3c-d255-aef1-4510bb7662da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 14.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "0b9ae5aa-17b3-5f64-bc91-37fb2f390050",
				version = 2,
			},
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
									"52dd3dac-4b93-65e4-8384-c1611ef41b11",
									true,
								},
								
								{
									"9d72f679-72b6-867a-afc2-741fed4828dc",
									true,
								},
								
								{
									"1cdd006a-67b8-fdd6-bffe-556dd5234182",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7b94fa5a-8769-9640-83db-c8fbec76dc34",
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
							uuid = "52dd3dac-4b93-65e4-8384-c1611ef41b11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d72f679-72b6-867a-afc2-741fed4828dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1cdd006a-67b8-fdd6-bffe-556dd5234182",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 14.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "90bc343b-42d9-ae24-8d36-136cc3b8cb54",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e5e8bc9f-2342-cc63-5a6c-a2edfc204b0f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ea82f282-8373-687d-965e-1d4c2d73c9c2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8ddc8771-d990-059b-a258-73c8fb732a2a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "40f8ccd1-f779-2a2f-8979-46187c2a6790",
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
									"38756325-dd8b-5dd7-8755-ec453bc5419b",
									true,
								},
								
								{
									"59744847-d181-808b-bed6-82b0d9885c76",
									true,
								},
								
								{
									"749169f5-ba31-5f50-bad5-034b62e6b108",
									true,
								},
								
								{
									"436c3558-e71b-5f8f-aa67-58c66a37b708",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "0fc64d4d-94b3-5739-af10-d5e106fcd210",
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
							uuid = "436c3558-e71b-5f8f-aa67-58c66a37b708",
							version = 3,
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
							uuid = "38756325-dd8b-5dd7-8755-ec453bc5419b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59744847-d181-808b-bed6-82b0d9885c76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "749169f5-ba31-5f50-bad5-034b62e6b108",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 17.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -6,
				uuid = "cc1a7743-87b1-d1ff-a3bd-ea469bef962b",
				version = 2,
			},
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f91e75b9-5b99-25a8-a0b5-a20c5fef422e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1a7a059d-8854-393e-bfb3-ba3a81ec06fc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "a0f7a8fc-9116-54e1-a96b-3722c6789a99",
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
									"5bb1ad4b-8edf-5f3a-8a66-1f9d1c242602",
									true,
								},
								
								{
									"6eb0a2e9-a7d4-7919-98fc-7451836c9a8d",
									true,
								},
								
								{
									"620b1356-4d1a-8800-9bb1-f536042356c5",
									true,
								},
								
								{
									"5fb074c7-f685-1d9d-9c46-d8ce40215c37",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "be1cad66-891d-5268-9ba7-7c532ae51bcd",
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
							uuid = "5fb074c7-f685-1d9d-9c46-d8ce40215c37",
							version = 3,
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
							uuid = "5bb1ad4b-8edf-5f3a-8a66-1f9d1c242602",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6eb0a2e9-a7d4-7919-98fc-7451836c9a8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "620b1356-4d1a-8800-9bb1-f536042356c5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32.4,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -14,
				uuid = "26cc6532-85cf-8613-80c7-89b935072063",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"3062a6c3-51c2-073f-a650-6e103ad1cd09",
									true,
								},
								
								{
									"e29700f6-22d7-2d0b-8c23-95129a19e639",
									true,
								},
								
								{
									"00819824-0ee6-8607-9cea-7b2fb820f27d",
									true,
								},
								
								{
									"ca4ac569-d05a-afeb-b7fe-6512e4a41615",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6118ba3d-5fc7-f25b-a392-aef55935099f",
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
							buffID = 743,
							category = "Self",
							uuid = "ca4ac569-d05a-afeb-b7fe-6512e4a41615",
							version = 3,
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
							uuid = "3062a6c3-51c2-073f-a650-6e103ad1cd09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e29700f6-22d7-2d0b-8c23-95129a19e639",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "00819824-0ee6-8607-9cea-7b2fb820f27d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32.4,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -10,
				uuid = "09382553-8113-175c-895c-e4ac2c7b83cf",
				version = 2,
			},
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
									"7f7ae374-d338-a829-8f00-f301cb57bf54",
									true,
								},
								
								{
									"90545c95-9b91-46a9-b97a-e72226854a07",
									true,
								},
								
								{
									"ff1f8d04-af78-33b3-bac5-5ab61d14320a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "231d0acf-270f-d4cf-bc68-2302ab627eb6",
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
							uuid = "7f7ae374-d338-a829-8f00-f301cb57bf54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90545c95-9b91-46a9-b97a-e72226854a07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ff1f8d04-af78-33b3-bac5-5ab61d14320a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "5f8e29e1-1725-b759-b6d4-e118ebee6f20",
				version = 2,
			},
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
									"d969fe17-af4f-ccee-8356-263d3f75ebaf",
									true,
								},
								
								{
									"a4c8883f-ea6a-3b5f-8233-5cde1525efbf",
									true,
								},
								
								{
									"528af108-b03d-57e3-b6cd-3af6a69756ac",
									true,
								},
								
								{
									"9342f7f9-0915-fe28-9f23-c78f042c950d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bee2a224-b10d-3324-8472-d46509359a36",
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
							uuid = "9342f7f9-0915-fe28-9f23-c78f042c950d",
							version = 3,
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
							uuid = "d969fe17-af4f-ccee-8356-263d3f75ebaf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4c8883f-ea6a-3b5f-8233-5cde1525efbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "528af108-b03d-57e3-b6cd-3af6a69756ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "59d9ca4d-93b4-926f-adc4-7a6b019e8d09",
				version = 2,
			},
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
									"5e5bb82a-0dd7-79d1-bc23-80c470f4a4df",
									true,
								},
								
								{
									"e3c35124-73da-2dfa-b236-86e7a9efbb5b",
									true,
								},
								
								{
									"406984e3-df6a-3c42-b974-c4f9319f2dea",
									true,
								},
								
								{
									"3dbfe1f7-d0ff-37b4-88b5-d28be1958e9e",
									true,
								},
								
								{
									"a296a4a3-6d26-b8f5-9b07-7d71187ebb33",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9a409149-69dc-8837-8a29-11cefb9d81ef",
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
							uuid = "3dbfe1f7-d0ff-37b4-88b5-d28be1958e9e",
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
							uuid = "a296a4a3-6d26-b8f5-9b07-7d71187ebb33",
							version = 3,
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
							uuid = "5e5bb82a-0dd7-79d1-bc23-80c470f4a4df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3c35124-73da-2dfa-b236-86e7a9efbb5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "406984e3-df6a-3c42-b974-c4f9319f2dea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 10,
				uuid = "85788fd8-fd40-73e5-ab05-0187b636dffb",
				version = 2,
			},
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
									"7f0c7f0a-1075-9d6e-816d-e80907ec93ea",
									true,
								},
								
								{
									"4f3ce924-4896-3217-a71c-37f9c81c8a66",
									true,
								},
								
								{
									"9a9c23b5-7948-6316-874d-02e388b1524a",
									true,
								},
								
								{
									"5871d884-7e9d-8d6a-8199-d809099dd82d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c518941d-bf56-c198-833f-25a9068dcb54",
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
							uuid = "5871d884-7e9d-8d6a-8199-d809099dd82d",
							version = 3,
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
							uuid = "7f0c7f0a-1075-9d6e-816d-e80907ec93ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f3ce924-4896-3217-a71c-37f9c81c8a66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9a9c23b5-7948-6316-874d-02e388b1524a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32.4,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "74e1a83a-8f0f-20a7-b2f6-fba2acbd95fe",
				version = 2,
			},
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
									"9c2d3f8d-c317-26b5-a42f-c90e171e5157",
									true,
								},
								
								{
									"4dac721f-7c80-4292-8eb1-7e5821c7ae65",
									true,
								},
								
								{
									"3fa142e2-6cbb-59e5-b6af-34d689d6a6b9",
									true,
								},
								
								{
									"75217855-f2ed-1872-900a-135cd75f06b2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "063bdf2b-559e-b8ae-a56a-0ae87060ad63",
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
							uuid = "75217855-f2ed-1872-900a-135cd75f06b2",
							version = 3,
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
							uuid = "9c2d3f8d-c317-26b5-a42f-c90e171e5157",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4dac721f-7c80-4292-8eb1-7e5821c7ae65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3fa142e2-6cbb-59e5-b6af-34d689d6a6b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "0b33647f-7fae-8a47-aa62-51e961edeafc",
				version = 2,
			},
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
									"e8fcb73b-e7cf-3e06-8e25-2ba7ff7dcdf8",
									true,
								},
								
								{
									"04ff480a-e089-5569-9e3f-506b4d1f715e",
									true,
								},
								
								{
									"5ebc5d19-aeb0-0de8-a64c-b497437c4a14",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fd82a6f4-2384-e5b6-aa10-6c50a378814c",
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
							uuid = "e8fcb73b-e7cf-3e06-8e25-2ba7ff7dcdf8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04ff480a-e089-5569-9e3f-506b4d1f715e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5ebc5d19-aeb0-0de8-a64c-b497437c4a14",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "67ef348f-c2d2-c5aa-9849-7764fd990b5e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "62c98eee-f605-febb-b6bd-3a4122c1ede3",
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
				name = "Personal mitigation",
				uuid = "12890c3f-0e6e-121f-b3c8-049442ef2282",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bda5540a-7378-937b-abad-d9e977613654",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "98a99e5a-bdf5-a920-bee8-be7998980854",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8db54840-8ba7-02c8-a14f-a15c180b8e6c",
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
									"d005d255-7903-adda-9fa7-b7caca4af93c",
									true,
								},
								
								{
									"dd280abe-0953-4351-8503-519192e13423",
									true,
								},
								
								{
									"3f0be6b5-1ddb-27c7-add4-f9c3917b18d6",
									true,
								},
								
								{
									"b46d8e80-44f6-a859-b5f1-ba939e5c55bd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8555167c-5e04-20ed-9cb9-b765440afcd9",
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
							uuid = "b46d8e80-44f6-a859-b5f1-ba939e5c55bd",
							version = 3,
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
							uuid = "d005d255-7903-adda-9fa7-b7caca4af93c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd280abe-0953-4351-8503-519192e13423",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3f0be6b5-1ddb-27c7-add4-f9c3917b18d6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 34.4,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -14,
				uuid = "20f5c568-cc57-20a5-b68e-d6653ae26e0a",
				version = 2,
			},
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
									"6123fb85-0b2f-5892-9f60-83ebba4a810d",
									true,
								},
								
								{
									"5417f6e4-ac24-79f7-8dcb-ae2e47720e0e",
									true,
								},
								
								{
									"7df006f5-4361-399c-9ed3-3cee022264bf",
									true,
								},
								
								{
									"57309f83-7d62-7e57-8f06-a5b2680a393f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "346c5f43-4c6f-e4ea-bdd0-0d8e69102c4f",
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
							uuid = "57309f83-7d62-7e57-8f06-a5b2680a393f",
							version = 3,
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
							uuid = "6123fb85-0b2f-5892-9f60-83ebba4a810d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5417f6e4-ac24-79f7-8dcb-ae2e47720e0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7df006f5-4361-399c-9ed3-3cee022264bf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 34.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "b1190844-d423-91d8-8b1c-9ede92ac92a3",
				version = 2,
			},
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
									"247b106c-2e78-5d42-84a5-4fae3bacdbe8",
									true,
								},
								
								{
									"240a98f6-1f2e-e81f-9278-d1e290e4ecab",
									true,
								},
								
								{
									"95e6c7df-aba7-d52a-a271-fb126ad87ae0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9fc596b8-2e34-56ec-a109-d0a180c1acda",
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
							uuid = "247b106c-2e78-5d42-84a5-4fae3bacdbe8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "240a98f6-1f2e-e81f-9278-d1e290e4ecab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "95e6c7df-aba7-d52a-a271-fb126ad87ae0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 34.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -7,
				uuid = "2d15b9ac-cf1c-65f8-9ec8-bd640d564858",
				version = 2,
			},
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
									"29fe34fa-78bc-c8dc-87fb-507136271256",
									true,
								},
								
								{
									"f2bdb887-62c9-2477-ae18-4d878e648c1d",
									true,
								},
								
								{
									"aa242735-d2b9-b53b-86db-63a6cf5ec8f2",
									true,
								},
								
								{
									"5ba3432c-fd7b-7cc9-9d48-9a3cd933937a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9eaf7ca6-fce7-6a86-908e-ee4e04dd0190",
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
							uuid = "5ba3432c-fd7b-7cc9-9d48-9a3cd933937a",
							version = 3,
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
							uuid = "29fe34fa-78bc-c8dc-87fb-507136271256",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2bdb887-62c9-2477-ae18-4d878e648c1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aa242735-d2b9-b53b-86db-63a6cf5ec8f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 34.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "027d247d-f955-455f-af55-e838f049c574",
				version = 2,
			},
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
									"b387155f-d6cf-50b5-b894-1bb7ed516902",
									true,
								},
								
								{
									"738b0531-babb-41e5-a24a-7e21ad9696e7",
									true,
								},
								
								{
									"354fa7c8-273b-f7b3-8cfe-e88e604ca693",
									true,
								},
								
								{
									"07973ec7-21ac-9ec0-b047-d18834d6838d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6617aac9-c9af-2df6-854d-638ad805767d",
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
							uuid = "07973ec7-21ac-9ec0-b047-d18834d6838d",
							version = 3,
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
							uuid = "b387155f-d6cf-50b5-b894-1bb7ed516902",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "738b0531-babb-41e5-a24a-7e21ad9696e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "354fa7c8-273b-f7b3-8cfe-e88e604ca693",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 34.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "40963a1c-ca6d-54f1-b147-3ed71d3542ed",
				version = 2,
			},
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
									"3bc7ef21-0684-2cf8-abf2-16bac5e301bc",
									true,
								},
								
								{
									"4ca34ba5-ac03-0256-80f7-abc39619e4e4",
									true,
								},
								
								{
									"b63130b0-bfab-471e-8cf6-f3263bef91b1",
									true,
								},
								
								{
									"2e5fcf20-e9e6-74e9-8f36-d59a99b534ab",
									true,
								},
								
								{
									"9cd8e0ae-acf9-6967-aa7c-00531e1ee30f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4611eedf-01d8-a949-9f75-549c0297f941",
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
							uuid = "2e5fcf20-e9e6-74e9-8f36-d59a99b534ab",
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
							uuid = "9cd8e0ae-acf9-6967-aa7c-00531e1ee30f",
							version = 3,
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
							uuid = "3bc7ef21-0684-2cf8-abf2-16bac5e301bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4ca34ba5-ac03-0256-80f7-abc39619e4e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b63130b0-bfab-471e-8cf6-f3263bef91b1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 34.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				uuid = "060b984a-f5b6-01ed-8e22-881a25741599",
				version = 2,
			},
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
									"0d76b498-4f63-5f5e-bf58-30c30f1cdc67",
									true,
								},
								
								{
									"8d08de98-8d02-1921-84e2-d2362a03c342",
									true,
								},
								
								{
									"c04aef8e-67bf-647b-b3e0-b0aebd607b63",
									true,
								},
								
								{
									"69fff14d-2925-fb44-ba70-4a1d16eeaee5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "cf503202-7d39-1536-9de8-5b4027cb7ade",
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
							uuid = "69fff14d-2925-fb44-ba70-4a1d16eeaee5",
							version = 3,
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
							uuid = "0d76b498-4f63-5f5e-bf58-30c30f1cdc67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8d08de98-8d02-1921-84e2-d2362a03c342",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c04aef8e-67bf-647b-b3e0-b0aebd607b63",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 34.4,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 3,
				uuid = "566cabc2-b488-9e6c-87d7-6ce744901f92",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "da943f1f-7ba9-7713-510b-d80924bfab4f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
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
				uuid = "128dc9d2-c507-ea67-b7a0-889d7e12daa9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5489732e-d590-2305-8c08-de14bfc79be3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "24626fc2-7c96-fb1e-b7f6-4797027dad63",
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
									"e01c4c36-346a-8338-9d7f-4b15b4831e9e",
									true,
								},
								
								{
									"67cc6b5b-02b9-dce1-96a9-d7d7aad89bca",
									true,
								},
								
								{
									"ba21810d-3fb2-8420-9897-c6dc8d1459cb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0b23e7c7-1c8e-6d70-b7d5-541bca5fbd06",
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
							uuid = "e01c4c36-346a-8338-9d7f-4b15b4831e9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67cc6b5b-02b9-dce1-96a9-d7d7aad89bca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ba21810d-3fb2-8420-9897-c6dc8d1459cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 60.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "bf320ef4-28ac-a46c-b98b-6f8e73d21ddf",
				version = 2,
			},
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
									"53671722-4b8f-4cf4-85e9-6bcad1fc77bf",
									true,
								},
								
								{
									"84c57e83-1181-e67c-9f93-6f80e2300d61",
									true,
								},
								
								{
									"3e0b86f6-b09f-ad12-97ff-e6cc99bed38c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ebabbdd3-7255-7197-9163-3d37db5df01a",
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
							uuid = "53671722-4b8f-4cf4-85e9-6bcad1fc77bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "84c57e83-1181-e67c-9f93-6f80e2300d61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3e0b86f6-b09f-ad12-97ff-e6cc99bed38c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 60.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "4b0fd718-b428-6487-ab44-3b2c12ee5f21",
				version = 2,
			},
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4fbc7426-f763-3f62-7875-21f023724f56",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "28eb3c01-ad46-c30a-806f-ac424f880d0f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1ec73f99-67f8-d372-9e59-dfb10823970b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "dc15f32f-e77a-7ccc-bfb0-9cb5960c304c",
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
									"a835c891-32e0-9037-9b19-f54f1df39404",
									true,
								},
								
								{
									"1c66712b-5f03-00cf-8158-d33529d285d5",
									true,
								},
								
								{
									"6906b104-a96c-8fe8-8463-c0807322a36c",
									true,
								},
								
								{
									"6a8092f1-c602-0232-835b-fb4376264ef6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "10ace70e-257a-df9d-a4b5-d8591091da3a",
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
							uuid = "6a8092f1-c602-0232-835b-fb4376264ef6",
							version = 3,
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
							uuid = "a835c891-32e0-9037-9b19-f54f1df39404",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c66712b-5f03-00cf-8158-d33529d285d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6906b104-a96c-8fe8-8463-c0807322a36c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 72.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -5,
				uuid = "10d99b66-9315-8236-ba75-51493f03d3bb",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "94b4cf6e-8fcc-7d52-f8ba-43341b912c9e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "aff5493d-87d0-6eb1-af00-5157d1889646",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0a4dedc9-23dc-618e-a799-536b7d0486d0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f7777e3a-d379-0405-bc26-f698bdbb5040",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "81484a12-0db8-b563-86ac-dad9c1d1706f",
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
									"2f627634-3cc7-9d60-b51d-c4af45c68394",
									true,
								},
								
								{
									"d9b4e966-f24c-7a83-b74b-2384f62b7e47",
									true,
								},
								
								{
									"362225f2-4e87-a336-b141-a55b5de8e264",
									true,
								},
								
								{
									"ee73b88e-9474-09f8-87e8-84a70239e11c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b06689a3-0cb4-8ae9-a918-2c92dd3da8a0",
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
							uuid = "ee73b88e-9474-09f8-87e8-84a70239e11c",
							version = 3,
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
							uuid = "2f627634-3cc7-9d60-b51d-c4af45c68394",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d9b4e966-f24c-7a83-b74b-2384f62b7e47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "362225f2-4e87-a336-b141-a55b5de8e264",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 87.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -5,
				uuid = "817d75a7-7bc9-2023-a998-3c7d25df87ec",
				version = 2,
			},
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
									"e487f5b7-fee4-f58d-afda-6ab8b17a0c6c",
									true,
								},
								
								{
									"5bf21b42-04bd-c6e2-947b-1965739b939a",
									true,
								},
								
								{
									"ead35262-1e61-8cec-9ebb-b47b0d0754b3",
									true,
								},
								
								{
									"1e065b70-b032-03be-b0b0-e0272be6b94a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "8791b8d6-4175-4b91-80f3-4efa737076bd",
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
							uuid = "1e065b70-b032-03be-b0b0-e0272be6b94a",
							version = 3,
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
							uuid = "e487f5b7-fee4-f58d-afda-6ab8b17a0c6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bf21b42-04bd-c6e2-947b-1965739b939a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ead35262-1e61-8cec-9ebb-b47b0d0754b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 87.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -2,
				uuid = "5fc8115a-6d32-8699-9d29-deca6cc3c30a",
				version = 2,
			},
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
									"c313e706-b05c-0b41-93ea-a2a3ee62742f",
									true,
								},
								
								{
									"5bbfdad9-d684-b2d6-b74e-9260e975846e",
									true,
								},
								
								{
									"3755815b-1415-e633-87df-f672823646cb",
									true,
								},
								
								{
									"844fc517-6054-db82-8c2b-ab57990f356b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e61b5633-50a5-5d0d-9869-55653a6be300",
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
							uuid = "844fc517-6054-db82-8c2b-ab57990f356b",
							version = 3,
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
							uuid = "c313e706-b05c-0b41-93ea-a2a3ee62742f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bbfdad9-d684-b2d6-b74e-9260e975846e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3755815b-1415-e633-87df-f672823646cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 87.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "7818a315-e879-c924-a2ae-c75e927ea1d7",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2922fc05-c07f-b189-609f-6ad70f12d275",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "f756905e-4987-c4e2-443d-97d831c5428e",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "95e98b51-b4f6-7f3d-a801-265b6c2fb381",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4980e1a1-55bd-f0fa-b212-6b446a827084",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8f637d52-6210-75bb-b201-6d41d2c2338a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "3168ce1a-8912-bd39-9447-4c9cd35140f5",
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
									"7049c5fd-0ef5-712e-8089-6452f380566c",
									true,
								},
								
								{
									"7076797f-e1bb-fbbd-a3f9-515f3b70ca18",
									true,
								},
								
								{
									"144fe442-b95b-8fcb-ae5f-35191c61a575",
									true,
								},
								
								{
									"7d1931fa-3e33-b0ef-94f6-de976481e5f3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f5c612eb-6455-d3b9-8da5-c7f35a416156",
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
							uuid = "7d1931fa-3e33-b0ef-94f6-de976481e5f3",
							version = 3,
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
							uuid = "7049c5fd-0ef5-712e-8089-6452f380566c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7076797f-e1bb-fbbd-a3f9-515f3b70ca18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "144fe442-b95b-8fcb-ae5f-35191c61a575",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 101.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -5,
				uuid = "78460fcc-8c48-722d-96aa-8ca63fb4766a",
				version = 2,
			},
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
									"bb670f53-39f2-f135-b774-cd4b64dd845c",
									true,
								},
								
								{
									"f3b7cc8b-829b-098c-a53e-4d3454a77268",
									true,
								},
								
								{
									"af33ea02-143f-e065-afa8-89e17797d35a",
									true,
								},
								
								{
									"8a1817b4-7b96-6b01-8820-a290da92c1a2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "0cdebc4f-5b7a-6437-89b4-fab775cb741d",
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
							uuid = "8a1817b4-7b96-6b01-8820-a290da92c1a2",
							version = 3,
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
							uuid = "bb670f53-39f2-f135-b774-cd4b64dd845c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3b7cc8b-829b-098c-a53e-4d3454a77268",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "af33ea02-143f-e065-afa8-89e17797d35a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 101.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -2,
				uuid = "cdd27c57-624f-c393-a7bd-cfb74d0b4f6e",
				version = 2,
			},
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
									"cba6ae9a-d148-efee-b4d0-c68bb2fc9812",
									true,
								},
								
								{
									"2abd15fb-702d-c686-9d2e-ced81dfa71f4",
									true,
								},
								
								{
									"4c740383-8637-9e6b-bc36-30f9a85fe15b",
									true,
								},
								
								{
									"3f0e22cd-b1cf-bd66-a435-5884446e0413",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "952097e5-396d-e5a3-af60-f2f927f46195",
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
							uuid = "3f0e22cd-b1cf-bd66-a435-5884446e0413",
							version = 3,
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
							uuid = "cba6ae9a-d148-efee-b4d0-c68bb2fc9812",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2abd15fb-702d-c686-9d2e-ced81dfa71f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4c740383-8637-9e6b-bc36-30f9a85fe15b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 101.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "b58c31c1-e1d1-1cff-98d8-953d90f34a55",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3ec5dc9c-acee-c249-b136-fbb4cc70132e",
			},
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c12ba664-e7e8-fb70-30d5-e1be6c644b94",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a2753f88-f333-37cc-5517-e0c6929f24b8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "24054021-2b53-b9a9-b78b-133195d96fe8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7c17c8b9-5535-bcea-9694-7534374df04a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4cdd991a-1a18-1045-ad2a-5eb0fc3e35a3",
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
									"ab54b041-1b77-3c3b-aff4-8eb37bf33ad3",
									true,
								},
								
								{
									"77214b84-6cd2-9a65-9f0e-1d8374b83046",
									true,
								},
								
								{
									"15339189-9487-329d-978c-b9cbcec64d03",
									true,
								},
								
								{
									"7fd52be4-26ff-ad19-9f32-0109bcf2e819",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6ff672a8-6211-469b-88f3-db606404ab5e",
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
							uuid = "7fd52be4-26ff-ad19-9f32-0109bcf2e819",
							version = 3,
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
							uuid = "ab54b041-1b77-3c3b-aff4-8eb37bf33ad3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77214b84-6cd2-9a65-9f0e-1d8374b83046",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "15339189-9487-329d-978c-b9cbcec64d03",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 111.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "ba65240c-8a34-6ab0-bf5b-8b5fb04f84bd",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "e293105a-3d50-4d06-0366-e90085e1458a",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "62f81f35-7e26-efb9-01d8-f2a3ab6f1ba5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e1ff1c64-95e1-1768-b084-1d62382de746",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e69fb8df-961d-da70-a6df-4385f7b23cfa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "419120d9-2c36-46f8-90b2-391984e2b946",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "81eda5fe-bbee-a710-9012-57dc9bf8e336",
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
									"688ef89e-f199-a96c-8af2-18526850bdb9",
									true,
								},
								
								{
									"bea74abf-84b5-01c6-9882-f3d9b11a706a",
									true,
								},
								
								{
									"43b92139-9b13-4c2b-9e9b-d1beabe07c67",
									true,
								},
								
								{
									"07cdd599-d077-0999-924e-3cfe4e177215",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "444da47a-f574-f462-acdf-6620b77bfb20",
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
							uuid = "07cdd599-d077-0999-924e-3cfe4e177215",
							version = 3,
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
							uuid = "688ef89e-f199-a96c-8af2-18526850bdb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bea74abf-84b5-01c6-9882-f3d9b11a706a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "43b92139-9b13-4c2b-9e9b-d1beabe07c67",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 121.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "d355b653-e36c-3249-8046-115d5c286004",
				version = 2,
			},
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
									"d70df0d4-26d1-5327-b48b-d7ab62726eea",
									true,
								},
								
								{
									"2c80a55d-bb79-9303-bbbe-384af2a42b8a",
									true,
								},
								
								{
									"d4717e00-813f-ab50-a752-74e8281bfcce",
									true,
								},
								
								{
									"b0ea6b5c-1f50-bc6e-9818-9e64c48b7687",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "61b2996b-6f48-01ca-b56c-579433b6f0ed",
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
							uuid = "b0ea6b5c-1f50-bc6e-9818-9e64c48b7687",
							version = 3,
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
							uuid = "d70df0d4-26d1-5327-b48b-d7ab62726eea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2c80a55d-bb79-9303-bbbe-384af2a42b8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d4717e00-813f-ab50-a752-74e8281bfcce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 121.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 31,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "efcdd535-2058-c318-9fba-f29ae2c43ce8",
				version = 2,
			},
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d512a0fb-21b6-fc8f-46ac-f45dd9dc63eb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0a928f41-6bfe-682d-b45b-723fa5039e71",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "970336f2-498c-8dd0-997c-e2e3b7362aa8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e1a51d18-0db4-353b-8611-aeb107b5ee4c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "6e9dae5b-ff6a-3686-b9f0-0fe225d09c3b",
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
									"09c31ac7-e2d9-8cfc-8612-04e39c055c81",
									true,
								},
								
								{
									"f62ffa81-a158-b014-970d-1debcad8133a",
									true,
								},
								
								{
									"75c8a7d9-fc42-a2b4-8101-5c007acbcdd0",
									true,
								},
								
								{
									"b534d991-9e0d-acb5-b2e5-f565d280e213",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d1815ac9-cc66-a97c-a737-d9bf90eebcae",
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
							uuid = "b534d991-9e0d-acb5-b2e5-f565d280e213",
							version = 3,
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
							uuid = "09c31ac7-e2d9-8cfc-8612-04e39c055c81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f62ffa81-a158-b014-970d-1debcad8133a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "75c8a7d9-fc42-a2b4-8101-5c007acbcdd0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 166,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -20,
				uuid = "d1e7023e-018c-0820-8296-f41eae236e15",
				version = 2,
			},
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
									"944c6188-b67e-0ed3-9599-4631cdf9362a",
									true,
								},
								
								{
									"392a5168-9cfa-1ae9-ba45-c0d823ca0e5c",
									true,
								},
								
								{
									"6484df7e-7aa7-60d9-a5bf-2112ccc9cdf4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bc12066d-af57-ebf8-abbb-f86d4830662a",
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
							uuid = "944c6188-b67e-0ed3-9599-4631cdf9362a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "392a5168-9cfa-1ae9-ba45-c0d823ca0e5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6484df7e-7aa7-60d9-a5bf-2112ccc9cdf4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 166,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -10,
				uuid = "1087efa5-7d41-6d51-bdeb-902ec5ba4eb7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a69eb13a-1456-238f-9e41-039aad676e1c",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "210c2caa-1586-4a96-997b-a8fc262f6ada",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "63b1bc77-0a46-36f3-c005-1fa9de7d36a7",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "aa6a1f40-136b-3574-d9b8-812e88c07d70",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0dbd3200-743c-5e23-a36c-08485631d93a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2ebfe5be-4880-2bc6-8fa0-ba14a4a37b70",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "6b418782-a5f4-f84a-9185-e4f16f53ae1e",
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
									"f9af2e9c-6846-7160-b494-825f0b297cd9",
									true,
								},
								
								{
									"9c42f707-a1fb-68bc-a5f1-6d40b9f2a19b",
									true,
								},
								
								{
									"f80e8005-8464-c6c2-8f76-dd3e03378c29",
									true,
								},
								
								{
									"4763de00-c99b-1682-bd86-f8f4ae970e41",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b6964871-82f4-6a5e-be34-aa95b075e07a",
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
							uuid = "4763de00-c99b-1682-bd86-f8f4ae970e41",
							version = 3,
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
							uuid = "f9af2e9c-6846-7160-b494-825f0b297cd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c42f707-a1fb-68bc-a5f1-6d40b9f2a19b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f80e8005-8464-c6c2-8f76-dd3e03378c29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 179.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -1,
				uuid = "34e53c03-740e-5b0e-a1dc-f98f4d391861",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "39e22444-743c-7960-93cf-505eb442b774",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "01734d67-acb4-d9f3-1196-f4352cc7b517",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "21cdea78-95a1-dacc-cfab-01aa94a3aba8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c36f3dab-c425-9f8f-b931-644169e1f09b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0967f3e4-e2a0-027b-8f20-89f44d6d8d03",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "379837b0-f60a-1f34-b50c-3f101be37867",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f4db0646-96e9-58c7-80da-2e0cfc01e55b",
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
									"b34a8c32-f904-e5fa-8cbb-d6376e0a0561",
									true,
								},
								
								{
									"71b71873-0e2a-88fb-9fbd-e25bbe98c2c1",
									true,
								},
								
								{
									"cce5d164-bd5a-624c-a902-071c65871a44",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "682a6f0e-62f2-4603-956f-1172ffb09228",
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
							uuid = "b34a8c32-f904-e5fa-8cbb-d6376e0a0561",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71b71873-0e2a-88fb-9fbd-e25bbe98c2c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cce5d164-bd5a-624c-a902-071c65871a44",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 201.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -2,
				uuid = "cf804c13-0d8e-6cf0-8731-b2e687647134",
				version = 2,
			},
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "685c891c-963a-cca8-7812-98f6940ab9cc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0f744c56-b030-4332-d06c-bf78f7fc2706",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "52531b48-93cf-7cad-97c9-be0f88aaafc6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "21f17a71-62fe-d442-8624-c7b1ce188155",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "42598ae9-f2a4-c4eb-8a1e-82926e5eca54",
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
									"ab2bfa4f-070e-3dda-9422-0103472324a8",
									true,
								},
								
								{
									"73c5c5af-08c9-ee4f-b5dc-ac8fdb44be33",
									true,
								},
								
								{
									"5a8601c1-0ecd-f8d3-887a-29465b48a022",
									true,
								},
								
								{
									"a59bd000-fd81-574c-bfcb-a35ec3d1378e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "55b35257-9549-dda7-be24-b1225f002335",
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
							uuid = "a59bd000-fd81-574c-bfcb-a35ec3d1378e",
							version = 3,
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
							uuid = "ab2bfa4f-070e-3dda-9422-0103472324a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73c5c5af-08c9-ee4f-b5dc-ac8fdb44be33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5a8601c1-0ecd-f8d3-887a-29465b48a022",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 223.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -14,
				uuid = "60a41c68-8084-f4ca-8e11-57432f460818",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"7e0738f8-4264-f043-9c6b-e288f135609d",
									true,
								},
								
								{
									"e4b44d0e-92a3-149e-a0d7-5fd585339600",
									true,
								},
								
								{
									"2f4779da-0603-bf6b-b6c4-d255b14f772d",
									true,
								},
								
								{
									"7f021ed9-2e69-b185-9f1e-2780c9cc3e12",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5d8b1374-b9be-20ee-ac94-33fd8279e1ae",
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
							buffID = 743,
							category = "Self",
							uuid = "7f021ed9-2e69-b185-9f1e-2780c9cc3e12",
							version = 3,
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
							uuid = "7e0738f8-4264-f043-9c6b-e288f135609d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4b44d0e-92a3-149e-a0d7-5fd585339600",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2f4779da-0603-bf6b-b6c4-d255b14f772d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 223.2,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -10,
				uuid = "4bad2889-a47b-ce08-9052-e017525cc84f",
				version = 2,
			},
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
									"56c9520c-0c31-a731-b329-79113fef72e4",
									true,
								},
								
								{
									"3aed6e8d-53ee-32f9-84a1-97e67bac7329",
									true,
								},
								
								{
									"0c2e775a-96f9-7e12-927f-5c596eaa1f2f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e033a79f-e80b-ccf4-9c08-33456c88ff5e",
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
							uuid = "56c9520c-0c31-a731-b329-79113fef72e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3aed6e8d-53ee-32f9-84a1-97e67bac7329",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0c2e775a-96f9-7e12-927f-5c596eaa1f2f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 223.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "310c7a0e-5d45-5f26-ad11-9335bcef9d48",
				version = 2,
			},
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
									"5c546ab4-c447-f17a-b723-a5bdc663d46a",
									true,
								},
								
								{
									"de112c07-e992-0e6f-a004-f62fd8b604eb",
									true,
								},
								
								{
									"152225f4-ce23-a994-b96d-31e6a9c48fca",
									true,
								},
								
								{
									"bd9b8f6e-ad67-3e4f-800e-782bc85653bb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f5441776-81e1-8dd0-a142-7416f84ab690",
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
							uuid = "bd9b8f6e-ad67-3e4f-800e-782bc85653bb",
							version = 3,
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
							uuid = "5c546ab4-c447-f17a-b723-a5bdc663d46a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de112c07-e992-0e6f-a004-f62fd8b604eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "152225f4-ce23-a994-b96d-31e6a9c48fca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 223.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "b2a51181-7997-bee9-9ac0-a3402831c1b9",
				version = 2,
			},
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
									"0558cdf1-e9d5-fad3-bc9e-8718dd8be956",
									true,
								},
								
								{
									"eadf9665-a090-6149-8df2-19cc60074aa5",
									true,
								},
								
								{
									"d5355bd7-d6a4-52e1-b945-85889a5d5b7f",
									true,
								},
								
								{
									"bbf81d49-46ee-f4dd-bfc0-1c785c2d0e9d",
									true,
								},
								
								{
									"0e00ad4d-ff73-339e-a3c4-03ad0ca1c2a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2fe3ec33-78f3-8d22-bcbf-f17698eea7e8",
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
							uuid = "bbf81d49-46ee-f4dd-bfc0-1c785c2d0e9d",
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
							uuid = "0e00ad4d-ff73-339e-a3c4-03ad0ca1c2a3",
							version = 3,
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
							uuid = "0558cdf1-e9d5-fad3-bc9e-8718dd8be956",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eadf9665-a090-6149-8df2-19cc60074aa5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d5355bd7-d6a4-52e1-b945-85889a5d5b7f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 223.2,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 10,
				uuid = "db10b4f8-7ff9-430d-a195-26f86f8dfe11",
				version = 2,
			},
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
									"03d7ba87-212b-75c3-b28f-56065c726b3f",
									true,
								},
								
								{
									"da2f7854-4263-49fe-850e-bbfb5c793895",
									true,
								},
								
								{
									"503d6a2a-f308-3046-b3a8-7c036a884fd0",
									true,
								},
								
								{
									"87a8d662-b01d-0b2c-a759-6e75c2634ac5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "5257caf0-4cb5-cfa9-a2cd-1de718ea6c3e",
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
							uuid = "87a8d662-b01d-0b2c-a759-6e75c2634ac5",
							version = 3,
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
							uuid = "03d7ba87-212b-75c3-b28f-56065c726b3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da2f7854-4263-49fe-850e-bbfb5c793895",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "503d6a2a-f308-3046-b3a8-7c036a884fd0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 223.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "bbf9e626-03aa-a7c0-8a55-f8447b3a8a79",
				version = 2,
			},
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
									"272dde28-000e-7424-b060-c9b21fc97690",
									true,
								},
								
								{
									"e8a69a3d-b9a8-226e-a6f7-670033880d29",
									true,
								},
								
								{
									"e92db9f2-228d-460e-b361-fc1456a4c9c3",
									true,
								},
								
								{
									"0230f9e6-6e8f-7705-a427-48326cd33b3a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d41b5e0f-c0a2-bcb5-93dd-dcaeb5ee9f2c",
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
							uuid = "0230f9e6-6e8f-7705-a427-48326cd33b3a",
							version = 3,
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
							uuid = "272dde28-000e-7424-b060-c9b21fc97690",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e8a69a3d-b9a8-226e-a6f7-670033880d29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e92db9f2-228d-460e-b361-fc1456a4c9c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 223.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "5067d0aa-dc63-e4b1-8d0f-d9d26a91b088",
				version = 2,
			},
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
									"556c4a0b-0bd6-acf9-ae77-ac7ea64373bf",
									true,
								},
								
								{
									"b82e296e-c115-3902-a265-da7c55d81af6",
									true,
								},
								
								{
									"1213229e-c369-639e-acf6-d79cbff103be",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e79df2fd-c90c-be65-8969-9a8b42e18b3b",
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
							uuid = "556c4a0b-0bd6-acf9-ae77-ac7ea64373bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b82e296e-c115-3902-a265-da7c55d81af6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1213229e-c369-639e-acf6-d79cbff103be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 223.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "44a5be9c-11cb-0e2f-89e1-f9ad15afe657",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "854fd425-5d97-0687-bb0c-3e19c0b7eba9",
			},
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5f968f02-f993-4806-e880-f944ae992232",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e5ad6b75-7f59-b3b1-97b0-301332036225",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "225da0b8-6294-35f5-a8fa-97fd083e908b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "92501d8e-5be5-c148-a3ab-58390f9a6eed",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d7630ca1-9dcb-26c5-9844-6bd6dc463661",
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
									"cfffd8bb-1dca-7694-8b63-a4c88f9b32b3",
									true,
								},
								
								{
									"a8a6a935-021c-9d52-b47e-23718f09b1f1",
									true,
								},
								
								{
									"d594fb7d-fd39-e7eb-8456-b0f93933b60e",
									true,
								},
								
								{
									"22889a33-fd7d-67a0-8184-613839e8cb51",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "704cf5da-ef55-50ad-8a03-ac757d3ac041",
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
							uuid = "22889a33-fd7d-67a0-8184-613839e8cb51",
							version = 3,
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
							uuid = "cfffd8bb-1dca-7694-8b63-a4c88f9b32b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8a6a935-021c-9d52-b47e-23718f09b1f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d594fb7d-fd39-e7eb-8456-b0f93933b60e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 225.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -14,
				uuid = "f03444ed-c7dd-71dc-be7e-a0ba7ac37158",
				version = 2,
			},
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
									"544c249b-8e75-84ef-a640-1ddb35bcd2c5",
									true,
								},
								
								{
									"54695bd2-4a68-b73a-9dab-2778d3ba4385",
									true,
								},
								
								{
									"50daa894-6e85-6595-95d7-cca72afd383e",
									true,
								},
								
								{
									"cadd9a95-45fe-104e-9f3f-29393c44f086",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fcd0873f-551a-d104-bbfd-1a84658b08b3",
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
							uuid = "cadd9a95-45fe-104e-9f3f-29393c44f086",
							version = 3,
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
							uuid = "544c249b-8e75-84ef-a640-1ddb35bcd2c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54695bd2-4a68-b73a-9dab-2778d3ba4385",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "50daa894-6e85-6595-95d7-cca72afd383e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 225.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -10,
				uuid = "e44fba6f-8ca7-ebf1-9676-f9a2c1e2723b",
				version = 2,
			},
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
									"8ddece0d-f1f1-801f-8ab2-481a612ba584",
									true,
								},
								
								{
									"3bac04af-f410-7483-8347-5d46a9cacff6",
									true,
								},
								
								{
									"a49ddf3f-4fc5-9cdd-b62a-8d218b9c0835",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8eb06c22-de5c-4149-9ea6-5cb5f83bd70f",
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
							uuid = "8ddece0d-f1f1-801f-8ab2-481a612ba584",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3bac04af-f410-7483-8347-5d46a9cacff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a49ddf3f-4fc5-9cdd-b62a-8d218b9c0835",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 225.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -7,
				uuid = "53a23e15-228a-4a39-800f-ca084ac78582",
				version = 2,
			},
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
									"b3b86161-15de-d471-adcb-d4d705e9a992",
									true,
								},
								
								{
									"f7503198-68c4-bea2-952c-9fd499a37c20",
									true,
								},
								
								{
									"8a2811af-01c0-ee49-bac8-7c4ce69b689f",
									true,
								},
								
								{
									"5b128341-166e-6e01-88ee-fe0a0ced8172",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "54afb0d9-1e86-a192-9c2b-8b1a285e28c8",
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
							uuid = "5b128341-166e-6e01-88ee-fe0a0ced8172",
							version = 3,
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
							uuid = "b3b86161-15de-d471-adcb-d4d705e9a992",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7503198-68c4-bea2-952c-9fd499a37c20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8a2811af-01c0-ee49-bac8-7c4ce69b689f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 225.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "701efdff-e5ec-7fb3-83e0-ec502ae616e1",
				version = 2,
			},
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
									"54a51e06-2973-2256-b914-31f139228b45",
									true,
								},
								
								{
									"44a82a96-110c-a1d2-924d-562df381649d",
									true,
								},
								
								{
									"998729d5-88c8-2a04-9198-f313f0fd0743",
									true,
								},
								
								{
									"773922b8-d098-053b-8467-aca283b8b9fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a606e0b8-b8ca-5280-8b69-42798cb0a543",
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
							uuid = "773922b8-d098-053b-8467-aca283b8b9fc",
							version = 3,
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
							uuid = "54a51e06-2973-2256-b914-31f139228b45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44a82a96-110c-a1d2-924d-562df381649d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "998729d5-88c8-2a04-9198-f313f0fd0743",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 225.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "bac05314-e3e9-03b2-8aed-952d8035911f",
				version = 2,
			},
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
									"1bb51bab-5b82-aefb-adc9-d11983aca48c",
									true,
								},
								
								{
									"5bff3f4a-d87d-3237-b912-935a68abba8b",
									true,
								},
								
								{
									"1137807f-4481-0ea1-930e-14674cef8c61",
									true,
								},
								
								{
									"70f877b1-0cc9-dd13-9f55-5adc14e9b453",
									true,
								},
								
								{
									"fdc76235-a9d8-045d-8e55-f08ba40a3303",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4dfd0947-29a3-c6ea-b052-9d9ade04126d",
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
							uuid = "70f877b1-0cc9-dd13-9f55-5adc14e9b453",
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
							uuid = "fdc76235-a9d8-045d-8e55-f08ba40a3303",
							version = 3,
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
							uuid = "1bb51bab-5b82-aefb-adc9-d11983aca48c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bff3f4a-d87d-3237-b912-935a68abba8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1137807f-4481-0ea1-930e-14674cef8c61",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 225.2,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				uuid = "1371e9b4-9d97-687d-b443-e33909fcca61",
				version = 2,
			},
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
									"9d6a727b-b817-3e58-bc79-0e0149958030",
									true,
								},
								
								{
									"d6e522b9-ed19-ae82-adef-f94c7d676db4",
									true,
								},
								
								{
									"a3ca8dd5-4151-7524-bb34-b6e254f1d115",
									true,
								},
								
								{
									"6c0540f6-2888-0dc3-9e90-307dc42cfc4a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "3bac62d9-01c6-e566-93b0-076ba3140411",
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
							uuid = "6c0540f6-2888-0dc3-9e90-307dc42cfc4a",
							version = 3,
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
							uuid = "9d6a727b-b817-3e58-bc79-0e0149958030",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6e522b9-ed19-ae82-adef-f94c7d676db4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a3ca8dd5-4151-7524-bb34-b6e254f1d115",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 225.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 3,
				uuid = "44a0aa73-6cd6-fff0-ad09-38feaad1c586",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "7593d803-5d4a-95df-454c-c7d93f100133",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "cba09c8c-6f9d-af50-7fd6-839abeee123c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e20f1679-14bf-ac9d-b012-226783fc51e9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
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
				uuid = "6c503423-8139-d73f-9e1e-1950e8a67e4c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bd760466-03f4-c50d-a0d0-d0a413fd8363",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "132b11c5-5dbe-5704-a6f1-8f5f35a09142",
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
									"e87f4244-aced-7970-ba19-3d3746ab4ddc",
									true,
								},
								
								{
									"dc8031c5-f646-19c3-8c13-ae119aea8852",
									true,
								},
								
								{
									"0dc461a8-da9f-8890-bac5-16967142de0a",
									true,
								},
								
								{
									"7a09ad05-edd7-939e-9353-ff12e429f7e0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "158afa33-693e-0257-b849-ad653e027326",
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
							uuid = "7a09ad05-edd7-939e-9353-ff12e429f7e0",
							version = 3,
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
							uuid = "e87f4244-aced-7970-ba19-3d3746ab4ddc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc8031c5-f646-19c3-8c13-ae119aea8852",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0dc461a8-da9f-8890-bac5-16967142de0a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 250.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -9,
				uuid = "e648db7d-be89-bcba-a9d5-e4efc39483f3",
				version = 2,
			},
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
									"1b0831bb-8bd0-d65f-8cd1-a11cc1270f06",
									true,
								},
								
								{
									"147df3d9-fdb5-da35-b11e-ea2f42743bbb",
									true,
								},
								
								{
									"eab57244-3d1b-1f12-b3c3-c9256cb19449",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f8a51123-0c49-77b6-a9e3-42a1e6079c4e",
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
							uuid = "1b0831bb-8bd0-d65f-8cd1-a11cc1270f06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "147df3d9-fdb5-da35-b11e-ea2f42743bbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eab57244-3d1b-1f12-b3c3-c9256cb19449",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 250.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "154d6bda-75b9-eead-8c9b-5944cf9c47af",
				version = 2,
			},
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
									"3cf4a8d4-cacb-0028-8aa9-cb598fbb4c48",
									true,
								},
								
								{
									"0a0ef9dd-aa06-cd0a-b1fa-b431ae2ca4ae",
									true,
								},
								
								{
									"ee20981a-a27e-c266-931e-470579377436",
									true,
								},
								
								{
									"c6b38cd7-fd7a-06d0-a2bc-ffa7569d83d1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "688959ef-43b8-9b96-94c6-fb14c5b6831c",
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
							uuid = "c6b38cd7-fd7a-06d0-a2bc-ffa7569d83d1",
							version = 3,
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
							uuid = "3cf4a8d4-cacb-0028-8aa9-cb598fbb4c48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a0ef9dd-aa06-cd0a-b1fa-b431ae2ca4ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ee20981a-a27e-c266-931e-470579377436",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 250.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -9,
				uuid = "84b2396c-e433-1908-a296-4c50c9136536",
				version = 2,
			},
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
									"1e1db4f7-0cf3-54b1-a336-6ebfba475b78",
									true,
								},
								
								{
									"9cd17750-d44c-3e00-99c7-6aab296459eb",
									true,
								},
								
								{
									"0cad1956-b818-890e-b25e-feae5c514d52",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "e203f7c2-4ab2-35fc-8fd0-8794249dedc1",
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
							uuid = "1e1db4f7-0cf3-54b1-a336-6ebfba475b78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9cd17750-d44c-3e00-99c7-6aab296459eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0cad1956-b818-890e-b25e-feae5c514d52",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 250.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "2debaf49-d581-24f0-8efe-0a19b34e58ad",
				version = 2,
			},
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "05bc9d3f-e181-ec2b-e7f1-48bd27e177ef",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a535bde7-99fa-31da-8795-f0c398e172f2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "819d82c1-5bb9-5de3-b5f5-4a546ce15b83",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "b0b005cb-f8e4-3ee9-8fc9-02e9a278fa6f",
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
									"1ddbd445-dc4a-ee05-81ed-d99c9e1505bb",
									true,
								},
								
								{
									"5a26799d-bae2-177a-a0e9-9f7771938ae6",
									true,
								},
								
								{
									"29c94e6a-4dc1-b56f-b537-b9b1faf9c10d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0dc6f67c-9464-5bca-9c94-cc03407b54a9",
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
							uuid = "1ddbd445-dc4a-ee05-81ed-d99c9e1505bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a26799d-bae2-177a-a0e9-9f7771938ae6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "29c94e6a-4dc1-b56f-b537-b9b1faf9c10d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 262.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 60,
				timerStartOffset = -5,
				uuid = "f58b283b-8129-6bae-8d34-f1ba6e5d685f",
				version = 2,
			},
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
									"44bb25b5-c0f4-3257-a69a-d6b7099a8c64",
									true,
								},
								
								{
									"dff8e666-5f6e-61f4-a5a1-52e869d0bfdf",
									true,
								},
								
								{
									"4e7ba8ee-30aa-a568-afe3-ed69d09a2171",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "9a6ce7be-c1e6-591e-a195-27fe10b52bcd",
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
							uuid = "44bb25b5-c0f4-3257-a69a-d6b7099a8c64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dff8e666-5f6e-61f4-a5a1-52e869d0bfdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4e7ba8ee-30aa-a568-afe3-ed69d09a2171",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 262.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 60,
				timerStartOffset = -5,
				uuid = "c7551498-34c6-f930-ad42-5b7f823f42dd",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "533a1da3-1f85-fbe7-f37a-7b09a862a2d3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "b07af9ec-419b-0f20-c497-150abfb9765c",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c321ef47-95b7-5f43-3d92-6325d5411c77",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b58a1785-3a51-ebc5-b31c-a556475b5bac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "46d9ae91-4367-a99b-be96-9a2fd27c0b49",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6bd19403-e663-e7e8-9d91-7e309c20b462",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ffa1c2c5-4ec1-9327-b99e-d4ddc477c30f",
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
									"d71646de-ad03-7a1f-9b56-90fd430c70fb",
									true,
								},
								
								{
									"8fa0ec36-14e6-4c24-9812-dbe0fc90a1d3",
									true,
								},
								
								{
									"25cca690-e289-e80e-8a22-b670d9eae3da",
									true,
								},
								
								{
									"24b0cd20-663d-3254-849b-1c632f9bf01b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c45e4801-89d1-a448-9bea-ffdb362bc776",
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
							uuid = "24b0cd20-663d-3254-849b-1c632f9bf01b",
							version = 3,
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
							uuid = "d71646de-ad03-7a1f-9b56-90fd430c70fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8fa0ec36-14e6-4c24-9812-dbe0fc90a1d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "25cca690-e289-e80e-8a22-b670d9eae3da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 285.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "c6950cec-58ca-20c6-9ee4-99092a3bf5a7",
				version = 2,
			},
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
									"95e0ff72-e5d1-33fd-8673-ca59fafdd8ff",
									true,
								},
								
								{
									"7fc131a5-af06-f525-9fc7-12d492c67f4f",
									true,
								},
								
								{
									"01bea78f-90fb-269f-bbf2-c76ebfe03b32",
									true,
								},
								
								{
									"48c92a03-d75d-9664-9a35-028c360e975d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "5c0157b1-64a3-d8c5-9ac1-6a9419dd8707",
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
							uuid = "48c92a03-d75d-9664-9a35-028c360e975d",
							version = 3,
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
							uuid = "95e0ff72-e5d1-33fd-8673-ca59fafdd8ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7fc131a5-af06-f525-9fc7-12d492c67f4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "01bea78f-90fb-269f-bbf2-c76ebfe03b32",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 285.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2,
				uuid = "06114bca-df00-bf1d-a4ba-23eb0722db67",
				version = 2,
			},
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
									"24dee043-3491-86dc-ac43-d9bff6a78a44",
									true,
								},
								
								{
									"3e3f39e4-a8cb-59f1-a617-e7fd878f16a8",
									true,
								},
								
								{
									"0edc585b-bbb7-d79e-aaf5-e31ecd0f4461",
									true,
								},
								
								{
									"cc1613f8-cee2-a156-9130-d530edfbe84b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "68a299a3-7702-5ed0-b93b-1b109e0e88a5",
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
							uuid = "cc1613f8-cee2-a156-9130-d530edfbe84b",
							version = 3,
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
							uuid = "24dee043-3491-86dc-ac43-d9bff6a78a44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e3f39e4-a8cb-59f1-a617-e7fd878f16a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0edc585b-bbb7-d79e-aaf5-e31ecd0f4461",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 285.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "5752ecd4-2530-e990-984b-179c026684b4",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d2691dfa-4209-95e6-24c2-6c38929b8caa",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d95090e2-a049-bb3e-262e-014cfd618612",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "1d00fc6d-e4ce-f5c9-39c3-0b2f78ce93dd",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ad7a1b14-39c3-69a0-c0c9-6c4aab718444",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2410019e-ec4a-5284-b7b8-6eceab178f4d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "13348927-bf65-bb5c-8ddb-4e18ea34e541",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "26378b48-1ad0-995a-a4a9-80c6d2ddb25d",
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
									"5286961a-704f-10d1-b273-e8557e010e6e",
									true,
								},
								
								{
									"f2e89d0a-fc12-1023-a8d5-6f208a08a3a2",
									true,
								},
								
								{
									"5aa2b0e7-f15c-4cd9-bc02-c8d8a380147f",
									true,
								},
								
								{
									"23e005f5-40ee-5c70-8f47-0a88a9649d4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "44731380-094a-9052-b725-1febd4477b23",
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
							uuid = "23e005f5-40ee-5c70-8f47-0a88a9649d4d",
							version = 3,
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
							uuid = "5286961a-704f-10d1-b273-e8557e010e6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2e89d0a-fc12-1023-a8d5-6f208a08a3a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5aa2b0e7-f15c-4cd9-bc02-c8d8a380147f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 324.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "1ac6aa77-bfbe-5b53-aab5-754e1e0f279a",
				version = 2,
			},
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
									"3d2da1b0-6566-99a1-a55a-50715db3658f",
									true,
								},
								
								{
									"80b12088-c114-45d1-a1ae-8be4bff1103c",
									true,
								},
								
								{
									"8ea94c83-9a42-b9ab-836d-c7f0fb56970f",
									true,
								},
								
								{
									"f75755fa-ef81-aec2-b47c-10c3d018de21",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2ad17358-77e8-feea-9531-05ac9f2ddd76",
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
							uuid = "f75755fa-ef81-aec2-b47c-10c3d018de21",
							version = 3,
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
							uuid = "3d2da1b0-6566-99a1-a55a-50715db3658f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "80b12088-c114-45d1-a1ae-8be4bff1103c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8ea94c83-9a42-b9ab-836d-c7f0fb56970f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 324.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "ed0cea07-8687-5812-a4b6-802bd5d4e9d7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1e38bdef-3fcd-181b-945f-eedf5a7e88a5",
			},
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "dba6b187-753b-a213-4a67-cdb98eddb677",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "1369900b-4f9e-a35f-e313-2b118b7f46fb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b0f2d008-bad5-f569-affd-f6d6cc2704d2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "426ef7e3-be62-5880-b74a-a4b813342d6b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ed191cb8-5314-40c3-9416-3b42e1dde65a",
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
									"2c531572-1a7e-8f22-b448-5a9c1a55f27d",
									true,
								},
								
								{
									"37aa4cf1-7d95-1258-8c9a-1c29643df776",
									true,
								},
								
								{
									"5745d2c2-78fc-96ba-b434-04da02345dee",
									true,
								},
								
								{
									"360292e8-77ab-abcb-bbc6-336bfea5bb69",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f1119219-7155-d0cc-8ffd-4a4be69fbcb0",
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
							uuid = "360292e8-77ab-abcb-bbc6-336bfea5bb69",
							version = 3,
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
							uuid = "2c531572-1a7e-8f22-b448-5a9c1a55f27d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37aa4cf1-7d95-1258-8c9a-1c29643df776",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5745d2c2-78fc-96ba-b434-04da02345dee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 349.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "e4b470ca-d5d5-1b47-9295-8830332cb240",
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
				uuid = "c1b26e8d-b7d8-8a38-a7ea-f5e7b8753b58",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7bc7a6d7-9e12-334c-9d81-173f7a97a602",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "90574666-3373-9b52-af79-1ca78023e9e8",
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
									"4ffc4335-cb04-f3fe-871c-05fa04effa17",
									true,
								},
								
								{
									"d6856f74-9bcc-2e64-a72a-d5f38cf6e1a6",
									true,
								},
								
								{
									"037fe193-14f0-5191-a8ea-c656c0b6deab",
									true,
								},
								
								{
									"622fb852-0729-d8d5-b6c3-fd7a5d44e51e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a065980-c2e8-037b-801b-15532f446f38",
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
							uuid = "622fb852-0729-d8d5-b6c3-fd7a5d44e51e",
							version = 3,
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
							uuid = "4ffc4335-cb04-f3fe-871c-05fa04effa17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6856f74-9bcc-2e64-a72a-d5f38cf6e1a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "037fe193-14f0-5191-a8ea-c656c0b6deab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 349.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -4,
				uuid = "a1d0dfd0-ddc1-2261-93d4-b2593b21fcca",
				version = 2,
			},
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d6e2f911-0305-28fd-1f99-c20bc0ff3541",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "dc868d7b-cc0b-2bbf-4ca1-5e85a94476eb",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9429ca24-12fb-f030-7c27-242ee695cf54",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "07ff3547-8d39-d4c3-648a-c1c51a1e6277",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "58d4d282-8145-d93e-9e6e-8ac4ea4ed032",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "dceb655d-3f39-9231-56ca-153fa69d910d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2536239c-33f0-b4c5-9c9e-f68b20f07b94",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "294f298a-dfb8-ff0d-b2a8-6af9586e1473",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fd4aaa6f-898f-0e61-9572-105c78c91c74",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8cf2b4b8-3dd7-2351-bed0-e21e99d4cc38",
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
									"4ddcb825-c56c-04a5-bdfe-aab4d7924bb7",
									true,
								},
								
								{
									"66f60828-3306-d2ff-8928-eb6552ccab2c",
									true,
								},
								
								{
									"7838d5af-8c46-0f23-8482-2c2dbbbf1440",
									true,
								},
								
								{
									"171cc783-4114-0945-9bc0-52ba4f0b5c35",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "5224b31e-c503-5493-aeef-c80f7e293554",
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
							uuid = "171cc783-4114-0945-9bc0-52ba4f0b5c35",
							version = 3,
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
							uuid = "4ddcb825-c56c-04a5-bdfe-aab4d7924bb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66f60828-3306-d2ff-8928-eb6552ccab2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7838d5af-8c46-0f23-8482-2c2dbbbf1440",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 369.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "204952be-f159-201a-b702-8e40497fa647",
				version = 2,
			},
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
									"0f8faf6f-836d-e0b3-8b2f-6a716a8fabc0",
									true,
								},
								
								{
									"5f9c0038-8e10-a370-8a4d-7a7ef9845d7a",
									true,
								},
								
								{
									"a7e55019-39da-eaf8-801c-40f6677ac5c1",
									true,
								},
								
								{
									"519a605f-2325-2ad3-a089-6bcf8c796c6f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "65bb4242-5a19-c1cd-9a1e-91705fe0e7ef",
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
							uuid = "519a605f-2325-2ad3-a089-6bcf8c796c6f",
							version = 3,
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
							uuid = "0f8faf6f-836d-e0b3-8b2f-6a716a8fabc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f9c0038-8e10-a370-8a4d-7a7ef9845d7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a7e55019-39da-eaf8-801c-40f6677ac5c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 369.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 88,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "2b09d9e6-4b68-a09e-adbc-9d60bb367229",
				version = 2,
			},
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "7a54339f-c8f5-c79b-c9d3-55f1196ce60f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "eae94b6a-eb9a-fdae-fe87-931487a4549a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f2576114-72ef-86d8-f719-7d6af04eca44",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f222c901-d3fe-9b45-a664-3437e0111431",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a184421e-92ea-6f7a-5fa9-5848e5e2c8ce",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "c100a621-9c12-853d-8b0e-d06383469811",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "057563af-13bb-6f23-ae04-fb59f076255f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9f9d183b-d9ec-de56-9068-f625c5b47a20",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "12b73c08-87dc-8b07-af90-acc36f156317",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "a64ff11f-30fa-53ab-8661-01cf4cb09d4b",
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
									"aff257b9-f521-ffdf-80f5-ba99316a294a",
									true,
								},
								
								{
									"5548c490-79db-aee9-b5b2-9fde6a3dcc23",
									true,
								},
								
								{
									"07012d0f-90d3-f425-a296-b395fe369108",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d5a660e9-df78-c6e0-83fd-455812c5f8a4",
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
							uuid = "aff257b9-f521-ffdf-80f5-ba99316a294a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5548c490-79db-aee9-b5b2-9fde6a3dcc23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "07012d0f-90d3-f425-a296-b395fe369108",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 443.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -5,
				uuid = "b4747e24-6cc1-641a-8d69-8e0721805f84",
				version = 2,
			},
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
									"ecf1faa8-b507-70f3-b58b-1fb01a651acc",
									true,
								},
								
								{
									"3ca8c6ae-495b-135a-92cd-a1f32e1d3c5f",
									true,
								},
								
								{
									"834f7cc7-9b9c-5bbc-af23-151afb2b9893",
									true,
								},
								
								{
									"cedf27c0-8df6-eae4-9d2e-b7fccc007905",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "aaa1d022-7707-e1a1-b58b-1c159b965dbf",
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
							uuid = "cedf27c0-8df6-eae4-9d2e-b7fccc007905",
							version = 3,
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
							uuid = "ecf1faa8-b507-70f3-b58b-1fb01a651acc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ca8c6ae-495b-135a-92cd-a1f32e1d3c5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "834f7cc7-9b9c-5bbc-af23-151afb2b9893",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 443.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -2,
				uuid = "24cce5b6-aa08-8794-bad2-a470cdb4da06",
				version = 2,
			},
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
									"0d06a1a4-8f76-8fb1-aacb-086c72e79edf",
									true,
								},
								
								{
									"a0d017e5-49f8-178e-bc98-84eb41cfc94f",
									true,
								},
								
								{
									"6d2baf8b-e83b-24a3-ac96-6f360019f7d2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "ffdf3692-56ab-e91d-b553-2ebee975fb9b",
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
							uuid = "0d06a1a4-8f76-8fb1-aacb-086c72e79edf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a0d017e5-49f8-178e-bc98-84eb41cfc94f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6d2baf8b-e83b-24a3-ac96-6f360019f7d2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 443.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -5,
				uuid = "2f5e7d1d-f2f5-3bfa-8f5d-8b21137e2c03",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ca3906c4-094e-1b08-b9e3-e20afcf0e02c",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "12172def-f5be-7923-a379-8da15b6f349f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c5af2aa0-8ae8-a12c-b32d-b6621d124b10",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3e61493c-d62b-5beb-b8a2-d5f51ee67daf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "92488d69-8a62-4c8d-a236-97a91addfa30",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "934320bc-5aca-bd5b-9d40-9648ad8037ca",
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
									"1da817d7-cb19-a01e-811c-b964f6734edd",
									true,
								},
								
								{
									"d87c082e-1cdf-9bb4-af2e-c1a5b127a50b",
									true,
								},
								
								{
									"99e6f4e4-94bc-54af-aa4e-a525c6897e2f",
									true,
								},
								
								{
									"398b86ca-3716-b05f-9911-f4d0352dad17",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2ff3fbba-db1a-05cf-b573-60603c8d38e3",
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
							uuid = "398b86ca-3716-b05f-9911-f4d0352dad17",
							version = 3,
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
							uuid = "1da817d7-cb19-a01e-811c-b964f6734edd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d87c082e-1cdf-9bb4-af2e-c1a5b127a50b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "99e6f4e4-94bc-54af-aa4e-a525c6897e2f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 458,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -5,
				uuid = "c0e5df69-4d68-aa0c-b916-cc67a3a059ec",
				version = 2,
			},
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
									"692d34a8-cf96-76d0-8537-ce97208537d6",
									true,
								},
								
								{
									"402ff9d3-6118-fd0e-85ad-495ba278d06f",
									true,
								},
								
								{
									"29c88daf-dcac-950f-b5d1-bfbb6a183df3",
									true,
								},
								
								{
									"0236887c-8fc5-fb29-a3f4-dea9a32a2dab",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "25f0c719-cf20-815b-9ef9-3dd2190dc8af",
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
							uuid = "0236887c-8fc5-fb29-a3f4-dea9a32a2dab",
							version = 3,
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
							uuid = "692d34a8-cf96-76d0-8537-ce97208537d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "402ff9d3-6118-fd0e-85ad-495ba278d06f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "29c88daf-dcac-950f-b5d1-bfbb6a183df3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 458,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "00a7a70d-b5dc-22c1-9398-e5f61b5e765b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6b43aeec-d2d1-ba2e-9ade-b08889789975",
			},
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "4f769e92-b515-bc66-a653-7d3439efd382",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "14dbc56d-b285-6419-9a75-432fa0f5765d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "aa407bfc-68ab-e901-883d-f2ee2227add1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8188e0bf-8b3f-e4a3-826c-60b577b532ec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d4e7baca-6f09-11b2-9ffa-86f1fe548473",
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
									"7820b8e4-786c-5980-baf0-1db267874a28",
									true,
								},
								
								{
									"952b49c5-b059-1664-a139-28c29726d646",
									true,
								},
								
								{
									"7844986a-0053-cd09-87e0-53afe8686fb6",
									true,
								},
								
								{
									"f912ea98-f554-6167-8974-e82605f1b1ef",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e829fe3a-9bc8-7717-8798-5e17be15edc5",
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
							uuid = "f912ea98-f554-6167-8974-e82605f1b1ef",
							version = 3,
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
							uuid = "7820b8e4-786c-5980-baf0-1db267874a28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "952b49c5-b059-1664-a139-28c29726d646",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7844986a-0053-cd09-87e0-53afe8686fb6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 500,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 103,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "2e8bab8b-7bc2-9a61-b5f5-17439d1b69dc",
				version = 2,
			},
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
									"a6074ef8-5514-a9db-ac30-a99c9b0c94e2",
									true,
								},
								
								{
									"5877881a-619d-1d32-b0cd-f762f166e84f",
									true,
								},
								
								{
									"8108ef3b-9dd3-a901-a660-db8371440d19",
									true,
								},
								
								{
									"f40075d4-0d81-753c-9fd0-132394e5a545",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a8c3f9f5-eb61-b4d7-b63a-106645e2fd0f",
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
							uuid = "f40075d4-0d81-753c-9fd0-132394e5a545",
							version = 3,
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
							uuid = "a6074ef8-5514-a9db-ac30-a99c9b0c94e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5877881a-619d-1d32-b0cd-f762f166e84f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8108ef3b-9dd3-a901-a660-db8371440d19",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 500,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2,
				uuid = "a39900dd-2bf5-f4e7-aafb-8e2c6f464ccf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bad127a5-965f-355e-8def-6700330fb3b9",
			},
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "bac017cf-50fe-2753-2827-e54d0ea3f43f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8c0d85f9-0a5b-cf8d-3773-ee131a4da1a9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d3a2ddb1-bbc4-101d-df99-c2bf8cd8a0a1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e3e093c4-16a2-12d0-7b07-61725302c534",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ab71bce7-6ddf-e263-eb43-7029bae7ecd7",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "794039ca-9ef8-3136-54a9-3180c81cecba",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "16381be5-2c97-d669-2d17-43237d8c2b95",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "92649455-318f-e4df-adb2-71f46e3461de",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "385141bd-1603-8e5d-bb70-d501ffbd94da",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1cb0e20d-d877-be9f-8251-e562143529a2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f4323bf8-a0dd-aa5e-a04c-a0adb42c782c",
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
									"8a5eee7c-287c-fdc0-aee0-02f9943660ef",
									true,
								},
								
								{
									"40f03ac7-dc89-b772-b562-b191823f7a34",
									true,
								},
								
								{
									"0e22fc98-cbff-689c-b716-6fbb8faa3d85",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f66db335-08c4-d172-b29f-728f0fe649f6",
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
							uuid = "8a5eee7c-287c-fdc0-aee0-02f9943660ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40f03ac7-dc89-b772-b562-b191823f7a34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0e22fc98-cbff-689c-b716-6fbb8faa3d85",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 558.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -5,
				uuid = "3e19b054-4b4a-eefa-94c7-1f1858ead8bb",
				version = 2,
			},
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
									"46be93d7-067e-7d41-9de3-0c93a4afca63",
									true,
								},
								
								{
									"a6728e5f-2211-3a9f-9018-2797d5e64f17",
									true,
								},
								
								{
									"33719a0e-567d-03d9-911b-c7ace23bd884",
									true,
								},
								
								{
									"9df897b0-b5ac-a59e-a48e-0cbfe574b018",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4aac4239-225f-6a22-adc2-daea2cc540c5",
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
							uuid = "9df897b0-b5ac-a59e-a48e-0cbfe574b018",
							version = 3,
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
							uuid = "46be93d7-067e-7d41-9de3-0c93a4afca63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a6728e5f-2211-3a9f-9018-2797d5e64f17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "33719a0e-567d-03d9-911b-c7ace23bd884",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 558.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "1e7787bf-db14-f145-9f13-b7a8a262ce60",
				version = 2,
			},
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "22b567c9-434d-e085-9cff-14c7eaf66d79",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "125af89c-23de-1b18-ac46-437ad487f38c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "fcb1be26-476a-3aaa-56d0-239019baefd6",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "06f5f2d9-d894-5bc5-9f4a-3533ab545a09",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "08a0bbca-44b2-b5b0-9b47-49f79cbc7185",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2e785543-488b-fb82-9e0f-ea866962c18a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1a67e9f7-4403-13a1-82c7-d3db1599183e",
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
									"0c68ce1b-d0ab-632c-a2fc-89347dabe549",
									true,
								},
								
								{
									"3b5f23cb-790f-57b0-a66b-a4a7ff19f592",
									true,
								},
								
								{
									"1d0661bc-4439-7442-ab5b-e269d3fc7e7d",
									true,
								},
								
								{
									"e77e6ff9-cb7c-c80c-89ba-73e54a7c1768",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e90f497a-de2a-6fc2-9d63-672b02804eb4",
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
							uuid = "e77e6ff9-cb7c-c80c-89ba-73e54a7c1768",
							version = 3,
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
							uuid = "0c68ce1b-d0ab-632c-a2fc-89347dabe549",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b5f23cb-790f-57b0-a66b-a4a7ff19f592",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1d0661bc-4439-7442-ab5b-e269d3fc7e7d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 572,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -4,
				uuid = "35b9e89a-f93e-782b-a268-64fd82c440e2",
				version = 2,
			},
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
									"6f356846-a09c-b4e5-af9e-2c2603c293c1",
									true,
								},
								
								{
									"b972128c-da8f-0d31-bfae-5d8eb99219ee",
									true,
								},
								
								{
									"55d89ad1-c89c-971f-8415-0de5b6257b8c",
									true,
								},
								
								{
									"94cc8fca-4aa1-bdcd-abc2-899e871ee911",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "4d000260-966e-7040-a116-a72d66f2c591",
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
							uuid = "94cc8fca-4aa1-bdcd-abc2-899e871ee911",
							version = 3,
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
							uuid = "6f356846-a09c-b4e5-af9e-2c2603c293c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b972128c-da8f-0d31-bfae-5d8eb99219ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "55d89ad1-c89c-971f-8415-0de5b6257b8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 572,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -2,
				uuid = "b8c55d8f-8668-d4d6-a4e0-bf8ca4a8bb2f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ef1f8d79-51e4-cf99-8d67-f3e5b61dcb7d",
			},
			objectType = "folder",
		},
	},
	[125] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f8492f4d-571c-c511-ea9e-cdcf9fcb27bd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3a520236-9780-2ffa-a57d-c20cb6352826",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "5783918e-4bc9-de82-957f-e0582f0c6bfe",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5743f281-5d25-315d-d33f-76dbef00c4f1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6b3f2fad-c1e9-23ee-8205-6c65b0242378",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "adaa7c90-5cb1-1482-b935-46fe53a16a50",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f8c89146-47f8-3ebe-af9a-5052bbd59bf7",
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
									"5a0a6ca3-a94e-70b0-879c-6fee8b24514f",
									true,
								},
								
								{
									"97bcb0c4-5e5e-88c9-9e08-b4102e910753",
									true,
								},
								
								{
									"860b5b1b-3ce5-13df-8a37-0619840c84ac",
									true,
								},
								
								{
									"f2b9444d-b28c-04e1-89c5-31be759a8d23",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "8664cfc3-94ba-1df1-a3f9-0b90a0349035",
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
							uuid = "f2b9444d-b28c-04e1-89c5-31be759a8d23",
							version = 3,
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
							uuid = "5a0a6ca3-a94e-70b0-879c-6fee8b24514f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97bcb0c4-5e5e-88c9-9e08-b4102e910753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "860b5b1b-3ce5-13df-8a37-0619840c84ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 584.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -2,
				uuid = "bce99701-fbb6-3ed7-b3a0-6a4670df5ab7",
				version = 2,
			},
		},
	},
	[133] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "94db437c-e75a-1d68-ab14-d41a46d3d66c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[134] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "fd388d23-7717-a7d7-4616-d1e5667e1f93",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "458e6402-797d-ea2e-186a-77a8db93fbf2",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "420c8edd-4908-5ba1-9d4c-632b573216cd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "61ddb193-991c-fff0-8fef-16a233b0be3b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "46dd5225-6537-ef08-9739-086ecada6d7d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "067e834c-cd6d-089d-8fff-b6b10b28a52c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d679c027-08ec-6b80-b955-1f4a22c0bcb2",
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
									"2aed89d3-bf7f-2747-aa9e-24e4563de3c5",
									true,
								},
								
								{
									"f5431d84-40c0-0398-83f3-01ee1608a0a7",
									true,
								},
								
								{
									"2027a40a-b3d0-4971-a7b8-712e506148ed",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e3a5ed5d-7324-f748-ae39-479078f3d9d9",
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
							uuid = "2aed89d3-bf7f-2747-aa9e-24e4563de3c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5431d84-40c0-0398-83f3-01ee1608a0a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2027a40a-b3d0-4971-a7b8-712e506148ed",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 595.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -5,
				uuid = "69f67387-94f5-1ae8-b5d3-ad46103ac768",
				version = 2,
			},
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
									"565563fb-6a72-03ab-8474-b39ce059d947",
									true,
								},
								
								{
									"160f973f-ede4-b077-ae36-83dbf7c112cf",
									true,
								},
								
								{
									"af0fc569-2e99-4819-96a9-fe032df16892",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "61042f9c-000b-d3b7-a633-770ba97a9477",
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
							uuid = "565563fb-6a72-03ab-8474-b39ce059d947",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "160f973f-ede4-b077-ae36-83dbf7c112cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "af0fc569-2e99-4819-96a9-fe032df16892",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 595.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -4,
				uuid = "ba82ab5a-193b-4a92-9fc7-1019a5f6d2b0",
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
				name = "Personal mitigation",
				uuid = "587076d1-d3a6-5aab-9468-f7cb9afaac93",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1cc79d0b-42bf-94ad-aeec-227082afade8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "153db0bd-47f1-199e-aa72-f0af6bdcf50e",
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
									"dc04d294-5e71-b708-9e0d-eedaa1e96a91",
									true,
								},
								
								{
									"0c7cca19-702c-3c24-bd35-1d56bdf1d03e",
									true,
								},
								
								{
									"ebf4d2dd-5dd0-49ee-b420-7d90c122ba3a",
									true,
								},
								
								{
									"34cfcfb0-eddb-8cbb-bde5-f0e08aed8173",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d9fa61aa-9f4b-24bf-99e2-c74f3b193e0e",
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
							uuid = "34cfcfb0-eddb-8cbb-bde5-f0e08aed8173",
							version = 3,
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
							uuid = "dc04d294-5e71-b708-9e0d-eedaa1e96a91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c7cca19-702c-3c24-bd35-1d56bdf1d03e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ebf4d2dd-5dd0-49ee-b420-7d90c122ba3a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -18,
				uuid = "49a64d8d-7117-b209-8595-7cce79569283",
				version = 2,
			},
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
									"4397defa-9ea8-e92c-98b6-461556c188d2",
									true,
								},
								
								{
									"812c9ce2-0d87-b721-8830-672f4c0d727d",
									true,
								},
								
								{
									"06731082-36e5-aaab-99f0-74e9f8b8948a",
									true,
								},
								
								{
									"f40a5d5b-5013-7413-9958-64b6db6fcbc4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3472cd35-ad20-4bd7-9aae-805cc91f35e8",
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
							uuid = "f40a5d5b-5013-7413-9958-64b6db6fcbc4",
							version = 3,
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
							uuid = "4397defa-9ea8-e92c-98b6-461556c188d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "812c9ce2-0d87-b721-8830-672f4c0d727d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "06731082-36e5-aaab-99f0-74e9f8b8948a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -14,
				uuid = "0316bdc3-d110-7ad3-9e8b-142880c030bd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"0db4eb84-dd6a-b0e6-9727-244ee8af3329",
									true,
								},
								
								{
									"c6be562f-01f4-4ad8-ae36-358028048995",
									true,
								},
								
								{
									"2c26864c-d651-b808-b61c-0695c9fbf89b",
									true,
								},
								
								{
									"fa278db5-5f87-ab45-8e19-299e8f7fd497",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "182afa46-16ea-679f-be8c-3420ff9f3322",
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
							buffID = 743,
							category = "Self",
							uuid = "fa278db5-5f87-ab45-8e19-299e8f7fd497",
							version = 3,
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
							uuid = "0db4eb84-dd6a-b0e6-9727-244ee8af3329",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6be562f-01f4-4ad8-ae36-358028048995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2c26864c-d651-b808-b61c-0695c9fbf89b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -10,
				uuid = "b070e460-dc95-5384-a4b8-0d4d00f7abfd",
				version = 2,
			},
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
									"4387bc10-f954-78c3-9ece-4882fd2e8077",
									true,
								},
								
								{
									"56b5f3d5-f085-2a83-8a52-efc309198a94",
									true,
								},
								
								{
									"38043196-3c3b-d20f-85c6-4b1c27ede47d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fa45cead-3986-1bdc-9fee-eeeb188ab766",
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
							uuid = "4387bc10-f954-78c3-9ece-4882fd2e8077",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56b5f3d5-f085-2a83-8a52-efc309198a94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "38043196-3c3b-d20f-85c6-4b1c27ede47d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -5,
				uuid = "bb0742b9-6bd6-004e-ad2b-e4a2d128845d",
				version = 2,
			},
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
									"ff3a7340-9f81-82ad-8575-ddc42c75797a",
									true,
								},
								
								{
									"ce660bcc-65a7-1a10-9eb3-ee666bd0a623",
									true,
								},
								
								{
									"2862ef55-d620-1b51-8089-044a9bdb9fc0",
									true,
								},
								
								{
									"fe2e7450-c279-cf23-8dcf-aa8331431733",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9be7792b-9859-8a20-8930-0de959c64b97",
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
							uuid = "fe2e7450-c279-cf23-8dcf-aa8331431733",
							version = 3,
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
							uuid = "ff3a7340-9f81-82ad-8575-ddc42c75797a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce660bcc-65a7-1a10-9eb3-ee666bd0a623",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2862ef55-d620-1b51-8089-044a9bdb9fc0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "0fe28ed7-adfd-dc95-a387-ce35990ad8f5",
				version = 2,
			},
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
									"2a54bb53-1e8b-0cfc-85b9-e2c9428f15dc",
									true,
								},
								
								{
									"ec4be69c-28d5-b314-9eb8-2157e2c6ee95",
									true,
								},
								
								{
									"93cec043-326e-111c-93dc-2fa00e15a3b2",
									true,
								},
								
								{
									"1838e87f-19dc-715e-9643-27babea949f4",
									true,
								},
								
								{
									"1fbe268c-b875-ad43-9654-9ce64f3861fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "eb175987-5c81-53a5-b37c-88f177178265",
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
							uuid = "1838e87f-19dc-715e-9643-27babea949f4",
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
							uuid = "1fbe268c-b875-ad43-9654-9ce64f3861fd",
							version = 3,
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
							uuid = "2a54bb53-1e8b-0cfc-85b9-e2c9428f15dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec4be69c-28d5-b314-9eb8-2157e2c6ee95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "93cec043-326e-111c-93dc-2fa00e15a3b2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = 10,
				uuid = "4a82e891-ccfb-f430-83c4-15a2ec5a7d0f",
				version = 2,
			},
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
									"a98b0253-a9ec-60c8-8507-205e086f953c",
									true,
								},
								
								{
									"92eee965-5d9b-4bc1-b2e3-d0cb5059d7d7",
									true,
								},
								
								{
									"be49268a-062f-9157-8015-4af23fd2c87e",
									true,
								},
								
								{
									"5284becd-c76c-17da-bea7-e57a07a8a3d5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ab9db67f-3389-cedc-b18d-ea39f8f5fc06",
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
							uuid = "5284becd-c76c-17da-bea7-e57a07a8a3d5",
							version = 3,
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
							uuid = "a98b0253-a9ec-60c8-8507-205e086f953c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92eee965-5d9b-4bc1-b2e3-d0cb5059d7d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "be49268a-062f-9157-8015-4af23fd2c87e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -5,
				uuid = "6fafe919-3b88-5b73-adc7-9d0449f731ec",
				version = 2,
			},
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
									"0c00ba28-f815-237c-8144-b609633fef49",
									true,
								},
								
								{
									"a5530e8d-cb7f-a497-a652-62af5a2ddf56",
									true,
								},
								
								{
									"7eae1ba5-a7b2-9dd0-96c0-fda8308f67b0",
									true,
								},
								
								{
									"01b13805-d7a5-e12b-b5ef-36b35acc7d2e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "e1671ebe-6a75-8a9a-bec3-f8006abf508f",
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
							uuid = "01b13805-d7a5-e12b-b5ef-36b35acc7d2e",
							version = 3,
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
							uuid = "0c00ba28-f815-237c-8144-b609633fef49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a5530e8d-cb7f-a497-a652-62af5a2ddf56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7eae1ba5-a7b2-9dd0-96c0-fda8308f67b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -3,
				uuid = "e26ae28b-e7cd-80c3-9e1a-4c9ead7787e1",
				version = 2,
			},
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
									"ef338332-43d7-280e-a501-8bd6d0778826",
									true,
								},
								
								{
									"e27daf61-8af0-0add-87ff-172844e98dc8",
									true,
								},
								
								{
									"2eeeda19-85d8-d1d3-befa-0c61f2ad3733",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a0a93eba-bbba-a21a-9286-3515b2cccfa7",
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
							uuid = "ef338332-43d7-280e-a501-8bd6d0778826",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e27daf61-8af0-0add-87ff-172844e98dc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2eeeda19-85d8-d1d3-befa-0c61f2ad3733",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 606,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -5,
				uuid = "163740e1-de85-45cf-98ce-e11bc9e8ac14",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1526f2ce-207f-da0b-a6c8-e5e49bde11ba",
			},
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "be26e152-7264-e326-7c52-6508327dfec2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b97b016a-cf67-0ffb-a754-fdf87f876787",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "836bafb8-4ac2-5ab4-b168-cebceb132f4f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9b76f74b-7fcf-7527-99f3-43f2b588a198",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "de4561d8-4d7b-2dc7-8d76-8d0337094f08",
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
									"a34ad607-b888-07ce-a482-6ab858901dd7",
									true,
								},
								
								{
									"bd5b9432-51df-1754-bbff-85ce3c53a5b1",
									true,
								},
								
								{
									"c899480c-547d-78de-8fb1-f351e4aac75b",
									true,
								},
								
								{
									"84d71bb7-362f-4ea9-bfb1-6ee8366a2c0e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7c064f25-0dd4-3c3f-b3a8-dc3d30acef44",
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
							uuid = "84d71bb7-362f-4ea9-bfb1-6ee8366a2c0e",
							version = 3,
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
							uuid = "a34ad607-b888-07ce-a482-6ab858901dd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd5b9432-51df-1754-bbff-85ce3c53a5b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c899480c-547d-78de-8fb1-f351e4aac75b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 608.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -14,
				uuid = "f2eda055-bbda-34f7-a6f2-76bab4a42347",
				version = 2,
			},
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
									"1b528ac7-7873-f2b1-99b3-cd9390d3ee99",
									true,
								},
								
								{
									"e7e3638f-08f6-8df8-8af7-4efe04babc7d",
									true,
								},
								
								{
									"69f247dc-a7da-4d4c-8871-369b2c688623",
									true,
								},
								
								{
									"09c69731-b268-e0b1-9b19-177233bc16ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "16984049-a1c2-dfcb-b177-84233609bc86",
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
							uuid = "09c69731-b268-e0b1-9b19-177233bc16ab",
							version = 3,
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
							uuid = "1b528ac7-7873-f2b1-99b3-cd9390d3ee99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7e3638f-08f6-8df8-8af7-4efe04babc7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "69f247dc-a7da-4d4c-8871-369b2c688623",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 608.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -10,
				uuid = "8333bc9a-3e7c-c612-8aec-edac61ece474",
				version = 2,
			},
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
									"2d57bd02-f034-aae1-97f2-1cc94622c173",
									true,
								},
								
								{
									"808e4fed-2691-fc6b-85e1-a05065808ace",
									true,
								},
								
								{
									"6f466829-f2f5-5d6b-b405-c2cce8053a4b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2ed98170-7aa9-eddf-a4fc-59ba141a6793",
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
							uuid = "2d57bd02-f034-aae1-97f2-1cc94622c173",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "808e4fed-2691-fc6b-85e1-a05065808ace",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6f466829-f2f5-5d6b-b405-c2cce8053a4b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 608.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -7,
				uuid = "788d0a6e-8453-c4e7-ab34-1f50d4ef9666",
				version = 2,
			},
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
									"6be39132-bed8-8388-9c66-bdfaf6161f7c",
									true,
								},
								
								{
									"9dd2a883-db41-ba64-a801-c43f4ce5c472",
									true,
								},
								
								{
									"19d9a1a1-b5aa-b516-af6d-86ec4f30560c",
									true,
								},
								
								{
									"5984f1da-4062-a97d-9313-5e665e72ce0b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6f614751-cf78-e87d-a5de-4ed12de1668c",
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
							uuid = "5984f1da-4062-a97d-9313-5e665e72ce0b",
							version = 3,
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
							uuid = "6be39132-bed8-8388-9c66-bdfaf6161f7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9dd2a883-db41-ba64-a801-c43f4ce5c472",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "19d9a1a1-b5aa-b516-af6d-86ec4f30560c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 608.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "2feaffe8-b1d0-e23e-8c22-a6e22ab90770",
				version = 2,
			},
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
									"c0603f39-f068-1a0c-b4a0-f5b1cd20c7ef",
									true,
								},
								
								{
									"df657c9f-477c-eaed-8de3-14df0d727ab5",
									true,
								},
								
								{
									"e74cfd59-7b66-9d28-8b23-5a88b2607eb9",
									true,
								},
								
								{
									"790ec233-ad06-0f83-8b2c-898fba20c3b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "319681f4-21e8-4aef-8a86-91f07ffed464",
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
							uuid = "790ec233-ad06-0f83-8b2c-898fba20c3b8",
							version = 3,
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
							uuid = "c0603f39-f068-1a0c-b4a0-f5b1cd20c7ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "df657c9f-477c-eaed-8de3-14df0d727ab5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e74cfd59-7b66-9d28-8b23-5a88b2607eb9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 608.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "7c072afa-9953-7ed3-96ce-364c3b8af5c3",
				version = 2,
			},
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
									"fe34271c-e9b0-ec7a-9270-c7aca294dcdb",
									true,
								},
								
								{
									"2d3f7541-a950-a810-828b-3ea413c28dea",
									true,
								},
								
								{
									"ecc02e3d-5046-ed46-a8c7-760c8d0310c6",
									true,
								},
								
								{
									"df38c728-1913-53ab-a397-f110e6861278",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a7e9b89a-d289-8d8e-b7d2-81dc8a0be357",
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
							uuid = "df38c728-1913-53ab-a397-f110e6861278",
							version = 3,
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
							uuid = "fe34271c-e9b0-ec7a-9270-c7aca294dcdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d3f7541-a950-a810-828b-3ea413c28dea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ecc02e3d-5046-ed46-a8c7-760c8d0310c6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 608.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 3,
				uuid = "40e4d2c8-fedb-a327-80ee-1af5978697ea",
				version = 2,
			},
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
									"04e89b4e-413d-fa1a-89c4-b412fdea5efb",
									true,
								},
								
								{
									"fa34dbe9-8334-db9b-9ee1-77b03c80abb9",
									true,
								},
								
								{
									"e3ad0105-1895-4c56-8f9f-f77427a0b8f3",
									true,
								},
								
								{
									"81e4d042-fcec-fb89-be7f-320420005f64",
									true,
								},
								
								{
									"015ee45f-a19b-9fad-bffc-2eb0375a9b7b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "906c89b3-90e3-8f4c-81ab-ca46186920cd",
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
							uuid = "81e4d042-fcec-fb89-be7f-320420005f64",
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
							uuid = "015ee45f-a19b-9fad-bffc-2eb0375a9b7b",
							version = 3,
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
							uuid = "04e89b4e-413d-fa1a-89c4-b412fdea5efb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa34dbe9-8334-db9b-9ee1-77b03c80abb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e3ad0105-1895-4c56-8f9f-f77427a0b8f3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 608.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				uuid = "b862898e-7816-cc05-8d06-3a4aef8879c1",
				version = 2,
			},
		},
	},
	[142] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "e658e753-d9e7-817f-6b6b-cd3504d23ec3",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "90028c5c-8eed-5ef0-bf0d-a0de8076834c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[143] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "eeda1589-5bfa-e2bd-aeef-c67b0b6a3b39",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[145] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "504616e0-d591-0124-f1bf-3bce8dd328d0",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2ce2b203-fd3c-ae1f-e46f-b4c197898273",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7098775a-b17b-d0c5-bdef-04efae907fa6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "69f6df82-287e-1819-a7af-bd93b79af726",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f8cf276f-c5dc-5350-a8be-0bb4a3bc1715",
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
									"5a154f2f-6ca9-e690-9d9f-4a20b97848e8",
									true,
								},
								
								{
									"85a73dfd-1bbb-8f0d-a570-9d27f06dfd0d",
									true,
								},
								
								{
									"fba29b2a-83f2-2e6d-b0e2-dce23a068898",
									true,
								},
								
								{
									"f7788dc6-4451-7708-83b1-8f45dd136622",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5e0858e4-b8bd-66be-a86b-752a808a31a7",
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
							uuid = "f7788dc6-4451-7708-83b1-8f45dd136622",
							version = 3,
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
							uuid = "5a154f2f-6ca9-e690-9d9f-4a20b97848e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85a73dfd-1bbb-8f0d-a570-9d27f06dfd0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fba29b2a-83f2-2e6d-b0e2-dce23a068898",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 643.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "f73ab0f8-85b2-1382-b91f-75b71a4a53be",
				version = 2,
			},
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
									"7aa1ea18-d081-021c-84a4-0ae22760c517",
									true,
								},
								
								{
									"effba816-ef92-3a86-a976-aee99f7269d2",
									true,
								},
								
								{
									"f24aaa46-0b92-fd56-a7d7-092e41eb4bd8",
									true,
								},
								
								{
									"61a5d452-c348-aff5-a39a-a9ff4d5cf5fe",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8ce11522-d44e-45f7-a2aa-2316f9c9ac5c",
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
							uuid = "61a5d452-c348-aff5-a39a-a9ff4d5cf5fe",
							version = 3,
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
							uuid = "7aa1ea18-d081-021c-84a4-0ae22760c517",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "effba816-ef92-3a86-a976-aee99f7269d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f24aaa46-0b92-fd56-a7d7-092e41eb4bd8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 643.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -3,
				uuid = "2342a749-4c49-595c-8b17-cc0fe453eb9d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7906e1b8-3748-381f-b414-6a205f0f160f",
			},
			objectType = "folder",
		},
	},
	[146] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "16435f70-08ac-8bdc-fae9-522a5f1121e0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[148] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "1465dd19-878e-c4e5-de8c-6d8f69f98d09",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "1f416010-e2ef-0264-859a-e5dfd613e2d9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1a354f4f-b62b-f86a-a08a-2c4a8cef772c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "cd5d05f9-0499-c0a9-ac74-13eb2b0a752b",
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
									"5f5602e2-f051-31ad-b3dc-67fc120088ee",
									true,
								},
								
								{
									"e4651f74-09ea-b34a-bdce-86411c3ed237",
									true,
								},
								
								{
									"4d762847-988f-6481-a05f-5492937e44c0",
									true,
								},
								
								{
									"b81dba25-9a40-144d-b8f4-59f0f5c310ed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f175876f-e38d-f513-ac6f-1e96e558e7cc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p ２，３回は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"5f5602e2-f051-31ad-b3dc-67fc120088ee",
									true,
								},
								
								{
									"e4651f74-09ea-b34a-bdce-86411c3ed237",
									true,
								},
								
								{
									"4d762847-988f-6481-a05f-5492937e44c0",
									true,
								},
								
								{
									"b81dba25-9a40-144d-b8f4-59f0f5c310ed",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f0367068-b77d-1678-abaa-39c340ef7a88",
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
							uuid = "b81dba25-9a40-144d-b8f4-59f0f5c310ed",
							version = 3,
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
							uuid = "5f5602e2-f051-31ad-b3dc-67fc120088ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4651f74-09ea-b34a-bdce-86411c3ed237",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4d762847-988f-6481-a05f-5492937e44c0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 649.3,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -3,
				uuid = "97674091-6c03-59df-9ecb-bc12e61428fc",
				version = 2,
			},
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "6c0018a7-e009-456b-ca0e-108d19337e97",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "0e72014f-c510-7dab-7676-2f453c87e97f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[152] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "aa03db13-1a6d-ce37-0300-21858bcb9983",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[153] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "e3a7c318-7930-5346-b6d1-54eb863be233",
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
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p D1の方、線を取ってください！！！もう一発喰らったら死んでしまう、助けてー <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"1f7185ef-3390-b8ad-b1bd-43a15698802b",
									true,
								},
								
								{
									"eb979615-ab4d-4227-ad12-ee05afaf8812",
									true,
								},
								
								{
									"ed5567f8-5334-daac-9a3c-e1e85e234970",
									true,
								},
								
								{
									"3457f0b4-422c-047c-980f-2a8d3ce548c2",
									true,
								},
							},
							uuid = "7310bc36-15ab-a655-9fb9-85de2fec1149",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "3457f0b4-422c-047c-980f-2a8d3ce548c2",
							version = 3,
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
							uuid = "1f7185ef-3390-b8ad-b1bd-43a15698802b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb979615-ab4d-4227-ad12-ee05afaf8812",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ed5567f8-5334-daac-9a3c-e1e85e234970",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 656.1,
				name = "Switch stack member",
				timelineIndex = 153,
				timerOffset = -1,
				uuid = "60ff79f5-3c2d-873b-b7b2-368daad6a544",
				version = 2,
			},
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
							actionLua = "SendTextCommand(\"/p D2の方、線を取ってください！！！もう一発喰らったら死んでしまう、助けてー <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"4b425c59-8e02-01c4-8b2a-23c5d262233c",
									true,
								},
								
								{
									"b7e7df91-af5c-9f6e-91ac-7f30e9d688bf",
									true,
								},
								
								{
									"9b8c54d0-069e-3d94-bb5d-05284d328a00",
									true,
								},
								
								{
									"d9a57557-4290-d427-b582-2e424d4519d5",
									true,
								},
							},
							uuid = "bfcfa6dd-70b3-d3e3-a891-d9525b3d8616",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "d9a57557-4290-d427-b582-2e424d4519d5",
							version = 3,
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
							uuid = "4b425c59-8e02-01c4-8b2a-23c5d262233c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7e7df91-af5c-9f6e-91ac-7f30e9d688bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9b8c54d0-069e-3d94-bb5d-05284d328a00",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 656.1,
				name = "Switch stack member",
				timelineIndex = 153,
				timerOffset = -1,
				uuid = "6fb98163-c531-6777-9af3-d4d945135f19",
				version = 2,
			},
		},
	},
	[154] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "712c3126-7c36-bd1a-160b-7aac8e3562d6",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[155] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8a5991ec-d3b2-f248-092e-b0baeeeb73dc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[161] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0cf68eb5-8a29-3369-b471-649f75210365",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"store\\anyone\\savage4\\r1s",
		"Tank\\R1S-TANKGENERAL",
	},
	timelineName = "r1s",
	version = "1.0.3",
}



return tbl