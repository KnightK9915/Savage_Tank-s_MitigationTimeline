local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "e375cb01-3d09-ccc8-aae1-bca961818be3",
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
									"ba2b68f5-2f4e-014f-9ca4-b477ec53f7a3",
									true,
								},
								
								{
									"e9f49ea8-8a32-0aa9-9d64-212af68fcc12",
									true,
								},
								
								{
									"d39c2e6f-874f-97bb-8fd8-1f59cd53acb8",
									true,
								},
								
								{
									"5f26f6ed-0add-de09-91d9-64c51f34ae8f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8f770045-ea1d-e2e1-81cd-6e0344905079",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"ba2b68f5-2f4e-014f-9ca4-b477ec53f7a3",
									true,
								},
								
								{
									"e9f49ea8-8a32-0aa9-9d64-212af68fcc12",
									true,
								},
								
								{
									"433a3292-715e-b36e-8d55-dcd2fca2cbbc",
									true,
								},
								
								{
									"5f26f6ed-0add-de09-91d9-64c51f34ae8f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "029cb547-0d97-e598-b6eb-2bcd74dd6919",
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
							uuid = "ba2b68f5-2f4e-014f-9ca4-b477ec53f7a3",
							version = 3,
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
							uuid = "e9f49ea8-8a32-0aa9-9d64-212af68fcc12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d39c2e6f-874f-97bb-8fd8-1f59cd53acb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "433a3292-715e-b36e-8d55-dcd2fca2cbbc",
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
							uuid = "5f26f6ed-0add-de09-91d9-64c51f34ae8f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 14.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "f832667b-40db-ba35-b037-0d3c91b2a805",
				version = 2,
			},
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
									"ebd59e6d-7ab2-fac1-97a0-c87769e5154a",
									true,
								},
								
								{
									"0045e463-1beb-2e23-b8c0-435945d1900a",
									true,
								},
								
								{
									"b22df1cf-79bf-4d49-bf1d-3583ec31b2ba",
									true,
								},
								
								{
									"33a8d48d-549f-2179-bc78-63eac02e4064",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b9ff8f70-a951-71e6-bb86-04a94e271518",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ebd59e6d-7ab2-fac1-97a0-c87769e5154a",
									true,
								},
								
								{
									"0045e463-1beb-2e23-b8c0-435945d1900a",
									true,
								},
								
								{
									"a1bd2a7c-765d-0677-bfe5-0e88fde9be2b",
									true,
								},
								
								{
									"33a8d48d-549f-2179-bc78-63eac02e4064",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4130672e-7bdb-b2b6-b200-617c63d9c399",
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
							uuid = "ebd59e6d-7ab2-fac1-97a0-c87769e5154a",
							version = 3,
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
							uuid = "0045e463-1beb-2e23-b8c0-435945d1900a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b22df1cf-79bf-4d49-bf1d-3583ec31b2ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a1bd2a7c-765d-0677-bfe5-0e88fde9be2b",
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
							uuid = "33a8d48d-549f-2179-bc78-63eac02e4064",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 14.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "84c38521-22bb-0210-9a21-91819e5312d6",
				version = 2,
			},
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
									"ec424886-41b3-8b08-9548-4d2197246495",
									true,
								},
								
								{
									"23ebf9a9-07bc-9586-b95b-0f75fb63cc5d",
									true,
								},
								
								{
									"dd813c62-06a9-99d0-ad81-758b7a943e32",
									true,
								},
								
								{
									"4ea6e460-bd95-bbb9-9f60-29dff294ff3f",
									true,
								},
								
								{
									"2c3c121d-9ab8-376c-bfb7-1136041eb10a",
									true,
								},
								
								{
									"ad0c5939-259d-3cd7-8306-8731fd5caa88",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "f0ad8e83-a8e2-fa9b-a243-53be9d8b0de2",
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
							uuid = "ec424886-41b3-8b08-9548-4d2197246495",
							version = 3,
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
							uuid = "23ebf9a9-07bc-9586-b95b-0f75fb63cc5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dd813c62-06a9-99d0-ad81-758b7a943e32",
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
							uuid = "4ea6e460-bd95-bbb9-9f60-29dff294ff3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "2c3c121d-9ab8-376c-bfb7-1136041eb10a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "ad0c5939-259d-3cd7-8306-8731fd5caa88",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 14.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -3,
				uuid = "f932d4ad-4657-f5eb-821c-1ff4737e2547",
				version = 2,
			},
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
									"a921c383-d0cd-be89-a0de-a21cf2ecfc56",
									true,
								},
								
								{
									"928063ab-0ec5-5b48-b2c6-3a8f7cbcac4e",
									true,
								},
								
								{
									"0b950e97-dd1a-6e61-ae5c-3e11b7a497a0",
									true,
								},
								
								{
									"2539e606-bc5d-195b-b2ad-93cbaa313035",
									true,
								},
								
								{
									"64b6a55d-bc32-052b-85d8-bb206cf8851a",
									true,
								},
								
								{
									"c696cf8e-c7d9-8ba3-8bb8-2a9ddc2e4c57",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3a827f24-80e3-dac7-9d78-c0a4e5c6da3d",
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
							uuid = "a921c383-d0cd-be89-a0de-a21cf2ecfc56",
							version = 3,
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
							uuid = "928063ab-0ec5-5b48-b2c6-3a8f7cbcac4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0b950e97-dd1a-6e61-ae5c-3e11b7a497a0",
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
							uuid = "2539e606-bc5d-195b-b2ad-93cbaa313035",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "64b6a55d-bc32-052b-85d8-bb206cf8851a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c696cf8e-c7d9-8ba3-8bb8-2a9ddc2e4c57",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 14.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "350fcf53-21fc-0dd8-8f77-8858d9ec3508",
				version = 2,
			},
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
									"b284d14f-ea1a-a5ea-ae3a-0253734cae1a",
									true,
								},
								
								{
									"2003b4ee-d4c1-4250-b16a-8eefeb18e219",
									true,
								},
								
								{
									"b07a3c85-f92b-e3ff-bf35-c5f830ad889e",
									true,
								},
								
								{
									"9854663f-97c3-65d8-a192-cdc3b1c26971",
									true,
								},
							},
							endIfUsed = true,
							uuid = "00ca608e-01f9-6585-9ead-dbef9ba0bfa8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"b284d14f-ea1a-a5ea-ae3a-0253734cae1a",
									true,
								},
								
								{
									"2003b4ee-d4c1-4250-b16a-8eefeb18e219",
									true,
								},
								
								{
									"8bb92fb2-929c-efcc-ae7d-26f5c7b94008",
									true,
								},
								
								{
									"9854663f-97c3-65d8-a192-cdc3b1c26971",
									true,
								},
							},
							endIfUsed = true,
							uuid = "168dd1fc-a885-1294-a2b8-f978310286c6",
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
							uuid = "b284d14f-ea1a-a5ea-ae3a-0253734cae1a",
							version = 3,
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
							uuid = "2003b4ee-d4c1-4250-b16a-8eefeb18e219",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b07a3c85-f92b-e3ff-bf35-c5f830ad889e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8bb92fb2-929c-efcc-ae7d-26f5c7b94008",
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
							uuid = "9854663f-97c3-65d8-a192-cdc3b1c26971",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 14.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "e3cc8a5d-c86c-d10c-91d9-79c686f1455c",
				version = 2,
			},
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
									"df55304a-a9f1-e08a-8340-6d96606bd50e",
									true,
								},
								
								{
									"77f2f630-b290-6fe4-b58e-972f97b05d4b",
									true,
								},
								
								{
									"49b911e2-4132-018c-93d4-e1c0b2f4ef6a",
									true,
								},
								
								{
									"fe174f6e-0bbe-d618-b320-97b768b5fdc1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9e0ef35e-d50d-bcde-b38a-05976a28ef46",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"df55304a-a9f1-e08a-8340-6d96606bd50e",
									true,
								},
								
								{
									"77f2f630-b290-6fe4-b58e-972f97b05d4b",
									true,
								},
								
								{
									"4cb70a04-4bfe-f155-9dcb-353cb227e76e",
									true,
								},
								
								{
									"fe174f6e-0bbe-d618-b320-97b768b5fdc1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "12779fe2-f9dc-ee8b-812e-ef721e9514e2",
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
							uuid = "df55304a-a9f1-e08a-8340-6d96606bd50e",
							version = 3,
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
							uuid = "77f2f630-b290-6fe4-b58e-972f97b05d4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "49b911e2-4132-018c-93d4-e1c0b2f4ef6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4cb70a04-4bfe-f155-9dcb-353cb227e76e",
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
							uuid = "fe174f6e-0bbe-d618-b320-97b768b5fdc1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 14.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "a55382f0-15e9-006e-b085-dcbcc7c712aa",
				version = 2,
			},
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "9797af80-6d09-ba9d-afbc-689df826787b",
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
									"934387a1-8063-28ea-926d-ea2295872cc5",
									true,
								},
								
								{
									"fca213cf-d7ba-c5b9-a6c1-41086f0042a5",
									true,
								},
								
								{
									"db686e0f-e889-e84b-b273-a723c9dc524f",
									true,
								},
								
								{
									"b54e54db-c2d3-bd50-9e0f-5b5161756c08",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7b4daa70-2562-266f-a371-f94f9b73d5e3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"934387a1-8063-28ea-926d-ea2295872cc5",
									true,
								},
								
								{
									"fca213cf-d7ba-c5b9-a6c1-41086f0042a5",
									true,
								},
								
								{
									"6616bc07-b7eb-c3a9-a8b4-7426811c8a38",
									true,
								},
								
								{
									"b54e54db-c2d3-bd50-9e0f-5b5161756c08",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cf3e2b3c-8708-7659-85b7-b2db7ae1d872",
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
							uuid = "934387a1-8063-28ea-926d-ea2295872cc5",
							version = 3,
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
							uuid = "fca213cf-d7ba-c5b9-a6c1-41086f0042a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "db686e0f-e889-e84b-b273-a723c9dc524f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6616bc07-b7eb-c3a9-a8b4-7426811c8a38",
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
							uuid = "b54e54db-c2d3-bd50-9e0f-5b5161756c08",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 101.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "e332936c-02d2-cc22-b874-e93312149262",
				version = 2,
			},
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
									"cda397cb-3557-1104-9e28-9284aa0fcce7",
									true,
								},
								
								{
									"35566a3d-c879-eada-b9e2-d49c275e3d4e",
									true,
								},
								
								{
									"96d52863-c7f8-67e3-93a2-88e00e56b719",
									true,
								},
								
								{
									"5038b24e-a550-cc7b-beb1-7ce07bd2be14",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8db678f6-282b-61d0-956f-3fc956fed45b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"cda397cb-3557-1104-9e28-9284aa0fcce7",
									true,
								},
								
								{
									"35566a3d-c879-eada-b9e2-d49c275e3d4e",
									true,
								},
								
								{
									"ab4c0275-fa59-7d6b-a24b-3aa5f7ead0b9",
									true,
								},
								
								{
									"5038b24e-a550-cc7b-beb1-7ce07bd2be14",
									true,
								},
							},
							endIfUsed = true,
							uuid = "073e2b79-5762-b0d0-b34d-dd78e4f2b2e9",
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
							uuid = "cda397cb-3557-1104-9e28-9284aa0fcce7",
							version = 3,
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
							uuid = "35566a3d-c879-eada-b9e2-d49c275e3d4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "96d52863-c7f8-67e3-93a2-88e00e56b719",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ab4c0275-fa59-7d6b-a24b-3aa5f7ead0b9",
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
							uuid = "5038b24e-a550-cc7b-beb1-7ce07bd2be14",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 101.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -5,
				uuid = "ee710931-944b-7f1a-9eba-fdecaff21ba1",
				version = 2,
			},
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
									"4350832f-d84e-4d28-8f12-177032c83f22",
									true,
								},
								
								{
									"1fb49f94-dc47-e631-8785-8cb4f5892e6b",
									true,
								},
								
								{
									"60610fba-7810-a1b6-9fd6-cd02a5b87641",
									true,
								},
								
								{
									"11a68248-6529-6ed4-aa6b-f0145ac702c2",
									true,
								},
								
								{
									"5e34bf5c-81e0-b4f6-b310-e75b5ac5f974",
									true,
								},
								
								{
									"82580109-66d0-a9c8-9829-d09d46fa146d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ff9b1c96-f3e4-8d94-9476-4231e2d69804",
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
							uuid = "4350832f-d84e-4d28-8f12-177032c83f22",
							version = 3,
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
							uuid = "1fb49f94-dc47-e631-8785-8cb4f5892e6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "60610fba-7810-a1b6-9fd6-cd02a5b87641",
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
							uuid = "11a68248-6529-6ed4-aa6b-f0145ac702c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5e34bf5c-81e0-b4f6-b310-e75b5ac5f974",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "82580109-66d0-a9c8-9829-d09d46fa146d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 101.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -2,
				uuid = "09470d01-4b98-22f9-9efe-bc5873a4f799",
				version = 2,
			},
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
									"f5aa8791-5874-85c8-9aee-a2de277e8af9",
									true,
								},
								
								{
									"ea8ac6a9-6c0a-6e95-a471-2567d8fb2901",
									true,
								},
								
								{
									"a43b0e1c-5a10-8be3-839b-45c24df7a714",
									true,
								},
								
								{
									"b5afd0cd-65d5-f0d7-89b3-e02dfd664f12",
									true,
								},
							},
							endIfUsed = true,
							uuid = "28ccb8fc-5473-8f72-9e5c-9031f19675c2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"f5aa8791-5874-85c8-9aee-a2de277e8af9",
									true,
								},
								
								{
									"ea8ac6a9-6c0a-6e95-a471-2567d8fb2901",
									true,
								},
								
								{
									"0c023a92-b45b-2449-959a-4f8ecd50fb8a",
									true,
								},
								
								{
									"b5afd0cd-65d5-f0d7-89b3-e02dfd664f12",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fe5dc079-2f6e-cff8-b571-7a8894bfa41a",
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
							uuid = "f5aa8791-5874-85c8-9aee-a2de277e8af9",
							version = 3,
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
							uuid = "ea8ac6a9-6c0a-6e95-a471-2567d8fb2901",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a43b0e1c-5a10-8be3-839b-45c24df7a714",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0c023a92-b45b-2449-959a-4f8ecd50fb8a",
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
							uuid = "b5afd0cd-65d5-f0d7-89b3-e02dfd664f12",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 101.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -5,
				uuid = "44a21ad7-a8ed-177d-b10c-6668779acb71",
				version = 2,
			},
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
									"3c6be6be-cd80-6843-8534-51828a667a5a",
									true,
								},
								
								{
									"e71d3499-078d-ca0c-9094-06cbfc608fae",
									true,
								},
								
								{
									"9e2cba0b-1235-23c7-813e-b7b28b3cd371",
									true,
								},
								
								{
									"5463f387-8819-1cb3-bd84-421a9e13f1bb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "09c771fd-5ac6-54e3-9652-02d08c73116b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"3c6be6be-cd80-6843-8534-51828a667a5a",
									true,
								},
								
								{
									"e71d3499-078d-ca0c-9094-06cbfc608fae",
									true,
								},
								
								{
									"892e41f6-5e92-ccd8-b79b-a1aa57ce4f28",
									true,
								},
								
								{
									"5463f387-8819-1cb3-bd84-421a9e13f1bb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "97a7f125-f56c-6505-b742-ce4231ef3a7a",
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
							uuid = "3c6be6be-cd80-6843-8534-51828a667a5a",
							version = 3,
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
							uuid = "e71d3499-078d-ca0c-9094-06cbfc608fae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9e2cba0b-1235-23c7-813e-b7b28b3cd371",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "892e41f6-5e92-ccd8-b79b-a1aa57ce4f28",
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
							uuid = "5463f387-8819-1cb3-bd84-421a9e13f1bb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 101.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -5,
				uuid = "6e4cb542-f9e0-b6c7-b16e-f64ad07e91a2",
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
				name = "Party mitigation",
				uuid = "e659b51e-132c-796a-b6ce-91b1b0df341e",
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
									"27e8cb76-aca8-c18f-bb57-13b47965cf35",
									true,
								},
								
								{
									"ac3ce754-9935-18d1-bc75-87dff2988057",
									true,
								},
								
								{
									"cade4274-66f1-fa2e-bef7-70ec5a55f738",
									true,
								},
								
								{
									"9cc62ef0-5ed6-f485-8182-1be1bbfb4d03",
									true,
								},
								
								{
									"96725aac-08b4-aa3d-9a5f-936282b82a7c",
									true,
								},
								
								{
									"c1185439-af59-7340-b7d3-a1e8b335fe8a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "61496947-1d5c-4fb6-a095-7d24c65416ee",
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
							uuid = "27e8cb76-aca8-c18f-bb57-13b47965cf35",
							version = 3,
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
							uuid = "ac3ce754-9935-18d1-bc75-87dff2988057",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cade4274-66f1-fa2e-bef7-70ec5a55f738",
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
							uuid = "9cc62ef0-5ed6-f485-8182-1be1bbfb4d03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "96725aac-08b4-aa3d-9a5f-936282b82a7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c1185439-af59-7340-b7d3-a1e8b335fe8a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 121.8,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "817aadd3-e34f-8994-894c-e758b6acd092",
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
				name = "Party mitigation",
				uuid = "f400d24d-5f3e-f85a-99ea-5ca23b9292c1",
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
									"1c3c0b98-a2aa-f2a7-a8d2-bcf44d648c09",
									true,
								},
								
								{
									"34b05494-8ffc-7c66-9a08-4c34267de832",
									true,
								},
								
								{
									"a52a7abb-e704-d152-9e70-d6aaf5179345",
									true,
								},
								
								{
									"255651d7-dfdd-49aa-a08a-48705eba04df",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e5ff2295-db11-1af5-adc9-721ce3d73e43",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"1c3c0b98-a2aa-f2a7-a8d2-bcf44d648c09",
									true,
								},
								
								{
									"34b05494-8ffc-7c66-9a08-4c34267de832",
									true,
								},
								
								{
									"633522fc-738d-0368-97c5-122c46f07bbd",
									true,
								},
								
								{
									"255651d7-dfdd-49aa-a08a-48705eba04df",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0af3ced3-0a9c-5f28-b37c-ff5f6d374d1f",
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
							uuid = "1c3c0b98-a2aa-f2a7-a8d2-bcf44d648c09",
							version = 3,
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
							uuid = "34b05494-8ffc-7c66-9a08-4c34267de832",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a52a7abb-e704-d152-9e70-d6aaf5179345",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "633522fc-738d-0368-97c5-122c46f07bbd",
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
							uuid = "255651d7-dfdd-49aa-a08a-48705eba04df",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 236.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "5e755c2d-bdbd-de9e-aabf-5aa70aa8f460",
				version = 2,
			},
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
									"e3b3ba7b-dcbe-7747-97c2-d7135631a9d4",
									true,
								},
								
								{
									"090ca399-6cfa-c5bb-bb3a-de53f77d2af5",
									true,
								},
								
								{
									"a01c7c73-d028-9bb2-b1e6-6b51ea77b7dd",
									true,
								},
								
								{
									"d5481aca-d4d6-069e-a285-7ef2f5589566",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c2217d6a-3b28-7a7c-9b21-93a9c4f9389f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"e3b3ba7b-dcbe-7747-97c2-d7135631a9d4",
									true,
								},
								
								{
									"090ca399-6cfa-c5bb-bb3a-de53f77d2af5",
									true,
								},
								
								{
									"4447105e-8072-81f5-a326-24d47e1dc4e3",
									true,
								},
								
								{
									"d5481aca-d4d6-069e-a285-7ef2f5589566",
									true,
								},
							},
							endIfUsed = true,
							uuid = "eb5ea416-e19e-4862-be31-9486ef236b5f",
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
							uuid = "e3b3ba7b-dcbe-7747-97c2-d7135631a9d4",
							version = 3,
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
							uuid = "090ca399-6cfa-c5bb-bb3a-de53f77d2af5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a01c7c73-d028-9bb2-b1e6-6b51ea77b7dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4447105e-8072-81f5-a326-24d47e1dc4e3",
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
							uuid = "d5481aca-d4d6-069e-a285-7ef2f5589566",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 236.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "4d2cfd0a-bcc9-8e2e-845c-c92022487cdf",
				version = 2,
			},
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
									"fafe92a2-86a1-4a9d-9b09-ab0000feebe2",
									true,
								},
								
								{
									"7c3ed85f-6952-4e7c-ae52-ee4d53356010",
									true,
								},
								
								{
									"adf7725b-45ed-179e-a30b-bd1a0a0a5506",
									true,
								},
								
								{
									"693386aa-3e5f-695d-8637-2bca3fad8df7",
									true,
								},
								
								{
									"76e3df4d-4b8f-dd9a-9aa3-4e5b35775718",
									true,
								},
								
								{
									"a1bd933b-b7cc-7203-9670-c071f7beaa3a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1b5ad698-b5fb-ae32-a358-850c51959f22",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"fafe92a2-86a1-4a9d-9b09-ab0000feebe2",
									true,
								},
								
								{
									"7c3ed85f-6952-4e7c-ae52-ee4d53356010",
									true,
								},
								
								{
									"bd7fbfe5-ea0b-0799-bc8b-a14846d6b5ef",
									true,
								},
								
								{
									"693386aa-3e5f-695d-8637-2bca3fad8df7",
									true,
								},
								
								{
									"76e3df4d-4b8f-dd9a-9aa3-4e5b35775718",
									true,
								},
								
								{
									"a1bd933b-b7cc-7203-9670-c071f7beaa3a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "91ef2f21-7704-7a04-8cfa-52b0e57cda58",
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
							uuid = "fafe92a2-86a1-4a9d-9b09-ab0000feebe2",
							version = 3,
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
							uuid = "7c3ed85f-6952-4e7c-ae52-ee4d53356010",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "adf7725b-45ed-179e-a30b-bd1a0a0a5506",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bd7fbfe5-ea0b-0799-bc8b-a14846d6b5ef",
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
							uuid = "693386aa-3e5f-695d-8637-2bca3fad8df7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "76e3df4d-4b8f-dd9a-9aa3-4e5b35775718",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a1bd933b-b7cc-7203-9670-c071f7beaa3a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 236.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "470bc9ba-b8a1-e0f3-a6be-31ce59c14439",
				version = 2,
			},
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
									"01261db6-8c76-cb67-89fe-e70056fa0388",
									true,
								},
								
								{
									"5794c2a0-935b-5882-a87e-7da595aa7066",
									true,
								},
								
								{
									"0a320e72-3b1a-aad9-9946-df73059bbf87",
									true,
								},
								
								{
									"4d58f7d6-79b2-ebef-8ec2-c0f604f0846e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "02a8f78a-53ed-844a-a86b-9409d4206773",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"01261db6-8c76-cb67-89fe-e70056fa0388",
									true,
								},
								
								{
									"5794c2a0-935b-5882-a87e-7da595aa7066",
									true,
								},
								
								{
									"ae17304d-b5e1-8287-81d8-3eaa88edfc78",
									true,
								},
								
								{
									"4d58f7d6-79b2-ebef-8ec2-c0f604f0846e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "63ffd217-1754-d707-ba7b-896dad55d92d",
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
							uuid = "01261db6-8c76-cb67-89fe-e70056fa0388",
							version = 3,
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
							uuid = "5794c2a0-935b-5882-a87e-7da595aa7066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0a320e72-3b1a-aad9-9946-df73059bbf87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ae17304d-b5e1-8287-81d8-3eaa88edfc78",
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
							uuid = "4d58f7d6-79b2-ebef-8ec2-c0f604f0846e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 236.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "f1cebc92-5f22-4f4a-9d55-1e69460f703f",
				version = 2,
			},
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
									"8deb7e37-1f83-2811-9ae6-95f19dd195c6",
									true,
								},
								
								{
									"b1b43605-4efe-fe19-93f7-add3633cf0f8",
									true,
								},
								
								{
									"82b522b8-f0a2-e0c9-8758-a664a4c32b95",
									true,
								},
								
								{
									"8cb7ea12-c45d-a570-9605-37c268d890a7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "83ad9557-a8b2-0a87-9388-cd7e73eaa3c9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"8deb7e37-1f83-2811-9ae6-95f19dd195c6",
									true,
								},
								
								{
									"b1b43605-4efe-fe19-93f7-add3633cf0f8",
									true,
								},
								
								{
									"cc9fd386-27c1-63fd-9ea9-635d518723ca",
									true,
								},
								
								{
									"8cb7ea12-c45d-a570-9605-37c268d890a7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "48711374-42df-351e-bbda-f10afaf65ee0",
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
							uuid = "8deb7e37-1f83-2811-9ae6-95f19dd195c6",
							version = 3,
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
							uuid = "b1b43605-4efe-fe19-93f7-add3633cf0f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "82b522b8-f0a2-e0c9-8758-a664a4c32b95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cc9fd386-27c1-63fd-9ea9-635d518723ca",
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
							uuid = "8cb7ea12-c45d-a570-9605-37c268d890a7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 236.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "d88e4bb0-d22f-7581-b37c-ac536cb5d65d",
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
				uuid = "ec9e0f9b-f35e-d88a-bda6-061b9c49f674",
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
									"6c83a55a-224f-0654-b358-d7e0ac012d6f",
									true,
								},
								
								{
									"37d2e797-4351-d05b-95eb-c201b6018028",
									true,
								},
								
								{
									"2f8cd342-f4b8-cbd0-93eb-f8c011d89648",
									true,
								},
								
								{
									"f3d604aa-859d-bbcc-91a5-e837b795f829",
									true,
								},
							},
							endIfUsed = true,
							uuid = "89d70043-f3c7-090f-97e4-dcd279c2e3d2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6c83a55a-224f-0654-b358-d7e0ac012d6f",
									true,
								},
								
								{
									"37d2e797-4351-d05b-95eb-c201b6018028",
									true,
								},
								
								{
									"66081d3b-ac8d-e84e-b7af-e34c6c2a1fa3",
									true,
								},
								
								{
									"f3d604aa-859d-bbcc-91a5-e837b795f829",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3377a5fa-ade0-138e-b7e2-fd359c8eea24",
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
							uuid = "6c83a55a-224f-0654-b358-d7e0ac012d6f",
							version = 3,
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
							uuid = "37d2e797-4351-d05b-95eb-c201b6018028",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2f8cd342-f4b8-cbd0-93eb-f8c011d89648",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "66081d3b-ac8d-e84e-b7af-e34c6c2a1fa3",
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
							uuid = "f3d604aa-859d-bbcc-91a5-e837b795f829",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "4e39fa34-aa8c-5d81-97b2-bc4f06a087d4",
				version = 2,
			},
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
									"b3cec837-6cb8-f902-976a-2e96888e1f04",
									true,
								},
								
								{
									"a9782382-b5f9-1f90-8e57-1b3bb367bb90",
									true,
								},
								
								{
									"4a8bd7df-99a6-130f-b741-9823e11ac03f",
									true,
								},
								
								{
									"02f8e547-f59b-bcda-bccc-cbaa6f76ca5a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bc5ba6e4-e793-a401-baa2-29b0a58c3ece",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"b3cec837-6cb8-f902-976a-2e96888e1f04",
									true,
								},
								
								{
									"a9782382-b5f9-1f90-8e57-1b3bb367bb90",
									true,
								},
								
								{
									"313adbde-67e9-a830-87f2-d074c3084179",
									true,
								},
								
								{
									"02f8e547-f59b-bcda-bccc-cbaa6f76ca5a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9575d494-07db-e695-988e-0acfc166ae79",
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
							uuid = "b3cec837-6cb8-f902-976a-2e96888e1f04",
							version = 3,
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
							uuid = "a9782382-b5f9-1f90-8e57-1b3bb367bb90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4a8bd7df-99a6-130f-b741-9823e11ac03f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "313adbde-67e9-a830-87f2-d074c3084179",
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
							uuid = "02f8e547-f59b-bcda-bccc-cbaa6f76ca5a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "05a39594-8e52-1298-9eb5-f4efa813ef2c",
				version = 2,
			},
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
									"f997ce31-c218-e6e5-9db8-cf73ef3ddd9e",
									true,
								},
								
								{
									"e7972d3f-7fd3-6e98-98b5-f1675ea232e1",
									true,
								},
								
								{
									"522ef3df-7b9e-8dd8-9417-054a7b5a6995",
									true,
								},
								
								{
									"4a69c206-8d8e-5db0-b6d2-20c1d33ebf61",
									true,
								},
								
								{
									"8b7d63f0-1468-9985-8e40-14090aaaa4d5",
									true,
								},
								
								{
									"dedc9528-fb6b-f6be-aa5e-f7de960b1d7f",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "faf515aa-70ae-b616-88d4-c78f787f8dc3",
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
							uuid = "f997ce31-c218-e6e5-9db8-cf73ef3ddd9e",
							version = 3,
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
							uuid = "e7972d3f-7fd3-6e98-98b5-f1675ea232e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "522ef3df-7b9e-8dd8-9417-054a7b5a6995",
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
							uuid = "4a69c206-8d8e-5db0-b6d2-20c1d33ebf61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "8b7d63f0-1468-9985-8e40-14090aaaa4d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "dedc9528-fb6b-f6be-aa5e-f7de960b1d7f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2,
				uuid = "e09bf23d-4cdd-b844-abfa-3a5d6b21ece9",
				version = 2,
			},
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
									"93828e42-5347-9ec7-88b6-e735aaaf6a5b",
									true,
								},
								
								{
									"662b6c7c-1b81-c86a-9340-d0d42152175a",
									true,
								},
								
								{
									"27dc05e4-6652-1eff-8a76-5dddf21e29ab",
									true,
								},
								
								{
									"21679961-7621-6eea-864b-ec6aad0df36f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2a4c51ac-3d26-8562-abc4-a656be1e8e7f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"93828e42-5347-9ec7-88b6-e735aaaf6a5b",
									true,
								},
								
								{
									"662b6c7c-1b81-c86a-9340-d0d42152175a",
									true,
								},
								
								{
									"7ded9a60-454c-2d95-bf67-bb4034f59b5b",
									true,
								},
								
								{
									"21679961-7621-6eea-864b-ec6aad0df36f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d142c5bf-ebfa-4950-8d40-5082cee101c6",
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
							uuid = "93828e42-5347-9ec7-88b6-e735aaaf6a5b",
							version = 3,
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
							uuid = "662b6c7c-1b81-c86a-9340-d0d42152175a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "27dc05e4-6652-1eff-8a76-5dddf21e29ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7ded9a60-454c-2d95-bf67-bb4034f59b5b",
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
							uuid = "21679961-7621-6eea-864b-ec6aad0df36f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "11fe6b7c-28d3-34db-908c-bc3235b91626",
				version = 2,
			},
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
									"2f61ad1a-afe7-971e-979e-817c1cc54492",
									true,
								},
								
								{
									"b6c59bc0-685c-1f48-a5c0-e3b83716f49d",
									true,
								},
								
								{
									"929096d4-0b59-b88b-b42a-e0d6d6e3383f",
									true,
								},
								
								{
									"464fa787-6d7b-fa9b-82ec-c573c8b2e480",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6644d2db-1caf-99ae-ac99-7181f8304d20",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"2f61ad1a-afe7-971e-979e-817c1cc54492",
									true,
								},
								
								{
									"b6c59bc0-685c-1f48-a5c0-e3b83716f49d",
									true,
								},
								
								{
									"c9b2e09b-fb87-7510-8d77-0db53c7557c5",
									true,
								},
								
								{
									"464fa787-6d7b-fa9b-82ec-c573c8b2e480",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cf07ff5e-1a16-9e3e-af99-db0b3d3e72d1",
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
							uuid = "2f61ad1a-afe7-971e-979e-817c1cc54492",
							version = 3,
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
							uuid = "b6c59bc0-685c-1f48-a5c0-e3b83716f49d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "929096d4-0b59-b88b-b42a-e0d6d6e3383f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c9b2e09b-fb87-7510-8d77-0db53c7557c5",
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
							uuid = "464fa787-6d7b-fa9b-82ec-c573c8b2e480",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 285.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "06f72004-21b0-9f65-9d3d-91d1cdaf69cb",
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
				name = "Party mitigation",
				uuid = "8caf0fd9-6d16-cd1a-a88f-4234c53daf62",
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
									"2d995062-a54d-359a-96a8-22816e148bb8",
									true,
								},
								
								{
									"3e77749f-e44e-6b44-a0f1-d5797d9e709f",
									true,
								},
								
								{
									"929fd3a0-bb0d-8311-b9c5-adcb2e86b6dd",
									true,
								},
								
								{
									"b8f84673-7dc1-c583-9261-3a5c90b94722",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8a7db580-f4e2-241f-aaa0-d7cad83aa73e",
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
							uuid = "2d995062-a54d-359a-96a8-22816e148bb8",
							version = 3,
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
							uuid = "3e77749f-e44e-6b44-a0f1-d5797d9e709f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "929fd3a0-bb0d-8311-b9c5-adcb2e86b6dd",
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
							uuid = "b8f84673-7dc1-c583-9261-3a5c90b94722",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 323.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 76,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "1aa0d824-b54b-e995-9954-0e28553329ef",
				version = 2,
			},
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
									"074387de-629a-5658-a9e2-140317a98e53",
									true,
								},
								
								{
									"4db28b18-e25d-122b-8eff-0d5b82d38f82",
									true,
								},
								
								{
									"2c4daeea-9e62-ca99-bab6-c2862850b4d8",
									true,
								},
								
								{
									"5132a7e2-77a5-1817-bc4f-b98bff4ff6b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8d0fe912-e2c2-6fe7-83f5-f40ee63b3c9c",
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
							uuid = "074387de-629a-5658-a9e2-140317a98e53",
							version = 3,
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
							uuid = "4db28b18-e25d-122b-8eff-0d5b82d38f82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2c4daeea-9e62-ca99-bab6-c2862850b4d8",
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
							uuid = "5132a7e2-77a5-1817-bc4f-b98bff4ff6b0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 323.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 76,
				timerStartOffset = -5,
				uuid = "1602906b-2807-0707-95f2-40a8ed9794c9",
				version = 2,
			},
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
									"5e846eb1-b029-9c10-9fbb-1577453262eb",
									true,
								},
								
								{
									"de3afd1b-4839-3fe2-8032-1e6a5196494b",
									true,
								},
								
								{
									"e56a0e3a-da09-85b5-9a2a-c28e81e28c11",
									true,
								},
								
								{
									"e1490df1-4d5e-416f-90f1-6513360020ae",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b84fa07a-d135-f741-adc7-7406de81d391",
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
							uuid = "5e846eb1-b029-9c10-9fbb-1577453262eb",
							version = 3,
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
							uuid = "de3afd1b-4839-3fe2-8032-1e6a5196494b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e56a0e3a-da09-85b5-9a2a-c28e81e28c11",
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
							uuid = "e1490df1-4d5e-416f-90f1-6513360020ae",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 323.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 76,
				timerStartOffset = -5,
				uuid = "20d7b1e9-aaf6-73ac-a5c4-07a9dc9290f9",
				version = 2,
			},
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
									"0d6fab7c-481d-9396-bb34-67c3598493be",
									true,
								},
								
								{
									"9cbe3aa8-3045-2305-a495-39d62b44d08f",
									true,
								},
								
								{
									"3308328b-3b79-72b8-9b96-62149906e203",
									true,
								},
								
								{
									"487d7f79-979d-88cb-a208-85d32c85527b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4e3939ec-9c24-e42a-a8ed-1e3e5c2e9e61",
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
							uuid = "0d6fab7c-481d-9396-bb34-67c3598493be",
							version = 3,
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
							uuid = "9cbe3aa8-3045-2305-a495-39d62b44d08f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3308328b-3b79-72b8-9b96-62149906e203",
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
							uuid = "487d7f79-979d-88cb-a208-85d32c85527b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 323.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 76,
				timerStartOffset = -5,
				uuid = "c339645f-b3e4-f5e2-a3d2-27a2328d4bca",
				version = 2,
			},
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "b06fe162-f6ac-fbe6-8954-b1d5b7a2d786",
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
									"b0937bbb-257d-c21b-a31e-4f03426ce815",
									true,
								},
								
								{
									"754dc20c-81d0-fc14-8cfc-6fcc81679e90",
									true,
								},
								
								{
									"a8e76e4f-4cec-882c-998c-757d043cc7a1",
									true,
								},
								
								{
									"368d313e-1543-83d4-a206-fd088554e9c9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6db6b0fa-56e7-70c4-a5fd-4fc97884ad70",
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
							uuid = "b0937bbb-257d-c21b-a31e-4f03426ce815",
							version = 3,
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
							uuid = "754dc20c-81d0-fc14-8cfc-6fcc81679e90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a8e76e4f-4cec-882c-998c-757d043cc7a1",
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
							uuid = "368d313e-1543-83d4-a206-fd088554e9c9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 348.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "b211fe2d-0315-23ad-9d1f-f6933169436b",
				version = 2,
			},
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
									"70f2a7a2-09ad-1a18-8c52-919715ab74f3",
									true,
								},
								
								{
									"ea9626f7-2466-987e-9dda-d33883953fd0",
									true,
								},
								
								{
									"1442aae0-b167-b708-893c-e7e57ea0710e",
									true,
								},
								
								{
									"9d84310e-c74b-a2aa-938b-dc12c3bae793",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1b3f8aee-c009-e6bd-b7ec-f5776834d51a",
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
							uuid = "70f2a7a2-09ad-1a18-8c52-919715ab74f3",
							version = 3,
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
							uuid = "ea9626f7-2466-987e-9dda-d33883953fd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1442aae0-b167-b708-893c-e7e57ea0710e",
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
							uuid = "9d84310e-c74b-a2aa-938b-dc12c3bae793",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 348.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -5,
				uuid = "ad6e2b76-369e-27d8-b2c9-065dc0eb9fd8",
				version = 2,
			},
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
									"32325be7-c147-d996-a049-11474ab2c0a6",
									true,
								},
								
								{
									"608f4c8c-7426-dedc-8b19-f0460909fe02",
									true,
								},
								
								{
									"b2045a0f-cc66-d566-809f-e19bd05e878b",
									true,
								},
								
								{
									"868c15c5-7d63-3b21-9d79-6898c7ccad97",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9820d72b-79db-e97f-8e45-c2a330fe210c",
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
							uuid = "32325be7-c147-d996-a049-11474ab2c0a6",
							version = 3,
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
							uuid = "608f4c8c-7426-dedc-8b19-f0460909fe02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b2045a0f-cc66-d566-809f-e19bd05e878b",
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
							uuid = "868c15c5-7d63-3b21-9d79-6898c7ccad97",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 348.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -5,
				uuid = "0932279c-5bcd-900c-be28-79a12edbd003",
				version = 2,
			},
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
									"0eabaaf4-3d06-0809-aabc-351f8a16639f",
									true,
								},
								
								{
									"edc806c9-bbaa-62cf-a34d-527751208daa",
									true,
								},
								
								{
									"0e848046-7461-ff4a-abcb-b443b8c03c2b",
									true,
								},
								
								{
									"6ea2f095-bead-d6ff-9d6b-5d8335c9c9a2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "962bf158-acbc-1668-8a8f-70b51ec2174c",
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
							uuid = "0eabaaf4-3d06-0809-aabc-351f8a16639f",
							version = 3,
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
							uuid = "edc806c9-bbaa-62cf-a34d-527751208daa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0e848046-7461-ff4a-abcb-b443b8c03c2b",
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
							uuid = "6ea2f095-bead-d6ff-9d6b-5d8335c9c9a2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 348.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -5,
				uuid = "9f82db04-a285-d352-ae2d-f84b14d65908",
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
				name = "Party mitigation",
				uuid = "7fb61829-2587-b8af-bc5e-5d274a9ef9ba",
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
									"9604c97e-c892-f8da-8466-c6830fe02287",
									true,
								},
								
								{
									"354a24bd-260d-d8e5-b2d9-70dc4b26845b",
									true,
								},
								
								{
									"79e61602-3525-04b0-a66c-218ef21cc652",
									true,
								},
								
								{
									"b7357af3-5af4-4182-b747-4dddf2025007",
									true,
								},
							},
							endIfUsed = true,
							uuid = "476f0ea0-fc8a-7e89-8f4e-43de1b581ef7",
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
							uuid = "9604c97e-c892-f8da-8466-c6830fe02287",
							version = 3,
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
							uuid = "354a24bd-260d-d8e5-b2d9-70dc4b26845b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "79e61602-3525-04b0-a66c-218ef21cc652",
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
							uuid = "b7357af3-5af4-4182-b747-4dddf2025007",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 355.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 85,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "1dc5d83b-136e-0d01-986c-e652336bcd19",
				version = 2,
			},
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
									"1c2b30d7-6dc0-8588-ad24-668ddf3418d1",
									true,
								},
								
								{
									"d276d6f0-83e0-c3db-82ac-69ba159b385d",
									true,
								},
								
								{
									"dc55f1a1-02a0-cef2-ad42-a334eb3c20ad",
									true,
								},
								
								{
									"a6dd194c-0ebf-f679-9622-60afed9c5354",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a056c689-4e9e-f76e-8242-33f54276704d",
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
							uuid = "1c2b30d7-6dc0-8588-ad24-668ddf3418d1",
							version = 3,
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
							uuid = "d276d6f0-83e0-c3db-82ac-69ba159b385d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "dc55f1a1-02a0-cef2-ad42-a334eb3c20ad",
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
							uuid = "a6dd194c-0ebf-f679-9622-60afed9c5354",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 355.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -5,
				uuid = "09715821-c320-2fc8-875c-3593af3804ed",
				version = 2,
			},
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
									"6a9fa299-960d-d671-acbb-21346d1492b7",
									true,
								},
								
								{
									"a1e6dae7-d364-2ea4-bfce-b5284d4b6487",
									true,
								},
								
								{
									"181ff75f-f56e-d764-8e9e-8767976c5370",
									true,
								},
								
								{
									"8ef2e28a-068e-8a6d-a72e-9911bb2197c0",
									true,
								},
								
								{
									"88bb607e-042f-5e54-b6b6-fd09d2a9b347",
									true,
								},
								
								{
									"fcd15f02-4537-70e6-b029-abadecfae404",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "9236bf6c-b104-8a5b-bd57-049da86177b1",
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
							uuid = "6a9fa299-960d-d671-acbb-21346d1492b7",
							version = 3,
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
							uuid = "a1e6dae7-d364-2ea4-bfce-b5284d4b6487",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "181ff75f-f56e-d764-8e9e-8767976c5370",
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
							uuid = "8ef2e28a-068e-8a6d-a72e-9911bb2197c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "88bb607e-042f-5e54-b6b6-fd09d2a9b347",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "fcd15f02-4537-70e6-b029-abadecfae404",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 355.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -2,
				uuid = "c0ea1635-d222-05cb-9397-005380a80e51",
				version = 2,
			},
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
									"44043373-5abb-ed2d-a4ee-cd266a0b4ace",
									true,
								},
								
								{
									"42807c82-7b7b-d3e5-a94f-660c584c105b",
									true,
								},
								
								{
									"d01b54ec-e89d-1116-ac68-1027ccbda93d",
									true,
								},
								
								{
									"a0dddbf8-914e-4732-86b3-9fef3995ac78",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4dd8cd91-62be-2054-86d9-7eae7f46cdff",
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
							uuid = "44043373-5abb-ed2d-a4ee-cd266a0b4ace",
							version = 3,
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
							uuid = "42807c82-7b7b-d3e5-a94f-660c584c105b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d01b54ec-e89d-1116-ac68-1027ccbda93d",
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
							uuid = "a0dddbf8-914e-4732-86b3-9fef3995ac78",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 355.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -5,
				uuid = "c052f1c6-5f5b-3a4d-80f3-7dd9c86e75eb",
				version = 2,
			},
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
									"1ec113eb-8367-0219-bfb3-c0a03b3a2feb",
									true,
								},
								
								{
									"14729f27-3dbe-daf3-976d-bdf106b08570",
									true,
								},
								
								{
									"a592cf71-0447-d2cb-8886-28e3bbaee583",
									true,
								},
								
								{
									"d053d55e-af06-01b6-ba6e-a921371ae282",
									true,
								},
							},
							endIfUsed = true,
							uuid = "db1f3179-86f8-f7fd-ae54-40f719569b03",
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
							uuid = "1ec113eb-8367-0219-bfb3-c0a03b3a2feb",
							version = 3,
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
							uuid = "14729f27-3dbe-daf3-976d-bdf106b08570",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a592cf71-0447-d2cb-8886-28e3bbaee583",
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
							uuid = "d053d55e-af06-01b6-ba6e-a921371ae282",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 355.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 85,
				timerStartOffset = -5,
				uuid = "65fe5a02-de36-a0c6-875b-ad088847d4b0",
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
				uuid = "cf701ac3-56c0-325d-ae31-a82532ad621e",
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
									"31cead5d-f148-b2f4-aa7c-a06418a13250",
									true,
								},
								
								{
									"24d50110-0af2-4cdf-9b46-1962b589b1a9",
									true,
								},
								
								{
									"30a60139-bc3d-6dc5-be3c-56d3bfdec611",
									true,
								},
								
								{
									"cc758cd8-e34f-000b-bedb-7b70c83e0429",
									true,
								},
								
								{
									"720452e8-d495-d465-8cfd-06f2a23d15a8",
									true,
								},
								
								{
									"f20e98bc-6de5-fea5-ba48-88f166e7d58e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e5524884-8db2-fbaf-bd53-9cbaa3bfd9c7",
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
							uuid = "31cead5d-f148-b2f4-aa7c-a06418a13250",
							version = 3,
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
							uuid = "24d50110-0af2-4cdf-9b46-1962b589b1a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "30a60139-bc3d-6dc5-be3c-56d3bfdec611",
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
							uuid = "cc758cd8-e34f-000b-bedb-7b70c83e0429",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "720452e8-d495-d465-8cfd-06f2a23d15a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "f20e98bc-6de5-fea5-ba48-88f166e7d58e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 369.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "5ea349ed-d821-4468-9c37-5300a0d81a45",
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
				name = "Party mitigation",
				uuid = "3fb85a32-8710-d2a9-9a1f-6d5964d058ee",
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
									"ccb7148b-58e6-870d-b91b-76b26e7eb70c",
									true,
								},
								
								{
									"887608ab-d743-55e8-9c37-afe7b78b6014",
									true,
								},
								
								{
									"fba8fc57-c824-7152-9303-d6bbcfc74d8c",
									true,
								},
								
								{
									"56663568-20c1-4539-9397-1e8f2392ef49",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3b179286-69ff-fd90-b2cc-33e2bfa1e087",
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
							uuid = "ccb7148b-58e6-870d-b91b-76b26e7eb70c",
							version = 3,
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
							uuid = "887608ab-d743-55e8-9c37-afe7b78b6014",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fba8fc57-c824-7152-9303-d6bbcfc74d8c",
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
							uuid = "56663568-20c1-4539-9397-1e8f2392ef49",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 413,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "9478cf8a-f26d-024d-a53c-55fc371ba0f0",
				version = 2,
			},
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
									"87f9268c-4227-b706-a987-88e56e51bbe7",
									true,
								},
								
								{
									"d409c0cd-fe1f-d14a-9dfd-88fd8cd49f01",
									true,
								},
								
								{
									"992de06b-11fd-fce6-8f45-177801bfebad",
									true,
								},
								
								{
									"c120dc61-9f67-36d7-9d2b-3b1d57da7d47",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ee989dc9-fce8-a6d9-a5c6-2948d1dad47c",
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
							uuid = "87f9268c-4227-b706-a987-88e56e51bbe7",
							version = 3,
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
							uuid = "d409c0cd-fe1f-d14a-9dfd-88fd8cd49f01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "992de06b-11fd-fce6-8f45-177801bfebad",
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
							uuid = "c120dc61-9f67-36d7-9d2b-3b1d57da7d47",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 413,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "66674a61-c793-447e-892d-9b70aa6ad3ca",
				version = 2,
			},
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
									"a854f252-578b-58c9-9be5-d2b74f4bd405",
									true,
								},
								
								{
									"c8a38099-0af5-45ca-8b94-93149f217cd5",
									true,
								},
								
								{
									"1928141a-6743-bc69-b5fc-ed8b6c0344b2",
									true,
								},
								
								{
									"ddaecc8c-d166-d458-8539-da030ad8ea23",
									true,
								},
							},
							endIfUsed = true,
							uuid = "319a022c-78d9-5b87-a763-3c1921df1791",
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
							uuid = "a854f252-578b-58c9-9be5-d2b74f4bd405",
							version = 3,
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
							uuid = "c8a38099-0af5-45ca-8b94-93149f217cd5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1928141a-6743-bc69-b5fc-ed8b6c0344b2",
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
							uuid = "ddaecc8c-d166-d458-8539-da030ad8ea23",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 413,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "c6a591cd-f763-ffa1-a085-ca441459c3b7",
				version = 2,
			},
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
									"9814811e-d45b-4511-813a-2fdd44687299",
									true,
								},
								
								{
									"56b7fd33-75ef-5ac5-a5d5-fc3d350bd6cc",
									true,
								},
								
								{
									"3975a4ee-82c8-1ecd-8bd2-d89dc7c336f5",
									true,
								},
								
								{
									"6b265515-203f-a6e8-89aa-030176c1d48d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "57d9d654-e9d4-35f6-9b98-69a02ab97c63",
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
							uuid = "9814811e-d45b-4511-813a-2fdd44687299",
							version = 3,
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
							uuid = "56b7fd33-75ef-5ac5-a5d5-fc3d350bd6cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3975a4ee-82c8-1ecd-8bd2-d89dc7c336f5",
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
							uuid = "6b265515-203f-a6e8-89aa-030176c1d48d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 413,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "79ab1445-dbfd-ff71-b52d-bbf1d5c3e3cb",
				version = 2,
			},
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "6facb6a9-723e-928d-be66-6c30877580fe",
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
									"7bfdc116-beb2-35ae-8992-1ae4c01e1fd8",
									true,
								},
								
								{
									"37d841f2-f28c-e3f8-85b4-9bc89491780a",
									true,
								},
								
								{
									"a0a5220c-075d-c498-a4fd-45d4ac87b683",
									true,
								},
								
								{
									"12c34bb5-3d26-2ec3-bccf-3a8057a5486a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d1aee438-e585-ebe6-b5bd-e904f53156cf",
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
							uuid = "7bfdc116-beb2-35ae-8992-1ae4c01e1fd8",
							version = 3,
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
							uuid = "37d841f2-f28c-e3f8-85b4-9bc89491780a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a0a5220c-075d-c498-a4fd-45d4ac87b683",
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
							uuid = "12c34bb5-3d26-2ec3-bccf-3a8057a5486a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 98,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "6c458265-063e-324f-915c-01ca74cfd420",
				version = 2,
			},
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
									"e0378a27-cde1-4358-bf0e-d1ef13ee5e4e",
									true,
								},
								
								{
									"db3b83e1-6c8b-23b0-a29b-85f2fc6025a8",
									true,
								},
								
								{
									"da392624-dd44-5473-b953-a4d03d17f8a8",
									true,
								},
								
								{
									"ddf61dc7-929b-8c9f-8b76-2bec1131148b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "49b0faf7-467a-a3d8-b4d5-0338a3327d2d",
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
							uuid = "e0378a27-cde1-4358-bf0e-d1ef13ee5e4e",
							version = 3,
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
							uuid = "db3b83e1-6c8b-23b0-a29b-85f2fc6025a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "da392624-dd44-5473-b953-a4d03d17f8a8",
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
							uuid = "ddf61dc7-929b-8c9f-8b76-2bec1131148b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5,
				uuid = "0b1b07a6-5032-8387-88ac-b12b896082d5",
				version = 2,
			},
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
									"f5fc7a3c-5eae-808e-812a-ec7532e6fadd",
									true,
								},
								
								{
									"f6f7958d-3cf0-c903-99af-3cda98d8641e",
									true,
								},
								
								{
									"c7159c11-8ed6-8717-abff-9ae0bda8c5ef",
									true,
								},
								
								{
									"294b6faa-8e15-875a-835a-7afa663f5db5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fcfe6299-0a35-121e-b60f-89fcb5228c9d",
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
							uuid = "f5fc7a3c-5eae-808e-812a-ec7532e6fadd",
							version = 3,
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
							uuid = "f6f7958d-3cf0-c903-99af-3cda98d8641e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c7159c11-8ed6-8717-abff-9ae0bda8c5ef",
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
							uuid = "294b6faa-8e15-875a-835a-7afa663f5db5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5,
				uuid = "0670c6b7-0a39-2008-afd0-2aa3a02450df",
				version = 2,
			},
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
									"60f2ae4a-c728-10a1-a7ea-567e1a695f78",
									true,
								},
								
								{
									"65fa02c6-8426-dec6-81ca-f456430f1636",
									true,
								},
								
								{
									"bfa8c315-1b82-06f0-becf-f403c9364224",
									true,
								},
								
								{
									"b4f75241-cf25-359c-8080-dfd9b52b04de",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dc9814a7-cd89-eb13-bba5-d121b1c94dc7",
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
							uuid = "60f2ae4a-c728-10a1-a7ea-567e1a695f78",
							version = 3,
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
							uuid = "65fa02c6-8426-dec6-81ca-f456430f1636",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bfa8c315-1b82-06f0-becf-f403c9364224",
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
							uuid = "b4f75241-cf25-359c-8080-dfd9b52b04de",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 443,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5,
				uuid = "cb57b8f4-ce4c-a1f3-b6eb-3d94c885c156",
				version = 2,
			},
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "3d94c87f-7867-cd6a-8e74-c864eafa1a02",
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
									"aee3fdbc-3519-0126-bfb0-bfe2133bb361",
									true,
								},
								
								{
									"c5926fc1-6d85-8d03-bdd7-a3dae75160a7",
									true,
								},
								
								{
									"3e8d928e-4ff6-7a27-a3c4-ac9047d4f83c",
									true,
								},
								
								{
									"e359c09a-9f77-52a8-b24a-a24fd634b5e9",
									true,
								},
								
								{
									"6169f8bf-3a92-1be0-9210-d0549dc3e67e",
									true,
								},
								
								{
									"093fbe9b-70b6-67ae-b8ae-dcad8a391485",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "448a4f01-5987-c925-920e-bfdf2cb7c958",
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
							uuid = "aee3fdbc-3519-0126-bfb0-bfe2133bb361",
							version = 3,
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
							uuid = "c5926fc1-6d85-8d03-bdd7-a3dae75160a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3e8d928e-4ff6-7a27-a3c4-ac9047d4f83c",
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
							uuid = "e359c09a-9f77-52a8-b24a-a24fd634b5e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "6169f8bf-3a92-1be0-9210-d0549dc3e67e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "093fbe9b-70b6-67ae-b8ae-dcad8a391485",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 458,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -5,
				uuid = "cc1a25bd-7941-ca5a-bb5f-729f39c36619",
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
				name = "Party mitigation",
				uuid = "24c1eb3a-1c85-6ebe-b21d-a24d9c49f479",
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
									"e9c85d3c-21cd-b70e-98e4-dbbab9f11ce1",
									true,
								},
								
								{
									"b2002df7-592b-862d-855c-05ebe7da15c1",
									true,
								},
								
								{
									"d61f6533-3bc5-6e56-9e2f-1cbec5b2e603",
									true,
								},
								
								{
									"4b58937c-3eb9-c10b-abdb-5eba7b2aa702",
									true,
								},
								
								{
									"99788ba9-cc4b-71fa-b113-de6dabf97f83",
									true,
								},
								
								{
									"62a0ef73-f85a-6668-8a2a-4e20ed818944",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b15d0b2b-36f2-202a-b421-9e59a63740a7",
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
							uuid = "e9c85d3c-21cd-b70e-98e4-dbbab9f11ce1",
							version = 3,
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
							uuid = "b2002df7-592b-862d-855c-05ebe7da15c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d61f6533-3bc5-6e56-9e2f-1cbec5b2e603",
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
							uuid = "4b58937c-3eb9-c10b-abdb-5eba7b2aa702",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "99788ba9-cc4b-71fa-b113-de6dabf97f83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "62a0ef73-f85a-6668-8a2a-4e20ed818944",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 500,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "92d3aefe-2b59-2e9e-b418-903ae9b8133a",
				version = 2,
			},
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "b98e5960-52dc-4294-8ae2-89b44b7bf3d5",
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
									"dfa22a7d-c085-6b88-88e8-9871e12598d6",
									true,
								},
								
								{
									"c9b25190-0196-9c6f-a14c-d98ca09620cf",
									true,
								},
								
								{
									"4a77f1ae-72ea-e823-b695-471187657423",
									true,
								},
								
								{
									"d4a6ee4d-8b05-ca4c-940c-e8bc5a51f044",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e183c2cf-2af2-ee44-8fdd-90972eeca613",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"dfa22a7d-c085-6b88-88e8-9871e12598d6",
									true,
								},
								
								{
									"c9b25190-0196-9c6f-a14c-d98ca09620cf",
									true,
								},
								
								{
									"d5c31324-289c-3c89-8d39-8f04bf3cd7a5",
									true,
								},
								
								{
									"d4a6ee4d-8b05-ca4c-940c-e8bc5a51f044",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1bf55189-dfa6-8c1f-8647-6e78664e0913",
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
							uuid = "dfa22a7d-c085-6b88-88e8-9871e12598d6",
							version = 3,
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
							uuid = "c9b25190-0196-9c6f-a14c-d98ca09620cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4a77f1ae-72ea-e823-b695-471187657423",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d5c31324-289c-3c89-8d39-8f04bf3cd7a5",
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
							uuid = "d4a6ee4d-8b05-ca4c-940c-e8bc5a51f044",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 558.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "a3d90fce-b5dc-55c5-bf42-627844f39e77",
				version = 2,
			},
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
									"630f86db-1725-b4cc-856c-a034e8a57c2c",
									true,
								},
								
								{
									"019bca7b-4708-d7cd-a040-37edd5215764",
									true,
								},
								
								{
									"6c0ebfe8-12a2-aa4a-aaed-35896118a9d0",
									true,
								},
								
								{
									"ce884d62-0398-4f6d-851f-a9ce601b7942",
									true,
								},
							},
							endIfUsed = true,
							uuid = "563af5fe-f60e-7fbb-a498-3a48cc2919fe",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"630f86db-1725-b4cc-856c-a034e8a57c2c",
									true,
								},
								
								{
									"019bca7b-4708-d7cd-a040-37edd5215764",
									true,
								},
								
								{
									"73449c57-4749-081f-83da-bb2bcf1bf065",
									true,
								},
								
								{
									"ce884d62-0398-4f6d-851f-a9ce601b7942",
									true,
								},
							},
							endIfUsed = true,
							uuid = "07c2235c-31e4-8311-a9d2-0b54aebea7d4",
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
							uuid = "630f86db-1725-b4cc-856c-a034e8a57c2c",
							version = 3,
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
							uuid = "019bca7b-4708-d7cd-a040-37edd5215764",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6c0ebfe8-12a2-aa4a-aaed-35896118a9d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "73449c57-4749-081f-83da-bb2bcf1bf065",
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
							uuid = "ce884d62-0398-4f6d-851f-a9ce601b7942",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 558.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -5,
				uuid = "2aa4af93-14c5-f5c6-91a4-0e34b55e7efb",
				version = 2,
			},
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
									"625560bb-890c-edb2-871d-16654b7970dd",
									true,
								},
								
								{
									"adde1674-e507-e612-ba19-1a0e5c57f988",
									true,
								},
								
								{
									"2bf3d8bf-9a42-291b-b61f-1abfa6835c7a",
									true,
								},
								
								{
									"bb616b6f-e45c-c213-a7ea-810de5b4d523",
									true,
								},
								
								{
									"a9f81b2f-aeee-58b4-8581-8242b459686a",
									true,
								},
								
								{
									"e7286ec2-bf95-9b14-abd4-3396818417ac",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "afe0bd18-c809-1934-a384-89bd4b5a5c37",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"625560bb-890c-edb2-871d-16654b7970dd",
									true,
								},
								
								{
									"adde1674-e507-e612-ba19-1a0e5c57f988",
									true,
								},
								
								{
									"bd2ff58a-27ec-f4b6-8e71-009f49463d0b",
									true,
								},
								
								{
									"bb616b6f-e45c-c213-a7ea-810de5b4d523",
									true,
								},
								
								{
									"a9f81b2f-aeee-58b4-8581-8242b459686a",
									true,
								},
								
								{
									"e7286ec2-bf95-9b14-abd4-3396818417ac",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "5b075544-a04f-aa70-aef7-a775d17ea729",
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
							uuid = "625560bb-890c-edb2-871d-16654b7970dd",
							version = 3,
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
							uuid = "adde1674-e507-e612-ba19-1a0e5c57f988",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2bf3d8bf-9a42-291b-b61f-1abfa6835c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bd2ff58a-27ec-f4b6-8e71-009f49463d0b",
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
							uuid = "bb616b6f-e45c-c213-a7ea-810de5b4d523",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a9f81b2f-aeee-58b4-8581-8242b459686a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "e7286ec2-bf95-9b14-abd4-3396818417ac",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 558.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -2,
				uuid = "572ff2e5-744d-8c47-b016-72e1a7164295",
				version = 2,
			},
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
									"bb779a16-fdd6-fa2b-9a6a-ebf9b0f26dfa",
									true,
								},
								
								{
									"a6f22eb9-802e-4902-bf4e-dbcfe1cf77f0",
									true,
								},
								
								{
									"1487ff6f-eb0e-23af-890f-8c6e6d695de8",
									true,
								},
								
								{
									"722a4313-ad11-7527-bd27-0e383fb647fe",
									true,
								},
							},
							endIfUsed = true,
							uuid = "59ec1480-b116-27c4-8328-e3e09c209db3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"bb779a16-fdd6-fa2b-9a6a-ebf9b0f26dfa",
									true,
								},
								
								{
									"a6f22eb9-802e-4902-bf4e-dbcfe1cf77f0",
									true,
								},
								
								{
									"9ec1861b-a5ab-55f9-bda8-f220902a8431",
									true,
								},
								
								{
									"722a4313-ad11-7527-bd27-0e383fb647fe",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a2ce2ceb-d448-b0d3-9361-1abc7f8c0bae",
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
							uuid = "bb779a16-fdd6-fa2b-9a6a-ebf9b0f26dfa",
							version = 3,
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
							uuid = "a6f22eb9-802e-4902-bf4e-dbcfe1cf77f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1487ff6f-eb0e-23af-890f-8c6e6d695de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9ec1861b-a5ab-55f9-bda8-f220902a8431",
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
							uuid = "722a4313-ad11-7527-bd27-0e383fb647fe",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 558.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -5,
				uuid = "638acda7-40d7-a962-bd12-04e7f49c1121",
				version = 2,
			},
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
									"77a1d7ef-1c48-6100-b2e0-c77c11c3b7d3",
									true,
								},
								
								{
									"08b23a19-185c-42a4-99a4-076e3b593e1c",
									true,
								},
								
								{
									"b64d5ff6-ed6b-09c3-a014-a339e588ffcf",
									true,
								},
								
								{
									"6d0b3a40-2b05-3e8d-814d-1b861d36735c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "46bdbfed-df8b-beb6-96f4-555fc8e981c4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"77a1d7ef-1c48-6100-b2e0-c77c11c3b7d3",
									true,
								},
								
								{
									"08b23a19-185c-42a4-99a4-076e3b593e1c",
									true,
								},
								
								{
									"e955733a-885c-35ce-803b-194ad1aa85fb",
									true,
								},
								
								{
									"6d0b3a40-2b05-3e8d-814d-1b861d36735c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c24bec93-8391-c9a0-ae40-f6b5f3fcbdf6",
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
							uuid = "77a1d7ef-1c48-6100-b2e0-c77c11c3b7d3",
							version = 3,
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
							uuid = "08b23a19-185c-42a4-99a4-076e3b593e1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b64d5ff6-ed6b-09c3-a014-a339e588ffcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e955733a-885c-35ce-803b-194ad1aa85fb",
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
							uuid = "6d0b3a40-2b05-3e8d-814d-1b861d36735c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 558.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -5,
				uuid = "1f6ae641-d069-0612-80dd-cc11f5056228",
				version = 2,
			},
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "67acf78f-74be-9072-9f12-bb2a389e4ed1",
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
									"1eaf3048-e867-e86d-b039-6489b20ccd50",
									true,
								},
								
								{
									"55b27f22-1aca-9ca7-a18f-58e2594e68c8",
									true,
								},
								
								{
									"8d32fb87-5e79-ddfb-bd3d-09bf023ececf",
									true,
								},
								
								{
									"8ab7bcb4-3dfb-d76b-a0ab-9043ce441640",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b5cd8303-8df6-da71-97c2-d22b7dcb3353",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"1eaf3048-e867-e86d-b039-6489b20ccd50",
									true,
								},
								
								{
									"55b27f22-1aca-9ca7-a18f-58e2594e68c8",
									true,
								},
								
								{
									"e18f9938-2f9a-5c4b-ba4d-6fcada1d6b5f",
									true,
								},
								
								{
									"8ab7bcb4-3dfb-d76b-a0ab-9043ce441640",
									true,
								},
							},
							endIfUsed = true,
							uuid = "61d231f2-1551-9338-8998-cd857f406778",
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
							uuid = "1eaf3048-e867-e86d-b039-6489b20ccd50",
							version = 3,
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
							uuid = "55b27f22-1aca-9ca7-a18f-58e2594e68c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8d32fb87-5e79-ddfb-bd3d-09bf023ececf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e18f9938-2f9a-5c4b-ba4d-6fcada1d6b5f",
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
							uuid = "8ab7bcb4-3dfb-d76b-a0ab-9043ce441640",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 572,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "469079cc-16a1-30d8-8592-b02597229d0b",
				version = 2,
			},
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
									"772cef97-cc35-0528-806e-e8b4f3d5b8ac",
									true,
								},
								
								{
									"80f3bdf3-c7cb-4e61-96ac-b3ba53f27eb1",
									true,
								},
								
								{
									"bdaabbca-6f4d-12e1-bedf-051a5cabe677",
									true,
								},
								
								{
									"a3390625-ca24-617b-b8cb-521c544da4ae",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7f002891-1a53-3db6-a3d6-ac2ceb0cf961",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"772cef97-cc35-0528-806e-e8b4f3d5b8ac",
									true,
								},
								
								{
									"80f3bdf3-c7cb-4e61-96ac-b3ba53f27eb1",
									true,
								},
								
								{
									"588e0659-0c77-adc8-ac1a-0a7ed93bc6c4",
									true,
								},
								
								{
									"a3390625-ca24-617b-b8cb-521c544da4ae",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a22ccec2-cafa-1842-98de-b35239ca8e81",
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
							uuid = "772cef97-cc35-0528-806e-e8b4f3d5b8ac",
							version = 3,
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
							uuid = "80f3bdf3-c7cb-4e61-96ac-b3ba53f27eb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bdaabbca-6f4d-12e1-bedf-051a5cabe677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "588e0659-0c77-adc8-ac1a-0a7ed93bc6c4",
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
							uuid = "a3390625-ca24-617b-b8cb-521c544da4ae",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 572,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "7e37dac9-cf1f-866f-81ff-d9189102911f",
				version = 2,
			},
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
									"9fae0912-3505-dee0-8ec0-d6163801023c",
									true,
								},
								
								{
									"05e56374-816a-7dda-9fd0-6a3f048c1010",
									true,
								},
								
								{
									"c345ee7d-4ff7-216e-9c15-9c7d02cc042b",
									true,
								},
								
								{
									"e1f3155c-5261-f3f3-b54a-1fc89292ea76",
									true,
								},
								
								{
									"c5abdb52-f2f4-a092-b507-20ee6d4efbfd",
									true,
								},
								
								{
									"3866db8b-5e75-311b-8716-499aff95a603",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8c2490c8-592e-4f81-9328-ef2b43d82bd0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"9fae0912-3505-dee0-8ec0-d6163801023c",
									true,
								},
								
								{
									"05e56374-816a-7dda-9fd0-6a3f048c1010",
									true,
								},
								
								{
									"a11649d6-4a8b-715f-bd49-4c1301a0f157",
									true,
								},
								
								{
									"e1f3155c-5261-f3f3-b54a-1fc89292ea76",
									true,
								},
								
								{
									"c5abdb52-f2f4-a092-b507-20ee6d4efbfd",
									true,
								},
								
								{
									"3866db8b-5e75-311b-8716-499aff95a603",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3fba1f6b-987a-18ed-9a6f-c48309e6b0d8",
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
							uuid = "9fae0912-3505-dee0-8ec0-d6163801023c",
							version = 3,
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
							uuid = "05e56374-816a-7dda-9fd0-6a3f048c1010",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c345ee7d-4ff7-216e-9c15-9c7d02cc042b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a11649d6-4a8b-715f-bd49-4c1301a0f157",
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
							uuid = "e1f3155c-5261-f3f3-b54a-1fc89292ea76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c5abdb52-f2f4-a092-b507-20ee6d4efbfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3866db8b-5e75-311b-8716-499aff95a603",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 572,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -2,
				uuid = "6fdc505a-b2a0-d4d0-a785-becf3fab4b88",
				version = 2,
			},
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
									"d07dc111-6060-9c71-bc0d-6a214b35a6d8",
									true,
								},
								
								{
									"02bd2b7e-038d-4725-8d91-9b5aae8526c5",
									true,
								},
								
								{
									"715b9d8d-e3cf-64b4-b6d5-59979e86c29b",
									true,
								},
								
								{
									"988ccec1-57a3-d27d-bb4f-b595fda6538f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8bd43080-af6f-4052-8279-8d36f67b26a0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"d07dc111-6060-9c71-bc0d-6a214b35a6d8",
									true,
								},
								
								{
									"02bd2b7e-038d-4725-8d91-9b5aae8526c5",
									true,
								},
								
								{
									"7e7cf043-ae60-b322-9bdf-dfed618c71cd",
									true,
								},
								
								{
									"988ccec1-57a3-d27d-bb4f-b595fda6538f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f8d6afec-51ce-8cb4-954d-a666dcbef871",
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
							uuid = "d07dc111-6060-9c71-bc0d-6a214b35a6d8",
							version = 3,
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
							uuid = "02bd2b7e-038d-4725-8d91-9b5aae8526c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "715b9d8d-e3cf-64b4-b6d5-59979e86c29b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7e7cf043-ae60-b322-9bdf-dfed618c71cd",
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
							uuid = "988ccec1-57a3-d27d-bb4f-b595fda6538f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 572,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "dd827e27-c0ae-53ab-8374-3a4acb9550ca",
				version = 2,
			},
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
									"c0c0aef7-c5fb-1879-9f84-4b2d7d6cc87d",
									true,
								},
								
								{
									"6e8a340d-dd06-78f1-a140-f8c0ca5d8e51",
									true,
								},
								
								{
									"f5fc1093-e352-6844-addc-10a15c7620f4",
									true,
								},
								
								{
									"a11f65f4-928f-4bd0-bc78-a67caae344d1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d38c2f57-11ec-b054-9e29-264cfa461f33",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c0c0aef7-c5fb-1879-9f84-4b2d7d6cc87d",
									true,
								},
								
								{
									"6e8a340d-dd06-78f1-a140-f8c0ca5d8e51",
									true,
								},
								
								{
									"929d5782-2386-e7c6-8138-3f651d88521a",
									true,
								},
								
								{
									"a11f65f4-928f-4bd0-bc78-a67caae344d1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e2ad7ba6-bf8e-b1d8-b9b3-938422c196b8",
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
							uuid = "c0c0aef7-c5fb-1879-9f84-4b2d7d6cc87d",
							version = 3,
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
							uuid = "6e8a340d-dd06-78f1-a140-f8c0ca5d8e51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f5fc1093-e352-6844-addc-10a15c7620f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "929d5782-2386-e7c6-8138-3f651d88521a",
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
							uuid = "a11f65f4-928f-4bd0-bc78-a67caae344d1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 572,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "13bd230c-c1f1-6b82-8e58-6001998cc0fa",
				version = 2,
			},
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
									"4569c9df-194f-e4b0-8231-0b8469c6cd31",
									true,
								},
								
								{
									"f653a1d3-9057-2389-bf53-e663342896ad",
									true,
								},
								
								{
									"31b47317-53a8-dbde-8123-acf683032317",
									true,
								},
								
								{
									"3f71d203-9c88-1a61-b419-01045e83e4ad",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "182156ff-9133-4148-b08b-e4caa15ab554",
							variableTogglesType = 3,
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
								19,
							},
							name = "PLD Job",
							uuid = "4569c9df-194f-e4b0-8231-0b8469c6cd31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f653a1d3-9057-2389-bf53-e663342896ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "31b47317-53a8-dbde-8123-acf683032317",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f71d203-9c88-1a61-b419-01045e83e4ad",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 572,
				name = "Passage of Arms（15）",
				timelineIndex = 121,
				timerOffset = -2,
				uuid = "6611f247-8cbc-769e-82a9-f0ffb53ad8c7",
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
				name = "Party mitigation",
				uuid = "683b0ecd-51ac-9774-b71b-cce20065cede",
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
									"8e895bc4-e0ee-8e12-b521-5b9f6b2b5ce7",
									true,
								},
								
								{
									"19bfba90-cfa0-8206-8e27-42dfe68de573",
									true,
								},
								
								{
									"b4a93780-baa5-a90e-b39f-71cb1ce058fd",
									true,
								},
								
								{
									"2d592359-20c7-09b0-827f-0c5afafa8948",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1129cdd4-2103-fd26-a96b-c4ef37d662f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"8e895bc4-e0ee-8e12-b521-5b9f6b2b5ce7",
									true,
								},
								
								{
									"19bfba90-cfa0-8206-8e27-42dfe68de573",
									true,
								},
								
								{
									"79336666-1d38-3a12-9885-8f4b32b7dfb2",
									true,
								},
								
								{
									"2d592359-20c7-09b0-827f-0c5afafa8948",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e6994bd5-1f6b-9cb6-b212-d9ebf8822d2e",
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
							uuid = "8e895bc4-e0ee-8e12-b521-5b9f6b2b5ce7",
							version = 3,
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
							uuid = "19bfba90-cfa0-8206-8e27-42dfe68de573",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b4a93780-baa5-a90e-b39f-71cb1ce058fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "79336666-1d38-3a12-9885-8f4b32b7dfb2",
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
							uuid = "2d592359-20c7-09b0-827f-0c5afafa8948",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 129,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "c11b1090-338c-58f1-888c-6fa0ed1315ec",
				version = 2,
			},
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
									"cadb588d-85d5-b42e-b050-856f1c8fcab7",
									true,
								},
								
								{
									"f0e9d375-6d52-439b-9ea1-4cd3e63f876b",
									true,
								},
								
								{
									"7f72f3a0-0343-9672-b719-f3958c16d4dd",
									true,
								},
								
								{
									"f8f00bf3-3c6f-6de1-9b78-72eeeb7c1c94",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0d5584e6-c3a8-f0f5-ab6e-9ea243214fc3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"cadb588d-85d5-b42e-b050-856f1c8fcab7",
									true,
								},
								
								{
									"f0e9d375-6d52-439b-9ea1-4cd3e63f876b",
									true,
								},
								
								{
									"1a3bb198-cf6b-573e-afb2-580109eace1b",
									true,
								},
								
								{
									"f8f00bf3-3c6f-6de1-9b78-72eeeb7c1c94",
									true,
								},
							},
							endIfUsed = true,
							uuid = "38a05d88-0563-3600-8af2-1f94a80272d7",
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
							uuid = "cadb588d-85d5-b42e-b050-856f1c8fcab7",
							version = 3,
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
							uuid = "f0e9d375-6d52-439b-9ea1-4cd3e63f876b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7f72f3a0-0343-9672-b719-f3958c16d4dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1a3bb198-cf6b-573e-afb2-580109eace1b",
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
							uuid = "f8f00bf3-3c6f-6de1-9b78-72eeeb7c1c94",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -5,
				uuid = "fca749d7-22fb-e84a-953a-3735c6a02a1e",
				version = 2,
			},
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
									"0ef380cd-d30e-5bd4-b763-ae9e30f1ae50",
									true,
								},
								
								{
									"ebef0275-c712-e131-a7c4-24d814e79b2f",
									true,
								},
								
								{
									"9d62a239-5209-68a0-a75e-f9d15ca7480d",
									true,
								},
								
								{
									"811a299c-cd18-088e-85c1-3de6a64f8a43",
									true,
								},
								
								{
									"e24dcf49-dd2a-45b3-8100-7a1b9f33e001",
									true,
								},
								
								{
									"ef215582-87d6-3b96-8a48-eaa3d48b8f31",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8db68aca-4b97-8d08-9c01-eb6ccfd9f800",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"0ef380cd-d30e-5bd4-b763-ae9e30f1ae50",
									true,
								},
								
								{
									"ebef0275-c712-e131-a7c4-24d814e79b2f",
									true,
								},
								
								{
									"1a1a589a-58c0-5911-9376-604ae9b37130",
									true,
								},
								
								{
									"811a299c-cd18-088e-85c1-3de6a64f8a43",
									true,
								},
								
								{
									"e24dcf49-dd2a-45b3-8100-7a1b9f33e001",
									true,
								},
								
								{
									"ef215582-87d6-3b96-8a48-eaa3d48b8f31",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "53ee4052-06d3-c4dd-98e5-19b2a1a8bdd8",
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
							uuid = "0ef380cd-d30e-5bd4-b763-ae9e30f1ae50",
							version = 3,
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
							uuid = "ebef0275-c712-e131-a7c4-24d814e79b2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9d62a239-5209-68a0-a75e-f9d15ca7480d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1a1a589a-58c0-5911-9376-604ae9b37130",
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
							uuid = "811a299c-cd18-088e-85c1-3de6a64f8a43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "e24dcf49-dd2a-45b3-8100-7a1b9f33e001",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "ef215582-87d6-3b96-8a48-eaa3d48b8f31",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -2,
				uuid = "f202647e-a346-00dc-8473-97235fed6ec0",
				version = 2,
			},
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
									"ec360b5a-e264-4271-81b0-5bf122c24939",
									true,
								},
								
								{
									"54231e01-645a-d0a6-bc54-64a7f213f576",
									true,
								},
								
								{
									"88922b37-330d-c6b5-8605-48c8f772c145",
									true,
								},
								
								{
									"3747d9cf-a867-01eb-9b03-9080001e0c93",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c519318e-2fa9-aa62-a488-b09421620ba8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"ec360b5a-e264-4271-81b0-5bf122c24939",
									true,
								},
								
								{
									"54231e01-645a-d0a6-bc54-64a7f213f576",
									true,
								},
								
								{
									"f58b7bba-334d-63f4-82b1-839d60f17791",
									true,
								},
								
								{
									"3747d9cf-a867-01eb-9b03-9080001e0c93",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d0504e00-cc44-138d-b20e-d7267f37e0ed",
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
							uuid = "ec360b5a-e264-4271-81b0-5bf122c24939",
							version = 3,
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
							uuid = "54231e01-645a-d0a6-bc54-64a7f213f576",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "88922b37-330d-c6b5-8605-48c8f772c145",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f58b7bba-334d-63f4-82b1-839d60f17791",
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
							uuid = "3747d9cf-a867-01eb-9b03-9080001e0c93",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -5,
				uuid = "75d421e1-6318-02ab-ae0d-4ef7a3d4c226",
				version = 2,
			},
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
									"e8123c60-fe84-7498-b6b0-56dc726ca1ec",
									true,
								},
								
								{
									"968a0919-6502-27fa-a6a6-5474e51f1678",
									true,
								},
								
								{
									"2a7eb1ee-25e0-f401-8050-e60a09cf7f6d",
									true,
								},
								
								{
									"c6c7e39f-97e1-f9f2-b78a-3ec4ad26f7ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d24e2bd0-4b5d-6fb7-8e21-197cd4044f02",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"e8123c60-fe84-7498-b6b0-56dc726ca1ec",
									true,
								},
								
								{
									"968a0919-6502-27fa-a6a6-5474e51f1678",
									true,
								},
								
								{
									"61564622-91ed-1762-97d5-f9c12158bf2e",
									true,
								},
								
								{
									"c6c7e39f-97e1-f9f2-b78a-3ec4ad26f7ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "41af253e-6374-a412-aa6d-9a0bd00c436f",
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
							uuid = "e8123c60-fe84-7498-b6b0-56dc726ca1ec",
							version = 3,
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
							uuid = "968a0919-6502-27fa-a6a6-5474e51f1678",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2a7eb1ee-25e0-f401-8050-e60a09cf7f6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "61564622-91ed-1762-97d5-f9c12158bf2e",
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
							uuid = "c6c7e39f-97e1-f9f2-b78a-3ec4ad26f7ea",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -5,
				uuid = "50e8f7a5-dcc5-8607-ac89-73683c664a98",
				version = 2,
			},
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "90e9e8d8-d708-ad7d-b3fd-4ea85a086ac0",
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
									"5a0dee9f-6d6c-07b1-9893-df7ddc09d997",
									true,
								},
								
								{
									"09128b66-21ff-f860-8e9d-3d9b5413bb85",
									true,
								},
								
								{
									"aa7873f2-809a-0b22-a048-7fbe82e38923",
									true,
								},
								
								{
									"03df6436-2914-96ec-b983-a45983391679",
									true,
								},
							},
							endIfUsed = true,
							uuid = "31f0e30d-b16c-ab4d-b930-b1ad287eb284",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"5a0dee9f-6d6c-07b1-9893-df7ddc09d997",
									true,
								},
								
								{
									"09128b66-21ff-f860-8e9d-3d9b5413bb85",
									true,
								},
								
								{
									"26f79724-9ea6-e069-88e0-a234389d9a8c",
									true,
								},
								
								{
									"03df6436-2914-96ec-b983-a45983391679",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5e7058fa-659b-2bc4-8e0f-6dd2436a8cec",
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
							uuid = "5a0dee9f-6d6c-07b1-9893-df7ddc09d997",
							version = 3,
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
							uuid = "09128b66-21ff-f860-8e9d-3d9b5413bb85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "aa7873f2-809a-0b22-a048-7fbe82e38923",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "26f79724-9ea6-e069-88e0-a234389d9a8c",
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
							uuid = "03df6436-2914-96ec-b983-a45983391679",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 595.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "c2d32b86-a3d5-90ab-ba26-d761e39787ed",
				version = 2,
			},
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
									"61e5d039-51c6-408d-873c-09512880a3ad",
									true,
								},
								
								{
									"4699b863-14be-6ca1-aba2-21dc0176b502",
									true,
								},
								
								{
									"3316ac31-51b9-9d8b-98d9-764e9f242b80",
									true,
								},
								
								{
									"d7eaab51-58b7-6d7d-949d-6ab4857ff5d0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e444d2cf-c32a-4ef3-9f47-8d31ecbd71c0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"61e5d039-51c6-408d-873c-09512880a3ad",
									true,
								},
								
								{
									"4699b863-14be-6ca1-aba2-21dc0176b502",
									true,
								},
								
								{
									"0a26a973-322e-b9dd-8b9c-a89b81a742f8",
									true,
								},
								
								{
									"d7eaab51-58b7-6d7d-949d-6ab4857ff5d0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2223b52d-51f5-2a70-b454-e4114e8f85a1",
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
							uuid = "61e5d039-51c6-408d-873c-09512880a3ad",
							version = 3,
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
							uuid = "4699b863-14be-6ca1-aba2-21dc0176b502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3316ac31-51b9-9d8b-98d9-764e9f242b80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0a26a973-322e-b9dd-8b9c-a89b81a742f8",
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
							uuid = "d7eaab51-58b7-6d7d-949d-6ab4857ff5d0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 595.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -5,
				uuid = "01d543b0-6636-21bd-a039-0c7e5a681b99",
				version = 2,
			},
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
									"65e69c19-1ae3-2ab0-8d36-fa7fcd3ee469",
									true,
								},
								
								{
									"12446cab-74c6-9404-9963-f44d1f1bf669",
									true,
								},
								
								{
									"05a18235-83d3-ecf1-a261-47514acba4a1",
									true,
								},
								
								{
									"35ddd4ea-d828-8e7b-aa3c-841b9aa59fb0",
									true,
								},
								
								{
									"8bfe8b3d-7fae-167d-a797-5548095d2123",
									true,
								},
								
								{
									"5a9fb191-69a9-8b6a-a4e4-9d0ed06c490d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "48f327f2-1701-cb45-aa6b-dcc41fe66ec1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"65e69c19-1ae3-2ab0-8d36-fa7fcd3ee469",
									true,
								},
								
								{
									"12446cab-74c6-9404-9963-f44d1f1bf669",
									true,
								},
								
								{
									"35c2d4fc-e495-ab7c-bf99-90c8349dedd9",
									true,
								},
								
								{
									"35ddd4ea-d828-8e7b-aa3c-841b9aa59fb0",
									true,
								},
								
								{
									"8bfe8b3d-7fae-167d-a797-5548095d2123",
									true,
								},
								
								{
									"5a9fb191-69a9-8b6a-a4e4-9d0ed06c490d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0969fd32-421b-dc3d-80ff-04b685189efc",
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
							uuid = "65e69c19-1ae3-2ab0-8d36-fa7fcd3ee469",
							version = 3,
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
							uuid = "12446cab-74c6-9404-9963-f44d1f1bf669",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "05a18235-83d3-ecf1-a261-47514acba4a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "35c2d4fc-e495-ab7c-bf99-90c8349dedd9",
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
							uuid = "35ddd4ea-d828-8e7b-aa3c-841b9aa59fb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "8bfe8b3d-7fae-167d-a797-5548095d2123",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "5a9fb191-69a9-8b6a-a4e4-9d0ed06c490d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 595.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -2,
				uuid = "0d592172-9323-2460-bfd1-fd79fc68a991",
				version = 2,
			},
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
									"d50f916c-3ee7-9048-9b63-1e3bc21aea8a",
									true,
								},
								
								{
									"df57a3d6-9ea7-5615-a904-47db805977e8",
									true,
								},
								
								{
									"9eed3a0a-ecb8-9acf-9a89-ecaf76407d2d",
									true,
								},
								
								{
									"f41113f3-886e-46e9-abbe-613394692c4d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "87cfd7b0-7539-cb8b-ac61-96b2fb8b80a3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"d50f916c-3ee7-9048-9b63-1e3bc21aea8a",
									true,
								},
								
								{
									"df57a3d6-9ea7-5615-a904-47db805977e8",
									true,
								},
								
								{
									"44f2c001-de6e-ec62-9f88-c7a04a5d70e1",
									true,
								},
								
								{
									"f41113f3-886e-46e9-abbe-613394692c4d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0587eb48-1d83-8beb-bbb1-54c4b28d0b62",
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
							uuid = "d50f916c-3ee7-9048-9b63-1e3bc21aea8a",
							version = 3,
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
							uuid = "df57a3d6-9ea7-5615-a904-47db805977e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9eed3a0a-ecb8-9acf-9a89-ecaf76407d2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "44f2c001-de6e-ec62-9f88-c7a04a5d70e1",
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
							uuid = "f41113f3-886e-46e9-abbe-613394692c4d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 595.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -5,
				uuid = "dbda2478-5395-debe-98e9-ad2c49c5468b",
				version = 2,
			},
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
									"382b103f-885b-6347-bda9-ff171ba6d36f",
									true,
								},
								
								{
									"451b843b-38bf-1d6f-be2c-74a27a6b37d0",
									true,
								},
								
								{
									"82056e7d-fa53-1ded-ac75-0f3e36dd6aca",
									true,
								},
								
								{
									"a277f78d-a0b8-b2a0-8447-91e46c70d0a6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b4840d06-6160-5a95-a3c6-fb98f2091ad9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"382b103f-885b-6347-bda9-ff171ba6d36f",
									true,
								},
								
								{
									"451b843b-38bf-1d6f-be2c-74a27a6b37d0",
									true,
								},
								
								{
									"6ae3418e-fc18-4eea-8ffe-3e69b7e9266c",
									true,
								},
								
								{
									"a277f78d-a0b8-b2a0-8447-91e46c70d0a6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "91e2f6c5-ed7f-2210-b8f3-13f0abaa770c",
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
							uuid = "382b103f-885b-6347-bda9-ff171ba6d36f",
							version = 3,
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
							uuid = "451b843b-38bf-1d6f-be2c-74a27a6b37d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "82056e7d-fa53-1ded-ac75-0f3e36dd6aca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6ae3418e-fc18-4eea-8ffe-3e69b7e9266c",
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
							uuid = "a277f78d-a0b8-b2a0-8447-91e46c70d0a6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 595.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -5,
				uuid = "b70877d2-c831-ed4b-b64d-2f524b2d05af",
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
				name = "Party mitigation",
				uuid = "9eebeed8-574b-504c-8c4e-284490d49e42",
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
									"125697f1-2b26-8fcd-afc8-24e309f84dbd",
									true,
								},
								
								{
									"25316272-b8a1-6a26-9790-bdbae4f9ef19",
									true,
								},
								
								{
									"2637a60c-daee-5bc9-94b1-2bb0bd287afc",
									true,
								},
								
								{
									"fa4c75c1-3fb8-0a37-9531-5cfed1f3d075",
									true,
								},
							},
							endIfUsed = true,
							uuid = "65549ba7-3329-efc8-874e-3285077e78de",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"125697f1-2b26-8fcd-afc8-24e309f84dbd",
									true,
								},
								
								{
									"25316272-b8a1-6a26-9790-bdbae4f9ef19",
									true,
								},
								
								{
									"e8b3a5a5-3735-ddba-8c22-a08238a76f17",
									true,
								},
								
								{
									"fa4c75c1-3fb8-0a37-9531-5cfed1f3d075",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9f794475-56e1-ed06-881c-ed613252d10f",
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
							uuid = "125697f1-2b26-8fcd-afc8-24e309f84dbd",
							version = 3,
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
							uuid = "25316272-b8a1-6a26-9790-bdbae4f9ef19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2637a60c-daee-5bc9-94b1-2bb0bd287afc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e8b3a5a5-3735-ddba-8c22-a08238a76f17",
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
							uuid = "fa4c75c1-3fb8-0a37-9531-5cfed1f3d075",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 620.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 142,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "7ebc8945-e467-48ec-85a2-fe5b239c6d77",
				version = 2,
			},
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
									"734654e7-65f2-dd98-bbd8-1682dd630a85",
									true,
								},
								
								{
									"12e94b25-3188-e316-b57c-f3c8788fbf31",
									true,
								},
								
								{
									"0dace2f3-627a-ebe1-930d-6e26ac46ba62",
									true,
								},
								
								{
									"aa65f243-8808-042c-9dfc-9c2ae610fd5e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7399b979-247f-2c6b-a278-fbc33407b5ab",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"734654e7-65f2-dd98-bbd8-1682dd630a85",
									true,
								},
								
								{
									"12e94b25-3188-e316-b57c-f3c8788fbf31",
									true,
								},
								
								{
									"0454a0b4-a31e-701a-a5d5-174f6d94c9ef",
									true,
								},
								
								{
									"aa65f243-8808-042c-9dfc-9c2ae610fd5e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "944d4885-1051-313c-bb87-c17850573e8f",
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
							uuid = "734654e7-65f2-dd98-bbd8-1682dd630a85",
							version = 3,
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
							uuid = "12e94b25-3188-e316-b57c-f3c8788fbf31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0dace2f3-627a-ebe1-930d-6e26ac46ba62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0454a0b4-a31e-701a-a5d5-174f6d94c9ef",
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
							uuid = "aa65f243-8808-042c-9dfc-9c2ae610fd5e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 620.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 142,
				timerStartOffset = -5,
				uuid = "c14e691b-e7fb-4022-a747-62fe7f16221a",
				version = 2,
			},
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
									"fad73a2a-e291-523a-8d85-fdf106d0047b",
									true,
								},
								
								{
									"2036fd3c-46ec-5f1f-bfc7-12be855aacca",
									true,
								},
								
								{
									"17f4f62b-e1c5-cd5f-90cc-8b6a18ba1506",
									true,
								},
								
								{
									"bb52d90a-f206-c128-9283-59143e4a454c",
									true,
								},
								
								{
									"4bdb59f6-6e48-4adc-b5c7-4202b1835cae",
									true,
								},
								
								{
									"656fcd54-3e33-8340-bae7-23dc408bc3b8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "98e1dff5-d4a4-fe09-aec2-311252c35eba",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"fad73a2a-e291-523a-8d85-fdf106d0047b",
									true,
								},
								
								{
									"2036fd3c-46ec-5f1f-bfc7-12be855aacca",
									true,
								},
								
								{
									"04af039b-117f-1f86-b65a-b0f1bda61bed",
									true,
								},
								
								{
									"bb52d90a-f206-c128-9283-59143e4a454c",
									true,
								},
								
								{
									"4bdb59f6-6e48-4adc-b5c7-4202b1835cae",
									true,
								},
								
								{
									"656fcd54-3e33-8340-bae7-23dc408bc3b8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e6e48ce6-4a44-477f-9922-d8bf125e549e",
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
							uuid = "fad73a2a-e291-523a-8d85-fdf106d0047b",
							version = 3,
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
							uuid = "2036fd3c-46ec-5f1f-bfc7-12be855aacca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "17f4f62b-e1c5-cd5f-90cc-8b6a18ba1506",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "04af039b-117f-1f86-b65a-b0f1bda61bed",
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
							uuid = "bb52d90a-f206-c128-9283-59143e4a454c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4bdb59f6-6e48-4adc-b5c7-4202b1835cae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "656fcd54-3e33-8340-bae7-23dc408bc3b8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 620.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 142,
				timerStartOffset = -2,
				uuid = "62283ba2-2c30-2e96-b6f2-dc875bf1431d",
				version = 2,
			},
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
									"6f56600e-ae37-2386-8d60-c3cbd9fd676c",
									true,
								},
								
								{
									"1b79a7d8-d579-c97d-8b68-dc61e09d3ce2",
									true,
								},
								
								{
									"05f96173-d80f-67e4-8551-2d2f5495c6fb",
									true,
								},
								
								{
									"4f0dd4db-d7ef-7a58-8909-d3a1f1850efc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "973b7a40-8ef3-390f-9eef-f4d3d978deb6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"6f56600e-ae37-2386-8d60-c3cbd9fd676c",
									true,
								},
								
								{
									"1b79a7d8-d579-c97d-8b68-dc61e09d3ce2",
									true,
								},
								
								{
									"03fa8b61-ce9c-aae1-aec3-491a9cdf97ff",
									true,
								},
								
								{
									"4f0dd4db-d7ef-7a58-8909-d3a1f1850efc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "67aaa52c-3975-87f7-bc96-980e4ca8cc63",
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
							uuid = "6f56600e-ae37-2386-8d60-c3cbd9fd676c",
							version = 3,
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
							uuid = "1b79a7d8-d579-c97d-8b68-dc61e09d3ce2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "05f96173-d80f-67e4-8551-2d2f5495c6fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "03fa8b61-ce9c-aae1-aec3-491a9cdf97ff",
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
							uuid = "4f0dd4db-d7ef-7a58-8909-d3a1f1850efc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 620.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 142,
				timerStartOffset = -5,
				uuid = "d97b54c4-625d-fac2-8ac6-b5a95a2434e5",
				version = 2,
			},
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
									"2777c5a8-41f3-6073-97b0-c639a697c4a0",
									true,
								},
								
								{
									"4b6d48f7-16d3-57d1-a587-24b5d9dc891d",
									true,
								},
								
								{
									"3114f2bc-4d18-e195-9da3-4a8118c89355",
									true,
								},
								
								{
									"3631d39c-cd83-f361-92b8-a56229c0cca8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4d9ed563-cb49-8436-8c4c-d4a90d802c1c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"2777c5a8-41f3-6073-97b0-c639a697c4a0",
									true,
								},
								
								{
									"4b6d48f7-16d3-57d1-a587-24b5d9dc891d",
									true,
								},
								
								{
									"a006b032-1193-485b-b570-c93175cfacad",
									true,
								},
								
								{
									"3631d39c-cd83-f361-92b8-a56229c0cca8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e188118b-fb62-8f35-a2e8-b79cb4e6215c",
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
							uuid = "2777c5a8-41f3-6073-97b0-c639a697c4a0",
							version = 3,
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
							uuid = "4b6d48f7-16d3-57d1-a587-24b5d9dc891d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3114f2bc-4d18-e195-9da3-4a8118c89355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a006b032-1193-485b-b570-c93175cfacad",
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
							uuid = "3631d39c-cd83-f361-92b8-a56229c0cca8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 620.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 142,
				timerStartOffset = -5,
				uuid = "08029f79-d7f5-afad-8bbd-07012a70d5ee",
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
				name = "Party mitigation",
				uuid = "1f0b3442-8517-3ec7-8931-f60fd2118334",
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
									"5f2c0e3d-144d-77d3-859f-6c32f5980640",
									true,
								},
								
								{
									"ccc0b76f-30b8-6447-8d62-f54ba29e02b5",
									true,
								},
								
								{
									"5f3a2308-07c8-ead7-9df8-1c64f3da3797",
									true,
								},
								
								{
									"60c5a771-e925-cf0d-af22-89b4c86de357",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d277f039-9c28-851e-a6b6-1b43730e4445",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"5f2c0e3d-144d-77d3-859f-6c32f5980640",
									true,
								},
								
								{
									"ccc0b76f-30b8-6447-8d62-f54ba29e02b5",
									true,
								},
								
								{
									"927a043f-7dfe-148b-a6db-7926c00b5a26",
									true,
								},
								
								{
									"60c5a771-e925-cf0d-af22-89b4c86de357",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d5b63cc0-c8f9-0c14-a960-71a4c866bcd5",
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
							uuid = "5f2c0e3d-144d-77d3-859f-6c32f5980640",
							version = 3,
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
							uuid = "ccc0b76f-30b8-6447-8d62-f54ba29e02b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5f3a2308-07c8-ead7-9df8-1c64f3da3797",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "927a043f-7dfe-148b-a6db-7926c00b5a26",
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
							uuid = "60c5a771-e925-cf0d-af22-89b4c86de357",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "5e1e8e0c-6e1d-b234-87b9-19ba51df0a85",
				version = 2,
			},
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
									"4db979c7-bdd5-d66a-bea3-fdd664f78233",
									true,
								},
								
								{
									"4962032c-b190-d2c2-bb4f-495b920cb990",
									true,
								},
								
								{
									"ea49235b-771f-cf42-888d-390de3b0296f",
									true,
								},
								
								{
									"5a03c67a-6e41-068d-81b3-926967609751",
									true,
								},
							},
							endIfUsed = true,
							uuid = "442439dd-7414-dcc1-b3f2-70cd88832ad5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"4db979c7-bdd5-d66a-bea3-fdd664f78233",
									true,
								},
								
								{
									"4962032c-b190-d2c2-bb4f-495b920cb990",
									true,
								},
								
								{
									"420cf76f-f1f3-35ed-9fbe-d001e86f2e41",
									true,
								},
								
								{
									"5a03c67a-6e41-068d-81b3-926967609751",
									true,
								},
							},
							endIfUsed = true,
							uuid = "89004c7b-94b0-a01f-bede-594a7ea6354f",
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
							uuid = "4db979c7-bdd5-d66a-bea3-fdd664f78233",
							version = 3,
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
							uuid = "4962032c-b190-d2c2-bb4f-495b920cb990",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ea49235b-771f-cf42-888d-390de3b0296f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "420cf76f-f1f3-35ed-9fbe-d001e86f2e41",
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
							uuid = "5a03c67a-6e41-068d-81b3-926967609751",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -5,
				uuid = "23b255fc-7d7f-b98b-898b-e18fea76820a",
				version = 2,
			},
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
									"02ada70a-60e1-279f-aa68-b4f1416f3df8",
									true,
								},
								
								{
									"45ae63bf-2b47-8be1-8b4e-be68017fa843",
									true,
								},
								
								{
									"10aaec09-be01-88a5-b99f-0818a0181dab",
									true,
								},
								
								{
									"b2331023-24d3-ab6e-9a0b-a218e11cff40",
									true,
								},
								
								{
									"f64fc49b-395f-4d6e-a6e1-6805f3fcbc71",
									true,
								},
								
								{
									"4a7cb882-a24e-90a8-927c-3ef5feac2944",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2bfd91de-8084-6005-bec7-4522a881edbc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"02ada70a-60e1-279f-aa68-b4f1416f3df8",
									true,
								},
								
								{
									"45ae63bf-2b47-8be1-8b4e-be68017fa843",
									true,
								},
								
								{
									"f595130c-8b78-3f47-8677-0dcda9bcc075",
									true,
								},
								
								{
									"b2331023-24d3-ab6e-9a0b-a218e11cff40",
									true,
								},
								
								{
									"f64fc49b-395f-4d6e-a6e1-6805f3fcbc71",
									true,
								},
								
								{
									"4a7cb882-a24e-90a8-927c-3ef5feac2944",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c86bcb32-610e-6ae0-8e42-1f4e6b1fd89d",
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
							uuid = "02ada70a-60e1-279f-aa68-b4f1416f3df8",
							version = 3,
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
							uuid = "45ae63bf-2b47-8be1-8b4e-be68017fa843",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "10aaec09-be01-88a5-b99f-0818a0181dab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f595130c-8b78-3f47-8677-0dcda9bcc075",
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
							uuid = "b2331023-24d3-ab6e-9a0b-a218e11cff40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f64fc49b-395f-4d6e-a6e1-6805f3fcbc71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "4a7cb882-a24e-90a8-927c-3ef5feac2944",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -2,
				uuid = "bd846b7b-38d4-b6f1-a834-5a1df31b6125",
				version = 2,
			},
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
									"01cadb7d-fd83-0ce3-9e29-522843fae0df",
									true,
								},
								
								{
									"d7a22b3b-9ac7-0aac-a500-57d5f432bd63",
									true,
								},
								
								{
									"80256d17-35ff-61a6-9ed5-a0b88da9f08e",
									true,
								},
								
								{
									"074a42ec-e85d-1242-ab92-3cb6364a133b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ffb7c3d8-7789-cba0-97b6-f1502df1c6b3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"01cadb7d-fd83-0ce3-9e29-522843fae0df",
									true,
								},
								
								{
									"d7a22b3b-9ac7-0aac-a500-57d5f432bd63",
									true,
								},
								
								{
									"edad5258-f77e-7597-a096-2cc7a390358f",
									true,
								},
								
								{
									"074a42ec-e85d-1242-ab92-3cb6364a133b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4d747c32-f79f-2f8a-afa8-5b82decaf9a9",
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
							uuid = "01cadb7d-fd83-0ce3-9e29-522843fae0df",
							version = 3,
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
							uuid = "d7a22b3b-9ac7-0aac-a500-57d5f432bd63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "80256d17-35ff-61a6-9ed5-a0b88da9f08e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "edad5258-f77e-7597-a096-2cc7a390358f",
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
							uuid = "074a42ec-e85d-1242-ab92-3cb6364a133b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -5,
				uuid = "441e19a2-62b9-5608-9eb2-c77bea3f9538",
				version = 2,
			},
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
									"a66851fe-8e97-985c-98a1-8e4d37f2be4a",
									true,
								},
								
								{
									"3c4df17d-bcb9-fc95-ae43-51a2ba4feef9",
									true,
								},
								
								{
									"d3d01535-72c1-df76-9cba-ede922da2c36",
									true,
								},
								
								{
									"9eeeef4d-452e-f04a-8882-cf58d2e5c25d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "74b01c36-020e-7e0f-80bb-cadc67b70f04",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"a66851fe-8e97-985c-98a1-8e4d37f2be4a",
									true,
								},
								
								{
									"3c4df17d-bcb9-fc95-ae43-51a2ba4feef9",
									true,
								},
								
								{
									"b06cecb1-0d07-6aa6-b543-caea59b5ba43",
									true,
								},
								
								{
									"9eeeef4d-452e-f04a-8882-cf58d2e5c25d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fecfe519-6532-caf6-b9bf-8452868c616b",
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
							uuid = "a66851fe-8e97-985c-98a1-8e4d37f2be4a",
							version = 3,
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
							uuid = "3c4df17d-bcb9-fc95-ae43-51a2ba4feef9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d3d01535-72c1-df76-9cba-ede922da2c36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b06cecb1-0d07-6aa6-b543-caea59b5ba43",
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
							uuid = "9eeeef4d-452e-f04a-8882-cf58d2e5c25d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 643.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -5,
				uuid = "a57a0a0b-97c2-3f31-a532-cdf9ce1ac59b",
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
				name = "Party mitigation",
				uuid = "98f2315e-a80b-8f19-9dcf-69145ac50bee",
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
									"0f451a40-230c-1b4c-974e-3488b3f1b53f",
									true,
								},
								
								{
									"50f3671e-466e-3429-83cf-63e3fbb67e5b",
									true,
								},
								
								{
									"cdf28409-5e02-858d-b9a8-fccf0d1aed26",
									true,
								},
								
								{
									"234daa0d-d302-be07-86c3-9c69bc3a5619",
									true,
								},
							},
							endIfUsed = true,
							uuid = "925caec6-82f2-8c1f-92f6-bcdf5b3ab3c7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"0f451a40-230c-1b4c-974e-3488b3f1b53f",
									true,
								},
								
								{
									"50f3671e-466e-3429-83cf-63e3fbb67e5b",
									true,
								},
								
								{
									"fef5d3fb-aa29-b63c-a19c-e4e33e166b24",
									true,
								},
								
								{
									"234daa0d-d302-be07-86c3-9c69bc3a5619",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7483b1d1-c6b1-0343-b8ca-ff874216d48f",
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
							uuid = "0f451a40-230c-1b4c-974e-3488b3f1b53f",
							version = 3,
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
							uuid = "50f3671e-466e-3429-83cf-63e3fbb67e5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cdf28409-5e02-858d-b9a8-fccf0d1aed26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fef5d3fb-aa29-b63c-a19c-e4e33e166b24",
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
							uuid = "234daa0d-d302-be07-86c3-9c69bc3a5619",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 649.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 148,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "2f1e7deb-f47b-bce4-b0d8-ab11c63da2dc",
				version = 2,
			},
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
									"7d1ca5df-4977-0b0c-be08-5db97881a4bb",
									true,
								},
								
								{
									"3bcd8e9e-7c03-6c6a-826d-56d63ba7d1a6",
									true,
								},
								
								{
									"f283889c-58bf-a158-b39d-d73f00e859be",
									true,
								},
								
								{
									"375b1fae-4c05-b49f-b265-b76b70f906ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "68cfcb81-af05-9c3e-853b-4881dd836c01",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"7d1ca5df-4977-0b0c-be08-5db97881a4bb",
									true,
								},
								
								{
									"3bcd8e9e-7c03-6c6a-826d-56d63ba7d1a6",
									true,
								},
								
								{
									"c1d25c2f-598b-f2da-9fd3-f81f9bb53eaa",
									true,
								},
								
								{
									"375b1fae-4c05-b49f-b265-b76b70f906ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c1bb0d75-32fb-e220-a274-7e0928386771",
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
							uuid = "7d1ca5df-4977-0b0c-be08-5db97881a4bb",
							version = 3,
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
							uuid = "3bcd8e9e-7c03-6c6a-826d-56d63ba7d1a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f283889c-58bf-a158-b39d-d73f00e859be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c1d25c2f-598b-f2da-9fd3-f81f9bb53eaa",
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
							uuid = "375b1fae-4c05-b49f-b265-b76b70f906ea",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 649.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -5,
				uuid = "c712fc48-5b0f-25e4-a06d-f4453a4c1213",
				version = 2,
			},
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
									"3f9dd857-c527-7697-b338-a7271428087c",
									true,
								},
								
								{
									"2ff2c6ca-a2c8-d690-b37a-52992a359972",
									true,
								},
								
								{
									"81f715c4-6ba2-c08b-ad5f-8c9f50433765",
									true,
								},
								
								{
									"374fa807-d7a3-1250-a68d-000ad120922c",
									true,
								},
								
								{
									"fa8333bc-6173-73b6-9f42-bc509866d12a",
									true,
								},
								
								{
									"13d6c8d9-4403-216b-ace1-88778fb85eb2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "f945ae53-0b0f-5786-adf1-b8b8d9a6df5b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"3f9dd857-c527-7697-b338-a7271428087c",
									true,
								},
								
								{
									"2ff2c6ca-a2c8-d690-b37a-52992a359972",
									true,
								},
								
								{
									"848f9538-bbfa-5a57-8e4d-117d4940895e",
									true,
								},
								
								{
									"374fa807-d7a3-1250-a68d-000ad120922c",
									true,
								},
								
								{
									"fa8333bc-6173-73b6-9f42-bc509866d12a",
									true,
								},
								
								{
									"13d6c8d9-4403-216b-ace1-88778fb85eb2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8bb0fb23-1083-a03e-ad0b-7264bbe050c4",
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
							uuid = "3f9dd857-c527-7697-b338-a7271428087c",
							version = 3,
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
							uuid = "2ff2c6ca-a2c8-d690-b37a-52992a359972",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "81f715c4-6ba2-c08b-ad5f-8c9f50433765",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "848f9538-bbfa-5a57-8e4d-117d4940895e",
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
							uuid = "374fa807-d7a3-1250-a68d-000ad120922c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fa8333bc-6173-73b6-9f42-bc509866d12a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "13d6c8d9-4403-216b-ace1-88778fb85eb2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 649.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -2,
				uuid = "a8081264-4bee-8e78-86a1-3eb71dbc9e80",
				version = 2,
			},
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
									"3380aff8-439e-841e-88e8-9cc8645f8ae0",
									true,
								},
								
								{
									"d756eaed-50ce-22b4-b591-fde2530046c0",
									true,
								},
								
								{
									"4782127d-533c-ce70-9996-5a94000b604c",
									true,
								},
								
								{
									"adcc664e-adbd-9280-a395-afcb43f08dc9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ed36f33c-b877-743d-9f7f-352fdc31d689",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"3380aff8-439e-841e-88e8-9cc8645f8ae0",
									true,
								},
								
								{
									"d756eaed-50ce-22b4-b591-fde2530046c0",
									true,
								},
								
								{
									"4bf680d3-a5f7-a286-8e68-77c2482dabd1",
									true,
								},
								
								{
									"adcc664e-adbd-9280-a395-afcb43f08dc9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1395dfbd-4bae-afeb-b4c7-66f1b036af6c",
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
							uuid = "3380aff8-439e-841e-88e8-9cc8645f8ae0",
							version = 3,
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
							uuid = "d756eaed-50ce-22b4-b591-fde2530046c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4782127d-533c-ce70-9996-5a94000b604c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4bf680d3-a5f7-a286-8e68-77c2482dabd1",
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
							uuid = "adcc664e-adbd-9280-a395-afcb43f08dc9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 649.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -5,
				uuid = "db422057-7803-5097-8cda-588d43e624bd",
				version = 2,
			},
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
									"c0bfbdaa-f983-cb37-bc63-94d00981ff73",
									true,
								},
								
								{
									"f9f4b242-cdde-362a-a427-73cd69bfa5aa",
									true,
								},
								
								{
									"24b455fe-cca7-77a7-b032-9c1cb3388826",
									true,
								},
								
								{
									"e4f0eb53-1d9e-54b3-9a17-95a472182780",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7eb73ea9-48cb-f5c2-bb7d-67a48a6ffca9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c0bfbdaa-f983-cb37-bc63-94d00981ff73",
									true,
								},
								
								{
									"f9f4b242-cdde-362a-a427-73cd69bfa5aa",
									true,
								},
								
								{
									"4f81c816-1f65-2c8f-bfac-0617f76e378e",
									true,
								},
								
								{
									"e4f0eb53-1d9e-54b3-9a17-95a472182780",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7d8c7739-efe8-eff2-a9a2-e909effc9f82",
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
							uuid = "c0bfbdaa-f983-cb37-bc63-94d00981ff73",
							version = 3,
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
							uuid = "f9f4b242-cdde-362a-a427-73cd69bfa5aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "24b455fe-cca7-77a7-b032-9c1cb3388826",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4f81c816-1f65-2c8f-bfac-0617f76e378e",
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
							uuid = "e4f0eb53-1d9e-54b3-9a17-95a472182780",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 649.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -5,
				uuid = "0d164e49-b499-b473-97a9-69bbdb08deae",
				version = 2,
			},
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "c3ad3ee2-b8a5-8192-a331-1853c64ef493",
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
									"675d85df-3b38-229a-9d92-38b77cb7807b",
									true,
								},
								
								{
									"c6f85694-87e8-1712-8264-03e69eda8827",
									true,
								},
								
								{
									"c8c36503-1140-344a-ab93-9489e7191fbb",
									true,
								},
								
								{
									"a8a05e1f-2e0a-0412-8165-1fb0fb4a282a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fef17771-888c-3ad8-bb88-85586ecab4bc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"675d85df-3b38-229a-9d92-38b77cb7807b",
									true,
								},
								
								{
									"c6f85694-87e8-1712-8264-03e69eda8827",
									true,
								},
								
								{
									"e7e3ab4a-fd4b-425a-83fb-f82fdd9449ba",
									true,
								},
								
								{
									"a8a05e1f-2e0a-0412-8165-1fb0fb4a282a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "01b73e17-3e3a-d6f0-9786-5b43004229d9",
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
							uuid = "675d85df-3b38-229a-9d92-38b77cb7807b",
							version = 3,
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
							uuid = "c6f85694-87e8-1712-8264-03e69eda8827",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c8c36503-1140-344a-ab93-9489e7191fbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e7e3ab4a-fd4b-425a-83fb-f82fdd9449ba",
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
							uuid = "a8a05e1f-2e0a-0412-8165-1fb0fb4a282a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 655.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "3c2e6aee-0d6b-d16a-b916-40f668baec51",
				version = 2,
			},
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
									"0c291137-2a44-2201-936d-783d2eff8aef",
									true,
								},
								
								{
									"5b0d46ae-da0c-4cc8-9100-93919e60735c",
									true,
								},
								
								{
									"d2b7d398-7b38-2ee1-b5cf-6b83c6fac195",
									true,
								},
								
								{
									"7f349cea-3e0e-1fc4-9841-f8b820d951a0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4250a180-935a-82ce-89d8-de749f34ca36",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"0c291137-2a44-2201-936d-783d2eff8aef",
									true,
								},
								
								{
									"5b0d46ae-da0c-4cc8-9100-93919e60735c",
									true,
								},
								
								{
									"9c74d6c7-8760-94be-a895-efc839f14d2c",
									true,
								},
								
								{
									"7f349cea-3e0e-1fc4-9841-f8b820d951a0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3d97939d-0c53-8cc2-966d-32081932b345",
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
							uuid = "0c291137-2a44-2201-936d-783d2eff8aef",
							version = 3,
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
							uuid = "5b0d46ae-da0c-4cc8-9100-93919e60735c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d2b7d398-7b38-2ee1-b5cf-6b83c6fac195",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9c74d6c7-8760-94be-a895-efc839f14d2c",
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
							uuid = "7f349cea-3e0e-1fc4-9841-f8b820d951a0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 655.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 151,
				timerStartOffset = -5,
				uuid = "7d506812-f3ee-25fc-80c7-47e6435572c6",
				version = 2,
			},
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
									"1f5a61ee-98b7-8dbc-971c-6d524043887b",
									true,
								},
								
								{
									"3f45ad67-772f-ccb6-bd55-8f034bab59e2",
									true,
								},
								
								{
									"5634ebc6-b141-bc57-b98d-cbf5d7e5d0d9",
									true,
								},
								
								{
									"f9a92fed-7692-8a8e-8d65-8c4cf6def4dd",
									true,
								},
								
								{
									"6cad966c-0890-29dc-8a39-446bc4e7e234",
									true,
								},
								
								{
									"83723b54-b633-a681-8d79-2eb2dc299c6c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3e0c4b4c-69fb-3a6e-9e1e-9466dee478d7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"1f5a61ee-98b7-8dbc-971c-6d524043887b",
									true,
								},
								
								{
									"3f45ad67-772f-ccb6-bd55-8f034bab59e2",
									true,
								},
								
								{
									"9e5eed0b-c4fc-ca9d-be1f-bb1a8b634772",
									true,
								},
								
								{
									"f9a92fed-7692-8a8e-8d65-8c4cf6def4dd",
									true,
								},
								
								{
									"6cad966c-0890-29dc-8a39-446bc4e7e234",
									true,
								},
								
								{
									"83723b54-b633-a681-8d79-2eb2dc299c6c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b9607098-f910-595d-be5c-ac5439a75f99",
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
							uuid = "1f5a61ee-98b7-8dbc-971c-6d524043887b",
							version = 3,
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
							uuid = "3f45ad67-772f-ccb6-bd55-8f034bab59e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5634ebc6-b141-bc57-b98d-cbf5d7e5d0d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9e5eed0b-c4fc-ca9d-be1f-bb1a8b634772",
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
							uuid = "f9a92fed-7692-8a8e-8d65-8c4cf6def4dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "6cad966c-0890-29dc-8a39-446bc4e7e234",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "83723b54-b633-a681-8d79-2eb2dc299c6c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 655.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 151,
				timerStartOffset = -2,
				uuid = "3b20ed45-fff9-dcf2-b72c-97703a143b2e",
				version = 2,
			},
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
									"8568e667-a0be-34de-a5ef-2e322a66b3e5",
									true,
								},
								
								{
									"b1bce29e-a49a-2558-b4f5-a7e0528b9e37",
									true,
								},
								
								{
									"4742d8d5-9a64-3b00-af48-b78eaf57dc18",
									true,
								},
								
								{
									"3470e29d-50f3-3880-9491-0026ecf103f1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3d6b5e80-1a39-0173-8227-e2625c23afe5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"8568e667-a0be-34de-a5ef-2e322a66b3e5",
									true,
								},
								
								{
									"b1bce29e-a49a-2558-b4f5-a7e0528b9e37",
									true,
								},
								
								{
									"83ae4cc8-192f-04bc-9ba9-79c65da8680e",
									true,
								},
								
								{
									"3470e29d-50f3-3880-9491-0026ecf103f1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9562332d-0f7e-bc96-a7a2-c6911d044f3b",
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
							uuid = "8568e667-a0be-34de-a5ef-2e322a66b3e5",
							version = 3,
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
							uuid = "b1bce29e-a49a-2558-b4f5-a7e0528b9e37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4742d8d5-9a64-3b00-af48-b78eaf57dc18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "83ae4cc8-192f-04bc-9ba9-79c65da8680e",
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
							uuid = "3470e29d-50f3-3880-9491-0026ecf103f1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 655.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 151,
				timerStartOffset = -5,
				uuid = "e2fba3d9-9f6e-7bd9-9339-4c6d89f6c448",
				version = 2,
			},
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
									"c6c1b16e-1a52-0ff9-91c9-e56f5692b680",
									true,
								},
								
								{
									"eaec7e56-dec2-95ce-bb04-d0f0d52583d1",
									true,
								},
								
								{
									"5b959d3c-8268-6272-94ed-d0f331eb2b67",
									true,
								},
								
								{
									"167c0b54-82cc-47e3-9096-a71744e4724c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a844d1af-4049-4a49-a0bd-edb490f3b85f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c6c1b16e-1a52-0ff9-91c9-e56f5692b680",
									true,
								},
								
								{
									"eaec7e56-dec2-95ce-bb04-d0f0d52583d1",
									true,
								},
								
								{
									"baf9d44c-1af9-8051-b667-34fb3c0d5af2",
									true,
								},
								
								{
									"167c0b54-82cc-47e3-9096-a71744e4724c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2656db56-edcc-ce70-b2c5-4f1c89692654",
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
							uuid = "c6c1b16e-1a52-0ff9-91c9-e56f5692b680",
							version = 3,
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
							uuid = "eaec7e56-dec2-95ce-bb04-d0f0d52583d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5b959d3c-8268-6272-94ed-d0f331eb2b67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "baf9d44c-1af9-8051-b667-34fb3c0d5af2",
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
							uuid = "167c0b54-82cc-47e3-9096-a71744e4724c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 655.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 151,
				timerStartOffset = -5,
				uuid = "74d10cbc-d18b-57de-8a7a-d84b9959502f",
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
				name = "Party mitigation",
				uuid = "7dea9846-f010-3ced-8c70-a371054fd0b3",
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
									"98f49653-9014-8495-b695-b2cfa7cf79f1",
									true,
								},
								
								{
									"741d641b-f380-031d-a274-369693b202ee",
									true,
								},
								
								{
									"14b8d623-b597-96ea-8449-508e9eac8601",
									true,
								},
								
								{
									"bac89a95-0f72-bb49-8692-44abc7c0306e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2da69d3b-3e40-e58b-bb11-e2da4f44e310",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"98f49653-9014-8495-b695-b2cfa7cf79f1",
									true,
								},
								
								{
									"741d641b-f380-031d-a274-369693b202ee",
									true,
								},
								
								{
									"2cf2be00-3f91-eb71-9eaa-af4c7d46ef30",
									true,
								},
								
								{
									"bac89a95-0f72-bb49-8692-44abc7c0306e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5d76afb2-b35e-aad6-9148-08ce38fa6fb9",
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
							uuid = "98f49653-9014-8495-b695-b2cfa7cf79f1",
							version = 3,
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
							uuid = "741d641b-f380-031d-a274-369693b202ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "14b8d623-b597-96ea-8449-508e9eac8601",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2cf2be00-3f91-eb71-9eaa-af4c7d46ef30",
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
							uuid = "bac89a95-0f72-bb49-8692-44abc7c0306e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 661.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 154,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "fb02433d-c0f7-0c2b-be13-7d75bb3668e5",
				version = 2,
			},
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
									"ae36d88d-acf3-7127-b738-637d205854ac",
									true,
								},
								
								{
									"c9273276-7db5-20dc-807f-a6142aac6601",
									true,
								},
								
								{
									"9450bae4-330f-61bb-8f4e-06faa632bbf0",
									true,
								},
								
								{
									"a3342bdd-4b6e-6566-8543-3945f52f55a8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "422249a5-355d-a2b1-b53a-cc5e23694943",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ae36d88d-acf3-7127-b738-637d205854ac",
									true,
								},
								
								{
									"c9273276-7db5-20dc-807f-a6142aac6601",
									true,
								},
								
								{
									"38f738f0-24d5-26ea-87ff-a160ac406d09",
									true,
								},
								
								{
									"a3342bdd-4b6e-6566-8543-3945f52f55a8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ddd46549-7424-8b7f-bac3-961a4f3d5bd4",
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
							uuid = "ae36d88d-acf3-7127-b738-637d205854ac",
							version = 3,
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
							uuid = "c9273276-7db5-20dc-807f-a6142aac6601",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9450bae4-330f-61bb-8f4e-06faa632bbf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "38f738f0-24d5-26ea-87ff-a160ac406d09",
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
							uuid = "a3342bdd-4b6e-6566-8543-3945f52f55a8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 661.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -5,
				uuid = "bef6a323-7c8e-22eb-b84e-da7d0c50553f",
				version = 2,
			},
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
									"c0819be4-69e2-a276-9283-5fe1b8029339",
									true,
								},
								
								{
									"c21db612-a3ad-109c-8c91-d4020f9920dc",
									true,
								},
								
								{
									"0b8f51ff-8d43-b8a1-9e1f-89c4e0b80638",
									true,
								},
								
								{
									"89a1cbae-0644-01bb-a3ed-60d06f9e7735",
									true,
								},
								
								{
									"004a1266-4da8-87da-a262-cf5132c6a8ef",
									true,
								},
								
								{
									"a20fc966-077e-c666-99fe-41e81b802fe9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "936eead6-69dc-9e22-8c0b-ceb4c7804bf7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"c0819be4-69e2-a276-9283-5fe1b8029339",
									true,
								},
								
								{
									"c21db612-a3ad-109c-8c91-d4020f9920dc",
									true,
								},
								
								{
									"0741027a-2b4b-f66c-8488-c6ecaf7e94a8",
									true,
								},
								
								{
									"89a1cbae-0644-01bb-a3ed-60d06f9e7735",
									true,
								},
								
								{
									"004a1266-4da8-87da-a262-cf5132c6a8ef",
									true,
								},
								
								{
									"a20fc966-077e-c666-99fe-41e81b802fe9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c8bf92a3-29dc-f04a-9a94-ef48e9f9ccf2",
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
							uuid = "c0819be4-69e2-a276-9283-5fe1b8029339",
							version = 3,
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
							uuid = "c21db612-a3ad-109c-8c91-d4020f9920dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0b8f51ff-8d43-b8a1-9e1f-89c4e0b80638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0741027a-2b4b-f66c-8488-c6ecaf7e94a8",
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
							uuid = "89a1cbae-0644-01bb-a3ed-60d06f9e7735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "004a1266-4da8-87da-a262-cf5132c6a8ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a20fc966-077e-c666-99fe-41e81b802fe9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 661.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -2,
				uuid = "5d424967-f8fd-96cd-9468-c94ef1fc49e7",
				version = 2,
			},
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
									"673b30c7-fef1-d47d-ad12-0878e52e1250",
									true,
								},
								
								{
									"e080902c-40e6-10df-afa2-60b34adea19d",
									true,
								},
								
								{
									"0c1a3cca-c35b-8cc4-afb6-76da93daeaf8",
									true,
								},
								
								{
									"79193c98-3e10-2f5a-82c6-c5419c27279f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ca633148-1326-e9f4-9317-bbe4555c4896",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"673b30c7-fef1-d47d-ad12-0878e52e1250",
									true,
								},
								
								{
									"e080902c-40e6-10df-afa2-60b34adea19d",
									true,
								},
								
								{
									"de5e3a76-e280-851e-9735-2ed6438c9bd1",
									true,
								},
								
								{
									"79193c98-3e10-2f5a-82c6-c5419c27279f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "55fdc4e8-90a4-72aa-85e3-cdab4f44f498",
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
							uuid = "673b30c7-fef1-d47d-ad12-0878e52e1250",
							version = 3,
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
							uuid = "e080902c-40e6-10df-afa2-60b34adea19d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0c1a3cca-c35b-8cc4-afb6-76da93daeaf8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "de5e3a76-e280-851e-9735-2ed6438c9bd1",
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
							uuid = "79193c98-3e10-2f5a-82c6-c5419c27279f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 661.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -5,
				uuid = "db9f4748-2592-cbaf-99fe-5bb7c67edc9b",
				version = 2,
			},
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
									"f078c5ea-9014-3dfb-87ca-ed1dba0310ca",
									true,
								},
								
								{
									"ce53bc42-9b00-d6d6-b887-b5024d6ef8e8",
									true,
								},
								
								{
									"f88b5ff1-38ed-b971-8ba6-bbac0c83aa80",
									true,
								},
								
								{
									"4e3bec21-3441-0659-b368-9844bd434fd5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1340ac44-360e-bb04-baa7-23f7d5ce2bd3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"f078c5ea-9014-3dfb-87ca-ed1dba0310ca",
									true,
								},
								
								{
									"ce53bc42-9b00-d6d6-b887-b5024d6ef8e8",
									true,
								},
								
								{
									"a42e1321-6024-9ee9-8c9b-c78c11087340",
									true,
								},
								
								{
									"4e3bec21-3441-0659-b368-9844bd434fd5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a4074b55-c5b4-d3af-9ea5-e712bd8866e2",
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
							uuid = "f078c5ea-9014-3dfb-87ca-ed1dba0310ca",
							version = 3,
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
							uuid = "ce53bc42-9b00-d6d6-b887-b5024d6ef8e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f88b5ff1-38ed-b971-8ba6-bbac0c83aa80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a42e1321-6024-9ee9-8c9b-c78c11087340",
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
							uuid = "4e3bec21-3441-0659-b368-9844bd434fd5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 661.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -5,
				uuid = "0cf8a18e-42dd-104b-a1aa-026c6b4f078a",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r1s",
	version = "1.0.3",
}



return tbl