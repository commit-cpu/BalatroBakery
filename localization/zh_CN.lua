-- KEEP_LITE
return {
	descriptions = {
		-- END_KEEP_LITE
		Joker = {
			j_Bakery_Tarmogoyf = {
				name = "塔莫耶夫",
				text = {
				    "本",
				    "{C:attention}回合中，每弃掉一种{C:attention}不同{}",
				    "点数的牌，这张",
				    "小丑牌获得{C:red}+#1#{}倍率",
				    "{C:inactive}（当前为{C:red}+#2#{C:inactive}倍率）",
				},
			},
			j_Bakery_Auctioneer = {
				name = "拍卖师",
				text = {
					"选择{C:attention}盲注{}后，{C:money}出售{}",
					"右侧小丑牌，获得{C:attention}#1#x{}",
					"其售价",
				},
			},
			j_Bakery_Don = {
				name = "唐",
				text = { "{X:mult,C:white}X#1#{}倍率，每次出牌", "失去{C:money}$#2#{}" },
			},
			j_Bakery_Werewolf = {
				name = "狼人（白天）",
				text = {
				    "{X:mult,C:white}X#1#{}倍率，回合结束时",
				    "若{C:attention}未使用弃牌{}，则",
				    "{C:attention}转化{}此小丑",
				},
			},
			j_Bakery_Werewolf_Back = {
				name = "狼人（夜晚）",
				text = {
				    "{X:mult,C:white}X#1#{}倍率，回合结束时",
				    "若使用了",
				    "{C:attention}2次或更多{C:attention}弃牌{}，则",
				    "{C:attention}转化{}此小丑",
				},
			},
			j_Bakery_Spinner = {
				name = "旋转器",
				text = {
				    "给予{C:attention}底部{}加成，在",
				    "{C:attention}回合结束时{C:attention}顺时针旋转",
				},
			},
			j_Bakery_Proxy = {
				name = "代理",
				text = {
				    "复制最近购买的{C:attention}小丑{}",
				    "的能力{C:inactive}（当前{C:attention}#1#{C:inactive}）",
				},
				unlock = {
				    "同时拥有{C:attention}#1#和{C:attention}#2#",
				},
			},
			j_Bakery_StickerSheet = {
				name = "贴纸表",
				text = { "每张小丑牌上的{C:attention}贴纸{}", "会给予{X:mult,C:white}X#1#{}倍率" },
				unlock = { "拥有一张{C:attention}永恒{C:attention}租用{}", "小丑牌" },
			},
			j_Bakery_PlayingCard = {
				name = "黑桃1",
				text = {
				    "提供{C:attention}高牌的{C:mult}倍率{}和",
				    "{C:chips}筹码",
				},
				unlock = {
				    "将{C:attention}高牌升至等级{C:attention}#1#",
				},
			},
			j_Bakery_PlayingCard11 = {
				name = "黑桃11",
				text = {
				    "给予{C:mult}倍率{}和",
				    "{C:chips}筹码的{C:attention}对子",
				},
				unlock = {
				    "将{C:attention}对子升级到等级{C:attention}#1#",
				},
			},
			j_Bakery_EvilSteven = {
				name = "邪恶史蒂文",
				text = {
					"{C:red}摧毁{}所有计分的{C:attention}偶数{}",
					"点数牌",
					"{C:inactive}（2、4、6、8、10）",
				},
			},
			j_Bakery_AwfulTodd = {
				name = "糟糕的托德",
				text = {
					"{C:red}摧毁{}所有计分的{C:attention}奇数{}",
					"点数牌",
					"{C:inactive}（A、3、5、7、9）",
				},
			},
			j_Bakery_JokerAgainstHumanity = {
				name = "反人类小丑",
				text = {
				    "当打出的{C:attention}牌型{}为",
				    "{C:attention}等级1{}时，获得{C:chips}+#1#{}",
				    "筹码",
				    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）{}",
				},
			},
			j_Bakery_CardSleeve = {
				name = "卡套",
				text = {
				    "{C:attention}存放{}一张牌",
				},
			},
			j_Bakery_BongardProblem = {
				name = "邦加德问题",
				text = {
				    "如果最左侧和最右侧",
				    "的计分牌是不同",
				    "{C:attention}花色，则{X:mult,C:white}X#1#{}倍率",
				},
			},
			j_Bakery_CoinSlot = {
				name = "硬币槽位",
				text = {
				    "每向槽位投入{C:money}$#2#{}，",
				    "获得{C:mult}+#1#{}倍率",
				    "{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率）",
				},
			},
			j_Bakery_Pyrite = {
				name = "黄铁矿",
				text = { "在回合的{C:attention}第一次出牌{}", "中额外抽取{C:attention}#1#{}张牌" },
			},
			j_Bakery_Snowball = {
				name = "雪球",
				text = {
					"选择{C:attention}盲注{}时，获得{C:chips}+#1#{}",
					"筹码",
					"{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
				},
			},
			j_Bakery_GetOutOfJailFreeCard = {
				name = "出狱免费卡",
				text = {
					"{C:attention}使用{}获得{X:mult,C:white}X#1#{}倍率，",
					"持续",
					"{C:attention}一手牌{C:inactive}此牌可保留{C:inactive}至需要时或售出",
				},
			},
			j_Bakery_TransparentBackBuffer = {
				name = "透明后台缓冲区",
				text = {
				    "如果打出的手牌交替",
				    "使用{C:attention}红色{}和{C:attention}黑色{}花色，",
				    "则每张计分牌获得{C:mult}+#1#{}",
				    "倍率",
				},
			},
			j_Bakery_TierList = {
				name = "梯队列表",
				text = {
				    "你的{C:attention}小丑牌{}中每有",
				    "一种{C:attention}不同的{C:attention}稀有度{}，",
				    "获得{X:mult,C:white}X#1#{}倍率",
				    "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）",
				},
			},
			j_Bakery_Tag = {
				name = "标签",
				text = { "{C:attention}标签集合{}给予{X:mult,C:white}X#1#{}倍率" },
			},
			j_Bakery_GlassCannon = {
				name = "玻璃大炮",
				text = {
				    "{X:mult,C:white}X#1#{}倍率，若之后倍率",
				    "{C:attention}至少#2#{}，则{C:red}自毁{}",
				},
			},
			j_Bakery_3So = {
				name = "3索",
				text = {
				    "若计分牌包含",
				    "{C:attention}#2#张牌的顺子，获得{C:mult}+#1#{}",
				    "倍率",
				    "{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率）",
				},
			},
			j_Bakery_Weerewolf = {
				name = "狼人（昼）",
				text = {
					"{C:mult}+#1#{} 倍率 {C:attention}如果一张{C:attention}2{}",
					"被计分，则在",
					"回合结束时变形{}这张",
					"小丑牌",
				},
			},
			j_Bakery_Weerewolf_Back = {
				name = "狼人（夜）",
				text = {
					"这张小丑牌获得{X:mult,C:white}X#1#{}",
					"倍率，并在回合结束",
					"时如果没有{C:attention}2点牌{}被",
					"计分则{C:attention}转化{}",
				},
			},
			j_Bakery_Lua = {
				name = "Lua小丑",
				text = {
				    "{X:mult,C:white}X#1#{}倍率, {X:mult,C:white}..\"#2#\"{}倍率",
				},
			},
			j_Bakery_Awarewolf = {
				name = "觉醒狼人（昼）",
				text = {
					"{C:attention}+#1#{}手牌上限，",
					"回合结束时若",
					"{C:attention}未使用弃牌{}，则{C:attention}转化{}",
					"此小丑",
				},
			},
			j_Bakery_Awarewolf_Back = {
				name = "觉狼（夜）",
				text = {
				    "{C:attention}+#1#{}手牌上限，",
				    "回合结束时若使用了",
				    "{C:attention}2次或更多{C:attention}弃牌{}，",
				    "{C:attention}转化{}此小丑",
				},
			},
			j_Bakery_Warewolf = {
				name = "狼人（白天）",
				text = {
					"选择{C:attention}盲注{}后，生成",
					"一张{C:tarot}塔罗{}牌；若没有",
					"空位，则改为{C:attention}转化{}此",
					"小丑。",
				},
			},
			j_Bakery_Warewolf_Back = {
				name = "狼人（夜）",
				text = {
				    "选择{C:attention}盲注{}后，{C:red}摧毁{}",
				    "一张{C:attention}随机消耗牌{}并",
				    "获得{C:money}$#1#{}；若没有",
				    "消耗牌，则改为{C:attention}转化{}",
				    "此小丑",
				},
			},
			j_Bakery_Wherewolf = {
				name = "何处狼（昼）",
				text = {
					"{C:attention}+#1#{} 手牌上限，首次",
					"打出 {C:attention}#2#{} {V:1}#3# 时{C:attention}转化{}此",
					"小丑",
					"{s:0.8}每回合卡牌都会变动",
				},
			},
			j_Bakery_Wherewolf_Back = {
				name = "何处狼（夜）",
				text = {
				    "每张打出的{V:1}#3#的{C:attention}#2#{}在",
				    "计分时给予{X:mult,C:white}X#4#{}倍率，",
				    "{C:attention}转化{}此小丑，如果在",
				    "回合结束时没有{C:attention}#2#{}的{V:1}#3#{}",
				    "被计分",
				    "{s:0.8}每回合卡牌都会变动",
				},
			},
			j_Bakery_Wearywolf = {
				name = "倦狼（昼）",
				text = { "经过#1#个回合后{C:attention}转变{}", "{C:inactive}[#2#]" },
			},
			j_Bakery_Wearywolf_Back = {
				name = "疲惫之狼（夜）",
				text = {
				    "如果最终得到的筹码",
				    "至少是所需筹码的",
				    "{C:attention}#3#%，则不会死亡{C:attention}变形",
				},
			},
			j_Bakery_Wearwolf = {
				name = "装狼（日）",
				text = {
				    "如果打出的牌中包含",
				    "{C:attention}#2# {C:attention}，则这张小丑牌获得{C:mult}+#1#{}",
				    "倍率，否则转变为{}",
				},
			},
			j_Bakery_Wearwolf_Back = {
				name = "穿戴狼（夜）",
				text = {
					"如果打出的牌中包含",
					"{C:attention}#2#，则这张小丑牌获得{C:mult}+#3#{}",
					"倍率并{C:attention}变形{}",
				},
			},
			j_Bakery_Estate = {
				name = "庄园",
				text = {
					"{C:chips}+#1#{} 筹码，{C:mult}+#2#{} 倍率",
					"{C:inactive}（越靠右越多）",
				},
			},
		},
		Tag = {
			tag_Bakery_RetriggerTag = {
				name = "重新触发标签",
				text = { "商店会有一张免费的", "{C:dark_edition}重新触发小丑牌" },
			},
			tag_Bakery_ChocolateTag = {
				name = "巧克力标签",
				text = {
					"计分时获得{C:chips}+#1#筹码{}和",
					"{C:mult}+#2#倍率{}，并且每打出",
					"过一手牌，获得",
					"{C:chips}-#3#筹码{}和{C:mult}-#4#倍率{0}",
				},
			},
			tag_Bakery_PolyTag = {
				name = "多彩标签",
				text = { "在计分时提供{X:mult,C:white}X#1#{}倍率，", "持续{C:attention}1{}个回合" },
			},
			tag_Bakery_PennyTag = {
				name = "便士标签",
				text = { "记分牌在接下来的{C:attention}#2#{}", "次出牌中给予{C:money}$#1#" },
			},
			tag_Bakery_BlankTag = {
				name = "空白标签",
				text = { "{C:inactive}什么都没有？" },
			},
			tag_Bakery_AntiTag = {
				name = "反标签",
				text = { "{C:dark_edition}+1{} 小丑牌槽位" },
			},
			tag_Bakery_CharmTag = {
				name = "装备标签",
				text = { "添加两个", "{C:attention}吊饰到下一个商店" },
			},
			tag_Bakery_DownTag = {
				name = "向下标签",
				text = { "禁用下一个", "{C:attention}Boss盲注的效果" },
			},
			tag_Bakery_UpTag = {
				name = "升级标签",
				text = { "在接下来的{C:attention}#1#{}次出牌", "中，{C:attention}重新触发{}所有", "计分牌" },
			},
			tag_Bakery_AlertTag = {
				name = "警报标签",
				text = {
				    "将接下来",
				    "{C:attention}#1#张记分牌增强为{C:attention}#2#",
				},
			},
			tag_Bakery_GoldTag = {
				name = "黄金标签",
				text = {
				    "将下一次",
				    "{C:attention}#1#张记分牌增强为{C:attention}#2#",
				},
			},
			tag_Bakery_BatteryTag = {
				name = "电池标签",
				text = {
				    "将接下来",
				    "{C:attention}#1#张记分牌增强为{C:attention}#2#",
				},
			},
			tag_Bakery_RockTag = {
				name = "岩石标签",
				text = {
				    "将接下来",
				    "{C:attention}#1#张记分牌增强为{C:attention}#2#",
				},
			},
			tag_Bakery_EqualTag = {
				name = "平等标签",
				text = {
				    "将接下来",
				    "{C:attention}#1#张记分牌增强为{C:attention}#2#",
				},
			},
			tag_Bakery_RouletteTag = {
				name = "轮盘标签",
				text = {
				    "将接下来的",
				    "{C:attention}#1#张记分牌增强为{C:attention}#2#",
				},
			},
			tag_Bakery_BlueTag = {
				name = "蓝色标签",
				text = {
				    "将接下来",
				    "{C:attention}#1#张记分牌增强为{C:attention}#2#",
				},
			},
			tag_Bakery_RedTag = {
				name = "红色标签",
				text = {
				    "将接下来",
				    "{C:attention}#1#张记分牌增强为{C:attention}#2#",
				},
			},
			tag_Bakery_StrangeTag = {
				name = "奇异标签",
				text = {},
			},
			tag_Bakery_TopTag = {
				name = "顶级标签",
				text = {
				    "牌组中每张牌获得",
				    "{C:money}50¢{} {C:inactive}（将得到 {C:money}$#1#{C:inactive}）",
				},
			},
			tag_Bakery_BottomTag = {
				name = "底部标签",
				text = {
					"每有一个空的小丑槽",
					"位给予{C:money}$10{}",
					"{C:inactive}（将得到{C:money}$#1#{C:inactive}）",
				},
			},
		},
		Back = {
			b_Bakery_Violet = {
				name = "紫罗兰牌组",
				text = { "给予{X:mult,C:white}X#1#{}倍率" },
				unlock = { "击败{C:purple}#1#" },
			},
			b_Bakery_House = {
				name = "房屋牌组",
				text = {
				    "每打出一张牌在计分",
				    "后有{C:green}#1# / #2#{} 几率改变",
				    "点数和花色",
				},
				unlock = {
				    "在任意难度下使用{C:attention}#1#{}",
				    "赢得一轮游戏",
				},
			},
			b_Bakery_Credit = {
				name = "信用牌组",
				text = {
				    "开局时额外获得{C:money}$#1#{}",
				    "无法从任何来源获得",
				    "{C:red}金钱{}",
				},
				unlock = {
				    "使用{C:attention}#1#{}在至少{V:1}#2#{}难度下",
				    "赢得一局游戏",
				},
			},
			b_Bakery_DN = {
				name = "D & 牌组",
				text = {
				    "所有{C:green}概率{}均以",
				    "{C:attention}优势{C:inactive}掷出（掷两次，保留更好的结果）",
				},
			},
			b_Bakery_Dominion = {
				name = "统治牌组",
				text = {
					"开局时手牌上限{C:red}-#1#{}，",
					"并获得{C:attention}#2# #3#张小丑牌{}，",
					"每{C:attention}#5#{}个底注手牌上限",
					"{C:attention}+#4#{}",
				},
				unlock = {
					"拥有至少",
					"{C:attention}#1#张任意一种{C:attention}小丑牌",
				},
			},
		},
		Sleeve = {
			sleeve_Bakery_Violet = {
				name = "紫罗兰牌套",
				text = { "给予{X:mult,C:white}X#1#{}倍率" },
			},
			sleeve_Bakery_House = {
				name = "房屋牌套",
				text = {
				    "每张打出的牌在计分",
				    "后有 {C:green}#1# / #2#{} 几率",
				    "改变点数和花色",
				},
			},
			sleeve_Bakery_House_alt = {
				name = "房屋牌套",
				text = {
				    "卡牌有{C:green}两倍{}的几率",
				    "改变，并且可以获得",
				    "附加效果",
				},
			},
			sleeve_Bakery_Credit = {
				name = "信用牌套",
				text = { "开局额外获得{C:money}$#1#{}", "任何来源均", "{C:red}无法获得金钱{}" },
			},
			sleeve_Bakery_Credit_alt = {
				name = "信用牌套",
				text = { "开局额外获得{C:money}$#1#{} 每", "打出一张牌失去{C:red}$1{}" },
			},
			sleeve_Bakery_DN = {
				name = "D & 牌套",
				text = {
				    "所有{C:green}概率{}均以",
				    "{C:attention}优势{C:inactive}掷出（掷两次，保留更好的结果）",
				},
			},
			sleeve_Bakery_DN_alt = {
				name = "D & 牌套",
				text = {
					"所有{C:green}概率{}均以",
					"{C:attention}双重优势{}掷出",
					"{C:inactive}（掷三次，保留最佳结果）",
				},
			},
			sleeve_Bakery_Dominion = {
				name = "统治牌套",
				text = {
				    "以{C:red}-#1#{}手牌上限和",
				    "{C:attention}#2# #3#张小丑{}开局，每",
				    "{C:attention}#5#个底注手牌上限{C:attention}+#4#{}",
				},
			},
			sleeve_Bakery_Dominion_alt = {
				name = "统治牌套",
				text = {
					"开局带有{C:red}#4#{}张扑克牌、",
					"{C:attention}#5#{}和{C:attention}#6#",
				},
			},
		},
		Blind = {
			bl_Bakery_Aleph = {
				name = "领袖",
				text = { "出牌次数-1", "弃牌次数-1" },
			},
			bl_Bakery_Tsadi = {
				name = "消耗战",
				text = {
				    "计分前 {C:red}-#1#{} 倍率",
				},
			},
			bl_Bakery_He = {
				name = "独奏",
				text = {
				    "仅{C:attention}一张牌计分",
				},
			},
			bl_Bakery_Qof = {
				name = "女巫",
				text = {
					"向你的牌组中添加 {C:attention}#1#{}",
					"{C:purple} 张诅咒牌",
				},
			},
			bl_Bakery_Kaf = {
				name = "构筑",
				text = { "无基础筹码" },
			},
			bl_Bakery_Samekh = {
				name = "统治者",
				text = {
				    "无点数无花色的牌都",
				    "被削弱",
				},
			},
		},
		Spectral = {
			c_Bakery_Astrology = {
				name = "占星术",
				text = { "{C:money}售出{}所有", "{C:attention}手牌等级，每个获得{C:money}$#1#{}" },
			},
			c_Bakery_TimeMachine = {
				name = "时间机器",
				text = {
					"将 {C:attention}#1#{} 张选定的卡牌",
					"变为 {C:attention}#2#",
				},
			},
			c_Bakery_Boids = {
				name = "鸟群",
				text = {
				    "选定最多{C:attention}#1#{}张卡牌，",
				    "将其转化为",
				    "{C:attention}相同的随机{C:attention}花色{}和",
				    "{C:attention}点数",
				},
			},
		},
		Tarot = {
			c_Bakery_Scribe = {
				name = "抄写员",
				text = {
				    "生成{C:attention}#1#{}份{C:dark_edition}碳{}副本，",
				    "复制{C:attention}#2#{}张选定的",
				    "{C:attention}扑克牌{}或",
				    "{C:attention}小丑{C:inactive}（必须有空位）{C:inactive}（副本不会带有{C:eternal}永恒{C:inactive}）",
				},
			},
		},
		Enhanced = {
			m_Bakery_TimeWalk = {
				name = "时间漫步",
				text = { "{C:blue}+#1#{} 出牌无点数无", "花色" },
			},
			m_Bakery_Curse = {
				name = "诅咒",
				text = { "无点数无花色" },
			},
		},
		Edition = {
			e_Bakery_Carbon = {
				name = "碳",
				text = {
				    "{C:red}计分后自毁",
				},
			},
		},
		-- KEEP_LITE
		BakeryCharm = {
			-- END_KEEP_LITE
			BakeryCharm_Bakery_Palette = {
				name = "调色板",
				text = {
				    "{C:attention}同花{}可以用至少",
				    "{C:attention}4种花色组成",
				},
				unlock = {
				    "牌组中拥有至少",
				    "{C:attention}#1#张相同{C:attention}花色{}的牌",
				},
			},
			BakeryCharm_Bakery_AnaglyphLens = {
				name = "立体镜片",
				text = {
				    "判定牌型时，视为",
				    "{C:attention}第一张{}牌被{C:attention}复制",
				},
				unlock = {
				    "同时拥有{C:attention}#1# #2#",
				},
			},
			BakeryCharm_Bakery_Pedigree = {
				name = "血统",
				text = {
				    "{C:attention}葫芦{}也可用{C:attention}花色{}",
				    "{C:inactive}（除{C:attention}点数{C:inactive}外也可）组成",
				},
			},
			BakeryCharm_Bakery_Epitaph = {
				name = "墓志铭",
				text = { "打出的{C:attention}石头{}牌在计分", "时获得{C:money}$#1#{}" },
				unlock = { "牌组中只有", "{C:attention}始终计分的牌" },
			},
			BakeryCharm_Bakery_Rune = {
				name = "符文",
				text = {
				    "你可以{C:attention}弃掉{C:attention}0张牌{}来",
				    "创建一张{C:tarot}塔罗{}牌",
				    "{C:inactive}（必须有空位）",
				},
				unlock = {
				    "手牌中至少有{C:attention}#1#张牌",
				},
			},
			BakeryCharm_Bakery_Obsession = {
				name = "执念",
				text = {
				    "你可以{C:attention}弃掉{C:attention}0张牌{}来",
				    "获得{C:money}$#1#{}",
				},
				unlock = {
				    "赢一局，且从未弃掉",
				    "过任何一张牌",
				},
			},
			BakeryCharm_Bakery_Introversion = {
				name = "内向",
				text = { "{C:attention}小丑{}不会出现在商店", "中" },
			},
			BakeryCharm_Bakery_Extroversion = {
				name = "外向性",
				text = { "{C:attention}塔罗{}和{C:attention}星球{}牌不会", "出现在商店中" },
			},
			BakeryCharm_Bakery_Coin = {
				name = "金币",
				text = {
				    "每{C:money}$#1#获得{C:attention}利息{}",
				    "{C:inactive}（而非每{C:money}$5{C:inactive}）",
				},
			},
			BakeryCharm_Bakery_Void = {
				name = "虚空",
				text = { "{C:dark_edition}负片{}牌的出现概率", "变为{X:dark_edition,C:white}#1#X{}倍" },
				unlock = { "同时拥有至少", "{C:attention}#1#张小丑" },
			},
			BakeryCharm_Bakery_PrintError = {
				name = "打印错误",
				text = { "打印机打印两次" },
				unlock = { "同时拥有至少", "{C:attention}#1#张契约" },
			},
			BakeryCharm_Bakery_Posterization = {
				name = "色调分离",
				text = { "{C:colourcard}Colour{}牌仅占用{C:attention}半个{}", "栏位" },
				unlock = { "拥有一张带有{C:attention}#1#{}次", "触发的{C:colourcard}Colour{}牌" },
			},
			BakeryCharm_Bakery_Marm = {
				name = "玛姆",
				text = {
				    "每手牌都是{C:attention}对子{} 每",
				    "{C:attention}张打出的牌都可以计分",
				},
				unlock = {
				    "赢下一次游戏，且仅",
				    "使用{C:attention}对子{}手牌",
				},
			},
			BakeryCharm_Bakery_DuctTape = {
				name = "胶带",
				text = {
				    "{C:common}普通{}和{C:uncommon}罕见{C:attention}小丑{}不会",
				    "出现，{C:red}无法移除",
				},
			},
			BakeryCharm_Bakery_Virus = {
				name = "病毒",
				text = {
					"计分后，{C:green}感染{}手牌中",
					"一张随机未感染的牌",
				},
				unlock = {
					"{C:attention}仅{C:green}拥有感染牌",
				},
			},
			BakeryCharm_Bakery_PetriDish = {
				name = "培养皿",
				text = {
				    "{C:attention}+#1#{} 消耗牌槽位",
				},
				unlock = {
				    "用{C:tarot}#2#复制{C:legendary}#1#",
				},
			},
			BakeryCharm_Bakery_Cogwheel = {
				name = "齿轮",
				text = { "{C:attention}-#1#{} 底注，商店提供", "{C:attention}-#2#{} 卡牌" },
				unlock = { "通关底注 {C:attention}#1#" },
			},
			BakeryCharm_Bakery_OopsAll20s = {
				name = "全是20点！",
				text = {
				    "将所有",
				    "{C:attention}列出的{C:green,E:1,S:1.1}概率{C:inactive}（例如：{C:green}1/3{C:inactive} -> {C:green}2/3{C:inactive}）",
				},
			},
			BakeryCharm_Bakery_Fortuna = {
				name = "福尔图娜",
				text = {
				    "{C:tarot}#1#{}从不添加{C:dark_edition}#2#{}或{C:dark_edition}#3#",
				},
			},
			BakeryCharm_Bakery_MementoMori = {
				name = "死亡警示",
				text = {
				    "{C:attention}秘术包中只有{C:tarot}#1#",
				},
				unlock = {
				    "使你",
				    "{C:attention}完整牌组中的{C:attention}每张{}牌",
				    "都相同",
				},
			},
			BakeryCharm_Bakery_FullMoon = {
				name = "满月",
				text = {
				    "所有{C:attention}狼人{}始终处于",
				    "夜晚面",
				},
				unlock = {
				    "同时拥有{C:attention}3张狼人牌",
				},
			},
			BakeryCharm_Bakery_OrdinaryStone = {
				name = "普通石头",
				text = {
				    "你的{C:attention}牌组{}不会被洗乱",
				},
				unlock = {
				    "发现至少{C:attention}#1#{}个吊饰",
				},
			},
			BakeryCharm_Bakery_CrackedMarble = {
				name = "裂纹大理石",
				text = { "{C:spectral}#1#{} 的出现频率变为", "{C:white,X:spectral}#2#X{} 倍" },
			},
			BakeryCharm_Bakery_MilkyWay = {
				name = "银河系",
				text = {
				    "所有{C:tarot}塔罗牌{}变为",
				    "{C:planet}星球牌{}，所有{C:planet}星球牌{}",
				    "效果增强{C:white,X:planet}#1#X{}倍",
				},
				unlock = {
				    "使用{C:spectral}#1#{} 总计{C:attention}#2#{}次{C:inactive}(#3#)",
				},
			},
			BakeryCharm_Bakery_Radiation = {
				name = "辐射",
				text = { "选择{C:attention}盲注{}时，", "{C:red}摧毁{C:attention}一半{}的牌组" },
				unlock = { "在{C:attention}完整牌组中拥有{C:red}0{}", "张牌" },
			},
			BakeryCharm_Bakery_Serpent = {
				name = "巨蟒",
				text = {
				    "每次{C:attention}出牌{}或",
				    "{C:attention}弃牌后始终抽取{C:attention}3{}张",
				    "牌",
				},
				unlock = {
				    "输给{C:Bakery_serpent}#1#",
				},
			},
			BakeryCharm_Bakery_BubbleFruit = {
				name = "泡泡水果",
				text = {
				    "{C:blue}出牌{}和{C:red}弃牌{C:attention}共享",
				},
				unlock = {
				    "剩余{C:attention}#1# {C:blue}次出牌",
				},
			},
			BakeryCharm_Bakery_Fractal = {
				name = "分形",
				text = {
				    "在回合结束时赚取{C:money}$#1#{}，",
				    "每当击败任意{C:attention}盲注{}时，",
				    "奖励增加{C:money}$#2#{}。",
				},
				unlock = {
				    "欠下{C:money}$#1#{C:red}债务",
				},
			},
			BakeryCharm_Bakery_PieChart = {
				name = "饼图",
				text = {
				    "跳过",
				    "{C:attention}盲注时，在{C:attention}#1#标签之间选择",
				},
				unlock = {
				    "完成{C:attention}#1#{}挑战",
				},
			},
			BakeryCharm_Bakery_Revolve = {
				name = "旋转",
				text = { "{C:attention}跳过{}一个", "{C:attention}补充包{C:money}会返还{}其费用" },
			},
			-- KEEP_LITE
		},
		Other = {
			Bakery_charm = {
				name = "吊饰",
				text = {
				    "一次只能装备一个",
				    "吊饰，购买新吊饰会",
				    "替换旧吊饰。",
				},
			},
			undiscovered_bakerycharm = {
				name = "未发现",
				text = {
				    "在非预设局中装备此",
				    "吊饰以了解其效果",
				},
			},
		},
	},
	misc = {
		v_text = {
			ch_c_Bakery_Balanced = { "{C:mult}倍率{}不能超过{C:chips}筹码{}" },
			ch_c_Bakery_Vagabond = { "{C:money}金钱{}不能超过{C:money}$#1#" },
			ch_c_Bakery_Sprint_Small = { "{C:attention}小盲注{}必须跳过" },
			ch_c_Bakery_Sprint_Big = { "{C:attention}大盲注{}必须跳过" },
		},
		-- END_KEEP_LITE
		challenge_names = {
			c_Bakery_Balanced = "均衡",
			c_Bakery_Vagabond = "流浪者",
			c_Bakery_Sprint = "冲刺",
		},
		-- KEEP_LITE
		dictionary = {
			-- END_KEEP_LITE
			b_Bakery_store = "商店",
			b_Bakery_return = "获取",
			b_Bakery_shattered = "破碎！",
			b_Bakery_double_tags = "双倍标签",
			ph_Bakery_Wearywolf = "由 Wearywolf 保存",
			k_Bakery_hud_hands_and_discards = "出牌与弃牌",
			-- KEEP_LITE
			k_Bakery_charm = "吊饰",
			k_Bakery_charms = "吊饰",
			k_bakerycharm = "吊饰",
			k_BakeryCharmInfo = {
				"Only one Charm may be equipped at a time.",
				"Purchasing a new Charm replaces an old one.",
			},
			b_Bakery_equip = "装备",
			b_Bakery_ante = "（底注）",
		},
		v_dictionary = {
			-- END_KEEP_LITE
			b_Bakery_deposit = "存入 $#1#",
			b_Bakery_ante_times = "(底注*#1#)",
			-- KEEP_LITE
			v_Bakery_artist = "美术：#1#",
			v_Bakery_coder = "代码：#1#",
			v_Bakery_idea = "想法：#1#",
			v_Bakery_by = "制作：#1#",
		},
		-- END_KEEP_LITE
		labels = {
			Bakery_Carbon = "碳",
		},
		poker_hands = {
			Bakery_StuffedHouse = "毛绒房屋", -- Full House of suits & Full House of ranks
			Bakery_StuffedFlush = "充数同花", -- Full House of suits & Full House of ranks & Flush (Possible with wild cards)
			Bakery_StraightHouse = "后宫", -- Straight & Full House
			Bakery_StraightFlushHouse = "同花后宫", -- Straight Flush & Flush House
			Bakery_RoyalFlushHouse = "皇家后宫", -- Royal Flush & Flush House
			Bakery_FullFive = "满五条", -- Full House & Five of a Kind
			Bakery_FullFlushFive = "满同花五条", -- Full House & Flush Five
			Bakery_SixOfAKind = "六条", -- Five of a Kind & 6 cards
			Bakery_FlushSix = "同花六条", -- Flush & Five of a Kind & 6 cards
			Bakery_ThreePair = "三对", -- 3X Pair
			Bakery_FlushThreePair = "同花三对", -- Flush & 3X Pair
			Bakery_TwoTriplets = "二重三连音", -- 2X Thee of a Kind
			Bakery_FlushTriplets = "同花三重", -- Flush & 2X Thee of a Kind
			Bakery_FlushMansion = "同花豪宅", -- Flush & Four of a Kind & Pair
		},
		-- KEEP_LITE
	},
}
