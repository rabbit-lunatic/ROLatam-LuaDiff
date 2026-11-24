tb_cashshop_banner = {
	[1] = {
		"00_Cashshop_Banner.bmp",
		"https://ro.gnjoyamericas.com/en/news/event/102?type=ACTIVE"
	},
	[2] = {
		"01_Cashshop_Banner.bmp",
		"https://ro.gnjoyamericas.com/en/event/nov26roulette"
	},
	[3] = {
		"02_Cashshop_Banner.bmp",
		"https://ro.gnjoyamericas.com/en/news/event/105?type=ACTIVE"
	},
	[4] = {
		"03_Cashshop_Banner.bmp",
		"https://ro.gnjoyamericas.com/en/news/event/104?type=ACTIVE"
	},
	[5] = {
		"04_Cashshop_Banner.bmp",
		"https://ro.gnjoyamericas.com/en/news/event/103?type=ACTIVE"
	},
	[6] = {
		"05_Cashshop_Banner.bmp",
		"https://ro.gnjoyamericas.com/en/news/notice/443"
	},
	[7] = {
		"06_Cashshop_Banner.bmp",
		"https://ro.gnjoyamericas.com/en/news/notice/433"
	},
	[8] = {
		"07_Cashshop_Banner.bmp",
		"https://ro.gnjoyamericas.com/en/news/event/92?type=ACTIVE"
	}
}
function set_cashshop_banner()
	for key, value in ipairs(tb_cashshop_banner) do
		add_cashshop_banner(value[1], value[2])
	end
end
