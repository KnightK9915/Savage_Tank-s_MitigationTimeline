local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "8610d478-cec4-a8c4-9705-d08add4c0288",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-Guide",
				uuid = "218774a8-f8c2-4bbc-04ba-f89a593ab798",
			},
			inheritanceRoot = "Tank\\EXMH-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d059fa45-0b7d-a510-a068-157b459f1328",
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
									"cfd42b98-a400-37d8-8310-7c1fef20fab4",
									true,
								},
								
								{
									"3f79d8e4-c25f-0f19-8c97-733a61ad92b4",
									true,
								},
								
								{
									"519be714-805b-7c46-8d52-1d8a2d12a426",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "39a57618-7d4f-fb32-9a8a-fc06049b9c8c",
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
							uuid = "cfd42b98-a400-37d8-8310-7c1fef20fab4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3f79d8e4-c25f-0f19-8c97-733a61ad92b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "221671f0-344f-7d18-a350-eaa4d4804483",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "519be714-805b-7c46-8d52-1d8a2d12a426",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "bde97593-6377-373e-977d-5bef8ff75797",
				version = 2,
			},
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
									"94640578-aa11-b74e-98e4-7780fc5eb8d9",
									true,
								},
								
								{
									"8e9a0740-297d-b6eb-8e00-1d89ff8e7edb",
									true,
								},
								
								{
									"f06af15d-8c01-e97d-8ddf-4c8a8d59fe41",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6bd68f09-11c2-fb90-a172-5f1a8645bc9d",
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
							uuid = "94640578-aa11-b74e-98e4-7780fc5eb8d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8e9a0740-297d-b6eb-8e00-1d89ff8e7edb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2aa679ee-d908-d076-845c-e6c52cc7db3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f06af15d-8c01-e97d-8ddf-4c8a8d59fe41",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 5,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -0.8,
				timerStartOffset = -2.5,
				uuid = "47b0c463-0db9-f71e-88a3-a2deba57d8a1",
				version = 2,
			},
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
									"0bc80a61-f327-c51c-a271-db1d3c150f55",
									true,
								},
								
								{
									"2a566f03-6bae-a0ee-b59c-f1fab7a5e151",
									true,
								},
								
								{
									"f40a7f9b-c8c3-a38a-bd11-19050054b554",
									true,
								},
								
								{
									"895fc686-639c-6b70-9c78-0e98b31349bc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a9539408-dc9a-2107-9893-3af6b728d875",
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
							uuid = "0bc80a61-f327-c51c-a271-db1d3c150f55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2a566f03-6bae-a0ee-b59c-f1fab7a5e151",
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
							uuid = "f40a7f9b-c8c3-a38a-bd11-19050054b554",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "895fc686-639c-6b70-9c78-0e98b31349bc",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 5,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -0.6,
				timerStartOffset = -1.8,
				uuid = "371ae295-e41a-4337-9994-66c352a0d8bb",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "9589dee8-1334-3bec-19a1-7caa012ab7f8",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "d7de0dd7-65e9-c2e3-110f-217950869727",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "d6773c6d-7b30-2d39-8c69-34977ff848bd",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "f81afced-b2de-cec5-b590-6085c1fd437e",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"f3848037-522b-8fee-97f6-a5499a490853",
									true,
								},
								
								{
									"325f7948-689b-ecef-9395-eae008f64947",
									true,
								},
								
								{
									"869ee689-5288-5f02-bcb9-9802c9305aee",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "20a7d762-3f88-ef8e-8850-4f8fc292d286",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"f3848037-522b-8fee-97f6-a5499a490853",
									true,
								},
								
								{
									"3d9ddf5d-35d1-5379-88de-af1495414f65",
									true,
								},
								
								{
									"869ee689-5288-5f02-bcb9-9802c9305aee",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "afa63152-ee41-e5a3-b09d-3445ce4a6bda",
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
							uuid = "f3848037-522b-8fee-97f6-a5499a490853",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "325f7948-689b-ecef-9395-eae008f64947",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3d9ddf5d-35d1-5379-88de-af1495414f65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "869ee689-5288-5f02-bcb9-9802c9305aee",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 73,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "1ce97388-ea9d-9713-8614-460f35286a8e",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "68894c0e-feeb-657a-b37c-1970b8b3e4de",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d7313204-4f79-f3ea-9a83-e614fbe6ce2f",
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
									"341ba681-4800-e2dc-97cc-fd7f23c99f98",
									true,
								},
								
								{
									"1a9d26b2-7be5-b100-b1cc-0c451b6c176f",
									true,
								},
								
								{
									"e0cf7d6a-970c-7cfd-a6f7-e0964b494c19",
									true,
								},
								
								{
									"5458c863-9950-5efd-8ec8-051216c3b976",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2eb5ba70-250e-3b00-9878-a4e3f71d7a2e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"341ba681-4800-e2dc-97cc-fd7f23c99f98",
									true,
								},
								
								{
									"1a9d26b2-7be5-b100-b1cc-0c451b6c176f",
									true,
								},
								
								{
									"d838fd16-5822-0d0a-8785-509b666c3084",
									true,
								},
								
								{
									"5458c863-9950-5efd-8ec8-051216c3b976",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "27684340-222e-6f48-94ef-53fbbad063c9",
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
							uuid = "1a9d26b2-7be5-b100-b1cc-0c451b6c176f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e0cf7d6a-970c-7cfd-a6f7-e0964b494c19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d838fd16-5822-0d0a-8785-509b666c3084",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5458c863-9950-5efd-8ec8-051216c3b976",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "341ba681-4800-e2dc-97cc-fd7f23c99f98",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 127.9,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "706bf255-cdc2-ded1-a319-385ff36e8af7",
				version = 2,
			},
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
									"dd19c885-c256-a412-8b23-d72626950c54",
									true,
								},
								
								{
									"8ea78707-c384-2cf9-8052-997c02f4a41f",
									true,
								},
								
								{
									"942f81bc-878b-2592-b90e-dff7cc9c09d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cad02ffd-5887-efda-876e-71fde82a69c7",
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
									"dd19c885-c256-a412-8b23-d72626950c54",
									true,
								},
								
								{
									"11c75016-c197-3887-9a13-3203d23b6246",
									true,
								},
								
								{
									"942f81bc-878b-2592-b90e-dff7cc9c09d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae4e6353-e2ff-e9f4-8e1d-ba3ce73b5dd4",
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
							uuid = "dd19c885-c256-a412-8b23-d72626950c54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8ea78707-c384-2cf9-8052-997c02f4a41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "11c75016-c197-3887-9a13-3203d23b6246",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "942f81bc-878b-2592-b90e-dff7cc9c09d5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 127.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -9,
				timerStartOffset = -10,
				uuid = "27eb41bb-6fa2-ee48-bb96-b71a2deaf524",
				version = 2,
			},
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "b03b0c92-7869-1fbe-f7e3-80e076100da2",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "07642e46-0521-436a-18eb-805c71ee6856",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "04ea8277-4cb9-e9be-a48d-71012efb8eac",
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
									"00acbad3-ee68-e2e6-9c0e-606f96c7285c",
									true,
								},
								
								{
									"c30286bb-7ee3-bf9b-866f-56227769f4e1",
									true,
								},
								
								{
									"d9c17ee6-4ad9-4be2-b504-11b60884e612",
									true,
								},
								
								{
									"59a8c93d-6cc1-495e-9717-00f206f8c330",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d671d517-9eda-0d9b-8a59-96d718af0043",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"00acbad3-ee68-e2e6-9c0e-606f96c7285c",
									true,
								},
								
								{
									"c30286bb-7ee3-bf9b-866f-56227769f4e1",
									true,
								},
								
								{
									"765d31d7-b620-97eb-95c4-5a8b108dfe0b",
									true,
								},
								
								{
									"59a8c93d-6cc1-495e-9717-00f206f8c330",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ecca0cc2-f8da-73a7-9721-7485fd56f9d5",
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
							uuid = "c30286bb-7ee3-bf9b-866f-56227769f4e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d9c17ee6-4ad9-4be2-b504-11b60884e612",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "765d31d7-b620-97eb-95c4-5a8b108dfe0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59a8c93d-6cc1-495e-9717-00f206f8c330",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "00acbad3-ee68-e2e6-9c0e-606f96c7285c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 174.4,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "6db6761f-7700-27fa-b39f-a93d476b7d6b",
				version = 2,
			},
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
									"acee60ae-ce68-9a37-abdc-5d76afd72aa0",
									true,
								},
								
								{
									"05631a9a-93f4-6320-b6fc-3c53d1d3adf3",
									true,
								},
								
								{
									"94666c22-27f5-0dc5-a3d1-c60d06cb37e8",
									true,
								},
								
								{
									"303ce142-cea6-4047-b59a-1764d47d6a8c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b68c9199-0c27-e279-8762-83a6a150b507",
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
									"acee60ae-ce68-9a37-abdc-5d76afd72aa0",
									true,
								},
								
								{
									"05631a9a-93f4-6320-b6fc-3c53d1d3adf3",
									true,
								},
								
								{
									"844ed94e-292f-7068-a729-8ab6f4ffdcae",
									true,
								},
								
								{
									"303ce142-cea6-4047-b59a-1764d47d6a8c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "98523350-239b-4b74-a50c-aac2e5b00811",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "05631a9a-93f4-6320-b6fc-3c53d1d3adf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "94666c22-27f5-0dc5-a3d1-c60d06cb37e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "844ed94e-292f-7068-a729-8ab6f4ffdcae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "303ce142-cea6-4047-b59a-1764d47d6a8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "acee60ae-ce68-9a37-abdc-5d76afd72aa0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 174.4,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "2660136f-6472-98af-9fd1-560d14808b58",
				version = 2,
			},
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
									"721ecf36-8459-b52a-9579-80c1e1bfd89a",
									true,
								},
								
								{
									"ad4945ec-811e-6050-b944-6ebdddcc2e92",
									true,
								},
								
								{
									"a4bf0f50-b930-f047-8c60-cffa7b0a5fd6",
									true,
								},
								
								{
									"7d8faef5-b6eb-62cc-8788-fae579a4b1e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7423dea6-6604-d14e-961f-ea8bcc42eec3",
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
									"721ecf36-8459-b52a-9579-80c1e1bfd89a",
									true,
								},
								
								{
									"ad4945ec-811e-6050-b944-6ebdddcc2e92",
									true,
								},
								
								{
									"6d562eea-81ed-cf74-b3c5-b0eaf14e335a",
									true,
								},
								
								{
									"7d8faef5-b6eb-62cc-8788-fae579a4b1e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "99c9fd9b-d81d-46c7-a412-0b905ab0a416",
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
							uuid = "ad4945ec-811e-6050-b944-6ebdddcc2e92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a4bf0f50-b930-f047-8c60-cffa7b0a5fd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6d562eea-81ed-cf74-b3c5-b0eaf14e335a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d8faef5-b6eb-62cc-8788-fae579a4b1e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "721ecf36-8459-b52a-9579-80c1e1bfd89a",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 174.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "04fda268-51c9-f67c-a8d4-772e34fad3a2",
				version = 2,
			},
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
									"018183ef-f534-72e0-b857-12f76b6f1391",
									true,
								},
								
								{
									"792fec4b-f3ed-0d43-80f8-23878365241a",
									true,
								},
								
								{
									"bf7b009f-c093-0156-8cc4-5657b6facbc7",
									true,
								},
								
								{
									"42871fcd-3744-20ee-8567-84bda0dbbd1c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "11e62f9a-2a1e-6f75-a85a-d1adf16c7a1c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"018183ef-f534-72e0-b857-12f76b6f1391",
									true,
								},
								
								{
									"792fec4b-f3ed-0d43-80f8-23878365241a",
									true,
								},
								
								{
									"05be81e6-c082-5f4e-a594-6a4651e90c8b",
									true,
								},
								
								{
									"42871fcd-3744-20ee-8567-84bda0dbbd1c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "71664755-0130-5112-b407-21f3a0a7b83b",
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
							uuid = "792fec4b-f3ed-0d43-80f8-23878365241a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bf7b009f-c093-0156-8cc4-5657b6facbc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "05be81e6-c082-5f4e-a594-6a4651e90c8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42871fcd-3744-20ee-8567-84bda0dbbd1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "018183ef-f534-72e0-b857-12f76b6f1391",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 174.4,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "047ced45-2f6b-7666-8072-852a2a8ccf9e",
				version = 2,
			},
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
									"373879a8-f9b2-ed60-8f72-433b66d7a529",
									true,
								},
								
								{
									"d76e17fe-fe26-363a-96b6-2269bdf3a25a",
									true,
								},
								
								{
									"65239011-fa88-efbb-93b4-28bfc87c9959",
									true,
								},
								
								{
									"686c50fc-f38d-47be-ab2e-15cf2080480f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "021415f5-c5a0-498b-8f51-8710e4c153af",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"373879a8-f9b2-ed60-8f72-433b66d7a529",
									true,
								},
								
								{
									"d76e17fe-fe26-363a-96b6-2269bdf3a25a",
									true,
								},
								
								{
									"f3a21f3e-7994-b3d6-b901-0116f9709841",
									true,
								},
								
								{
									"686c50fc-f38d-47be-ab2e-15cf2080480f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "06d1aa66-cffe-abc1-bfd5-b2ec00baf5c6",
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
							uuid = "d76e17fe-fe26-363a-96b6-2269bdf3a25a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "65239011-fa88-efbb-93b4-28bfc87c9959",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f3a21f3e-7994-b3d6-b901-0116f9709841",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "686c50fc-f38d-47be-ab2e-15cf2080480f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=2.5 and left<=3.8 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "373879a8-f9b2-ed60-8f72-433b66d7a529",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 174.4,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "0858631d-308c-256d-8060-a5a944d2621e",
				version = 2,
			},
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
									"21dff65e-af89-705a-babc-cb45a540800b",
									true,
								},
								
								{
									"006a49dc-dc4a-edf7-91f1-7eb678eb0bb4",
									true,
								},
								
								{
									"4d9572c1-6f60-f4d2-84db-1f36eb86366f",
									true,
								},
								
								{
									"e30453b3-ee7a-a981-8ecd-c670bdee5173",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64fa763b-2a85-85c2-9957-b979aa4a5eac",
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
							uuid = "006a49dc-dc4a-edf7-91f1-7eb678eb0bb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4d9572c1-6f60-f4d2-84db-1f36eb86366f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ecd974a7-6ae4-b7ff-987c-c0eebb96e441",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e30453b3-ee7a-a981-8ecd-c670bdee5173",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "21dff65e-af89-705a-babc-cb45a540800b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 174.4,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "bdeec365-0731-0cd7-bce2-d14adb41f0c1",
				version = 2,
			},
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
									"4f5fd06a-4a72-000c-baad-cf1a6266c6cf",
									true,
								},
								
								{
									"f8f21645-4dce-8044-989b-920d809e0500",
									true,
								},
								
								{
									"b716018d-67f4-88fa-9c9e-f436f6c81b53",
									true,
								},
								
								{
									"34a14801-7d2e-de1e-955a-9eeec85936ad",
									true,
								},
								
								{
									"b77f5c13-c5ab-b654-af95-1dee9832bc6b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f24b7a46-7f31-db79-9805-8e98b2cbb997",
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
							uuid = "f8f21645-4dce-8044-989b-920d809e0500",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b716018d-67f4-88fa-9c9e-f436f6c81b53",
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
							uuid = "34a14801-7d2e-de1e-955a-9eeec85936ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b77f5c13-c5ab-b654-af95-1dee9832bc6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "4f5fd06a-4a72-000c-baad-cf1a6266c6cf",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 174.4,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "dc412047-4303-677c-b312-8b905d447e33",
				version = 2,
			},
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
									"ed96f080-857b-92d9-bc68-b24057c315b1",
									true,
								},
								
								{
									"61c18aa7-cce1-210b-8bbb-e1a7edc177a8",
									true,
								},
								
								{
									"96082faf-5260-57f3-b925-69e8c1529332",
									true,
								},
								
								{
									"b41a7134-39c0-37ed-b31d-9ab3229e7cd9",
									true,
								},
								
								{
									"d302a619-1871-1851-a3ed-cf84d7241c0f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "636e7404-34ac-e476-8e96-27d5d9371b9f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "61c18aa7-cce1-210b-8bbb-e1a7edc177a8",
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
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "96082faf-5260-57f3-b925-69e8c1529332",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b41a7134-39c0-37ed-b31d-9ab3229e7cd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d302a619-1871-1851-a3ed-cf84d7241c0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "ed96f080-857b-92d9-bc68-b24057c315b1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 174.4,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "17b5f9bb-5b6a-7e76-868b-3ffd721d1581",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "da176daa-b95a-de06-7aea-a878e9a8c2ba",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d1637a0f-161e-c48b-8776-dcd794f4d3df",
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
									"769dee3e-4fc8-622e-865c-70495bd9e7b7",
									true,
								},
								
								{
									"8ad593e0-85dc-9399-80a1-3c10e30e483f",
									true,
								},
								
								{
									"3f55cecc-a1ab-059b-9ef1-69b473e573f4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "eee5d15b-f88e-5b27-a2e3-89d4e573f394",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"769dee3e-4fc8-622e-865c-70495bd9e7b7",
									true,
								},
								
								{
									"5620b097-8526-806b-bf6a-1136854e16ae",
									true,
								},
								
								{
									"3f55cecc-a1ab-059b-9ef1-69b473e573f4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0ce2b761-3e0a-7537-a513-6a9c429e4074",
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
							uuid = "769dee3e-4fc8-622e-865c-70495bd9e7b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8ad593e0-85dc-9399-80a1-3c10e30e483f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5620b097-8526-806b-bf6a-1136854e16ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f55cecc-a1ab-059b-9ef1-69b473e573f4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 215.1,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.5,
				timerStartOffset = -1.5,
				uuid = "35e390f7-e4cc-085a-a69f-3796bbff1e16",
				version = 2,
			},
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
									"a51e15da-4db3-00a8-ad34-6b63e92fb31f",
									true,
								},
								
								{
									"c907f435-d267-5cd3-81c3-992f88983b27",
									true,
								},
								
								{
									"000eb69d-74d7-3675-90f3-68b38d21095c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5a452a50-8fed-c9e5-b8d7-07f321794099",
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
									"a51e15da-4db3-00a8-ad34-6b63e92fb31f",
									true,
								},
								
								{
									"0d2eac00-4de9-0017-8b7a-93fff1f0f311",
									true,
								},
								
								{
									"000eb69d-74d7-3675-90f3-68b38d21095c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9ad9d40d-d692-6991-8691-93e4a9fa467d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "a51e15da-4db3-00a8-ad34-6b63e92fb31f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c907f435-d267-5cd3-81c3-992f88983b27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0d2eac00-4de9-0017-8b7a-93fff1f0f311",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "000eb69d-74d7-3675-90f3-68b38d21095c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 215.1,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "1265a3ba-0488-d209-9e36-9b28a9fd5dba",
				version = 2,
			},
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
									"e5edab4e-d635-4d21-94ea-149863241384",
									true,
								},
								
								{
									"12440237-c578-7a8d-b028-ae11bfa37dca",
									true,
								},
								
								{
									"e826bf9f-ce0f-f6b1-991f-a04f2eea50ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "335fdd74-fef9-4828-a3cc-a76294ddeb6f",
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
									"e5edab4e-d635-4d21-94ea-149863241384",
									true,
								},
								
								{
									"3d6249d0-41c6-e4b6-86df-254156cb9c4e",
									true,
								},
								
								{
									"e826bf9f-ce0f-f6b1-991f-a04f2eea50ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "df49f1bb-2065-9c54-8d0a-7c74e0ba1764",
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
							uuid = "e5edab4e-d635-4d21-94ea-149863241384",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "12440237-c578-7a8d-b028-ae11bfa37dca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3d6249d0-41c6-e4b6-86df-254156cb9c4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e826bf9f-ce0f-f6b1-991f-a04f2eea50ae",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 215.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "921969bd-a4e7-56f7-b1a7-2958059e5634",
				version = 2,
			},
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
									"470ffc48-7c4d-b64a-b925-f1791ec094d8",
									true,
								},
								
								{
									"d48053fc-132a-9434-ab94-f6e0bb63db13",
									true,
								},
								
								{
									"9dbd7b84-7888-7044-b493-9107778762f6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5b1781f1-396d-ed2d-8aea-04013fee8f4d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"470ffc48-7c4d-b64a-b925-f1791ec094d8",
									true,
								},
								
								{
									"2254a6d7-8bdb-1dba-956b-a999f482b983",
									true,
								},
								
								{
									"9dbd7b84-7888-7044-b493-9107778762f6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ade8559c-d4e9-cebe-8e6e-f6d4d91ae1fc",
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
							uuid = "470ffc48-7c4d-b64a-b925-f1791ec094d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d48053fc-132a-9434-ab94-f6e0bb63db13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2254a6d7-8bdb-1dba-956b-a999f482b983",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9dbd7b84-7888-7044-b493-9107778762f6",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 215.1,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "c29432ea-5f33-e9b9-9e51-e59e6b0b985f",
				version = 2,
			},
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
									"58896767-b930-1b68-8f75-96ea375dae7e",
									true,
								},
								
								{
									"eaec80c3-d856-974a-b272-14b6ef2255ed",
									true,
								},
								
								{
									"6f8b4edf-8fc5-2bec-b6c0-15db9fc30ba2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0d817b58-e133-1f05-8706-36daa7e444e3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"58896767-b930-1b68-8f75-96ea375dae7e",
									true,
								},
								
								{
									"90b3bf70-9411-f72e-b622-5e7f4b949253",
									true,
								},
								
								{
									"6f8b4edf-8fc5-2bec-b6c0-15db9fc30ba2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "236af9ff-a336-b699-bd9c-c7da224e60ce",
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
							uuid = "58896767-b930-1b68-8f75-96ea375dae7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eaec80c3-d856-974a-b272-14b6ef2255ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "90b3bf70-9411-f72e-b622-5e7f4b949253",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f8b4edf-8fc5-2bec-b6c0-15db9fc30ba2",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 215.1,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "1dbed02b-1249-8eff-885a-3deb5dad9b6c",
				version = 2,
			},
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
									"9c5e5189-7f5d-bf7b-bd90-2e83db0517b2",
									true,
								},
								
								{
									"b6cc1329-1e7a-8650-9bff-b9e4e4d78e4d",
									true,
								},
								
								{
									"7d62fd5f-8593-aa53-84a4-8eeaf2421ac0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7dcfd971-e539-969b-965d-04ae667c8000",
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
							uuid = "9c5e5189-7f5d-bf7b-bd90-2e83db0517b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b6cc1329-1e7a-8650-9bff-b9e4e4d78e4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4ed1332c-3169-3732-a5af-191783bfd480",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d62fd5f-8593-aa53-84a4-8eeaf2421ac0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 215.1,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "9203965a-584d-6b7e-89a6-716f35845ca3",
				version = 2,
			},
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
									"f6a80e85-78b9-85df-bc58-be53da1b9770",
									true,
								},
								
								{
									"5aebfa7c-cc35-a3f0-b518-d319b4c0c1c5",
									true,
								},
								
								{
									"d7cc4d4b-4ee0-a5bd-a01d-c7bff437edc1",
									true,
								},
								
								{
									"96a14d37-ebb4-94a9-9a12-f668b9fecd77",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "46eb147d-2f45-acd9-a9b5-09f3a1232a79",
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
							uuid = "f6a80e85-78b9-85df-bc58-be53da1b9770",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5aebfa7c-cc35-a3f0-b518-d319b4c0c1c5",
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
							uuid = "d7cc4d4b-4ee0-a5bd-a01d-c7bff437edc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "96a14d37-ebb4-94a9-9a12-f668b9fecd77",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 215.1,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "5691f34d-fd22-7652-9640-0287e02fa604",
				version = 2,
			},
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
									"2c953d9d-e6dc-6212-8290-33b975f78862",
									true,
								},
								
								{
									"513d9396-34c8-31ab-9e0d-70a6192d28c3",
									true,
								},
								
								{
									"97fbe255-3bb8-b525-87cb-0b07e34f26d5",
									true,
								},
								
								{
									"5d46d6c8-abdc-2891-b386-febc93df0bb1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dd7e09cd-3a62-d5b5-bd91-d3aa51dc7f67",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "2c953d9d-e6dc-6212-8290-33b975f78862",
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
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "513d9396-34c8-31ab-9e0d-70a6192d28c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "97fbe255-3bb8-b525-87cb-0b07e34f26d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d46d6c8-abdc-2891-b386-febc93df0bb1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 215.1,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "da1134de-d9a9-89f0-b5be-9457f8fa6a6c",
				version = 2,
			},
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "8934b324-72d0-a2a0-019f-3e8af2ed72f4",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "9faeed22-b51d-4ce8-8071-610fcd4d3be4",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"be739f07-1644-201a-80b2-10ed52b5fc35",
									true,
								},
								
								{
									"c56bf9af-7411-df75-b38a-5f82f0053313",
									true,
								},
								
								{
									"12244339-7636-6c2a-afd5-69bf72132843",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d3240cd2-e85b-8d27-b6a7-fdbe0f193597",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"be739f07-1644-201a-80b2-10ed52b5fc35",
									true,
								},
								
								{
									"c6e7c2c8-4a97-1b36-b239-a41047148b45",
									true,
								},
								
								{
									"12244339-7636-6c2a-afd5-69bf72132843",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b9147d7b-5fb3-8e30-94d9-4e91c5e915ce",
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
							uuid = "be739f07-1644-201a-80b2-10ed52b5fc35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c56bf9af-7411-df75-b38a-5f82f0053313",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c6e7c2c8-4a97-1b36-b239-a41047148b45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "12244339-7636-6c2a-afd5-69bf72132843",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 236.5,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "8c52a55c-da38-0791-8c94-105de32faf0c",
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
				name = "Tank\\EXMH-Guide",
				uuid = "8ceb0136-0720-b1f2-77e2-cf48826aa926",
			},
			inheritanceRoot = "Tank\\EXMH-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "e5e938ae-d71d-c3a3-82bf-a0d410c99d21",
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
									"8b1d2c38-21e0-7913-89a4-48f529e450bf",
									true,
								},
								
								{
									"dda50e30-86ce-ff45-8843-72fd9d6b54a9",
									true,
								},
								
								{
									"71a49cd3-68d8-f056-90cf-84a4842c2f0b",
									true,
								},
								
								{
									"e47e0ac6-605a-ba1d-b440-7033c9ecaa5f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "42e5a848-0c63-c235-9d5a-aaa43384841e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"8b1d2c38-21e0-7913-89a4-48f529e450bf",
									true,
								},
								
								{
									"dda50e30-86ce-ff45-8843-72fd9d6b54a9",
									true,
								},
								
								{
									"9cd4bd14-4279-8f8b-ae4b-9f5c36bf3d00",
									true,
								},
								
								{
									"e47e0ac6-605a-ba1d-b440-7033c9ecaa5f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "59289230-4e85-c9bc-bc5f-e6162c1969be",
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
							uuid = "dda50e30-86ce-ff45-8843-72fd9d6b54a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "71a49cd3-68d8-f056-90cf-84a4842c2f0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9cd4bd14-4279-8f8b-ae4b-9f5c36bf3d00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e47e0ac6-605a-ba1d-b440-7033c9ecaa5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "8b1d2c38-21e0-7913-89a4-48f529e450bf",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 248.4,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "152a1b62-5ad4-f196-81bd-279f2173fe8f",
				version = 2,
			},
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
									"c026bab0-f47a-d9a0-90a8-83fbcbfdfa40",
									true,
								},
								
								{
									"9b69c39d-bdc8-4be6-b992-0b0801c9a4ce",
									true,
								},
								
								{
									"62679113-389e-e1df-a7e7-2f706abc86e6",
									true,
								},
								
								{
									"ec25ec0a-8db1-4234-91b4-e995c3da42e0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f90798a1-a0bf-516c-b3c1-7f49d80dda75",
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
									"c026bab0-f47a-d9a0-90a8-83fbcbfdfa40",
									true,
								},
								
								{
									"9b69c39d-bdc8-4be6-b992-0b0801c9a4ce",
									true,
								},
								
								{
									"d60629e0-feaa-ef80-9edb-8d4b2609d7f7",
									true,
								},
								
								{
									"ec25ec0a-8db1-4234-91b4-e995c3da42e0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "55f8761f-e81e-d6d1-9c2b-32e3937944d4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "9b69c39d-bdc8-4be6-b992-0b0801c9a4ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "62679113-389e-e1df-a7e7-2f706abc86e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d60629e0-feaa-ef80-9edb-8d4b2609d7f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec25ec0a-8db1-4234-91b4-e995c3da42e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=3 and left<=5",
							name = "Your numbered dash",
							uuid = "c026bab0-f47a-d9a0-90a8-83fbcbfdfa40",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 248.4,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "a95e5fff-2612-d087-a020-2d76515a04a9",
				version = 2,
			},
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
									"0591a8b8-626b-c5f7-879e-d06f84718039",
									true,
								},
								
								{
									"bb06a134-4479-81dd-a36f-33c5b78e800b",
									true,
								},
								
								{
									"f48196d0-25bc-7196-b530-626431b7abe7",
									true,
								},
								
								{
									"35768ead-37d6-44f2-b786-2294011e5c4a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "59a1fe6f-8fdd-d38a-894b-b2d2389201bc",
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
									"0591a8b8-626b-c5f7-879e-d06f84718039",
									true,
								},
								
								{
									"bb06a134-4479-81dd-a36f-33c5b78e800b",
									true,
								},
								
								{
									"3985a4fe-40ee-dfcd-9591-bf34dbd59b1b",
									true,
								},
								
								{
									"35768ead-37d6-44f2-b786-2294011e5c4a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4437f7b-390d-5643-8c74-58f0e26d071d",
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
							uuid = "bb06a134-4479-81dd-a36f-33c5b78e800b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f48196d0-25bc-7196-b530-626431b7abe7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3985a4fe-40ee-dfcd-9591-bf34dbd59b1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "35768ead-37d6-44f2-b786-2294011e5c4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "0591a8b8-626b-c5f7-879e-d06f84718039",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 248.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "8c814dd3-00fa-e0bd-bf05-23f01958b687",
				version = 2,
			},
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
									"60a45711-f64a-a795-917e-9ee882ff8646",
									true,
								},
								
								{
									"c8a7ff49-217e-1389-8147-b4a7de4873f0",
									true,
								},
								
								{
									"d6687174-429e-e996-b48d-2c39ae5e13b3",
									true,
								},
								
								{
									"0e65a15b-dfe3-245d-a70d-cf1a6942a9ac",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9871396d-ca2b-69ee-8cce-6f46efa4d2fe",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"60a45711-f64a-a795-917e-9ee882ff8646",
									true,
								},
								
								{
									"c8a7ff49-217e-1389-8147-b4a7de4873f0",
									true,
								},
								
								{
									"f67ccac5-9afc-767c-a39b-f321e4557e05",
									true,
								},
								
								{
									"0e65a15b-dfe3-245d-a70d-cf1a6942a9ac",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "efc4e876-bae6-1e26-9f02-5e4cb2d0705f",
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
							uuid = "c8a7ff49-217e-1389-8147-b4a7de4873f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d6687174-429e-e996-b48d-2c39ae5e13b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f67ccac5-9afc-767c-a39b-f321e4557e05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e65a15b-dfe3-245d-a70d-cf1a6942a9ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "60a45711-f64a-a795-917e-9ee882ff8646",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 248.4,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "359b30a4-63d3-519d-b5e9-986c3eb95df2",
				version = 2,
			},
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
									"44525b98-7ff7-d983-a0e5-ddf9553f523a",
									true,
								},
								
								{
									"b8559d5f-1157-629c-bdac-c9c0880e1491",
									true,
								},
								
								{
									"fa94b08e-8fec-45b2-8c38-026238198f06",
									true,
								},
								
								{
									"8c3f45e1-6b72-7279-93c7-c15e27c462ed",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b873d5cf-944d-c881-a44c-1448a601cd21",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"44525b98-7ff7-d983-a0e5-ddf9553f523a",
									true,
								},
								
								{
									"b8559d5f-1157-629c-bdac-c9c0880e1491",
									true,
								},
								
								{
									"58437c3d-6c9e-1531-98ad-c00c033367fe",
									true,
								},
								
								{
									"8c3f45e1-6b72-7279-93c7-c15e27c462ed",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "40759ed7-f02d-0adc-bde3-77ba135d58ca",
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
							uuid = "b8559d5f-1157-629c-bdac-c9c0880e1491",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fa94b08e-8fec-45b2-8c38-026238198f06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "58437c3d-6c9e-1531-98ad-c00c033367fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c3f45e1-6b72-7279-93c7-c15e27c462ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "44525b98-7ff7-d983-a0e5-ddf9553f523a",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 248.4,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "f748cadd-c73e-542d-9b87-6d35e1a3bf85",
				version = 2,
			},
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
									"84b44020-a50d-1aea-a405-f2dd15837982",
									true,
								},
								
								{
									"4c0fd21b-410e-0983-b994-15e508209213",
									true,
								},
								
								{
									"8700438e-61e4-e28b-b381-7635536d71a4",
									true,
								},
								
								{
									"4806362b-b4a7-a54b-ac2b-863f06efac36",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79bc0034-a640-8fc7-aea5-994004ce8f6a",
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
							uuid = "4c0fd21b-410e-0983-b994-15e508209213",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8700438e-61e4-e28b-b381-7635536d71a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4676cbe4-1fce-af74-9daf-ebd7b42dd2be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4806362b-b4a7-a54b-ac2b-863f06efac36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "84b44020-a50d-1aea-a405-f2dd15837982",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 248.4,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "3063bfe9-9ce0-1393-ab42-262f3637ac67",
				version = 2,
			},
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
									"9c9b5aea-bc88-05df-8e20-47ab36ac0e25",
									true,
								},
								
								{
									"a7605ef2-3040-7a8d-b62a-a61f9ac7e587",
									true,
								},
								
								{
									"c5f6829f-9354-e991-8679-30576415c501",
									true,
								},
								
								{
									"7c31991b-66a7-2c85-9938-d9c05342e7d7",
									true,
								},
								
								{
									"f1a3ad20-7d96-ccc1-869f-b788c8f3fce0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "663ef186-88ec-0e6e-bfa1-9810135409ee",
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
							uuid = "a7605ef2-3040-7a8d-b62a-a61f9ac7e587",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c5f6829f-9354-e991-8679-30576415c501",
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
							uuid = "7c31991b-66a7-2c85-9938-d9c05342e7d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1a3ad20-7d96-ccc1-869f-b788c8f3fce0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "9c9b5aea-bc88-05df-8e20-47ab36ac0e25",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 248.4,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "50c303ef-617c-4d48-ac83-a6b64aab9ef4",
				version = 2,
			},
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
									"fd9bc9c9-ff67-512e-8f09-fcfd535f2b36",
									true,
								},
								
								{
									"14309103-7a28-d11e-86a9-9985dbdb3b68",
									true,
								},
								
								{
									"4d458a9d-73ad-1a47-8f1a-2c636eff1d97",
									true,
								},
								
								{
									"bf6b9b7b-8e7b-4394-8f10-a1366bf71823",
									true,
								},
								
								{
									"9cb4f4d8-0dc5-2265-b523-7463ff2a6f20",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6f110e89-3d4a-32e5-91ee-87371fac43d8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "14309103-7a28-d11e-86a9-9985dbdb3b68",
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
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "4d458a9d-73ad-1a47-8f1a-2c636eff1d97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bf6b9b7b-8e7b-4394-8f10-a1366bf71823",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9cb4f4d8-0dc5-2265-b523-7463ff2a6f20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "fd9bc9c9-ff67-512e-8f09-fcfd535f2b36",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 248.4,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "0713ba37-b96c-20d6-8e48-19f948cf69d8",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "abaa7fcc-536a-5b30-4c88-2492fbee98dc",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "0b8de0d1-c376-fdcd-7d88-43539b9bd961",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "af89cf16-5fcb-3f85-848a-0bf9f6c97181",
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
									"89c13917-0962-d5b1-9f9c-407deb905fd7",
									true,
								},
								
								{
									"9d6db8f5-14bf-10db-bab0-1504fc4341b0",
									true,
								},
								
								{
									"3237a7f9-28c1-1772-993f-8656e2648710",
									true,
								},
								
								{
									"8c66e5cb-3f08-5ba6-95aa-de690680383b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e44bc2f3-c43e-a837-a2fd-300b1793967d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"89c13917-0962-d5b1-9f9c-407deb905fd7",
									true,
								},
								
								{
									"9d6db8f5-14bf-10db-bab0-1504fc4341b0",
									true,
								},
								
								{
									"9af5689e-1e9e-b055-b9f3-39c231507c71",
									true,
								},
								
								{
									"8c66e5cb-3f08-5ba6-95aa-de690680383b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f0af0ac5-345b-c961-b895-dd7489d2fd15",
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
							uuid = "9d6db8f5-14bf-10db-bab0-1504fc4341b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3237a7f9-28c1-1772-993f-8656e2648710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9af5689e-1e9e-b055-b9f3-39c231507c71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c66e5cb-3f08-5ba6-95aa-de690680383b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "89c13917-0962-d5b1-9f9c-407deb905fd7",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 303,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "00011fcb-da64-4ffd-bea1-6136ac246b6f",
				version = 2,
			},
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
									"30b9f0e9-4302-f09a-9d92-d8126f78eef2",
									true,
								},
								
								{
									"4cc497cb-fb8b-92e7-8e64-c54352768a0e",
									true,
								},
								
								{
									"858f9690-ff73-9146-bdc3-23a66d6a1e54",
									true,
								},
								
								{
									"ce45600f-76a1-1f28-8862-f0d36030b670",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6e7686a2-da87-d70f-b390-a084c6bfdc2e",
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
									"30b9f0e9-4302-f09a-9d92-d8126f78eef2",
									true,
								},
								
								{
									"4cc497cb-fb8b-92e7-8e64-c54352768a0e",
									true,
								},
								
								{
									"946632f1-88d2-3cb2-95ed-e10a3d83e344",
									true,
								},
								
								{
									"ce45600f-76a1-1f28-8862-f0d36030b670",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "05d42a08-07d4-a1b6-8132-0c9984c8013a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "4cc497cb-fb8b-92e7-8e64-c54352768a0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "858f9690-ff73-9146-bdc3-23a66d6a1e54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "946632f1-88d2-3cb2-95ed-e10a3d83e344",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce45600f-76a1-1f28-8862-f0d36030b670",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "30b9f0e9-4302-f09a-9d92-d8126f78eef2",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 303,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "98cc3386-298d-eb75-b93c-8249bd49c3bf",
				version = 2,
			},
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
									"7c1b8183-85aa-7bf2-999b-840f6c2b3547",
									true,
								},
								
								{
									"03074768-8636-182a-a2e3-a965cff3cc91",
									true,
								},
								
								{
									"656db8b2-2b6c-7333-9079-08f7d55dbc3d",
									true,
								},
								
								{
									"d1b61eba-185a-fe16-98b7-211887cbc631",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d5a2ae58-f1c2-06ad-85f6-896c34bec030",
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
									"7c1b8183-85aa-7bf2-999b-840f6c2b3547",
									true,
								},
								
								{
									"03074768-8636-182a-a2e3-a965cff3cc91",
									true,
								},
								
								{
									"734442be-3725-4c7c-9caa-043ab4f7889f",
									true,
								},
								
								{
									"d1b61eba-185a-fe16-98b7-211887cbc631",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bc9f63b0-c1b4-3d2a-af2e-0aa10f3bf49a",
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
							uuid = "03074768-8636-182a-a2e3-a965cff3cc91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "656db8b2-2b6c-7333-9079-08f7d55dbc3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "734442be-3725-4c7c-9caa-043ab4f7889f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1b61eba-185a-fe16-98b7-211887cbc631",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "7c1b8183-85aa-7bf2-999b-840f6c2b3547",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 303,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "5f4b7daa-9bfd-0f37-b6cc-0d62ab5dbbb4",
				version = 2,
			},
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
									"6d232729-a1db-f93d-b1e4-cce359437870",
									true,
								},
								
								{
									"321b4894-4d99-46d9-b10c-83f494da4c91",
									true,
								},
								
								{
									"6b3da66a-0766-0e3d-80d1-66426b89bf90",
									true,
								},
								
								{
									"dcce9aed-c7b1-7330-8f8a-4c995716bbfa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "330364b2-55f6-52f0-a84f-6caad9857230",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"6d232729-a1db-f93d-b1e4-cce359437870",
									true,
								},
								
								{
									"321b4894-4d99-46d9-b10c-83f494da4c91",
									true,
								},
								
								{
									"6b7a5b0c-6416-b6d7-8121-2891f32f411c",
									true,
								},
								
								{
									"dcce9aed-c7b1-7330-8f8a-4c995716bbfa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4f5f621a-590c-5019-825c-fe5a7a917164",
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
							uuid = "321b4894-4d99-46d9-b10c-83f494da4c91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6b3da66a-0766-0e3d-80d1-66426b89bf90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6b7a5b0c-6416-b6d7-8121-2891f32f411c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dcce9aed-c7b1-7330-8f8a-4c995716bbfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "6d232729-a1db-f93d-b1e4-cce359437870",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 303,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "51b3be3d-fbaa-e7ad-8435-fbf8a58a4611",
				version = 2,
			},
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
									"a599fb1a-90f5-21e9-82f7-4d9b56737de9",
									true,
								},
								
								{
									"cd99b110-b73d-642e-a5dd-124d5c7a59dd",
									true,
								},
								
								{
									"318b7221-6ea8-987b-9f52-e61d3fb116df",
									true,
								},
								
								{
									"e07617c0-0a28-8a04-8682-16a885118de8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3cba2c85-b70e-9a73-a6cd-8f286ba87078",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"a599fb1a-90f5-21e9-82f7-4d9b56737de9",
									true,
								},
								
								{
									"cd99b110-b73d-642e-a5dd-124d5c7a59dd",
									true,
								},
								
								{
									"eafa9f51-16bc-0d51-9d4c-5d9aba42e510",
									true,
								},
								
								{
									"e07617c0-0a28-8a04-8682-16a885118de8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6fe8107a-e49e-88db-9c7e-b35c72139db5",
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
							uuid = "cd99b110-b73d-642e-a5dd-124d5c7a59dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "318b7221-6ea8-987b-9f52-e61d3fb116df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "eafa9f51-16bc-0d51-9d4c-5d9aba42e510",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e07617c0-0a28-8a04-8682-16a885118de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=2.5 and left<=3.8 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "a599fb1a-90f5-21e9-82f7-4d9b56737de9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 303,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "00478e3e-73e9-c5cf-a792-6908d2aaaf99",
				version = 2,
			},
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
									"a35f07bf-e4db-d582-9729-69850fed7af0",
									true,
								},
								
								{
									"3ee60848-1645-682c-ad8c-0b99c307b059",
									true,
								},
								
								{
									"8c73d173-16ed-0645-a2a8-a1eac5e51a14",
									true,
								},
								
								{
									"8e9d425e-12f6-1c9a-b567-5271093afda0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad885a72-1eca-95cc-9309-0ffb09c9bd3a",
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
							uuid = "3ee60848-1645-682c-ad8c-0b99c307b059",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8c73d173-16ed-0645-a2a8-a1eac5e51a14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1e52ac18-07f1-b3ef-8c4e-278ca95189cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e9d425e-12f6-1c9a-b567-5271093afda0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "a35f07bf-e4db-d582-9729-69850fed7af0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 303,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "64e9b71b-4191-76fa-a1a5-b575ad546485",
				version = 2,
			},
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
									"0db3fa83-a3d7-ef57-9098-15cde8377f3d",
									true,
								},
								
								{
									"e787fc08-d0a5-79ce-96e4-057c7fa1bbdb",
									true,
								},
								
								{
									"2bc3b004-16a4-cd02-86eb-882f1eba6e44",
									true,
								},
								
								{
									"31e0974e-40cc-ad06-86cb-955ec5d28387",
									true,
								},
								
								{
									"2b1d3afd-07b4-5733-b1b2-c7066cd39571",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a69de8f4-6cb3-d1ba-b086-452697f87492",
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
							uuid = "e787fc08-d0a5-79ce-96e4-057c7fa1bbdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2bc3b004-16a4-cd02-86eb-882f1eba6e44",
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
							uuid = "31e0974e-40cc-ad06-86cb-955ec5d28387",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b1d3afd-07b4-5733-b1b2-c7066cd39571",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "0db3fa83-a3d7-ef57-9098-15cde8377f3d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 303,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "e2977f89-7f42-8cb5-b063-58ad1cfecd16",
				version = 2,
			},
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
									"220d5044-c2cb-947a-9d88-4eb1c384b84c",
									true,
								},
								
								{
									"814a72c4-48b2-a2ff-ba40-4048d6183893",
									true,
								},
								
								{
									"d562e907-6429-cb9b-b7bd-1a40599d0063",
									true,
								},
								
								{
									"3e7d4a7a-e06e-ce5e-9589-169821360ce8",
									true,
								},
								
								{
									"e7e2c422-5398-1731-af8f-65a04ec5fcfa",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "71827f53-b823-1c21-a0e1-b1a08a5b7349",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "814a72c4-48b2-a2ff-ba40-4048d6183893",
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
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "d562e907-6429-cb9b-b7bd-1a40599d0063",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3e7d4a7a-e06e-ce5e-9589-169821360ce8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7e2c422-5398-1731-af8f-65a04ec5fcfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "220d5044-c2cb-947a-9d88-4eb1c384b84c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 303,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "0640223e-16d1-8c2a-9605-a7c443f48b2a",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "40851980-5d8c-8fe4-8a6b-f642201f6e90",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "63c968af-9e47-b83b-14ad-02910531d2bf",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "68cea5de-b403-6647-8728-cdb377aec842",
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
									"d3fd9862-7163-0d30-a2d9-57cbee0c8056",
									true,
								},
								
								{
									"981b303b-6310-37d3-bdda-07aea8ab3495",
									true,
								},
								
								{
									"b7b0df27-e713-c9b4-a4fc-a08d36313ab1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "731441f4-1603-d6bc-a711-8801ded1ac24",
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
							uuid = "d3fd9862-7163-0d30-a2d9-57cbee0c8056",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "981b303b-6310-37d3-bdda-07aea8ab3495",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4c4fd858-f65b-a58a-8aed-635fbedc5e39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7b0df27-e713-c9b4-a4fc-a08d36313ab1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 358,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -17,
				timerStartOffset = -18,
				uuid = "166f2557-ce9d-c237-9fb0-3e14bc3530ac",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "6352fc22-443e-37a6-4360-bee0e8d784b2",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "1252ffa2-690a-6054-91cb-2bd94fd692e9",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"7cc3f5a6-b6e9-04ba-b074-136c0bf82926",
									true,
								},
								
								{
									"69dcfb52-c355-ac98-b493-fc69edcf269e",
									true,
								},
								
								{
									"8be143f3-d286-07be-b8cd-dfe92a9f341c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "304d8fd4-d8a9-4c79-b3df-9eb85bce1ad5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"7cc3f5a6-b6e9-04ba-b074-136c0bf82926",
									true,
								},
								
								{
									"d9243973-6d6e-74a3-a196-b4bf7b8b90d2",
									true,
								},
								
								{
									"8be143f3-d286-07be-b8cd-dfe92a9f341c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "56b944d8-2206-c13b-9df2-41f89a899f56",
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
							uuid = "7cc3f5a6-b6e9-04ba-b074-136c0bf82926",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "69dcfb52-c355-ac98-b493-fc69edcf269e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d9243973-6d6e-74a3-a196-b4bf7b8b90d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8be143f3-d286-07be-b8cd-dfe92a9f341c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 388.8,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "280eb356-b23b-a15f-94f6-5ba101a209a6",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "3a0c03f5-1c1a-8729-ad55-d62bbb006ec5",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "3ed3d794-de26-9d49-9b93-9dc02b6ae528",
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
									"cb100f24-c30c-1bd6-9f39-e37bc879167d",
									true,
								},
								
								{
									"515035c4-7ccc-6191-9e7e-e82b7feb439d",
									true,
								},
								
								{
									"3b3481e3-d1c6-f028-a62f-978a4e33b801",
									true,
								},
								
								{
									"b738175d-8831-a404-b862-9ddb99ba3b4b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "feced1cb-c064-c191-971b-9b9e012cc757",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"cb100f24-c30c-1bd6-9f39-e37bc879167d",
									true,
								},
								
								{
									"515035c4-7ccc-6191-9e7e-e82b7feb439d",
									true,
								},
								
								{
									"0e65dd80-a53f-4e62-a0a7-e76cf429ecde",
									true,
								},
								
								{
									"b738175d-8831-a404-b862-9ddb99ba3b4b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e5126559-b483-2c34-97ef-5a7f1a9c897b",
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
							uuid = "515035c4-7ccc-6191-9e7e-e82b7feb439d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3b3481e3-d1c6-f028-a62f-978a4e33b801",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0e65dd80-a53f-4e62-a0a7-e76cf429ecde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b738175d-8831-a404-b862-9ddb99ba3b4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "cb100f24-c30c-1bd6-9f39-e37bc879167d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 442.1,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "ea1d5d30-b77d-ffa0-b285-a0fa00c11445",
				version = 2,
			},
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
									"d0996ff4-4e93-a3a5-ab8b-fa6aa5e5bf91",
									true,
								},
								
								{
									"0a44184e-11a0-2f52-bfcf-4dce2a985b81",
									true,
								},
								
								{
									"de135706-d9c3-c72e-b2b8-e45afd60dc37",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "26edac7a-c763-b24d-98b6-2b84685c0eb9",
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
									"d0996ff4-4e93-a3a5-ab8b-fa6aa5e5bf91",
									true,
								},
								
								{
									"07e32f60-97c9-cb1d-b30b-8537a4e57eb8",
									true,
								},
								
								{
									"de135706-d9c3-c72e-b2b8-e45afd60dc37",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "82ab01ff-862a-ea23-8a15-83d95935429b",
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
							uuid = "d0996ff4-4e93-a3a5-ab8b-fa6aa5e5bf91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0a44184e-11a0-2f52-bfcf-4dce2a985b81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "07e32f60-97c9-cb1d-b30b-8537a4e57eb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de135706-d9c3-c72e-b2b8-e45afd60dc37",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 442.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -9,
				timerStartOffset = -10,
				uuid = "f909ca21-8fd1-ebe8-ae4b-baadd5375176",
				version = 2,
			},
		},
	},
	[132] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "0f1c5505-8555-56f1-d7e6-729742b18a15",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "4f6c1629-6a0c-51cd-5028-db3bbeb69f39",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "5c983d3c-e9c5-e8df-a5e3-e0182fb8e825",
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
									"f6222dfd-541e-1e8c-9e3a-ce652698241e",
									true,
								},
								
								{
									"bfd76357-6607-8f14-a9f9-5b7d7569ffd6",
									true,
								},
								
								{
									"ef05a48c-8df4-ee33-ad0e-b4f498a93602",
									true,
								},
								
								{
									"87a36666-fb1e-fdfb-8d64-44a9cd72dd34",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "df57f867-5f40-486d-9ed7-6f6015af0b49",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"f6222dfd-541e-1e8c-9e3a-ce652698241e",
									true,
								},
								
								{
									"bfd76357-6607-8f14-a9f9-5b7d7569ffd6",
									true,
								},
								
								{
									"513678f6-6caf-4392-85b4-c54f8d205d7d",
									true,
								},
								
								{
									"87a36666-fb1e-fdfb-8d64-44a9cd72dd34",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c569b313-0f19-4f17-bc02-4b836f993910",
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
							uuid = "bfd76357-6607-8f14-a9f9-5b7d7569ffd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ef05a48c-8df4-ee33-ad0e-b4f498a93602",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "513678f6-6caf-4392-85b4-c54f8d205d7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87a36666-fb1e-fdfb-8d64-44a9cd72dd34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "f6222dfd-541e-1e8c-9e3a-ce652698241e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 488.8,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "944dde35-a1a8-e20a-9e8e-39cfa20c1d53",
				version = 2,
			},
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
									"a0f24e87-8c2c-1aca-8511-7b6e14f43b59",
									true,
								},
								
								{
									"1575dab9-f371-4aa6-a71f-5c70f137156b",
									true,
								},
								
								{
									"a1d92f07-d545-1538-b49e-6345dcecd8c9",
									true,
								},
								
								{
									"26f8fed8-d8ec-432a-85fe-96d92d42beec",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b4f7f631-bd4e-8f26-891d-7e980cf7ee26",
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
									"a0f24e87-8c2c-1aca-8511-7b6e14f43b59",
									true,
								},
								
								{
									"1575dab9-f371-4aa6-a71f-5c70f137156b",
									true,
								},
								
								{
									"5a030ee1-3d41-0c40-ab4e-28def36fab0b",
									true,
								},
								
								{
									"26f8fed8-d8ec-432a-85fe-96d92d42beec",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ce8354d0-1ed9-cf33-8fa5-46860e62d3c4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "1575dab9-f371-4aa6-a71f-5c70f137156b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a1d92f07-d545-1538-b49e-6345dcecd8c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5a030ee1-3d41-0c40-ab4e-28def36fab0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26f8fed8-d8ec-432a-85fe-96d92d42beec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "a0f24e87-8c2c-1aca-8511-7b6e14f43b59",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 488.8,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "12a45bb3-e497-a99c-9b2e-8411b4517e6f",
				version = 2,
			},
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
									"9bf10c6d-613e-c478-acbc-77f788617785",
									true,
								},
								
								{
									"4ff25fb2-cd30-212a-80ad-bf3bf8695a1f",
									true,
								},
								
								{
									"f45001e5-5983-933b-853a-782e41995ee1",
									true,
								},
								
								{
									"5c1f4f98-d615-c8ea-9129-fba2e2c1b478",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3ff1038-a3fd-7056-8447-f1d5dacaf074",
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
									"9bf10c6d-613e-c478-acbc-77f788617785",
									true,
								},
								
								{
									"4ff25fb2-cd30-212a-80ad-bf3bf8695a1f",
									true,
								},
								
								{
									"2bc4c1f4-6cdf-2ee1-8d76-c8698431fde9",
									true,
								},
								
								{
									"5c1f4f98-d615-c8ea-9129-fba2e2c1b478",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fcaeccdc-b0f8-7569-9016-21b9f8d4af05",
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
							uuid = "4ff25fb2-cd30-212a-80ad-bf3bf8695a1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f45001e5-5983-933b-853a-782e41995ee1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2bc4c1f4-6cdf-2ee1-8d76-c8698431fde9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5c1f4f98-d615-c8ea-9129-fba2e2c1b478",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "9bf10c6d-613e-c478-acbc-77f788617785",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 488.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "12adbd68-024b-d9d9-8f50-8b5aa7febbb5",
				version = 2,
			},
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
									"25e253c5-039e-66b6-b9cd-39bbf5927e62",
									true,
								},
								
								{
									"70ac574f-bd22-1c3f-9f51-1ec8afd44a76",
									true,
								},
								
								{
									"8aa80958-9026-94b4-9c38-7adff7694c44",
									true,
								},
								
								{
									"eaea1d7d-82fb-aa6d-804f-1c4d973a9677",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bb23bc61-b89f-b256-98c0-3556105f5275",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"25e253c5-039e-66b6-b9cd-39bbf5927e62",
									true,
								},
								
								{
									"70ac574f-bd22-1c3f-9f51-1ec8afd44a76",
									true,
								},
								
								{
									"8b1080ed-3db7-26da-8fb9-1a3657a0ad9b",
									true,
								},
								
								{
									"eaea1d7d-82fb-aa6d-804f-1c4d973a9677",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8efdc215-bfaf-f927-b89e-e75727d15255",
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
							uuid = "70ac574f-bd22-1c3f-9f51-1ec8afd44a76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8aa80958-9026-94b4-9c38-7adff7694c44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8b1080ed-3db7-26da-8fb9-1a3657a0ad9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eaea1d7d-82fb-aa6d-804f-1c4d973a9677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "25e253c5-039e-66b6-b9cd-39bbf5927e62",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 488.8,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "e3a21c22-6fb1-b83f-bb96-61f632093c00",
				version = 2,
			},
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
									"e51cc3e9-6ce1-ba7c-b8fe-4829b6797003",
									true,
								},
								
								{
									"73fd015c-c854-0fc1-9a5c-70078c59ab99",
									true,
								},
								
								{
									"03761c6c-120c-a28b-98f1-2b3b52be0c8d",
									true,
								},
								
								{
									"ca0c2f7e-130b-5039-a21f-4580642aac92",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bc2dc861-5083-7b00-a581-62191592f2d0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"e51cc3e9-6ce1-ba7c-b8fe-4829b6797003",
									true,
								},
								
								{
									"73fd015c-c854-0fc1-9a5c-70078c59ab99",
									true,
								},
								
								{
									"f4a09e70-626b-6a39-8383-73323da025ca",
									true,
								},
								
								{
									"ca0c2f7e-130b-5039-a21f-4580642aac92",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "961ec1ee-93dc-3937-ab87-ca45a39a41cc",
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
							uuid = "73fd015c-c854-0fc1-9a5c-70078c59ab99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "03761c6c-120c-a28b-98f1-2b3b52be0c8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f4a09e70-626b-6a39-8383-73323da025ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca0c2f7e-130b-5039-a21f-4580642aac92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=2.5 and left<=3.8 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "e51cc3e9-6ce1-ba7c-b8fe-4829b6797003",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 488.8,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "5371c267-4e2c-1fac-883e-93e28fe7c739",
				version = 2,
			},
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
									"180fafa1-f6a5-881d-93b8-52206b092f6d",
									true,
								},
								
								{
									"2f6e0ef5-92d9-5d51-85ec-b22a26682160",
									true,
								},
								
								{
									"bbe850d6-ebe0-a32a-989a-4b35abad3711",
									true,
								},
								
								{
									"043ce3ed-b86f-2a93-846d-af19d7929a5b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2150a4b7-6cd1-6337-b383-30f7f1c7a4d6",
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
							uuid = "2f6e0ef5-92d9-5d51-85ec-b22a26682160",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bbe850d6-ebe0-a32a-989a-4b35abad3711",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "536e71bf-11f0-ce54-8a20-cadb80fc8d3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "043ce3ed-b86f-2a93-846d-af19d7929a5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "180fafa1-f6a5-881d-93b8-52206b092f6d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 488.8,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "e520b1f0-2d73-8b09-a0c3-d6fb3f2a8696",
				version = 2,
			},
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
									"19725603-adef-2d57-88b7-0b96e0f73089",
									true,
								},
								
								{
									"762fe8cf-b08f-1899-8b7f-26cdb7ed1e9f",
									true,
								},
								
								{
									"7883f1e1-4c1a-439b-ba56-883b3d1496b2",
									true,
								},
								
								{
									"4848a1dc-c06c-b8ce-b5b7-f63351fed4d8",
									true,
								},
								
								{
									"7bbe7a76-5402-be3c-afc1-754843607ead",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "26e77131-4a76-60a5-8d3c-f65a86e68a11",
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
							uuid = "762fe8cf-b08f-1899-8b7f-26cdb7ed1e9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7883f1e1-4c1a-439b-ba56-883b3d1496b2",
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
							uuid = "4848a1dc-c06c-b8ce-b5b7-f63351fed4d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7bbe7a76-5402-be3c-afc1-754843607ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "19725603-adef-2d57-88b7-0b96e0f73089",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 488.8,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "1679aebe-4b7c-a5b5-8e04-07a48d3655d7",
				version = 2,
			},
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
									"6ced259e-ed6f-261d-b3c1-cfb9c4bc2c20",
									true,
								},
								
								{
									"0080fa7c-b454-7560-b198-02c85a253997",
									true,
								},
								
								{
									"1eb4e714-645d-f874-96c0-ef07af37a982",
									true,
								},
								
								{
									"4a8b89c0-d16f-6675-b62a-a2c62ce987f0",
									true,
								},
								
								{
									"dfed852f-9813-18e4-b4e4-6a3282523d0d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7199eea1-d637-680e-9ac6-bbdd487de371",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "0080fa7c-b454-7560-b198-02c85a253997",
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
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "1eb4e714-645d-f874-96c0-ef07af37a982",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4a8b89c0-d16f-6675-b62a-a2c62ce987f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dfed852f-9813-18e4-b4e4-6a3282523d0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "6ced259e-ed6f-261d-b3c1-cfb9c4bc2c20",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 488.8,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "3e50649a-17d3-65f5-878a-b78e55b77084",
				version = 2,
			},
		},
	},
	[137] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "e22f8a2e-3001-6d22-269d-2ba85f2c88be",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "9a80de04-1cf3-9848-16ec-d32e2f9a1794",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "01c9725a-09b5-b5f1-b78a-a795962f8e02",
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
									"c5a81dca-6ba1-640e-affc-e11ef4589ff2",
									true,
								},
								
								{
									"a5559073-f360-0825-a4b1-b8640aced530",
									true,
								},
								
								{
									"47507b8a-1cd8-a6ed-9d39-f68f7ca671d7",
									true,
								},
								
								{
									"0737037a-544d-c31b-bfdc-5a388baca8ac",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "261c959c-9ce0-6e86-acb9-9ba071f3787a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"c5a81dca-6ba1-640e-affc-e11ef4589ff2",
									true,
								},
								
								{
									"a5559073-f360-0825-a4b1-b8640aced530",
									true,
								},
								
								{
									"627ab4b3-30c4-3203-a3bf-2e2daa645f9a",
									true,
								},
								
								{
									"0737037a-544d-c31b-bfdc-5a388baca8ac",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "511cdaac-9f87-0eca-8144-2e731cd88474",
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
							uuid = "a5559073-f360-0825-a4b1-b8640aced530",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "47507b8a-1cd8-a6ed-9d39-f68f7ca671d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "627ab4b3-30c4-3203-a3bf-2e2daa645f9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0737037a-544d-c31b-bfdc-5a388baca8ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "c5a81dca-6ba1-640e-affc-e11ef4589ff2",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 517.7,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "a3f1bed1-4f39-43a2-a0a2-5e2b3eb44c44",
				version = 2,
			},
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
									"1e795e7b-d9c3-12d1-92d8-3cd70973e347",
									true,
								},
								
								{
									"c13ed24c-675e-72d6-a6c0-cb0a8ab77012",
									true,
								},
								
								{
									"d9931a2f-6ef4-db27-a12f-451f0b3bb4ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2af1ef88-f54a-3248-88e3-26d2234925d3",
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
									"1e795e7b-d9c3-12d1-92d8-3cd70973e347",
									true,
								},
								
								{
									"e1a8b711-241d-e7c5-9813-38b1e2249dc1",
									true,
								},
								
								{
									"d9931a2f-6ef4-db27-a12f-451f0b3bb4ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c60caa4f-e2fb-ea5c-80f3-264822dd03e1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "1e795e7b-d9c3-12d1-92d8-3cd70973e347",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c13ed24c-675e-72d6-a6c0-cb0a8ab77012",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e1a8b711-241d-e7c5-9813-38b1e2249dc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d9931a2f-6ef4-db27-a12f-451f0b3bb4ba",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 517.7,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3,
				timerStartOffset = -4,
				uuid = "09a00193-e5c6-544a-b08d-409555329649",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "43a1da4a-c871-929e-a469-9cb4b03e719a",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[156] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "78988d2b-87e2-c487-b94f-6879d1009dfb",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[163] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "38eeaf3f-ed97-efc3-2b17-9d81e30ecdcf",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "6e42b0f9-ee16-509f-a67f-74fdf34575cc",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"012618f5-564f-3eec-8c72-7be0afef9eb3",
									true,
								},
								
								{
									"d7b47377-6063-4836-99f1-f607ef2fbcc4",
									true,
								},
								
								{
									"87444ccb-b141-df3f-8264-cf9c9675c109",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1dccc91b-f96b-064d-b6a1-d39088f24bbd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"012618f5-564f-3eec-8c72-7be0afef9eb3",
									true,
								},
								
								{
									"2b6c363c-40a8-f04d-9f10-c9144526f74a",
									true,
								},
								
								{
									"87444ccb-b141-df3f-8264-cf9c9675c109",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e7e143f8-304e-e659-b4f4-d832f6317f3a",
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
							uuid = "012618f5-564f-3eec-8c72-7be0afef9eb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d7b47377-6063-4836-99f1-f607ef2fbcc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2b6c363c-40a8-f04d-9f10-c9144526f74a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87444ccb-b141-df3f-8264-cf9c9675c109",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 587.7,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "d37f77ed-579e-4718-8f0b-7e6651357241",
				version = 2,
			},
		},
	},
	[182] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "3ef2932e-7010-5c9a-2a66-5414bbef91be",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "c52e3fbf-e839-fa2b-b439-f154c43ac871",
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
									"e39e3a1d-ccf6-1228-84cd-a5ab5d8a600a",
									true,
								},
								
								{
									"e1627e70-a608-36ef-b704-c533b97bad52",
									true,
								},
								
								{
									"1a55b8e1-33f3-4aa5-8a02-adc80a4ae5ca",
									true,
								},
								
								{
									"e4ebf44b-d457-61c3-9ea8-0c432fb129c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "765601f5-fc12-eb88-8d53-d7e4c6a0babd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"e39e3a1d-ccf6-1228-84cd-a5ab5d8a600a",
									true,
								},
								
								{
									"e1627e70-a608-36ef-b704-c533b97bad52",
									true,
								},
								
								{
									"70d7f7cf-aadd-4eca-943e-712145c969e7",
									true,
								},
								
								{
									"e4ebf44b-d457-61c3-9ea8-0c432fb129c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "08a75af7-047e-f13d-90ea-0f4964c11ff8",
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
							uuid = "e1627e70-a608-36ef-b704-c533b97bad52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1a55b8e1-33f3-4aa5-8a02-adc80a4ae5ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "70d7f7cf-aadd-4eca-943e-712145c969e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4ebf44b-d457-61c3-9ea8-0c432fb129c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "e39e3a1d-ccf6-1228-84cd-a5ab5d8a600a",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 641.1,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "52486c2c-4872-7902-b35b-4396cf07f321",
				version = 2,
			},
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
									"985f0b92-d0e6-f67a-9a0d-7476e876d2a1",
									true,
								},
								
								{
									"6f65f1e1-a117-e544-a10e-2a9041c3d536",
									true,
								},
								
								{
									"4f28bbf7-34bc-f725-80cf-e6b7f9522ad1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bdaaa8f0-d7bc-d74e-acae-f396d439acd4",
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
									"985f0b92-d0e6-f67a-9a0d-7476e876d2a1",
									true,
								},
								
								{
									"f4d7a4d9-2943-604c-8834-3f7bc5b7bcc0",
									true,
								},
								
								{
									"4f28bbf7-34bc-f725-80cf-e6b7f9522ad1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "41ef593d-3438-7553-a8ea-a8a8b5eef5f1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "985f0b92-d0e6-f67a-9a0d-7476e876d2a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6f65f1e1-a117-e544-a10e-2a9041c3d536",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f4d7a4d9-2943-604c-8834-3f7bc5b7bcc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f28bbf7-34bc-f725-80cf-e6b7f9522ad1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 641.1,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3,
				timerStartOffset = -4,
				uuid = "9aa01f7e-9704-67e6-8b23-233831902ec5",
				version = 2,
			},
		},
	},
	[189] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "a6943103-a8da-173f-4d47-829dcc765213",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "150e508d-4011-d2b6-ab75-211f80d27f58",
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
									"92f2d320-ae2f-ec8d-b3fb-3b2f17ecb261",
									true,
								},
								
								{
									"6265721b-4584-aa15-b45e-823b9788ca09",
									true,
								},
								
								{
									"32229f90-f726-5947-b175-0536bcbc68f7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "53909e00-92ec-6dfe-9efb-6d0a594213a8",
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
									"92f2d320-ae2f-ec8d-b3fb-3b2f17ecb261",
									true,
								},
								
								{
									"dd63c3b5-e614-b042-9168-59f20680d98e",
									true,
								},
								
								{
									"32229f90-f726-5947-b175-0536bcbc68f7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e03ba42c-1d31-e207-bc05-226e1c4c8b91",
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
							uuid = "92f2d320-ae2f-ec8d-b3fb-3b2f17ecb261",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6265721b-4584-aa15-b45e-823b9788ca09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dd63c3b5-e614-b042-9168-59f20680d98e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32229f90-f726-5947-b175-0536bcbc68f7",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 662.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -1.2,
				timerStartOffset = -2.1,
				uuid = "302668ce-e42c-0b47-bdd5-7ba935a2cdcd",
				version = 2,
			},
		},
	},
	[191] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "b91322fe-4ef3-8e6a-a023-c7e0dde516ce",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "ebe5e927-da3a-a7cc-a4f3-831ab1bbb352",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"fb5d978c-83db-a25c-aef7-4826fef64de8",
									true,
								},
								
								{
									"1deef22b-aaed-9c45-8a8e-99194ffaf747",
									true,
								},
								
								{
									"41133fb6-16f4-c6cf-82de-44ec65e3e48d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c4ad3433-c2ad-27b3-8d6e-3b1c9e966be4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"fb5d978c-83db-a25c-aef7-4826fef64de8",
									true,
								},
								
								{
									"0a696b24-ae78-6fe9-bbda-e948705cbffa",
									true,
								},
								
								{
									"41133fb6-16f4-c6cf-82de-44ec65e3e48d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8f19b730-a9f5-2ac4-8889-68f287504d32",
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
							uuid = "fb5d978c-83db-a25c-aef7-4826fef64de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1deef22b-aaed-9c45-8a8e-99194ffaf747",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0a696b24-ae78-6fe9-bbda-e948705cbffa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41133fb6-16f4-c6cf-82de-44ec65e3e48d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 679.1,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "3d43d759-d894-be8f-b43e-a33ef5375d1d",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EXMH-TANKGENERAL",
		"Tank\\EXMH-Guide",
	},
	timelineName = "arkveld-ex",
	version = "1.0.1",
}



return tbl